# Báo cáo phân tích: G Navigation + Watch Directions v2.8

**Target:** `G+Navigation_+Watch+Directions_2.8_APKPure.xapk`
**SHA-256 (xapk):** `9fd5d5f7cf824cb1580571d978871ecdd23ceb32216865f74b1e1cfdbe108886` · 92,7 MB
**Package:** `com.gnavigation.mobile` · version 2.8 (versionCode 2130) · minSdk 32 · targetSdk 36
**Công cụ:** REA 6.8.0 + JADX headless 0.7.1 (Java 17) — phân tích tĩnh
**Ngày:** 2026-12-17

---

## Kết luận: LÀNH TÍNH — độ tin cậy CAO

App điều hướng của một nhà phát triển độc lập (Việt Nam), đồng thời là **app companion rất nặng cho đồng hồ thông minh** (Wear OS, Garmin Connect IQ, Huawei WearEngine, Xiaomi/Amazfit/Zepp). Toàn bộ nhóm quyền "đáng sợ" (mic, danh bạ, điện thoại, telecom, đọc thông báo) được giải thích đầy đủ bởi tính năng chuyển tiếp lên đồng hồ: hiện chỉ đường trên đồng hồ, mirror cuộc gọi/thông báo, nghe/trả lời/từ chối cuộc gọi từ đồng hồ.

- **Không tìm thấy** dấu hiệu mã độc, nạp code động, hay tuồn dữ liệu.
- Ký bằng cert tự ký `O=G Navigation, CN=G Navigation Upload` (sha256 `aa43e297…`), scheme v2+v3 — bình thường với app ngoài Play.
- Có `com.pairip.licensecheck` (Google PairIP) — chống giả mạo chuẩn của Play, **không phải** mã độc.
- Có APKPure source stamp — bình thường khi phát hành qua APKPure.

> ⚠️ Kết luận dựa trên **phân tích tĩnh**. Nó loại trừ các đường tuồn dữ liệu trong code đã đọc, nhưng app vẫn **nắm đủ quyền** để thu thập mic/danh bạ/cuộc gọi — ranh giới tin cậy là chính nhà phát triển (xem phần Rủi ro).

---

## 1. Thực chất app là gì

Dựng trên **stack mã nguồn mở**, không phải wrapper Google Maps hay clone nhồi quảng cáo:

| Thành phần | Thư viện |
|---|---|
| Định tuyến | Valhalla (`libvalhalla-wrapper.so`, offline OSM) |
| Render bản đồ | MapLibre GL native (`libmaplibre.so`) + OpenFreeMap/OpenMapTiles |
| Giọng nói on-device | sherpa-onnx (`libsherpa-onnx-jni.so`), model tiếng Việt tải riêng |
| Native libs | chỉ **arm64-v8a**; đều là lib open-source nhận diện được, không bị pack |

- **Kiếm tiền:** freemium qua Google Play Billing (gói `gnav_premium_yearly` / lifetime). **Không có SDK quảng cáo** (không AdMob, Meta, AppLovin, Unity Ads, ironSource...).
- **SDK bên thứ ba:** chỉ Google/Firebase (FCM, Analytics, Play Services/Billing/Integrity) + SDK đồng hồ (Garmin, Huawei, Xiaomi/Zepp).

### ĐÍNH CHÍNH quan trọng: không phải "offline thuần"
Thực ra **online-first**: tile bản đồ (`tiles.gnavigation.men`, mirror Cloudflare `g-navigation-tiles.gg-huawei.workers.dev`) và **định tuyến** (`POST https://map.gnavigation.men/v1/route`) lấy từ backend của dev. Tải map offline chỉ là **tùy chọn** (`OfflineMapDownloadService`); một tuyến đường vẫn cần mạng.

---

## 2. Dữ liệu đi đâu (câu hỏi quan trọng nhất)

**Location / mic / danh bạ / thông báo KHÔNG gửi lên server của dev.** Chúng đi tới **đồng hồ đã ghép đôi** qua giao thức Bluetooth/companion (envelope `ProtocolMessage` serialize bằng kotlinx), không tới gnavigation.men. Chứng minh bằng schema serializer trong code:

| Luồng | Phương thức (decompile) | Đích đến |
|---|---|---|
| Cuộc gọi đến → đồng hồ | `NativeChatCallObserverService.onCallAdded()` → `CallUpdatePayload{key, app, state, callerName, isVideo, nameOnly}` — có cờ `nameOnly`, **không có field số điện thoại** | Đồng hồ |
| Thông báo → đồng hồ | `NavigationNotificationListenerService.onNotificationPosted()` → build message `packageName + text`; **không có sink HTTP** trong luồng này | Đồng hồ |
| Vị trí | `PositionUpdatePayload{latitude, longitude, speed, bearing, fixAge}` trong handshake đồng hồ | Đồng hồ + endpoint định tuyến (chỉ toạ độ, không kèm định danh) |
| Danh bạ | App **ghi** contact caller-ID để nhận diện cuộc gọi (`CallerContactSyncService`, có chuỗi đồng ý + hướng dẫn xoá); **không có path upload** ContactsContract ra ngoài | Nội bộ máy |

### Telemetry — field chính xác gửi lên server
`POST https://get.gnavigation.men/api/diagnostics`, body = `DiagnosticReport`:
```
appVersion, protocolVersion, postNotificationsGranted, huaweiHealthInstalled,
pairedWatchDetected, p2pPingResult, lastGuidanceResult, lastSendEpochMillis,
lastDeliveryResult, lastErrorCode, billingConnectionState, entitlementState,
deviceManufacturer, androidVersion, generatedAtEpochMillis, callDiagnostics,
XiaomiInstallDiagnostics{reportedWatchModel, region, companionAppVersion, ...}
```
→ **Chỉ là telemetry chẩn đoán lỗi ghép đồng hồ.** Không có location, không danh bạ, không IMEI/IMSI/SIM/Android-ID/ad-ID, không số điện thoại.

