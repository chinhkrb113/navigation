# Serverless / On-Device Design — G Navigation (`com.gnavigation.mobile` v2.8)


---

## 0. The one insight that changes everything

**This app already is a complete on-device serverless navigator.** Every offline engine is bundled and wired, and "offline mode" is a shipped, first-class feature — not something we have to build:

- Local routing engine: **Valhalla** (`libvalhalla-wrapper.so` 7.5 MB) with the full config model set compiled in (`com.valhalla.config.models.Mjolnir/Loki/Thor/Odin/Meili`) and `com/valhalla/valhalla/default.json` pointing at `/data/valhalla/tiles.tar`, `admin.sqlite`, `tz_world.sqlite`.
- Local renderer: **MapLibre GL native** (`libmaplibre.so` 10.5 MB) reading **PMTiles** (`pmtiles://…` sources) + an **already-built-in OpenFreeMap path** (`tiles.openfreemap.org/styles/liberty`, `/fonts/…`, `/sprites/ofm`, `/planet`).
- Local voice: **sherpa-onnx** (`libsherpa-onnx-jni.so` 24 MB).
- Shipped offline UX: `OfflineMapDownloadService`, `OfflineDriverDefinition(styleUrl=…)`, `/offline/styles/`, UI string *"Download a 10 km area around the map center for MapLibre to use automatically when the phone is offline"*; province packs — *"Save a province to search places and navigate … no phone needed"*, *"Every street of the province, and the data to search and navigate on the watch."*
- Bundled offline geocoding seed: `assets/offline-map-regions/vietnam-province-locator-v1.bin` (650 KB) + `abroad-province-locator-v1.bin` (689 KB).

So the server (`*.gnavigation.men`) is used **online-first for convenience**, not because the phone can't do the work. Once the offline packs are downloaded once, core navigation runs with no server. **The single thing that genuinely keeps reaching for the server is the premium entitlement check** — that, not routing or tiles, is the real blocker.

---

## 1. Goal & verdict

**Is a fully serverless on-device build realistic? — Yes for navigation; the obstacle is licensing, not capability.**

| Feature | Verdict | Why (evidence) |
|---|---|---|
| **Routing** | **Feasible offline — needs bundled data** | Valhalla engine + config + `RouteRequest`/`CostingModel`/`RoutingWaypoint` models all compiled in; `default.json` wires `/data/valhalla/tiles.tar`. Online `POST /v1/route` is only a **Google Routes traffic proxy** (error codes `ROUTING_GOOGLE_*`, `ROUTING_GATEWAY_UPSTREAM_*`; string: *"map, search and routing services receive the route/location data"*). Offline = local Valhalla, loses only live traffic. |
| **Map tiles** | **Feasible offline — needs bundled data** | MapLibre consumes `pmtiles://https://tiles.gnavigation.men/vn-roads/…`, `/vn-map/…buildings…`, `gnavi-extra…`. Host is **templated**, not hard-wired: `tileDomainName / styleDomainName / glyphsDomainName / spritesDomainName / sourceDomainName` + `*Template` + `*VersionPrefix`. OpenFreeMap fallback already present. Offline packs download PMTiles to local storage. |
| **Search / geocoding** | **Hardest piece — partial offline** | Online search = **Google Places via the dev gateway** (`PLACES_GOOGLE_GATEWAY_REQUIRED`, `PLACES_ENDPOINT_BLOCKED`, `google_geocoding`). Offline = province-pack street index + bundled province/city locator `.bin`. Works for streets/provinces once a pack is downloaded, but POI/fuzzy/business search degrades vs Google. **Be honest: this is the weakest offline feature.** |
| **Voice** | **Feasible offline** | sherpa-onnx bundled and wired (`OnlineRecognizer`, `OnlineZipformer2CtcModelConfig`, etc.). Only the Vietnamese ASR model streams once from `get.gnavigation.men/asr/vi-gipformer-68m-int8-v1.tar.gz`; bundle it locally to remove that call. |
| **Watch / band** | **Feasible offline — already local, stays as-is** | 69 `core.wearos` payload classes; phone computes the route and **renders map frames** then pushes them to the watch (`WearNativeRoutePayload`, `WearMapFramePayload`, `WearRasterAnchor`, `WearAppliedRasterRoute`). Garmin ConnectIQ / Huawei WearEngine / Xiaomi-Zepp SDKs. Pairing + relay never touch `gnavigation.men`. |


**Verdict:** A navigator that routes, renders, speaks and drives the watch with zero network is realistic and mostly already built. Whether it needs *any* code change depends entirely on one question — **does the premium gate lock core navigation, or only the extras?** (see Open Questions). Live-traffic routing and rich POI search are the two capabilities you knowingly give up offline.

---

## 2. Two routes compared (plus the lazy "Route 0")

