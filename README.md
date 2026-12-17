# G Navigation — custom build

Owner-maintained custom build of `com.gnavigation.mobile` (G Navigation + Watch Directions).
This repo holds the **decoded app source**, rebuild tooling, and analysis docs. PairIP and the
license check have been fully removed; the app is rebuilt and signed with an own key.

> This is the owner's own application. The original input XAPK is kept locally under `artifacts/`
> (git-ignored) and is not redistributed.

## Layout

| Path | What |
|---|---|
| `app/` | **Source of truth** — decoded (APKEditor) smali + resources + `AndroidManifest.xml`. Edit here. |
| `scripts/build.ps1` | Rebuild `app/` → signed APK in `dist/`. |
| `dist/` | Build output: `gnavigation-custom.apk` *(git-ignored)*. |
| `keystore/` | Signing key `keystore.jks` *(git-ignored — secret)*. |
| `tools/` | `APKEditor.jar` *(git-ignored — downloadable)*. |
| `artifacts/` | Original input XAPK *(git-ignored — large)*. |
| `docs/` | `security-analysis.md`, `serverless-design.md`, `serverless-gap-analysis.md`. |

## Build

Prerequisites (already resolved on this machine): Android Studio JBR (Java), Android SDK
build-tools 36.0.0, `tools/APKEditor.jar`, `keystore/keystore.jks`.

```powershell
.\scripts\build.ps1
```

Output: `dist/gnavigation-custom.apk`, signed `CN=GNav Custom` (v2+v3). Install: `adb install -r dist\gnavigation-custom.apk`.

## What was changed vs the original

- **PairIP removed**: deleted `com/pairip/application` + `com/pairip/licensecheck` (all classes);
  pointed `<application android:name>` straight at the real app class
  `com.gnavigation.mobile.push.GooglePlayApplication`; removed `LicenseActivity` and the
  `com.android.vending.CHECK_LICENSE` permission from the manifest. No `com/pairip/*` references remain.
- **App-level signature self-check bypassed**: the app independently computes the SHA-256 of its
  own signing cert (`MainActivity` → constant in `mt4.smali`) and shows an *"Invalid installation"*
  wall if it mismatches. Replaced that expected hash with the new cert's SHA-256
  (`98083a2e…`) so the own-signed build passes. Without this the re-signed APK will not open.
- **ASR voice model bundled offline**: the Vietnamese speech-recognition model is bundled into
  `assets/asr/` and `hl5.smali` is patched to load it from the asset instead of downloading from the
  dev server (network kept as fallback). See `.gitignore` (the 58 MB model is untracked).
- **Diagnostics telemetry no-op**: the `get.gnavigation.men/api/diagnostics` POST in `w8.smali` is
  short-circuited so no diagnostic report is sent.
- **Re-signed** with an own key (original `O=G Navigation` signature replaced).

Package id, version (2.8 / 2130) are unchanged.

## Project goal

The aim is **not to self-host any backend**. Replace the original dev's server (`*.gnavigation.men`)
with **on-device engines** or **free third-party APIs**. Using the network normally (wifi/mobile) is
fine — this is *not* an offline-only requirement. See
[`docs/serverless-gap-analysis.md`](docs/serverless-gap-analysis.md) for the prioritized plan.
