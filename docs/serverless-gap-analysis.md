# Serverless / offline — gap analysis of the current source

**What this checks:** the rebuilt source in `app/` against the requirements in
[`serverless-design.md`](serverless-design.md). Grounded in greps of the actual decoded build, not
the original analysis. Date: 2026-12-18.

## Mục tiêu dự án (cập nhật 2026-12-18) — ĐỌC TRƯỚC

Mục tiêu **không phải "offline tuyệt đối"**. Mục tiêu là:

- **KHÔNG tự host backend/server (cloud) của riêng mình.** Thay thế mọi phụ thuộc vào server của
  dev gốc (`*.gnavigation.men`: tile, routing proxy, diagnostics, model ASR, entitlement) bằng
  **on-device engine** hoặc **API bên thứ 3 MIỄN PHÍ**.
- **Được phép dùng mạng bình thường** (wifi/3G/4G). Không bắt buộc chạy offline.
- **Được phép gọi API free bên thứ 3** và tận dụng chúng để phát triển.

**Hệ quả cho các gap bên dưới (ưu tiên lại):**

| Gap (cũ) | Dưới mục tiêu mới |
|---|---|
| Gap 1 — bundle dữ liệu GB (Valhalla tiles, PMTiles) | **Hạ ưu tiên.** Vì có mạng, không cần nhồi GB vào APK. Dùng tile free (**OpenFreeMap**, app đã hỗ trợ) hoặc engine on-device. Chỉ bundle thứ nhỏ & bỏ được call dev (model ASR — đã làm). |
| Gap 2 — repoint endpoint | **Việc chính.** Trỏ tile→OpenFreeMap (free); routing→Valhalla on-device hoặc API routing free (OSRM/Valhalla public); bỏ diagnostics/update của dev. |
| Gap 3 — cổng premium | Giữ nguyên đánh giá — quyết định sau khi test Route 0. |

Phần còn lại của tài liệu viết theo khung "offline" cũ; đọc qua lăng kính mục tiêu trên:
"bundle dữ liệu" ≈ tùy chọn, "repoint sang API free" ≈ hướng ưu tiên.

## TL;DR

The **engines** for offline nav are all present and wired. What's missing for a *never-call-home*
build is **bundled offline data** and the **server/entitlement wiring** — none of which this
session touched (we only removed PairIP/license). Three real gaps remain, in priority order:
**(1) offline data isn't bundled, (2) server endpoints are still hardcoded/online-first,
(3) the premium entitlement gate is still in the code.**

## Gap 0 — Sign-in gate (phát hiện khi test runtime 2026-12-18) — ƯU TIÊN CAO

Khi mở app thật và bấm ô tìm kiếm "Where do you want to go?", app hiện sheet
**"Sign in to find a route"**. Tức là **ngay cả tìm đường/điểm đến lõi cũng bị khóa sau một cổng
đăng nhập dùng backend của dev** (`api.gnavigation.men`). Đây là phụ thuộc server dev lớn nhất và
nằm ngay trên đường tới tính năng giọng nói (voice search), nên:

- Không thể test giọng nói qua UI nếu chưa qua được sign-in.
- Với mục tiêu "không dùng server dev", **đây là việc cần giải quyết trước** — hoặc bỏ gate
  sign-in, hoặc thay auth bằng cơ chế cục bộ/không cần tài khoản. Khả năng cao liên quan tới
  `EntitlementStatusPayload` (Gap 3).

*(Chưa xác minh được ASR load-từ-asset ở runtime vì bị chặn bởi gate này + emulator bất ổn
(crash 2 lần). ASR vẫn chỉ ở mức verify tĩnh: asset trong APK, SHA khớp, loader `hl5` đã nối.)*

## Present & correct (no work needed)