### Route 0 — No patch: use the app's own offline mode (recommended to try first)
Activate premium once (trial or purchase) → let `OfflineMapDownloadService` download the province/map packs for your region while online **once** → switch to airplane mode. Core nav then runs on bundled Valhalla + MapLibre PMTiles + sherpa + offline province search + the watch relay, with no server.
- **Effort:** zero code.
- **Breaks:** nothing structurally. Telemetry/update/model calls simply fail silently.
- **The catch:** `cachedPremiumUntilEpochMillis` expires. If premium gates core nav, it re-locks and needs an occasional online entitlement refresh — so it's "almost never calls home", not "never". Acceptable if a rare online check is OK.

### Route 1 — PATCH the existing APK
Reuse every bundled engine; change only the few call sites that reach the server and the gate that expires.
- **Effort:** medium–high. **Risk:** high — this is a **PairIP-protected, R8-minified Jetpack Compose native app** (no JS/Flutter bundle to swap; changes are smali). `com.pairip.application.Application` is the real `Application` class and `com.pairip.licensecheck.*` performs runtime integrity/license verification; a naive resign can make it abort.
- **Breaks:** PairIP integrity if not handled; Play Billing "Restore purchase" path.
- **Payoff:** a truly never-call-home build with premium permanently unlocked offline.

### Route 2 — REBUILD on the same OSS stack (MapLibre + Valhalla + sherpa)
Clean-room app, no server, no license gate.
- **Effort:** very high. **Fatal problem for this user:** you would re-implement the **entire watch stack** — Wear OS + Garmin ConnectIQ + Huawei WearEngine + Xiaomi/Zepp + the 69-class `ProtocolMessage` protocol that the **watch-side firmware apps already speak**. That is months of work and the watch apps expect this exact protocol. Directly contradicts the "keep the watch working" requirement.

### Recommendation
**Start with Route 0** (zero effort; proves how much already works offline and answers the entitlement question on real hardware). **If — and only if — a "never call home, ever" guarantee is required,** move to **Route 1**, scoped narrowly to the entitlement gate + PairIP + the telemetry/update/model constants, **reusing the bundled offline engines**. **Do not take Route 2** — it throws away the watch integration that is the whole point.

---

## 3. On-device data you must supply

Most of this the app can fetch itself via its offline download (one-time online). Listed here so you can also generate/self-host it for a truly serverless provisioning.

| Data | For | Rough size (Vietnam) | Source / how the app loads it |
|---|---|---|---|
| Valhalla routing tiles `tiles.tar` (+ `admin.sqlite`, `tz_world.sqlite`, optional elevation) | Offline routing | ~0.5–2 GB | App's `OfflineMapDownloadService` pack, **or** self-generate from Geofabrik **Vietnam `.osm.pbf`** (~300 MB) with `valhalla_build_admins` + `valhalla_build_timezones` + `valhalla_build_tiles`, then place under `/data/valhalla` per `default.json`. |
| PMTiles (roads + buildings/places) | Map render | tens–hundreds MB | App's own `vn-roads`/`vn-map` PMTiles via offline pack, **or** generate region PMTiles with **Planetiler** from the same `.pbf`, **or** point the templated host at **OpenFreeMap** (already supported). |
| Glyphs (fonts) + sprites + style JSON | Map render | small | Offline style pack (`/offline/styles/`, `gnavi-style/v1.json`) or OpenFreeMap `/fonts`, `/sprites/ofm`, `/styles/liberty`. |
| Province locator + province street packs | Offline search | `.bin` already bundled (~1.3 MB); street packs tens of MB/province | `vietnam-province-locator-v1.bin` ships in `assets/`; street search comes with the downloaded province pack. |
| Vietnamese ASR model `vi-gipformer-68m-int8` | Offline voice | ~tens of MB | Currently streamed from `get.gnavigation.men/asr/…`; download once and bundle so the call disappears. |

---


---

## 5. Watch / band integration — confirmed local, stays as-is

No change needed. The watch path is entirely phone-side and Bluetooth/companion-based:
- Phone computes route + renders raster map frames and pushes them: `WearNativeRoutePayload`, `WearMapFramePayload`, `WearMapVisibilityPayload`, `WearRasterAnchor`, `WearAppliedRasterRoute`, `WearRideTelemetryPayload`.
- Transport: `ProtocolMessage` (kotlinx-serialized) over Wear OS MessageClient / Garmin ConnectIQ / Huawei WearEngine / Xiaomi-Zepp.
- Calls/notifications/location relay to the watch, **not** to `gnavigation.men` (confirmed in prior pass).

One caveat: the **watch vendor SDKs may need their own vendor account/login** (Garmin Connect, Huawei Health/HMS, Zepp) independent of the gnavigation server. That is the watch ecosystem's own requirement, outside this patch, and does not route through the dev backend.

---