Endpoint khác: check cập nhật (`get.gnavigation.men/api/*-release`), tải model giọng nói VN (`.../asr/vi-gipformer-68m-int8-v1.tar.gz`), tile bản đồ. User-Agent `GNavigation/2.8 (Android; support@gnavigation.men)`. FCM push + Play Billing = đăng ký premium thông thường.

---

## 3. Thành phần exported & deep links

| Thành phần | Loại | Bảo vệ | Mục đích |
|---|---|---|---|
| `MainActivity` | activity | LAUNCHER | UI chính |
| `IncomingLinkActivity` | activity | none (noHistory) | vào bằng deep-link (xem dưới) |
| `LiquidGlassDemoActivity` | activity | none | màn demo UI (lành tính) |
| `WatchAppDocumentsProvider` | provider | `MANAGE_DOCUMENTS` (chỉ hệ thống) | expose file map cho đồng hồ |
| `healthcalls.CallCoreService` | service | none, không intent-filter | dựng trạng thái cuộc gọi từ thông báo chat → đồng hồ |
| `healthcalls.ZaloConnectionService` + các `*ConnectionService` | service | `BIND_TELECOM_CONNECTION_SERVICE` (chỉ hệ thống) | ConnectionService cho cuộc gọi VoIP → trả lời trên đồng hồ |
| `NativeChatCallObserverService` | service | `BIND_INCALL_SERVICE` (chỉ hệ thống) | mirror trạng thái cuộc gọi lên đồng hồ |
| `PhoneWearListenerService` | service | Wear MESSAGE_RECEIVED | nhận message từ đồng hồ Wear OS |
| `IQGarminBindingService` | service | none (Garmin SDK) | binding Garmin Connect IQ |

Các quyền `BIND_*` **chỉ framework telecom của Android gọi được** — không phải bề mặt tấn công cho app bên thứ ba. Hai service không bảo vệ, không intent-filter (`CallCoreService`, `VoiceBridgeService`) làm việc relay lên đồng hồ, rủi ro thấp.

**Deep links** (`IncomingLinkActivity`, 5 intent-filter): `ACTION_SEND` text/plain; scheme `geo:`; host `maps.app.goo.gl` / `maps.google.com[.vn]`; `goo.gl`/`google.com[.vn]` path `/maps`; autoVerify `https://gnavigation.men/p/`. Đều là xử lý "mở link bản đồ bằng app điều hướng" chuẩn.

---

## 4. Rà mã độc (quét toàn bộ 4 file DEX)

Không tìm thấy:
- Nạp code động (`DexClassLoader`/`InMemoryDexClassLoader`/`PathClassLoader`) — chỉ `loadClass` reflection thường.
- Thu thập định danh thiết bị (`getSubscriberId`/`getSimSerialNumber`/IMEI) — `getDeviceId` chỉ xuất hiện như symbol thư viện.
- Gửi SMS (`SmsManager`/`sendTextMessage` vắng mặt).
- Lạm dụng Accessibility (chỉ 1 lần `getEnabledAccessibilityServiceList`).
- Khai thác root/su/magisk, `REQUEST_INSTALL_PACKAGES`, cài package, hay `Runtime.exec` shell.
- Obfuscation bất thường — chỉ R8 minification tiêu chuẩn, không native dropper.

---

## 5. Rủi ro còn lại

Rủi ro là **do năng lực quyền, không do hành vi**. App nắm quyền rất mạnh (RECORD_AUDIO + mic foreground service, READ/WRITE_CONTACTS, READ_PHONE_NUMBERS, NotificationListener, InCallService, background location). Code hiện tại dùng chúng cho relay đồng hồ và định tuyến — không có sink tuồn dữ liệu. Nhưng:

- Phải **tin nhà phát triển**: một bản cập nhật hoặc lệnh điều khiển từ server trong tương lai về lý thuyết có thể tái dùng các quyền này.
- Tín hiệu indie/chi phí thấp (self-signed, phát qua APKPure không phải Play, backend TLD `.men` rẻ + Cloudflare Worker) — là dấu hiệu indie, không phải ác ý. Nếu cần đảm bảo của Play (ký + kiểm duyệt) thì nên dùng bản trên Play Store.

---

## 6. Phạm vi & giới hạn

**Đã decompile / đọc đầy đủ:** manifest JADX (39 quyền, 69 component), toàn bộ 192 tên class `com.gnavigation.*`, mọi URL backend trên 4 DEX, schema serializer (CallUpdate/Position/Hello/HelloAck/Diagnostic/XiaomiInstall/Entitlement), các method lõi của NotificationListener + InCall + telecom service, và quét chuỗi dấu hiệu mã độc toàn DEX.

**Lấy mẫu / suy luận, không đọc từng dòng:** các call site okhttp/ktor thực sự phát HTTP nằm trong package thư viện obfuscate — payload mạng xác định từ chuỗi endpoint + schema kotlinx-serialization, không đọc từng `Request.Builder`. Không decompile toàn bộ 192 class app lẫn ~10.800 class thư viện. **Không chạy tracing động (Frida)**. apktool không có nên manifest lấy từ JADX. DEX đầy đủ (có split arm64) — không cần tải APK thay thế.

**Muốn chắc 100% dữ liệu rời máy:** cần bắt gói mạng khi chạy thật hoặc instrument runtime.