| Requirement (design doc) | Status in `app/` | Evidence |
|---|---|---|
| Routing engine (Valhalla) | ✅ bundled | `root/lib/.../libvalhalla-wrapper.so` |
| Map renderer (MapLibre) | ✅ bundled | `libmaplibre.so` |
| On-device voice (sherpa-onnx) | ✅ bundled | `libsherpa-onnx-jni.so` |
| Offline geocoding seed | ✅ bundled | `root/assets/offline-map-regions/{vietnam,abroad}-province-locator-v1.bin` |
| PairIP / license gate | ✅ removed this session | 0 `com/pairip/*` refs; see README |
| Watch stack | ✅ unchanged (local, Bluetooth) | per `security-analysis.md` §5 |

## Gap 1 — Offline map/route/voice DATA is **not bundled** (biggest practical gap)

Engines ship, but the data they consume does **not** (except the province locators). `root/assets/`
contains only `offline-map-regions/*.bin`. Missing from the build:

| Data | Needed for | Currently | To close |
|---|---|---|---|
| Valhalla `tiles.tar` + `admin.sqlite` + `tz_world.sqlite` | offline routing | not bundled | download once via in-app `OfflineMapDownloadService`, **or** self-generate from Geofabrik VN `.osm.pbf` and place under `/data/valhalla` per `default.json` |
| PMTiles (roads + buildings) | offline map render | not bundled | in-app offline pack, **or** Planetiler from the same `.pbf`, **or** point templated host at OpenFreeMap (already supported) |
| Glyphs + sprites + style JSON | map render | not bundled | offline style pack, or OpenFreeMap `/fonts` `/sprites` `/styles/liberty` |
| VN ASR model `vi-gipformer-68m-int8` | offline voice | **streamed** from `get.gnavigation.men/asr/vi-gipformer-68m-int8-v1.tar.gz` | bundle the `.tar.gz` into `app/root/assets/` and point the loader at it |

**Note:** the app's own one-time offline download fills most of this (needs the server once). For a
build that never contacts the server at all, the data must be bundled or self-hosted.

## Gap 2 — Server endpoints still hardcoded (app is online-first)

All backend hosts are still compiled in (strings found in `classes.dex`):

- **Routing:** `https://map.gnavigation.men/v1/route` (Google Routes traffic proxy)
- **Tiles:** `https://tiles.gnavigation.men/{vn-roads,vn-map,gnavi-extra,watch-squares}/…`
- **API:** `https://api.gnavigation.men`, `https://get.gnavigation.men/api/{diagnostics,*-release}`
- **Model/web:** the ASR `.tar.gz` above, `gnavigation.men/{credits,p}`

The tile/style/glyph/sprite/source hosts are **templated** (`*DomainName` + `*Template` fields per
the design doc), so they can be repointed to local/OpenFreeMap without code surgery. Routing and the
`get/api` calls are not templated. To close: either (a) ensure offline packs exist + force the app's
offline mode (no code change), or (b) neutralize the routing/api/diagnostics call sites and repoint
the templated tile host.

## Gap 3 — Premium entitlement gate is still in the code

The design doc calls this *"the single thing that genuinely keeps reaching for the server."* It is
**not** removed. The model class is present: `com/gnavigation/mobile/core/model/EntitlementStatusPayload`
(+ `DiagnosticReport`). The decision logic is R8-obfuscated (`fs7`, `p68`, `sl4`, … reference
`entitlement`/`premium`), so pinpointing and neutering the gate needs a focused smali pass — it is
**not** a one-line edit like the PairIP check was.

**Open question that decides the effort (unanswered without a runtime test):** does the premium gate
lock *core navigation*, or only extras? Run the current build offline after a one-time pack download
(design doc "Route 0") to find out before investing in Gap 3.

## Suggested order

1. **Prove how much already works** — install the current `dist/` APK, download packs once online,
   go airplane-mode, test routing/render/voice/watch. Answers the Gap 3 question for free.
2. **Gap 1** — bundle the ASR model (easy win, kills one call) and decide tiles/routing data strategy.
3. **Gap 2** — repoint templated tile host and/or force offline mode.
4. **Gap 3** — only if a true never-call-home guarantee is required and the gate blocks core nav.
