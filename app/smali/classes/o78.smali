.class public abstract Lo78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 467

    const-string v0, "1 area waiting"

    const-string v1, "1 v\u00f9ng \u0111ang ch\u1edd"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v0, "Last 7 days"

    const-string v3, "7 ng\u00e0y qua"

    invoke-static {v3, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v4, "An Giang"

    move-object v5, v4

    invoke-static {v5, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v6, "Android 10\u201312 uses the offline Vietnamese model. Google needs Android 13 or later."

    const-string v7, "Android 10\u201312 d\u00f9ng b\u1ed9 ti\u1ebfng Vi\u1ec7t offline. Google c\u1ea7n Android 13 tr\u1edf l\u00ean."

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string v8, "Radius (km)"

    const-string v9, "B\u00e1n k\u00ednh (km)"

    invoke-static {v9, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string v10, "You can play back the recording."

    const-string v11, "B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    invoke-static {v11, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string v12, "You can keep using the app while it downloads."

    const-string v13, "B\u1ea1n c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c d\u00f9ng app trong l\u00fac t\u1ea3i."

    invoke-static {v13, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string v14, "You\'ve used up your account\'s free AI uses."

    const-string v15, "B\u1ea1n \u0111\u00e3 d\u00f9ng h\u1ebft l\u01b0\u1ee3t AI mi\u1ec5n ph\u00ed c\u1ee7a t\u00e0i kho\u1ea3n."

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    move-object/from16 v16, v0

    const-string v0, "You\'ve used all the free AI summaries on your account."

    move-object/from16 v197, v1

    const-string v1, "B\u1ea1n \u0111\u00e3 d\u00f9ng h\u1ebft l\u01b0\u1ee3t T\u00f3m t\u1eaft AI mi\u1ec5n ph\u00ed c\u1ee7a t\u00e0i kho\u1ea3n."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v17, v0

    const-string v0, "The update does not match the package, version or signing key of the installed Health"

    move-object/from16 v198, v1

    const-string v1, "B\u1ea3n c\u1eadp nh\u1eadt kh\u00f4ng kh\u1edbp g\u00f3i, phi\u00ean b\u1ea3n ho\u1eb7c kh\u00f3a k\u00fd c\u1ee7a Health \u0111ang c\u00e0i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v18, v0

    const-string v0, "Recording"

    move-object/from16 v199, v1

    const-string v1, "B\u1ea3n ghi \u00e2m"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v19, v0

    const-string v0, "New voice recording"

    move-object/from16 v200, v1

    const-string v1, "B\u1ea3n ghi \u00e2m m\u1edbi"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v20, v0

    const-string v0, "Route map \u00b7 Advanced haptics"

    move-object/from16 v201, v1

    const-string v1, "B\u1ea3n \u0111\u1ed3 tuy\u1ebfn \u00b7 Rung n\u00e2ng cao"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v21, v0

    const-string v0, "Route map \u00b7 Map snapshot"

    move-object/from16 v202, v1

    const-string v1, "B\u1ea3n \u0111\u1ed3 tuy\u1ebfn \u00b7 \u1ea2nh b\u1ea3n \u0111\u1ed3"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v22, v0

    const-string v0, "Route map \u00b7 Map snapshot \u00b7 Advanced haptics"

    move-object/from16 v203, v1

    const-string v1, "B\u1ea3n \u0111\u1ed3 tuy\u1ebfn \u00b7 \u1ea2nh b\u1ea3n \u0111\u1ed3 \u00b7 Rung n\u00e2ng cao"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v23, v0

    const-string v0, "Press play: take a note \u2022 Hang up: finish"

    move-object/from16 v204, v1

    const-string v1, "B\u1ea5m ph\u00e1t: ghi ch\u00fa \u2022 C\u00fap m\u00e1y: k\u1ebft th\u00fac"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v24, v0

    const-string v0, "Tap to switch back to Huawei WATCH"

    move-object/from16 v205, v1

    const-string v1, "B\u1ea5m \u0111\u1ec3 chuy\u1ec3n v\u1ec1 Huawei WATCH"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v25, v0

    const-string v0, "Turn on notes mode"

    move-object/from16 v206, v1

    const-string v1, "B\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v26, v0

    const-string v0, "Enable Notes mode and connect Bluetooth calls with your watch."

    move-object/from16 v207, v1

    const-string v1, "B\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 k\u1ebft n\u1ed1i cu\u1ed9c g\u1ecdi Bluetooth v\u1edbi \u0111\u1ed3ng h\u1ed3."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v27, v0

    const-string v0, "Enable the watch microphone"

    move-object/from16 v208, v1

    const-string v1, "B\u1eadt micr\u00f4 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v28, v0

    const-string v0, "Enable to save data with your G Navigation account and restore it on another phone."

    move-object/from16 v209, v1

    const-string v1, "B\u1eadt \u0111\u1ec3 l\u01b0u d\u1eef li\u1ec7u theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n v\u00e0 kh\u00f4i ph\u1ee5c khi \u0111\u1ed5i \u0111i\u1ec7n tho\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v29, v0

    const-string v0, "Enable sync"

    move-object/from16 v210, v1

    const-string v1, "B\u1eadt \u0111\u1ed3ng b\u1ed9"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v30, v0

    const-string v0, "Bac Ninh"

    move-object/from16 v211, v1

    const-string v1, "B\u1eafc Ninh"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v31, v0

    const-string v0, "Start recording"

    move-object/from16 v212, v1

    const-string v1, "B\u1eaft \u0111\u1ea7u ghi \u00e2m"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v32, v0

    const-string v0, "Notes models"

    move-object/from16 v213, v1

    const-string v1, "B\u1ed9 m\u00f4 h\u00ecnh Ghi ch\u00fa"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v33, v0

    const-string v0, "Storage is very low. Free up some space, then resume the download."

    move-object/from16 v214, v1

    const-string v1, "B\u1ed9 nh\u1edb c\u00f2n qu\u00e1 \u00edt. H\u00e3y gi\u1ea3i ph\u00f3ng dung l\u01b0\u1ee3ng r\u1ed3i t\u1ea3i ti\u1ebfp."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v34, v0

    const-string v0, "Storage is very low. Delete some data, then resume the download."

    move-object/from16 v215, v1

    const-string v1, "B\u1ed9 nh\u1edb c\u00f2n qu\u00e1 \u00edt. H\u00e3y xo\u00e1 b\u1edbt d\u1eef li\u1ec7u r\u1ed3i t\u1ea3i ti\u1ebfp."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v35, v0

    const-string v0, "The Vietnamese model turns speech into text right on your phone, for offline recording and offline re-recognition."

    move-object/from16 v216, v1

    const-string v1, "B\u1ed9 ti\u1ebfng Vi\u1ec7t chuy\u1ec3n l\u1eddi n\u00f3i th\u00e0nh v\u0103n b\u1ea3n ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, cho ghi \u00e2m offline v\u00e0 Nh\u1eadn d\u1ea1ng l\u1ea1i offline."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v36, v0

    const-string v0, "Shared Vietnamese model"

    move-object/from16 v217, v1

    const-string v1, "B\u1ed9 ti\u1ebfng Vi\u1ec7t d\u00f9ng chung"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v37, v0

    const-string v0, "The Vietnamese model listens to the recording again right on your phone, with no network needed."

    move-object/from16 v218, v1

    const-string v1, "B\u1ed9 ti\u1ebfng Vi\u1ec7t nghe l\u1ea1i b\u1ea3n ghi \u00e2m ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng c\u1ea7n m\u1ea1ng."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v38, v0

    const-string v0, "Vietnamese model ready"

    move-object/from16 v219, v1

    const-string v1, "B\u1ed9 ti\u1ebfng Vi\u1ec7t \u0111\u00e3 s\u1eb5n s\u00e0ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v39, v0

    const-string v0, "Sun"

    move-object/from16 v220, v1

    const-string v1, "CN"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v40, v0

    const-string v0, "Cao Bang"

    move-object/from16 v221, v1

    const-string v1, "Cao B\u1eb1ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v41, v0

    const-string v0, "Share note"

    move-object/from16 v222, v1

    const-string v1, "Chia s\u1ebb ghi ch\u00fa"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v42, v0

    const-string v0, "Share audio"

    move-object/from16 v223, v1

    const-string v1, "Chia s\u1ebb \u00e2m thanh"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v43, v0

    const-string v0, "Allow the microphone to receive speech from the watch."

    move-object/from16 v224, v1

    const-string v1, "Cho ph\u00e9p micro \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v44, v0

    const-string v0, "Allow recognition with Google"

    move-object/from16 v225, v1

    const-string v1, "Cho ph\u00e9p nh\u1eadn d\u1ea1ng b\u1eb1ng Google"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v45, v0

    const-string v0, "Allow nearby devices to connect the watch\'s microphone."

    move-object/from16 v226, v1

    const-string v1, "Cho ph\u00e9p thi\u1ebft b\u1ecb l\u00e2n c\u1eadn \u0111\u1ec3 k\u1ebft n\u1ed1i micro \u0111\u1ed3ng h\u1ed3."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v46, v0

    const-string v0, "Convert Vietnamese speech to text"

    move-object/from16 v227, v1

    const-string v1, "Chuy\u1ec3n gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t th\u00e0nh v\u0103n b\u1ea3n"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v47, v0

    const-string v0, "No notes yet"

    move-object/from16 v228, v1

    const-string v1, "Ch\u01b0a c\u00f3 ghi ch\u00fa"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v48, v0

    const-string v0, "There are no analysis results on this phone yet."

    move-object/from16 v229, v1

    const-string v1, "Ch\u01b0a c\u00f3 k\u1ebft qu\u1ea3 ph\u00e2n t\u00edch n\u00e0o tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v49, v0

    const-string v0, "No offline map source is available."

    move-object/from16 v230, v1

    const-string v1, "Ch\u01b0a c\u00f3 ngu\u1ed3n b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v50, v0

    const-string v0, "No microphone permission yet."

    move-object/from16 v231, v1

    const-string v1, "Ch\u01b0a c\u00f3 quy\u1ec1n micro."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v51, v0

    const-string v0, "No notifications yet. News, app updates and messages from G Navigation are kept here."

    move-object/from16 v232, v1

    const-string v1, "Ch\u01b0a c\u00f3 th\u00f4ng b\u00e1o n\u00e0o. B\u1ea3ng tin, tin c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng v\u00e0 th\u00f4ng b\u00e1o t\u1eeb G Navigation s\u1ebd \u0111\u01b0\u1ee3c l\u01b0u \u1edf \u0111\u00e2y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v52, v0

    const-string v0, "No valid update time yet"

    move-object/from16 v233, v1

    const-string v1, "Ch\u01b0a c\u00f3 th\u1eddi \u0111i\u1ec3m c\u1eadp nh\u1eadt h\u1ee3p l\u1ec7"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v53, v0

    const-string v0, "No new status yet"

    move-object/from16 v234, v1

    const-string v1, "Ch\u01b0a c\u00f3 tr\u1ea1ng th\u00e1i m\u1edbi"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v54, v0

    const-string v0, "No downloaded areas"

    move-object/from16 v235, v1

    const-string v1, "Ch\u01b0a c\u00f3 v\u00f9ng \u0111\u00e3 t\u1ea3i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v55, v0

    const-string v0, "Could not update Huawei Health; will retry when you are online"

    move-object/from16 v236, v1

    const-string v1, "Ch\u01b0a c\u1eadp nh\u1eadt \u0111\u01b0\u1ee3c Huawei Health; s\u1ebd th\u1eed l\u1ea1i khi c\u00f3 m\u1ea1ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v56, v0

    const-string v0, "Could not check the recogniser. Please try again."

    move-object/from16 v237, v1

    const-string v1, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c b\u1ed9 nh\u1eadn d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v57, v0

    const-string v0, "Could not check the latest traffic rule changes. Check your network and try calculating the route again."

    move-object/from16 v238, v1

    const-string v1, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c c\u00e1c \u0111i\u1ec1u ch\u1ec9nh giao th\u00f4ng m\u1edbi nh\u1ea5t. H\u00e3y ki\u1ec3m tra m\u1ea1ng v\u00e0 th\u1eed t\u00ednh tuy\u1ebfn l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v58, v0

    const-string v0, "Could not check saved areas. Tap download to retry."

    move-object/from16 v239, v1

    const-string v1, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c v\u00f9ng \u0111\u00e3 l\u01b0u. B\u1ea5m t\u1ea3i \u0111\u1ec3 th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v59, v0

    const-string v0, "Could not connect note mode to the watch. Turn it back on and try again."

    move-object/from16 v240, v1

    const-string v1, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u1edbi \u0111\u1ed3ng h\u1ed3. H\u00e3y b\u1eadt l\u1ea1i v\u00e0 th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v60, v0

    const-string v0, "Could not connect. Check your network and try again."

    move-object/from16 v241, v1

    const-string v1, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v61, v0

    const-string v0, "Could not finish the note. Please try again."

    move-object/from16 v242, v1

    const-string v1, "Ch\u01b0a k\u1ebft th\u00fac \u0111\u01b0\u1ee3c ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v62, v0

    const-string v0, "Could not finish recognition. Please try again."

    move-object/from16 v243, v1

    const-string v1, "Ch\u01b0a k\u1ebft th\u00fac \u0111\u01b0\u1ee3c nh\u1eadn d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v63, v0

    const-string v0, "Not saved \u00b7 Tap to try saving again"

    move-object/from16 v244, v1

    const-string v1, "Ch\u01b0a l\u01b0u \u00b7 Ch\u1ea1m \u0111\u1ec3 th\u1eed l\u01b0u l\u1ea1i"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v64, v0

    const-string v0, "Could not save the draft. The note being recorded continues below."

    move-object/from16 v245, v1

    const-string v1, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c b\u1ea3n nh\u00e1p. Ghi ch\u00fa \u0111ang thu v\u1eabn ti\u1ebfp t\u1ee5c \u1edf b\u00ean d\u01b0\u1edbi."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v65, v0

    const-string v0, "Could not save the draft. Your content has been kept."

    move-object/from16 v246, v1

    const-string v1, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c b\u1ea3n nh\u00e1p. N\u1ed9i dung c\u1ee7a b\u1ea1n \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v66, v0

    const-string v0, "Could not save the note. Your content has been kept."

    move-object/from16 v247, v1

    const-string v1, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c ghi ch\u00fa. N\u1ed9i dung c\u1ee7a b\u1ea1n \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v67, v0

    const-string v0, "Could not save the result. Please try again."

    move-object/from16 v248, v1

    const-string v1, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v68, v0

    const-string v0, "Could not save the note state. Check the phone\'s storage, then turn it back on."

    move-object/from16 v249, v1

    const-string v1, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i ghi ch\u00fa. H\u00e3y ki\u1ec3m tra dung l\u01b0\u1ee3ng \u0111i\u1ec7n tho\u1ea1i r\u1ed3i b\u1eadt l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v69, v0

    const-string v0, "Could not save the audio file. Please try again."

    move-object/from16 v250, v1

    const-string v1, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c t\u1ec7p \u00e2m thanh. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v70, v0

    const-string v0, "Couldn\'t get your current location. Turn on location and try again."

    move-object/from16 v251, v1

    const-string v1, "Ch\u01b0a l\u1ea5y \u0111\u01b0\u1ee3c v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i. H\u00e3y b\u1eadt v\u1ecb tr\u00ed v\u00e0 th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v71, v0

    const-string v0, "Could not open the notification settings. Please try again."

    move-object/from16 v252, v1

    const-string v1, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t th\u00f4ng b\u00e1o. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v72, v0

    const-string v0, "Could not open the save location. Please try again."

    move-object/from16 v253, v1

    const-string v1, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c n\u01a1i l\u01b0u t\u1ec7p. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v73, v0

    const-string v0, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c ph\u1ea7n chia s\u1ebb ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v74, v2

    const-string v2, "Could not open note sharing. Please try again."

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c ph\u1ea7n chia s\u1ebb \u00e2m thanh. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v75, v0

    const-string v0, "Could not open audio sharing. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v76, v0

    const-string v0, "Could not recognise the recording. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c ghi ch\u00fa. Nh\u1ea5n Ph\u00e1t tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/from16 v77, v0

    const-string v0, "No note was received. Press Play on the watch to try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa h\u1ee3p l\u1ec7. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v78, v0

    const-string v0, "No valid note content was received. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    move-object/from16 v79, v0

    const-string v0, "No note content was received. Turn notes mode back on and try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n. B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    move-object/from16 v80, v0

    const-string v0, "No text was received. You can play back the recording."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a ph\u00e1t \u0111\u01b0\u1ee3c \u00e2m thanh l\u00fac n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v81, v0

    const-string v0, "Could not play the audio right now. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ea5y micro Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v82, v0

    const-string v0, "The watch\'s Bluetooth microphone was not found."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 b\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v83, v0

    const-string v0, "Could not turn on note mode. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 b\u1eaft \u0111\u1ea7u t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v84, v0

    const-string v0, "Couldn\'t start the background download. Open Notes and try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v85, v0

    const-string v0, "Couldn\'t keep the background download running. Open Notes and try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 t\u1ea3i ti\u1ebfp."

    move-object/from16 v86, v0

    const-string v0, "Couldn\'t keep downloading in the background. Open the map to resume."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 h\u1ee3p nh\u1ea5t d\u1eef li\u1ec7u an to\u00e0n. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    move-object/from16 v87, v0

    const-string v0, "The data could not be merged safely. Your local copy is unchanged."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 ki\u1ec3m tra quy\u1ec1n \u0111\u1ed3ng b\u1ed9. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i; d\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    move-object/from16 v88, v0

    const-string v0, "Sync access could not be checked. Check your connection and retry; your data remains on this phone."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    move-object/from16 v89, v0

    const-string v0, "Couldn\'t receive speech. Turn notes mode back on and try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 n\u1ec1n. H\u00e3y m\u1edf l\u1ea1i \u1ee9ng d\u1ee5ng r\u1ed3i th\u1eed t\u1ea3i ti\u1ebfp."

    move-object/from16 v90, v0

    const-string v0, "Could not download the map in the background. Reopen the app, then resume the download."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3. H\u00e3y ki\u1ec3m tra k\u1ebft n\u1ed1i."

    move-object/from16 v91, v0

    const-string v0, "Could not download the map. Check your connection."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v92, v0

    const-string v0, "Could not download this area. Try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng quanh v\u1ecb tr\u00ed n\u00e0y."

    move-object/from16 v93, v0

    const-string v0, "Couldn\'t download the area around this location."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a th\u1ec3 x\u00e1c th\u1ef1c phi\u00ean \u0111\u1ed3ng b\u1ed9. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    move-object/from16 v94, v0

    const-string v0, "The sync session could not be verified. Your data remains on this phone."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a tua \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v95, v0

    const-string v0, "Could not seek in the recording. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t."

    move-object/from16 v96, v0

    const-string v0, "The Vietnamese model has not been downloaded yet."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a t\u1ea3i xong"

    move-object/from16 v97, v0

    const-string v0, "Download incomplete"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ti\u1ebfng Vi\u1ec7t. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v98, v0

    const-string v0, "The Vietnamese model didn\'t finish downloading. Check your connection and storage space, then try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a t\u1ea3i \u0111\u1ee7 b\u1ea3n \u0111\u1ed3. Ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i ch\u1ecdn T\u1ea3i ti\u1ebfp."

    move-object/from16 v99, v0

    const-string v0, "The map is not fully downloaded. Check your connection, then choose Resume download."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y ch\u1edd t\u1ea3i xong r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v100, v0

    const-string v0, "Could not delete the Vietnamese pack. Wait for the download to finish, then try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v101, v0

    const-string v0, "Could not delete the Vietnamese pack. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v102, v0

    const-string v0, "Could not delete the note. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c v\u00f9ng n\u00e0y. Vui l\u00f2ng th\u1eed l\u1ea1i."

    move-object/from16 v103, v0

    const-string v0, "Could not delete this area. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a x\u00e1c \u0111\u1ecbnh v\u1ecb tr\u00ed"

    move-object/from16 v104, v0

    const-string v0, "Location not available"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c \u0111\u1ecbnh d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v105, v0

    const-string v0, "Could not apply the formatting. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c \u0111\u1ecbnh d\u1ea1ng. N\u1ed9i dung tr\u01b0\u1edbc \u0111\u00f3 \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/from16 v106, v0

    const-string v0, "Could not apply the formatting. Your previous text has been kept."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u0111\u01b0a v\u00e0o ho\u1ea1t \u0111\u1ed9ng"

    move-object/from16 v107, v0

    const-string v0, "Not yet operating"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m \u0111\u1ec3 l\u01b0u l\u1ea1i. B\u1ea3n ghi \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean; h\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v108, v0

    const-string v0, "Couldn\'t read the recording to save it. The recording is kept as it is; please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u00e1c v\u00f9ng \u0111\u00e3 t\u1ea3i. H\u00e3y m\u1edf l\u1ea1i trang b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/from16 v109, v0

    const-string v0, "Could not read the downloaded areas. Reopen the offline maps page."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u1ea5u h\u00ecnh. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v110, v0

    const-string v0, "Could not read the settings. Please try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u0111\u1ed3ng b\u1ed9 \u0111\u01b0\u1ee3c. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y; app s\u1ebd t\u1ef1 th\u1eed l\u1ea1i."

    move-object/from16 v111, v0

    const-string v0, "Could not sync. Your data remains on this phone; the app will retry automatically."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ea1m v\u00e0 gi\u1eef"

    move-object/from16 v112, v0

    const-string v0, "Touch and hold"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ea1m v\u00e0 gi\u1eef trang Nh\u1ea1c \u0111\u1ec3 s\u1eafp x\u1ebfp."

    move-object/from16 v113, v0

    const-string v0, "Open the Music page, then touch and hold to rearrange it."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ea1m \u0111\u1ec3 cho ph\u00e9p Huawei Health c\u00e0i b\u1ea3n c\u1eadp nh\u1eadt"

    move-object/from16 v114, v0

    const-string v0, "Tap to allow Huawei Health to install the update"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    move-object/from16 v115, v0

    const-string v0, "Notes mode"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ec9 g\u1eedi khi b\u1ea1n b\u1ea5m Ph\u00e2n t\u00edch AI. Ng\u01b0\u1eddi n\u00f3i \u0111\u01b0\u1ee3c \u0111o\u00e1n theo n\u1ed9i dung n\u00ean c\u00f3 th\u1ec3 ch\u01b0a ch\u00ednh x\u00e1c."

    move-object/from16 v116, v0

    const-string v0, "Sent only when you tap AI analysis. Speakers are guessed from what is said, so they may not be exact."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ec9 g\u1eedi khi b\u1ea1n b\u1ea5m T\u00f3m t\u1eaft AI. K\u1ebft qu\u1ea3 c\u00f3 th\u1ec3 ch\u01b0a ch\u00ednh x\u00e1c."

    move-object/from16 v117, v0

    const-string v0, "Sent only when you tap AI summary. Results may not be accurate."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ec9nh s\u1eeda"

    move-object/from16 v118, v0

    const-string v0, "Edit"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn EN (US)"

    move-object/from16 v119, v0

    const-string v0, "Select EN (US)"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn English (US)"

    move-object/from16 v120, v0

    const-string v0, "Select English (US)"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn English (US), r\u1ed3i nh\u1ea5n OK."

    move-object/from16 v121, v0

    const-string v0, "Select English (US), then tap OK at the bottom."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn Google v\u00e0 \u0111\u1ed3ng \u00fd cho d\u1ecbch v\u1ee5 Google nh\u1eadn d\u1ea1ng \u00e2m thanh t\u1eeb \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v122, v0

    const-string v0, "Choose Google and agree to let Google\'s service recognise the audio from the watch."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn T\u1ea1o ghi ch\u00fa \u0111\u1ec3 b\u1eaft \u0111\u1ea7u"

    move-object/from16 v123, v0

    const-string v0, "Tap New note to start"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn ki\u1ec3u vi\u1ebft hoa h\u1ee3p l\u1ec7."

    move-object/from16 v124, v0

    const-string v0, "Choose a valid letter case."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn ng\u00f4n ng\u1eef"

    move-object/from16 v125, v0

    const-string v0, "Choose a language"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn th\u1eddi gian d\u1eebng n\u00f3i 1, 2, 3 ho\u1eb7c 5 gi\u00e2y."

    move-object/from16 v126, v0

    const-string v0, "Choose a pause length of 1, 2, 3 or 5 seconds."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn t\u1ec9nh/th\u00e0nh"

    move-object/from16 v127, v0

    const-string v0, "Choose province or city"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn v\u00f9ng ho\u1eb7c t\u1ec9nh/th\u00e0nh \u0111\u1ec3 l\u01b0u b\u1ea3n \u0111\u1ed3."

    move-object/from16 v128, v0

    const-string v0, "Choose an area or province to save a map."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn v\u00f9ng tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v129, v0

    const-string v0, "Choose an area on the map"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn v\u00f9ng t\u1ea1i Vi\u1ec7t Nam, b\u00e1n k\u00ednh t\u1eeb 100 m \u0111\u1ebfn 100 km."

    move-object/from16 v130, v0

    const-string v0, "Choose an area in Vietnam, with a radius from 100 m to 100 km."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1ecdn v\u00f9ng t\u1ea3i tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v131, v0

    const-string v0, "Choose a download area on the map"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1eef nghi\u00eang"

    move-object/from16 v132, v0

    const-string v0, "Italic"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ch\u1eef \u0111\u1eadm"

    move-object/from16 v133, v0

    const-string v0, "Bold"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Huawei WATCH"

    move-object/from16 v134, v0

    const-string v0, "Messenger calls are being sent via Huawei WATCH"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Huawei WATCH"

    move-object/from16 v135, v0

    const-string v0, "Zalo, Telegram and Viber calls are being sent via Huawei WATCH"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Cu\u1ed9c g\u1ecdi v\u00e0 ghi \u00e2m ghi ch\u00fa"

    move-object/from16 v136, v0

    const-string v0, "Call and note recording"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00e0 Mau"

    move-object/from16 v137, v0

    const-string v0, "Ca Mau"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00e0i d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng c\u1ee7a Google"

    move-object/from16 v138, v0

    const-string v0, "Install Google\'s recognition service"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00e0i \u0111\u1eb7t ghi ch\u00fa"

    move-object/from16 v139, v0

    const-string v0, "Notes settings"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00e1c c\u1ed5ng s\u1ea1c \u0111ang b\u1eadn"

    move-object/from16 v140, v0

    const-string v0, "Charging ports are busy"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00e1c l\u1ea7n kh\u00e1c"

    move-object/from16 v141, v0

    const-string v0, "Other analyses"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00f2n 1/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/from16 v142, v0

    const-string v0, "1/5 free uses left"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00f2n 2/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/from16 v143, v0

    const-string v0, "2/5 free uses left"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00f2n 3/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/from16 v144, v0

    const-string v0, "3/5 free uses left"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00f2n 4/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/from16 v145, v0

    const-string v0, "4/5 free uses left"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00f3 b\u1ea3n Health m\u1edbi; s\u1ebd ti\u1ebfp t\u1ee5c khi c\u00f3 m\u1ea1ng v\u00e0 \u0111\u1ed3ng h\u1ed3/cu\u1ed9c g\u1ecdi \u0111ang r\u1ea3nh"

    move-object/from16 v146, v0

    const-string v0, "A new Health version is available; it will continue when you are online and the watch and calls are idle"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00f3 ph\u1ea7n giao v\u1edbi v\u00f9ng \u0111\u00e3 l\u01b0u. D\u1eef li\u1ec7u tr\u00f9ng \u0111\u01b0\u1ee3c d\u00f9ng chung."

    move-object/from16 v147, v0

    const-string v0, "Overlaps a saved area. Shared map data is reused."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u00f3 tuy\u1ebfn thay th\u1ebf"

    move-object/from16 v148, v0

    const-string v0, "Alternative route available"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u0169 h\u01a1n"

    move-object/from16 v149, v0

    const-string v0, "Older"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u1ea5p quy\u1ec1n micro"

    move-object/from16 v150, v0

    const-string v0, "Grant microphone permission"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u1ea7n Th\u01a1"

    move-object/from16 v151, v0

    const-string v0, "Can Tho"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u1ea7n Trial ho\u1eb7c Premium"

    move-object/from16 v152, v0

    const-string v0, "Needs Trial or Premium"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u1ea7n c\u1eadp nh\u1eadt Health; s\u1ebd ti\u1ebfp t\u1ee5c khi c\u00f3 m\u1ea1ng v\u00e0 \u0111\u1ed3ng h\u1ed3/cu\u1ed9c g\u1ecdi \u0111ang r\u1ea3nh"

    move-object/from16 v153, v0

    const-string v0, "Health needs an update; it will continue when you are online and the watch and calls are idle"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "C\u1ea7n quy\u1ec1n v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n. B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 t\u1ea3i theo t\u1ec9nh/th\u00e0nh."

    move-object/from16 v154, v0

    const-string v0, "Location permission is needed to download maps around you. You can still download by province or city."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u00f9ng b\u1ea3n n\u00e0y"

    move-object/from16 v155, v0

    const-string v0, "Use this version"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u00f9ng b\u1ea3n n\u00e0y s\u1ebd thay n\u1ed9i dung ghi ch\u00fa; b\u1ea1n v\u1eabn ho\u00e0n t\u00e1c \u0111\u01b0\u1ee3c."

    move-object/from16 v156, v0

    const-string v0, "Using this version replaces the note\'s content; you can still undo it."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u00f9ng th\u1eed / N\u00e2ng Premium"

    move-object/from16 v157, v0

    const-string v0, "Try / Upgrade to Premium"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u00f9ng t\u1eeb vi\u1ebft t\u1eaft th\u00f4ng d\u1ee5ng"

    move-object/from16 v158, v0

    const-string v0, "Use common shorthand"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u00f9ng \u0111\u1ea7y \u0111\u1ee7 t\u00ednh n\u0103ng ghi ch\u00fa"

    move-object/from16 v159, v0

    const-string v0, "Use all Notes features"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u1eebng n\u00f3i trong"

    move-object/from16 v160, v0

    const-string v0, "Pause length"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u1eebng t\u1ea3i"

    move-object/from16 v161, v0

    const-string v0, "Stop download"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u1eef li\u1ec7u c\u00e1 nh\u00e2n \u0111\u01b0\u1ee3c l\u01b0u theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n \u0111\u1ec3 kh\u00f4i ph\u1ee5c khi \u0111\u1ed5i \u0111i\u1ec7n tho\u1ea1i. Khi m\u1ea5t m\u1ea1ng, thay \u0111\u1ed5i v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y v\u00e0 g\u1eedi sau. Quy\u1ec1n h\u1ec7 th\u1ed1ng v\u00e0 gh\u00e9p n\u1ed1i \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c thi\u1ebft l\u1eadp ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    move-object/from16 v162, v0

    const-string v0, "Your personal data is saved with your G Navigation account for another phone. Offline changes remain on this phone and sync later. System permissions and watch pairing are set up separately on the new phone."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u1eef li\u1ec7u c\u0169, ch\u01b0a c\u00f3 c\u1eadp nh\u1eadt"

    move-object/from16 v163, v0

    const-string v0, "Outdated data, no update yet"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "D\u1eef li\u1ec7u v\u01b0\u1ee3t gi\u1edbi h\u1ea1n \u0111\u1ed3ng b\u1ed9. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    move-object/from16 v164, v0

    const-string v0, "The data exceeds the sync limit. Your local copy is unchanged."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "G Navigation l\u01b0u v\u0103n b\u1ea3n v\u00e0 b\u1ea3n ghi \u00e2m c\u00f9ng ghi ch\u00fa tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 b\u1ea1n nghe l\u1ea1i, l\u01b0u \u00e2m thanh ra t\u1ec7p ho\u1eb7c xo\u00e1 c\u00f9ng ghi ch\u00fa. Kh\u00f4ng d\u00f9ng micro \u0111i\u1ec7n tho\u1ea1i v\u00e0 kh\u00f4ng g\u1eedi th\u00e0nh tin nh\u1eafn."

    move-object/from16 v165, v0

    const-string v0, "G Navigation saves the text and the recording with the note on the phone so you can listen again, save the audio to a file, or delete it with the note. The phone\'s microphone is not used and nothing is sent as a message."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "G Navigation \u00b7 th\u1eed"

    move-object/from16 v166, v0

    const-string v0, "G Navigation \u00b7 test"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa"

    move-object/from16 v167, v0

    const-string v0, "Notes"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa ch\u01b0a c\u00f3 ch\u1eef \u0111\u1ec3 t\u00f3m t\u1eaft."

    move-object/from16 v168, v0

    const-string v0, "This note has no text to summarise."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa ch\u01b0a c\u00f3 n\u1ed9i dung \u0111\u1ec3 t\u00f3m t\u1eaft."

    move-object/from16 v169, v0

    const-string v0, "This note has no content to summarise."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa gi\u1ecdng n\u00f3i"

    move-object/from16 v170, v0

    const-string v0, "Voice notes"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa n\u00e0y kh\u00f4ng c\u00f3 b\u1ea3n ghi \u00e2m \u0111\u1ec3 nh\u1eadn d\u1ea1ng l\u1ea1i."

    move-object/from16 v171, v0

    const-string v0, "This note has no recording to recognise again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa offline c\u1ea7n t\u1ea3i l\u1ea1i b\u1ed9 ti\u1ebfng Vi\u1ec7t n\u00e0y tr\u01b0\u1edbc khi d\u00f9ng. C\u00f3 th\u1ec3 t\u1ea3i l\u1ea1i b\u1ea5t c\u1ee9 l\u00fac n\u00e0o."

    move-object/from16 v172, v0

    const-string v0, "Offline notes will need this Vietnamese pack to be downloaded again before use. You can download it again at any time."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa offline v\u00e0 Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c d\u00f9ng chung b\u1ed9 n\u00e0y. Sau khi xo\u00e1, c\u1ea7n t\u1ea3i l\u1ea1i tr\u01b0\u1edbc khi nh\u1eadn d\u1ea1ng ti\u1ebfng Vi\u1ec7t offline. C\u00e1c ghi ch\u00fa \u0111\u00e3 l\u01b0u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/from16 v173, v0

    const-string v0, "Offline notes and music-panel replies share this pack. After deleting it, you need to download it again before recognising Vietnamese offline. Saved notes are kept."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa qu\u00e1 d\u00e0i \u0111\u1ec3 ph\u00e2n t\u00edch (t\u1ed1i \u0111a 60.000 k\u00fd t\u1ef1)."

    move-object/from16 v174, v0

    const-string v0, "This note is too long to analyse (60,000 characters at most)."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa qu\u00e1 d\u00e0i \u0111\u1ec3 t\u00f3m t\u1eaft (t\u1ed1i \u0111a 8.000 k\u00fd t\u1ef1)."

    move-object/from16 v175, v0

    const-string v0, "This note is too long to summarise (8,000 characters at most)."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa s\u1ebd \u0111\u01b0\u1ee3c xo\u00e1 kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v176, v0

    const-string v0, "The note will be deleted from this phone."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3 c\u1ea7n Android 10 tr\u1edf l\u00ean, Google Play v\u00e0 \u0111\u1ed3ng h\u1ed3 Huawei h\u1ed7 tr\u1ee3 cu\u1ed9c g\u1ecdi Bluetooth."

    move-object/from16 v177, v0

    const-string v0, "Watch notes need Android 10 or later, Google Play and a Huawei watch that supports Bluetooth calls."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa v\u1eeba \u0111\u01b0\u1ee3c s\u1eeda. H\u00e3y t\u00f3m t\u1eaft l\u1ea1i."

    move-object/from16 v178, v0

    const-string v0, "The note was just edited. Summarise it again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa \u0111ang ch\u1edd"

    move-object/from16 v179, v0

    const-string v0, "Notes on standby"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa \u0111\u00e3 d\u1eebng \u0111\u1ec3 nh\u01b0\u1eddng cu\u1ed9c g\u1ecdi kh\u00e1c."

    move-object/from16 v180, v0

    const-string v0, "Note stopped to make room for another call."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi ch\u00fa\u2026"

    move-object/from16 v181, v0

    const-string v0, "Note\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ghi \u00e2m \u0111\u00e3 d\u1eebng do k\u1ebft n\u1ed1i ho\u1eb7c x\u1eed l\u00fd \u00e2m thanh."

    move-object/from16 v182, v0

    const-string v0, "Recording stopped because of the connection or audio processing."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Gia Lai"

    move-object/from16 v183, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v37

    move-object/from16 v37, v44

    move-object/from16 v44, v51

    move-object/from16 v51, v58

    move-object/from16 v58, v65

    move-object/from16 v65, v72

    move-object/from16 v72, v80

    move-object/from16 v80, v88

    move-object/from16 v88, v96

    move-object/from16 v96, v104

    move-object/from16 v104, v112

    move-object/from16 v112, v120

    move-object/from16 v120, v128

    move-object/from16 v128, v136

    move-object/from16 v136, v144

    move-object/from16 v144, v152

    move-object/from16 v152, v160

    move-object/from16 v160, v168

    move-object/from16 v168, v176

    invoke-static {v2, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v176

    move-object/from16 v184, v0

    const-string v0, "Gi\u1eef l\u1ea1i"

    move-object/from16 v185, v2

    const-string v2, "Keep"

    invoke-static {v0, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Gi\u1eef trang Nh\u1ea1c"

    move-object/from16 v186, v0

    const-string v0, "Hold the Music page"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Gi\u1eef trang s\u1ee9c kh\u1ecfe \u0111\u1ec3 m\u1edf ch\u1ec9nh s\u1eeda."

    move-object/from16 v187, v0

    const-string v0, "Touch and hold the health page to open edit mode."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Gi\u1eef tuy\u1ebfn"

    move-object/from16 v188, v0

    const-string v0, "Keep route"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Google ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa. H\u00e3y ki\u1ec3m tra m\u1ea1ng v\u00e0 th\u1eed l\u1ea1i."

    move-object/from16 v189, v0

    const-string v0, "Google did not receive any note content. Check your network and try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "G\u1ea1ch ch\u00e2n"

    move-object/from16 v190, v0

    const-string v0, "Underline"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "G\u1eedi t\u1edbi Gemini"

    move-object/from16 v191, v0

    const-string v0, "Send to Gemini"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Hi\u1ec7n h\u1ed7 tr\u1ee3 t\u1ea3i b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn t\u1ea1i Vi\u1ec7t Nam."

    move-object/from16 v192, v0

    const-string v0, "Offline maps can currently be downloaded in Vietnam."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ho\u00e0n th\u00e0nh"

    move-object/from16 v193, v0

    const-string v0, "Complete"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Ho\u00e0n th\u00e0nh ghi ch\u00fa"

    move-object/from16 v194, v0

    const-string v0, "Complete the note"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Huawei Health ch\u01b0a \u0111\u01b0\u1ee3c c\u1eadp nh\u1eadt; c\u00f3 th\u1ec3 th\u1eed l\u1ea1i trong G Navigation"

    move-object/from16 v195, v0

    const-string v0, "Huawei Health was not updated; you can try again in G Navigation"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Hu\u1ebf"

    move-object/from16 v196, v0

    const-string v0, "Hue"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "Hu\u1ef7 ch\u1ecdn v\u00f9ng"

    move-object/from16 v254, v0

    const-string v0, "Cancel area selection"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "H\u00e0 N\u1ed9i"

    move-object/from16 v255, v0

    const-string v0, "Hanoi"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "H\u00e0 T\u0129nh"

    move-object/16 v256, v0

    const-string v0, "Ha Tinh"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "H\u00e3y b\u1eadt v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n."

    move-object/16 v257, v0

    const-string v0, "Turn on location to download maps around you."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "H\u00e3y d\u1eebng ghi ch\u00fa tr\u01b0\u1edbc khi nghe l\u1ea1i \u00e2m thanh."

    move-object/16 v258, v0

    const-string v0, "Stop the note before playing the audio back."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "H\u00e3y m\u1edf G Navigation b\u1ea3n t\u1ea3i t\u1eeb Google Play r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v259, v0

    const-string v0, "Open the G Navigation version downloaded from Google Play, then try again."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "H\u00e3y \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n G Navigation \u0111\u1ec3 d\u00f9ng Ph\u00e2n t\u00edch AI. T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 Premium \u0111\u01b0\u1ee3c 5 l\u01b0\u1ee3t AI mi\u1ec5n ph\u00ed."

    move-object/16 v260, v0

    const-string v0, "Sign in to your G Navigation account to use AI analysis. Accounts without Premium get 5 free AI uses."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "H\u00e3y \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n G Navigation \u0111\u1ec3 d\u00f9ng T\u00f3m t\u1eaft AI. T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 Premium \u0111\u01b0\u1ee3c 5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed."

    move-object/16 v261, v0

    const-string v0, "Sign in to your G Navigation account to use AI summary. Accounts without Premium get 5 free uses."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/16 v262, v7

    move-object/16 v263, v9

    move-object v7, v10

    move-object/16 v264, v11

    move-object/16 v265, v13

    move-object v9, v14

    move-object/16 v266, v15

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v31, v38

    move-object/from16 v32, v39

    move-object/from16 v34, v41

    move-object/from16 v35, v42

    move-object/from16 v36, v43

    move-object/from16 v38, v45

    move-object/from16 v39, v46

    move-object/from16 v41, v48

    move-object/from16 v42, v49

    move-object/from16 v43, v50

    move-object/from16 v45, v52

    move-object/from16 v46, v53

    move-object/from16 v48, v55

    move-object/from16 v49, v56

    move-object/from16 v50, v57

    move-object/from16 v52, v59

    move-object/from16 v53, v60

    move-object/from16 v55, v62

    move-object/from16 v56, v63

    move-object/from16 v57, v64

    move-object/from16 v59, v66

    move-object/from16 v60, v67

    move-object/from16 v62, v69

    move-object/from16 v63, v70

    move-object/from16 v64, v71

    move-object/from16 v66, v73

    move-object/from16 v2, v74

    move-object/from16 v67, v75

    move-object/from16 v69, v77

    move-object/from16 v70, v78

    move-object/from16 v71, v79

    move-object/from16 v73, v81

    move-object/from16 v74, v82

    move-object/from16 v75, v83

    move-object/from16 v77, v85

    move-object/from16 v78, v86

    move-object/from16 v79, v87

    move-object/from16 v81, v89

    move-object/from16 v82, v90

    move-object/from16 v83, v91

    move-object/from16 v85, v93

    move-object/from16 v86, v94

    move-object/from16 v87, v95

    move-object/from16 v89, v97

    move-object/from16 v90, v98

    move-object/from16 v91, v99

    move-object/from16 v93, v101

    move-object/from16 v94, v102

    move-object/from16 v95, v103

    move-object/from16 v97, v105

    move-object/from16 v98, v106

    move-object/from16 v99, v107

    move-object/from16 v101, v109

    move-object/from16 v102, v110

    move-object/from16 v103, v111

    move-object/from16 v105, v113

    move-object/from16 v106, v114

    move-object/from16 v107, v115

    move-object/from16 v109, v117

    move-object/from16 v110, v118

    move-object/from16 v111, v119

    move-object/from16 v113, v121

    move-object/from16 v114, v122

    move-object/from16 v115, v123

    move-object/from16 v117, v125

    move-object/from16 v118, v126

    move-object/from16 v119, v127

    move-object/from16 v121, v129

    move-object/from16 v122, v130

    move-object/from16 v123, v131

    move-object/from16 v125, v133

    move-object/from16 v126, v134

    move-object/from16 v127, v135

    move-object/from16 v129, v137

    move-object/from16 v130, v138

    move-object/from16 v131, v139

    move-object/from16 v133, v141

    move-object/from16 v134, v142

    move-object/from16 v135, v143

    move-object/from16 v137, v145

    move-object/from16 v138, v146

    move-object/from16 v139, v147

    move-object/from16 v141, v149

    move-object/from16 v142, v150

    move-object/from16 v143, v151

    move-object/from16 v145, v153

    move-object/from16 v146, v154

    move-object/from16 v147, v155

    move-object/from16 v149, v157

    move-object/from16 v150, v158

    move-object/from16 v151, v159

    move-object/from16 v153, v161

    move-object/from16 v154, v162

    move-object/from16 v155, v163

    move-object/from16 v157, v165

    move-object/from16 v158, v166

    move-object/from16 v159, v167

    move-object/from16 v161, v169

    move-object/from16 v162, v170

    move-object/from16 v163, v171

    move-object/from16 v165, v173

    move-object/from16 v166, v174

    move-object/from16 v167, v175

    move-object/from16 v169, v177

    move-object/from16 v170, v178

    move-object/from16 v171, v179

    move-object/from16 v173, v181

    move-object/from16 v174, v182

    move-object/from16 v175, v184

    move-object/16 v267, v185

    move-object/from16 v177, v186

    move-object/from16 v178, v187

    move-object/from16 v179, v188

    move-object/from16 v181, v190

    move-object/from16 v182, v191

    move-object/from16 v184, v193

    move-object/from16 v185, v194

    move-object/from16 v186, v195

    move-object/from16 v187, v196

    move-object/from16 v188, v254

    move-object/from16 v190, v256

    move-object/from16 v191, v257

    move-object/from16 v193, v259

    move-object/from16 v194, v260

    move-object/from16 v195, v261

    move-object/from16 v196, v0

    move-object/from16 v254, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v26

    move-object/from16 v26, v33

    move-object/from16 v33, v40

    move-object/from16 v40, v47

    move-object/from16 v47, v54

    move-object/from16 v54, v61

    move-object/from16 v61, v68

    move-object/from16 v68, v76

    move-object/from16 v76, v84

    move-object/from16 v84, v92

    move-object/from16 v92, v100

    move-object/from16 v100, v108

    move-object/from16 v108, v116

    move-object/from16 v116, v124

    move-object/from16 v124, v132

    move-object/from16 v132, v140

    move-object/from16 v140, v148

    move-object/from16 v148, v156

    move-object/from16 v156, v164

    move-object/from16 v164, v172

    move-object/from16 v172, v180

    move-object/from16 v0, v183

    move-object/from16 v180, v189

    move-object/from16 v183, v192

    move-object/from16 v189, v255

    move-object/from16 v192, v258

    filled-new-array/range {v2 .. v196}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lo78;->a:Ljava/util/LinkedHashMap;

    const-string v2, "1 \u4e2a\u533a\u57df\u7b49\u5f85\u4e2d"

    move-object/from16 v3, v197

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v4, "\u8fc7\u53bb 7 \u5929"

    invoke-static {v0, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string/jumbo v5, "\u5b89\u6c5f"

    invoke-static {v1, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    const-string v6, "Android 10\u201312 \u4f7f\u7528\u79bb\u7ebf\u8d8a\u5357\u8bed\u6a21\u578b\u3002\u4f7f\u7528 Google \u9700\u8981 Android 13 \u6216\u66f4\u9ad8\u7248\u672c\u3002"

    move-object/from16 v7, v262

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string v8, "Bi\u1ec3n b\u00e1o v\u00e0 camera"

    const-string/jumbo v9, "\u4ea4\u901a\u6807\u5fd7\u548c\u6444\u50cf\u5934"

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string/jumbo v9, "\u534a\u5f84\uff08\u516c\u91cc\uff09"

    move-object/from16 v10, v263

    invoke-static {v10, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    const-string/jumbo v11, "\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u5f55\u97f3\u3002"

    move-object/from16 v12, v264

    invoke-static {v12, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    const-string/jumbo v13, "\u4e0b\u8f7d\u671f\u95f4\u4f60\u53ef\u4ee5\u7ee7\u7eed\u4f7f\u7528\u5e94\u7528\u3002"

    move-object/from16 v14, v265

    invoke-static {v14, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    const-string/jumbo v15, "\u4f60\u8d26\u6237\u7684\u514d\u8d39 AI \u6b21\u6570\u5df2\u7528\u5b8c\u3002"

    move-object/16 v268, v2

    move-object/from16 v2, v266

    invoke-static {v2, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v269, v4

    const-string/jumbo v4, "\u60a8\u8d26\u6237\u7684\u514d\u8d39 AI \u6458\u8981\u6b21\u6570\u5df2\u7528\u5b8c\u3002"

    move-object/16 v270, v5

    move-object/from16 v5, v198

    invoke-static {v5, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v277, v4

    const-string/jumbo v4, "\u8be5\u66f4\u65b0\u4e0e\u5df2\u5b89\u88c5 Health \u7684\u8f6f\u4ef6\u5305\u3001\u7248\u672c\u6216\u7b7e\u540d\u5bc6\u94a5\u4e0d\u4e00\u81f4"

    move-object/16 v271, v6

    move-object/from16 v6, v199

    invoke-static {v6, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v278, v4

    const-string/jumbo v4, "\u5f55\u97f3"

    move-object/16 v272, v8

    move-object/from16 v8, v200

    invoke-static {v8, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v279, v4

    const-string/jumbo v4, "\u65b0\u5f55\u97f3"

    move-object/16 v273, v9

    move-object/from16 v9, v201

    invoke-static {v9, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v280, v4

    const-string/jumbo v4, "\u8def\u7ebf\u5730\u56fe \u00b7 \u9ad8\u7ea7\u9707\u52a8"

    move-object/16 v274, v11

    move-object/from16 v11, v202

    invoke-static {v11, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v281, v4

    const-string/jumbo v4, "\u8def\u7ebf\u5730\u56fe \u00b7 \u5730\u56fe\u5feb\u7167"

    move-object/16 v275, v13

    move-object/from16 v13, v203

    invoke-static {v13, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v282, v4

    const-string/jumbo v4, "\u8def\u7ebf\u5730\u56fe \u00b7 \u5730\u56fe\u5feb\u7167 \u00b7 \u9ad8\u7ea7\u9707\u52a8"

    move-object/16 v276, v15

    move-object/from16 v15, v204

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v283, v4

    const-string/jumbo v4, "\u6309\u64ad\u653e\u952e\uff1a\u8bb0\u7b14\u8bb0 \u2022 \u6302\u65ad\uff1a\u7ed3\u675f"

    move-object/from16 v15, v205

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v284, v4

    const-string/jumbo v4, "\u70b9\u6309\u5207\u6362\u56de Huawei WATCH"

    move-object/from16 v15, v206

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v285, v4

    const-string/jumbo v4, "\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f"

    move-object/from16 v15, v207

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v286, v4

    const-string/jumbo v4, "\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f\uff0c\u5e76\u8ba9\u624b\u8868\u8fde\u63a5\u84dd\u7259\u901a\u8bdd\u3002"

    move-object/from16 v15, v208

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v287, v4

    const-string/jumbo v4, "\u542f\u7528\u624b\u8868\u9ea6\u514b\u98ce"

    move-object/from16 v15, v209

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v288, v4

    const-string/jumbo v4, "\u5f00\u542f\u540e\uff0c\u6570\u636e\u5c06\u4fdd\u5b58\u5230\u4f60\u7684 G Navigation \u8d26\u53f7\uff0c\u6362\u624b\u673a\u65f6\u53ef\u6062\u590d\u3002"

    move-object/from16 v15, v210

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v289, v4

    const-string/jumbo v4, "\u5f00\u542f\u540c\u6b65"

    move-object/from16 v15, v211

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v290, v4

    const-string/jumbo v4, "\u5317\u5b81"

    move-object/from16 v15, v212

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v291, v4

    const-string/jumbo v4, "\u5f00\u59cb\u5f55\u97f3"

    move-object/from16 v15, v213

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v292, v4

    const-string/jumbo v4, "\u7b14\u8bb0\u6a21\u578b"

    move-object/from16 v15, v214

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v293, v4

    const-string/jumbo v4, "\u5b58\u50a8\u7a7a\u95f4\u4e25\u91cd\u4e0d\u8db3\u3002\u8bf7\u91ca\u653e\u7a7a\u95f4\u540e\u7ee7\u7eed\u4e0b\u8f7d\u3002"

    move-object/from16 v15, v215

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v294, v4

    const-string/jumbo v4, "\u5b58\u50a8\u7a7a\u95f4\u4e25\u91cd\u4e0d\u8db3\u3002\u8bf7\u5220\u9664\u90e8\u5206\u6570\u636e\u540e\u7ee7\u7eed\u4e0b\u8f7d\u3002"

    move-object/from16 v15, v216

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v295, v4

    const-string/jumbo v4, "\u8d8a\u5357\u8bed\u6a21\u578b\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u628a\u8bed\u97f3\u8f6c\u6210\u6587\u5b57\uff0c\u7528\u4e8e\u79bb\u7ebf\u5f55\u97f3\u548c\u79bb\u7ebf\u91cd\u65b0\u8bc6\u522b\u3002"

    move-object/from16 v15, v217

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v296, v4

    const-string/jumbo v4, "\u5171\u7528\u8d8a\u5357\u8bed\u6a21\u578b"

    move-object/from16 v15, v218

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v297, v4

    const-string/jumbo v4, "\u8d8a\u5357\u8bed\u6a21\u578b\u76f4\u63a5\u5728\u624b\u673a\u4e0a\u91cd\u65b0\u542c\u53d6\u5f55\u97f3\uff0c\u65e0\u9700\u7f51\u7edc\u3002"

    move-object/from16 v15, v219

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v298, v4

    const-string/jumbo v4, "\u8d8a\u5357\u8bed\u6a21\u578b\u5df2\u5c31\u7eea"

    move-object/from16 v15, v220

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v299, v4

    const-string/jumbo v4, "\u5468\u65e5"

    move-object/from16 v15, v221

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v300, v4

    const-string v4, "Camera gi\u00e1m s\u00e1t \u0111i\u1ec7n tho\u1ea1i"

    const-string/jumbo v15, "\u4f7f\u7528\u624b\u673a\u76d1\u63a7\u6444\u50cf\u5934"

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Camera ph\u1ea1t ngu\u1ed9i kh\u00e1c"

    move-object/16 v301, v4

    const-string/jumbo v4, "\u5176\u4ed6\u975e\u73b0\u573a\u6267\u6cd5\u6444\u50cf\u5934"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string/jumbo v15, "\u9ad8\u5e73"

    move-object/16 v302, v4

    move-object/from16 v4, v222

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v303, v15

    const-string/jumbo v15, "\u5206\u4eab\u7b14\u8bb0"

    move-object/from16 v4, v223

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v304, v15

    const-string/jumbo v15, "\u5206\u4eab\u97f3\u9891"

    move-object/from16 v4, v224

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v305, v15

    const-string/jumbo v15, "\u5141\u8bb8\u4f7f\u7528\u9ea6\u514b\u98ce\uff0c\u4ee5\u63a5\u6536\u624b\u8868\u4f20\u6765\u7684\u8bed\u97f3\u3002"

    move-object/from16 v4, v225

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v306, v15

    const-string/jumbo v15, "\u5141\u8bb8\u4f7f\u7528 Google \u8bed\u97f3\u8bc6\u522b"

    move-object/from16 v4, v226

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v307, v15

    const-string/jumbo v15, "\u5141\u8bb8\u4f7f\u7528\u9644\u8fd1\u7684\u8bbe\u5907\uff0c\u4ee5\u8fde\u63a5\u624b\u8868\u7684\u9ea6\u514b\u98ce\u3002"

    move-object/from16 v4, v227

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v308, v15

    const-string/jumbo v15, "\u5c06\u8d8a\u5357\u8bed\u8bed\u97f3\u8f6c\u6362\u4e3a\u6587\u5b57"

    move-object/from16 v4, v228

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v309, v15

    const-string/jumbo v15, "\u5c1a\u65e0\u7b14\u8bb0"

    move-object/from16 v4, v229

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v310, v15

    const-string/jumbo v15, "\u6b64\u624b\u673a\u4e0a\u8fd8\u6ca1\u6709\u5206\u6790\u7ed3\u679c\u3002"

    move-object/from16 v4, v230

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v311, v15

    const-string/jumbo v15, "\u6682\u65e0\u79bb\u7ebf\u5730\u56fe\u6765\u6e90\u3002"

    move-object/from16 v4, v231

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v312, v15

    const-string/jumbo v15, "\u5c1a\u65e0\u9ea6\u514b\u98ce\u6743\u9650\u3002"

    move-object/from16 v4, v232

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v313, v15

    const-string/jumbo v15, "\u6682\u65e0\u901a\u77e5\u3002\u516c\u544a\u3001\u5e94\u7528\u66f4\u65b0\u4ee5\u53ca\u6765\u81ea G Navigation \u7684\u6d88\u606f\u4f1a\u4fdd\u5b58\u5728\u8fd9\u91cc\u3002"

    move-object/from16 v4, v233

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v314, v15

    const-string/jumbo v15, "\u6682\u65e0\u6709\u6548\u7684\u66f4\u65b0\u65f6\u95f4"

    move-object/from16 v4, v234

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v315, v15

    const-string/jumbo v15, "\u6682\u65e0\u6700\u65b0\u72b6\u6001"

    move-object/from16 v4, v235

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v316, v15

    const-string/jumbo v15, "\u6682\u65e0\u5df2\u4e0b\u8f7d\u7684\u533a\u57df"

    move-object/from16 v4, v236

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v317, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u66f4\u65b0 Huawei Health\uff1b\u6709\u7f51\u7edc\u65f6\u5c06\u91cd\u8bd5"

    move-object/from16 v4, v237

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v318, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u68c0\u67e5\u8bc6\u522b\u5f15\u64ce\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v4, v238

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v319, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u68c0\u67e5\u6700\u65b0\u7684\u4ea4\u901a\u89c4\u5219\u8c03\u6574\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u65b0\u8ba1\u7b97\u8def\u7ebf\u3002"

    move-object/from16 v4, v239

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v320, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u68c0\u67e5\u5df2\u4fdd\u5b58\u7684\u533a\u57df\u3002\u70b9\u6309\u4e0b\u8f7d\u4ee5\u91cd\u8bd5\u3002"

    move-object/from16 v4, v240

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v321, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u5c06\u7b14\u8bb0\u6a21\u5f0f\u8fde\u63a5\u5230\u624b\u8868\u3002\u8bf7\u91cd\u65b0\u5f00\u542f\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v4, v241

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v322, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u8fde\u63a5\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v4, v242

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v323, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u7ed3\u675f\u7b14\u8bb0\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v4, v243

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v324, v15

    const-string/jumbo v15, "\u672a\u80fd\u5b8c\u6210\u8bc6\u522b\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v4, v244

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v325, v15

    const-string/jumbo v15, "\u672a\u4fdd\u5b58 \u00b7 \u70b9\u6309\u91cd\u8bd5\u4fdd\u5b58"

    move-object/from16 v4, v245

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v326, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u4fdd\u5b58\u8349\u7a3f\u3002\u6b63\u5728\u5f55\u5236\u7684\u7b14\u8bb0\u4ecd\u5728\u4e0b\u65b9\u7ee7\u7eed\u3002"

    move-object/from16 v4, v246

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v327, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u4fdd\u5b58\u8349\u7a3f\u3002\u4f60\u7684\u5185\u5bb9\u5df2\u4fdd\u7559\u3002"

    move-object/from16 v4, v247

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v328, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u4fdd\u5b58\u7b14\u8bb0\u3002\u4f60\u7684\u5185\u5bb9\u5df2\u4fdd\u7559\u3002"

    move-object/from16 v4, v248

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v329, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u4fdd\u5b58\u7ed3\u679c\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v4, v249

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v330, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u4fdd\u5b58\u7b14\u8bb0\u72b6\u6001\u3002\u8bf7\u68c0\u67e5\u624b\u673a\u5b58\u50a8\u7a7a\u95f4\uff0c\u7136\u540e\u91cd\u65b0\u5f00\u542f\u3002"

    move-object/from16 v4, v250

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v331, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u4fdd\u5b58\u97f3\u9891\u6587\u4ef6\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v4, v251

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v332, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u4f4d\u7f6e\u3002\u8bf7\u5f00\u542f\u4f4d\u7f6e\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v4, v252

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v333, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u6253\u5f00\u901a\u77e5\u8bbe\u7f6e\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v4, v253

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v334, v15

    const-string/jumbo v15, "\u65e0\u6cd5\u6253\u5f00\u6587\u4ef6\u4fdd\u5b58\u4f4d\u7f6e\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v4, v254

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v335, v15

    const-string v15, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c ph\u1ea7n chia s\u1ebb ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    const-string/jumbo v4, "\u65e0\u6cd5\u6253\u5f00\u7b14\u8bb0\u5206\u4eab\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c ph\u1ea7n chia s\u1ebb \u00e2m thanh. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v336, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u6253\u5f00\u97f3\u9891\u5206\u4eab\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v337, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u8bc6\u522b\u5f55\u97f3\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c ghi ch\u00fa. Nh\u1ea5n Ph\u00e1t tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v338, v4

    const-string/jumbo v4, "\u672a\u6536\u5230\u7b14\u8bb0\u3002\u8bf7\u5728\u624b\u8868\u4e0a\u6309\u64ad\u653e\u952e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa h\u1ee3p l\u1ec7. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v339, v4

    const-string/jumbo v4, "\u672a\u6536\u5230\u6709\u6548\u7684\u7b14\u8bb0\u5185\u5bb9\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    move-object/16 v340, v4

    const-string/jumbo v4, "\u672a\u6536\u5230\u7b14\u8bb0\u5185\u5bb9\u3002\u8bf7\u91cd\u65b0\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n. B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    move-object/16 v341, v4

    const-string/jumbo v4, "\u672a\u6536\u5230\u6587\u5b57\u3002\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u5f55\u97f3\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a ph\u00e1t \u0111\u01b0\u1ee3c \u00e2m thanh l\u00fac n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v342, v4

    const-string/jumbo v4, "\u76ee\u524d\u65e0\u6cd5\u64ad\u653e\u97f3\u9891\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ea5y micro Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    move-object/16 v343, v4

    const-string/jumbo v4, "\u672a\u627e\u5230\u624b\u8868\u7684\u84dd\u7259\u9ea6\u514b\u98ce\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 b\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v344, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 b\u1eaft \u0111\u1ea7u t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v345, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5f00\u59cb\u540e\u53f0\u4e0b\u8f7d\u3002\u8bf7\u6253\u5f00\u201c\u7b14\u8bb0\u201d\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v346, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u4fdd\u6301\u540e\u53f0\u4e0b\u8f7d\u3002\u8bf7\u6253\u5f00\u201c\u7b14\u8bb0\u201d\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 t\u1ea3i ti\u1ebfp."

    move-object/16 v347, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5728\u540e\u53f0\u6301\u7eed\u4e0b\u8f7d\u3002\u8bf7\u6253\u5f00\u5730\u56fe\u7ee7\u7eed\u4e0b\u8f7d\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 h\u1ee3p nh\u1ea5t d\u1eef li\u1ec7u an to\u00e0n. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    move-object/16 v348, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5b89\u5168\u5408\u5e76\u6570\u636e\u3002\u672c\u673a\u526f\u672c\u4fdd\u6301\u4e0d\u53d8\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 ki\u1ec3m tra quy\u1ec1n \u0111\u1ed3ng b\u1ed9. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i; d\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    move-object/16 v349, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u68c0\u67e5\u540c\u6b65\u6743\u9650\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\uff1b\u6570\u636e\u4ecd\u4fdd\u7559\u5728\u8fd9\u90e8\u624b\u673a\u4e0a\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    move-object/16 v350, v4

    const-string/jumbo v4, "\u6682\u65f6\u65e0\u6cd5\u63a5\u6536\u8bed\u97f3\u3002\u8bf7\u91cd\u65b0\u5f00\u542f\u7b14\u8bb0\u6a21\u5f0f\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 n\u1ec1n. H\u00e3y m\u1edf l\u1ea1i \u1ee9ng d\u1ee5ng r\u1ed3i th\u1eed t\u1ea3i ti\u1ebfp."

    move-object/16 v351, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5728\u540e\u53f0\u4e0b\u8f7d\u5730\u56fe\u3002\u8bf7\u91cd\u65b0\u6253\u5f00\u5e94\u7528\uff0c\u7136\u540e\u7ee7\u7eed\u4e0b\u8f7d\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3. H\u00e3y ki\u1ec3m tra k\u1ebft n\u1ed1i."

    move-object/16 v352, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u4e0b\u8f7d\u5730\u56fe\u3002\u8bf7\u68c0\u67e5\u8fde\u63a5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v353, v4

    const-string/jumbo v4, "\u6682\u65f6\u65e0\u6cd5\u4e0b\u8f7d\u6b64\u533a\u57df\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng quanh v\u1ecb tr\u00ed n\u00e0y."

    move-object/16 v354, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u4e0b\u8f7d\u6b64\u4f4d\u7f6e\u5468\u56f4\u7684\u533a\u57df\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a th\u1ec3 x\u00e1c th\u1ef1c phi\u00ean \u0111\u1ed3ng b\u1ed9. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    move-object/16 v355, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u9a8c\u8bc1\u540c\u6b65\u4f1a\u8bdd\u3002\u6570\u636e\u4ecd\u4fdd\u7559\u5728\u8fd9\u90e8\u624b\u673a\u4e0a\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a tua \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v356, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u8c03\u6574\u5f55\u97f3\u64ad\u653e\u8fdb\u5ea6\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t."

    move-object/16 v357, v4

    const-string/jumbo v4, "\u5c1a\u672a\u4e0b\u8f7d\u8d8a\u5357\u8bed\u6a21\u578b\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a t\u1ea3i xong"

    move-object/16 v358, v4

    const-string/jumbo v4, "\u4e0b\u8f7d\u672a\u5b8c\u6210"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ti\u1ebfng Vi\u1ec7t. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v359, v4

    const-string/jumbo v4, "\u8d8a\u5357\u8bed\u6a21\u578b\u5c1a\u672a\u4e0b\u8f7d\u5b8c\u6210\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u548c\u5b58\u50a8\u7a7a\u95f4\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a t\u1ea3i \u0111\u1ee7 b\u1ea3n \u0111\u1ed3. Ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i ch\u1ecdn T\u1ea3i ti\u1ebfp."

    move-object/16 v360, v4

    const-string/jumbo v4, "\u5730\u56fe\u5c1a\u672a\u4e0b\u8f7d\u5b8c\u6210\u3002\u8bf7\u68c0\u67e5\u8fde\u63a5\uff0c\u7136\u540e\u9009\u62e9\u201c\u7ee7\u7eed\u4e0b\u8f7d\u201d\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y ch\u1edd t\u1ea3i xong r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v361, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5220\u9664\u8d8a\u5357\u8bed\u5305\u3002\u8bf7\u7b49\u4e0b\u8f7d\u5b8c\u6210\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v362, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5220\u9664\u8d8a\u5357\u8bed\u5305\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v363, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5220\u9664\u7b14\u8bb0\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c v\u00f9ng n\u00e0y. Vui l\u00f2ng th\u1eed l\u1ea1i."

    move-object/16 v364, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5220\u9664\u6b64\u533a\u57df\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a x\u00e1c \u0111\u1ecbnh v\u1ecb tr\u00ed"

    move-object/16 v365, v4

    const-string/jumbo v4, "\u5c1a\u672a\u786e\u5b9a\u4f4d\u7f6e"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c \u0111\u1ecbnh d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v366, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5e94\u7528\u683c\u5f0f\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c \u0111\u1ecbnh d\u1ea1ng. N\u1ed9i dung tr\u01b0\u1edbc \u0111\u00f3 \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/16 v367, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u5e94\u7528\u683c\u5f0f\u3002\u4e4b\u524d\u7684\u5185\u5bb9\u5df2\u4fdd\u7559\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a \u0111\u01b0a v\u00e0o ho\u1ea1t \u0111\u1ed9ng"

    move-object/16 v368, v4

    const-string/jumbo v4, "\u5c1a\u672a\u6295\u5165\u8fd0\u8425"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m \u0111\u1ec3 l\u01b0u l\u1ea1i. B\u1ea3n ghi \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean; h\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v369, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u8bfb\u53d6\u5f55\u97f3\u4ee5\u8fdb\u884c\u4fdd\u5b58\u3002\u5f55\u97f3\u5df2\u539f\u6837\u4fdd\u7559\uff1b\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u00e1c v\u00f9ng \u0111\u00e3 t\u1ea3i. H\u00e3y m\u1edf l\u1ea1i trang b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/16 v370, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u8bfb\u53d6\u5df2\u4e0b\u8f7d\u7684\u533a\u57df\u3002\u8bf7\u91cd\u65b0\u6253\u5f00\u79bb\u7ebf\u5730\u56fe\u9875\u9762\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u1ea5u h\u00ecnh. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v371, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u8bfb\u53d6\u8bbe\u7f6e\u3002\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u01b0a \u0111\u1ed3ng b\u1ed9 \u0111\u01b0\u1ee3c. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y; app s\u1ebd t\u1ef1 th\u1eed l\u1ea1i."

    move-object/16 v372, v4

    const-string/jumbo v4, "\u65e0\u6cd5\u540c\u6b65\u3002\u6570\u636e\u4ecd\u4fdd\u7559\u5728\u8fd9\u90e8\u624b\u673a\u4e0a\uff1b\u5e94\u7528\u4f1a\u81ea\u52a8\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ea1m v\u00e0 gi\u1eef"

    move-object/16 v373, v4

    const-string/jumbo v4, "\u957f\u6309"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ea1m v\u00e0 gi\u1eef trang Nh\u1ea1c \u0111\u1ec3 s\u1eafp x\u1ebfp."

    move-object/16 v374, v4

    const-string/jumbo v4, "\u6253\u5f00\u97f3\u4e50\u9875\u9762\uff0c\u7136\u540e\u957f\u6309\u4ee5\u91cd\u65b0\u6392\u5217\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ea1m \u0111\u1ec3 cho ph\u00e9p Huawei Health c\u00e0i b\u1ea3n c\u1eadp nh\u1eadt"

    move-object/16 v375, v4

    const-string/jumbo v4, "\u70b9\u6309\u4ee5\u5141\u8bb8 Huawei Health \u5b89\u88c5\u66f4\u65b0"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    move-object/16 v376, v4

    const-string/jumbo v4, "\u7b14\u8bb0\u6a21\u5f0f"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ec9 g\u1eedi khi b\u1ea1n b\u1ea5m Ph\u00e2n t\u00edch AI. Ng\u01b0\u1eddi n\u00f3i \u0111\u01b0\u1ee3c \u0111o\u00e1n theo n\u1ed9i dung n\u00ean c\u00f3 th\u1ec3 ch\u01b0a ch\u00ednh x\u00e1c."

    move-object/16 v377, v4

    const-string/jumbo v4, "\u4ec5\u5728\u4f60\u70b9\u6309\u201cAI \u5206\u6790\u201d\u65f6\u53d1\u9001\u3002\u53d1\u8a00\u4eba\u662f\u6839\u636e\u5185\u5bb9\u63a8\u6d4b\u7684\uff0c\u53ef\u80fd\u4e0d\u591f\u51c6\u786e\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ec9 g\u1eedi khi b\u1ea1n b\u1ea5m T\u00f3m t\u1eaft AI. K\u1ebft qu\u1ea3 c\u00f3 th\u1ec3 ch\u01b0a ch\u00ednh x\u00e1c."

    move-object/16 v378, v4

    const-string/jumbo v4, "\u4ec5\u5728\u60a8\u70b9\u6309\u201cAI \u6458\u8981\u201d\u65f6\u624d\u4f1a\u53d1\u9001\u3002\u7ed3\u679c\u53ef\u80fd\u4e0d\u591f\u51c6\u786e\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ec9nh s\u1eeda"

    move-object/16 v379, v4

    const-string/jumbo v4, "\u7f16\u8f91"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn EN (US)"

    move-object/16 v380, v4

    const-string/jumbo v4, "\u9009\u62e9 EN (US)"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn English (US)"

    move-object/16 v381, v4

    const-string/jumbo v4, "\u9009\u62e9 English (US)"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn English (US), r\u1ed3i nh\u1ea5n OK."

    move-object/16 v382, v4

    const-string/jumbo v4, "\u9009\u62e9 English (US)\uff0c\u7136\u540e\u70b9\u6309\u5e95\u90e8\u7684 OK\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn Google v\u00e0 \u0111\u1ed3ng \u00fd cho d\u1ecbch v\u1ee5 Google nh\u1eadn d\u1ea1ng \u00e2m thanh t\u1eeb \u0111\u1ed3ng h\u1ed3."

    move-object/16 v383, v4

    const-string/jumbo v4, "\u8bf7\u9009\u62e9 Google\uff0c\u5e76\u540c\u610f\u7531 Google \u670d\u52a1\u8bc6\u522b\u6765\u81ea\u624b\u8868\u7684\u97f3\u9891\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn T\u1ea1o ghi ch\u00fa \u0111\u1ec3 b\u1eaft \u0111\u1ea7u"

    move-object/16 v384, v4

    const-string/jumbo v4, "\u70b9\u6309\u201c\u65b0\u5efa\u7b14\u8bb0\u201d\u5f00\u59cb"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn ki\u1ec3u vi\u1ebft hoa h\u1ee3p l\u1ec7."

    move-object/16 v385, v4

    const-string/jumbo v4, "\u8bf7\u9009\u62e9\u6709\u6548\u7684\u5927\u5c0f\u5199\u6837\u5f0f\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn ng\u00f4n ng\u1eef"

    move-object/16 v386, v4

    const-string/jumbo v4, "\u9009\u62e9\u8bed\u8a00"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn th\u1eddi gian d\u1eebng n\u00f3i 1, 2, 3 ho\u1eb7c 5 gi\u00e2y."

    move-object/16 v387, v4

    const-string/jumbo v4, "\u8bf7\u9009\u62e9 1\u30012\u30013 \u6216 5 \u79d2\u7684\u505c\u987f\u65f6\u957f\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn t\u1ec9nh/th\u00e0nh"

    move-object/16 v388, v4

    const-string/jumbo v4, "\u9009\u62e9\u7701/\u5e02"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn v\u00f9ng ho\u1eb7c t\u1ec9nh/th\u00e0nh \u0111\u1ec3 l\u01b0u b\u1ea3n \u0111\u1ed3."

    move-object/16 v389, v4

    const-string/jumbo v4, "\u9009\u62e9\u533a\u57df\u6216\u7701/\u5e02\u4ee5\u4fdd\u5b58\u5730\u56fe\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn v\u00f9ng tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/16 v390, v4

    const-string/jumbo v4, "\u5728\u5730\u56fe\u4e0a\u9009\u62e9\u533a\u57df"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn v\u00f9ng t\u1ea1i Vi\u1ec7t Nam, b\u00e1n k\u00ednh t\u1eeb 100 m \u0111\u1ebfn 100 km."

    move-object/16 v391, v4

    const-string/jumbo v4, "\u8bf7\u5728\u8d8a\u5357\u5883\u5185\u9009\u62e9\u533a\u57df\uff0c\u534a\u5f84\u4e3a 100 \u7c73\u81f3 100 \u516c\u91cc\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1ecdn v\u00f9ng t\u1ea3i tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/16 v392, v4

    const-string/jumbo v4, "\u5728\u5730\u56fe\u4e0a\u9009\u62e9\u4e0b\u8f7d\u533a\u57df"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1eef nghi\u00eang"

    move-object/16 v393, v4

    const-string/jumbo v4, "\u659c\u4f53"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ch\u1eef \u0111\u1eadm"

    move-object/16 v394, v4

    const-string/jumbo v4, "\u7c97\u4f53"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Huawei WATCH"

    move-object/16 v395, v4

    const-string v4, "Messenger \u6765\u7535\u6b63\u901a\u8fc7 Huawei WATCH \u53d1\u9001"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Huawei WATCH"

    move-object/16 v396, v4

    const-string v4, "Zalo\u3001Telegram\u3001Viber \u6765\u7535\u6b63\u901a\u8fc7 Huawei WATCH \u53d1\u9001"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Cu\u1ed9c g\u1ecdi v\u00e0 ghi \u00e2m ghi ch\u00fa"

    move-object/16 v397, v4

    const-string/jumbo v4, "\u901a\u8bdd\u4e0e\u7b14\u8bb0\u5f55\u97f3"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00e0 Mau"

    move-object/16 v398, v4

    const-string/jumbo v4, "\u91d1\u74ef"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00e0i d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng c\u1ee7a Google"

    move-object/16 v399, v4

    const-string/jumbo v4, "\u5b89\u88c5 Google \u8bed\u97f3\u8bc6\u522b\u670d\u52a1"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00e0i \u0111\u1eb7t ghi ch\u00fa"

    move-object/16 v400, v4

    const-string/jumbo v4, "\u7b14\u8bb0\u8bbe\u7f6e"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00e1c c\u1ed5ng s\u1ea1c \u0111ang b\u1eadn"

    move-object/16 v401, v4

    const-string/jumbo v4, "\u5145\u7535\u53e3\u5747\u88ab\u5360\u7528"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00e1c l\u1ea7n kh\u00e1c"

    move-object/16 v402, v4

    const-string/jumbo v4, "\u5176\u4ed6\u5206\u6790"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00f2n 1/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v403, v4

    const-string/jumbo v4, "\u5269\u4f59 1/5 \u6b21\u514d\u8d39\u4f7f\u7528"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00f2n 2/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v404, v4

    const-string/jumbo v4, "\u5269\u4f59 2/5 \u6b21\u514d\u8d39\u4f7f\u7528"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00f2n 3/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v405, v4

    const-string/jumbo v4, "\u5269\u4f59 3/5 \u6b21\u514d\u8d39\u4f7f\u7528"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00f2n 4/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v406, v4

    const-string/jumbo v4, "\u5269\u4f59 4/5 \u6b21\u514d\u8d39\u4f7f\u7528"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00f3 b\u1ea3n Health m\u1edbi; s\u1ebd ti\u1ebfp t\u1ee5c khi c\u00f3 m\u1ea1ng v\u00e0 \u0111\u1ed3ng h\u1ed3/cu\u1ed9c g\u1ecdi \u0111ang r\u1ea3nh"

    move-object/16 v407, v4

    const-string v4, "Health \u6709\u65b0\u7248\u672c\uff1b\u5c06\u5728\u6709\u7f51\u7edc\u4e14\u624b\u8868\u548c\u901a\u8bdd\u7a7a\u95f2\u65f6\u7ee7\u7eed"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00f3 ph\u1ea7n giao v\u1edbi v\u00f9ng \u0111\u00e3 l\u01b0u. D\u1eef li\u1ec7u tr\u00f9ng \u0111\u01b0\u1ee3c d\u00f9ng chung."

    move-object/16 v408, v4

    const-string/jumbo v4, "\u4e0e\u5df2\u4fdd\u5b58\u7684\u533a\u57df\u6709\u91cd\u53e0\u3002\u91cd\u53e0\u7684\u5730\u56fe\u6570\u636e\u5c06\u5171\u7528\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u00f3 tuy\u1ebfn thay th\u1ebf"

    move-object/16 v409, v4

    const-string/jumbo v4, "\u6709\u5907\u9009\u8def\u7ebf"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u0169 h\u01a1n"

    move-object/16 v410, v4

    const-string/jumbo v4, "\u66f4\u65e9"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u1ea5p quy\u1ec1n micro"

    move-object/16 v411, v4

    const-string/jumbo v4, "\u6388\u4e88\u9ea6\u514b\u98ce\u6743\u9650"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u1ea7n Th\u01a1"

    move-object/16 v412, v4

    const-string/jumbo v4, "\u82b9\u82f4"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u1ea7n Trial ho\u1eb7c Premium"

    move-object/16 v413, v4

    const-string/jumbo v4, "\u9700\u8981\u8bd5\u7528\u6216 Premium"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u1ea7n c\u1eadp nh\u1eadt Health; s\u1ebd ti\u1ebfp t\u1ee5c khi c\u00f3 m\u1ea1ng v\u00e0 \u0111\u1ed3ng h\u1ed3/cu\u1ed9c g\u1ecdi \u0111ang r\u1ea3nh"

    move-object/16 v414, v4

    const-string v4, "Health \u9700\u8981\u66f4\u65b0\uff1b\u5c06\u5728\u6709\u7f51\u7edc\u4e14\u624b\u8868\u548c\u901a\u8bdd\u7a7a\u95f2\u65f6\u7ee7\u7eed"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "C\u1ea7n quy\u1ec1n v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n. B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 t\u1ea3i theo t\u1ec9nh/th\u00e0nh."

    move-object/16 v415, v4

    const-string/jumbo v4, "\u4e0b\u8f7d\u60a8\u5468\u56f4\u7684\u5730\u56fe\u9700\u8981\u4f4d\u7f6e\u6743\u9650\u3002\u60a8\u4ecd\u53ef\u6309\u7701/\u5e02\u4e0b\u8f7d\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u00f9ng b\u1ea3n n\u00e0y"

    move-object/16 v416, v4

    const-string/jumbo v4, "\u4f7f\u7528\u6b64\u7248\u672c"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u00f9ng b\u1ea3n n\u00e0y s\u1ebd thay n\u1ed9i dung ghi ch\u00fa; b\u1ea1n v\u1eabn ho\u00e0n t\u00e1c \u0111\u01b0\u1ee3c."

    move-object/16 v417, v4

    const-string/jumbo v4, "\u4f7f\u7528\u6b64\u7248\u672c\u4f1a\u66ff\u6362\u7b14\u8bb0\u5185\u5bb9\uff1b\u4f60\u4ecd\u53ef\u64a4\u9500\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u00f9ng th\u1eed / N\u00e2ng Premium"

    move-object/16 v418, v4

    const-string/jumbo v4, "\u8bd5\u7528 / \u5347\u7ea7 Premium"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u00f9ng t\u1eeb vi\u1ebft t\u1eaft th\u00f4ng d\u1ee5ng"

    move-object/16 v419, v4

    const-string/jumbo v4, "\u4f7f\u7528\u5e38\u7528\u7f29\u5199"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u00f9ng \u0111\u1ea7y \u0111\u1ee7 t\u00ednh n\u0103ng ghi ch\u00fa"

    move-object/16 v420, v4

    const-string/jumbo v4, "\u4f7f\u7528\u5168\u90e8\u7b14\u8bb0\u529f\u80fd"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u1eebng n\u00f3i trong"

    move-object/16 v421, v4

    const-string/jumbo v4, "\u505c\u987f\u65f6\u957f"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u1eebng t\u1ea3i"

    move-object/16 v422, v4

    const-string/jumbo v4, "\u505c\u6b62\u4e0b\u8f7d"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u1eef li\u1ec7u c\u00e1 nh\u00e2n \u0111\u01b0\u1ee3c l\u01b0u theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n \u0111\u1ec3 kh\u00f4i ph\u1ee5c khi \u0111\u1ed5i \u0111i\u1ec7n tho\u1ea1i. Khi m\u1ea5t m\u1ea1ng, thay \u0111\u1ed5i v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y v\u00e0 g\u1eedi sau. Quy\u1ec1n h\u1ec7 th\u1ed1ng v\u00e0 gh\u00e9p n\u1ed1i \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c thi\u1ebft l\u1eadp ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    move-object/16 v423, v4

    const-string/jumbo v4, "\u4e2a\u4eba\u6570\u636e\u4f1a\u4fdd\u5b58\u5230\u4f60\u7684 G Navigation \u8d26\u53f7\uff0c\u6362\u624b\u673a\u65f6\u53ef\u6062\u590d\u3002\u6ca1\u6709\u7f51\u7edc\u65f6\u6240\u505a\u7684\u66f4\u6539\u4f1a\u4fdd\u7559\u5728\u8fd9\u90e8\u624b\u673a\u4e0a\uff0c\u7a0d\u540e\u518d\u540c\u6b65\u3002\u7cfb\u7edf\u6743\u9650\u548c\u624b\u8868\u914d\u5bf9\u9700\u5728\u65b0\u624b\u673a\u4e0a\u5355\u72ec\u8bbe\u7f6e\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u1eef li\u1ec7u c\u0169, ch\u01b0a c\u00f3 c\u1eadp nh\u1eadt"

    move-object/16 v424, v4

    const-string/jumbo v4, "\u6570\u636e\u5df2\u8fc7\u671f\uff0c\u5c1a\u65e0\u66f4\u65b0"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "D\u1eef li\u1ec7u v\u01b0\u1ee3t gi\u1edbi h\u1ea1n \u0111\u1ed3ng b\u1ed9. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    move-object/16 v425, v4

    const-string/jumbo v4, "\u6570\u636e\u8d85\u51fa\u540c\u6b65\u4e0a\u9650\u3002\u672c\u673a\u526f\u672c\u4fdd\u6301\u4e0d\u53d8\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "G Navigation l\u01b0u v\u0103n b\u1ea3n v\u00e0 b\u1ea3n ghi \u00e2m c\u00f9ng ghi ch\u00fa tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 b\u1ea1n nghe l\u1ea1i, l\u01b0u \u00e2m thanh ra t\u1ec7p ho\u1eb7c xo\u00e1 c\u00f9ng ghi ch\u00fa. Kh\u00f4ng d\u00f9ng micro \u0111i\u1ec7n tho\u1ea1i v\u00e0 kh\u00f4ng g\u1eedi th\u00e0nh tin nh\u1eafn."

    move-object/16 v426, v4

    const-string v4, "G Navigation \u4f1a\u628a\u6587\u5b57\u548c\u5f55\u97f3\u8fde\u540c\u7b14\u8bb0\u4e00\u8d77\u4fdd\u5b58\u5728\u624b\u673a\u4e0a\uff0c\u65b9\u4fbf\u4f60\u56de\u653e\u3001\u5c06\u97f3\u9891\u4fdd\u5b58\u4e3a\u6587\u4ef6\uff0c\u6216\u968f\u7b14\u8bb0\u4e00\u5e76\u5220\u9664\u3002\u4e0d\u4f7f\u7528\u624b\u673a\u9ea6\u514b\u98ce\uff0c\u4e5f\u4e0d\u4f1a\u4f5c\u4e3a\u6d88\u606f\u53d1\u9001\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "G Navigation \u00b7 th\u1eed"

    move-object/16 v427, v4

    const-string v4, "G Navigation \u00b7 \u6d4b\u8bd5"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa"

    move-object/16 v428, v4

    const-string/jumbo v4, "\u7b14\u8bb0"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa ch\u01b0a c\u00f3 ch\u1eef \u0111\u1ec3 t\u00f3m t\u1eaft."

    move-object/16 v429, v4

    const-string/jumbo v4, "\u6b64\u7b14\u8bb0\u6ca1\u6709\u53ef\u751f\u6210\u6458\u8981\u7684\u6587\u5b57\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa ch\u01b0a c\u00f3 n\u1ed9i dung \u0111\u1ec3 t\u00f3m t\u1eaft."

    move-object/16 v430, v4

    const-string/jumbo v4, "\u6b64\u7b14\u8bb0\u6ca1\u6709\u53ef\u751f\u6210\u6458\u8981\u7684\u5185\u5bb9\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa gi\u1ecdng n\u00f3i"

    move-object/16 v431, v4

    const-string/jumbo v4, "\u8bed\u97f3\u7b14\u8bb0"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa n\u00e0y kh\u00f4ng c\u00f3 b\u1ea3n ghi \u00e2m \u0111\u1ec3 nh\u1eadn d\u1ea1ng l\u1ea1i."

    move-object/16 v432, v4

    const-string/jumbo v4, "\u6b64\u7b14\u8bb0\u6ca1\u6709\u53ef\u91cd\u65b0\u8bc6\u522b\u7684\u5f55\u97f3\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa offline c\u1ea7n t\u1ea3i l\u1ea1i b\u1ed9 ti\u1ebfng Vi\u1ec7t n\u00e0y tr\u01b0\u1edbc khi d\u00f9ng. C\u00f3 th\u1ec3 t\u1ea3i l\u1ea1i b\u1ea5t c\u1ee9 l\u00fac n\u00e0o."

    move-object/16 v433, v4

    const-string/jumbo v4, "\u79bb\u7ebf\u7b14\u8bb0\u4f7f\u7528\u524d\u9700\u8981\u91cd\u65b0\u4e0b\u8f7d\u6b64\u8d8a\u5357\u8bed\u5305\u3002\u53ef\u968f\u65f6\u91cd\u65b0\u4e0b\u8f7d\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa offline v\u00e0 Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c d\u00f9ng chung b\u1ed9 n\u00e0y. Sau khi xo\u00e1, c\u1ea7n t\u1ea3i l\u1ea1i tr\u01b0\u1edbc khi nh\u1eadn d\u1ea1ng ti\u1ebfng Vi\u1ec7t offline. C\u00e1c ghi ch\u00fa \u0111\u00e3 l\u01b0u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/16 v434, v4

    const-string/jumbo v4, "\u79bb\u7ebf\u7b14\u8bb0\u548c\u97f3\u4e50\u9762\u677f\u56de\u590d\u5171\u7528\u6b64\u8d8a\u5357\u8bed\u5305\u3002\u5220\u9664\u540e\uff0c\u9700\u8981\u91cd\u65b0\u4e0b\u8f7d\u624d\u80fd\u79bb\u7ebf\u8bc6\u522b\u8d8a\u5357\u8bed\u3002\u5df2\u4fdd\u5b58\u7684\u7b14\u8bb0\u4f1a\u4fdd\u7559\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa qu\u00e1 d\u00e0i \u0111\u1ec3 ph\u00e2n t\u00edch (t\u1ed1i \u0111a 60.000 k\u00fd t\u1ef1)."

    move-object/16 v435, v4

    const-string/jumbo v4, "\u6b64\u7b14\u8bb0\u592a\u957f\uff0c\u65e0\u6cd5\u5206\u6790\uff08\u6700\u591a 60,000 \u4e2a\u5b57\u7b26\uff09\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa qu\u00e1 d\u00e0i \u0111\u1ec3 t\u00f3m t\u1eaft (t\u1ed1i \u0111a 8.000 k\u00fd t\u1ef1)."

    move-object/16 v436, v4

    const-string/jumbo v4, "\u6b64\u7b14\u8bb0\u592a\u957f\uff0c\u65e0\u6cd5\u751f\u6210\u6458\u8981\uff08\u6700\u591a 8,000 \u4e2a\u5b57\u7b26\uff09\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa s\u1ebd \u0111\u01b0\u1ee3c xo\u00e1 kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i."

    move-object/16 v437, v4

    const-string/jumbo v4, "\u8fd9\u6761\u7b14\u8bb0\u5c06\u4ece\u624b\u673a\u4e2d\u5220\u9664\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3 c\u1ea7n Android 10 tr\u1edf l\u00ean, Google Play v\u00e0 \u0111\u1ed3ng h\u1ed3 Huawei h\u1ed7 tr\u1ee3 cu\u1ed9c g\u1ecdi Bluetooth."

    move-object/16 v438, v4

    const-string/jumbo v4, "\u624b\u8868\u7b14\u8bb0\u9700\u8981 Android 10 \u6216\u66f4\u9ad8\u7248\u672c\u3001Google Play\uff0c\u4ee5\u53ca\u652f\u6301\u84dd\u7259\u901a\u8bdd\u7684\u534e\u4e3a\u624b\u8868\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa v\u1eeba \u0111\u01b0\u1ee3c s\u1eeda. H\u00e3y t\u00f3m t\u1eaft l\u1ea1i."

    move-object/16 v439, v4

    const-string/jumbo v4, "\u6b64\u7b14\u8bb0\u521a\u521a\u88ab\u4fee\u6539\u3002\u8bf7\u91cd\u65b0\u751f\u6210\u6458\u8981\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa \u0111ang ch\u1edd"

    move-object/16 v440, v4

    const-string/jumbo v4, "\u7b14\u8bb0\u5f85\u547d\u4e2d"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa \u0111\u00e3 d\u1eebng \u0111\u1ec3 nh\u01b0\u1eddng cu\u1ed9c g\u1ecdi kh\u00e1c."

    move-object/16 v441, v4

    const-string/jumbo v4, "\u7b14\u8bb0\u5df2\u505c\u6b62\uff0c\u4e3a\u5176\u4ed6\u901a\u8bdd\u8ba9\u8def\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi ch\u00fa\u2026"

    move-object/16 v442, v4

    const-string/jumbo v4, "\u7b14\u8bb0\u2026"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ghi \u00e2m \u0111\u00e3 d\u1eebng do k\u1ebft n\u1ed1i ho\u1eb7c x\u1eed l\u00fd \u00e2m thanh."

    move-object/16 v443, v4

    const-string/jumbo v4, "\u5f55\u97f3\u56e0\u8fde\u63a5\u6216\u97f3\u9891\u5904\u7406\u95ee\u9898\u800c\u505c\u6b62\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string/jumbo v15, "\u5609\u83b1"

    move-object/16 v444, v4

    move-object/from16 v4, v267

    invoke-static {v4, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/16 v445, v15

    const-string v15, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9, qu\u00e1 t\u1ed1c \u0111\u1ed9 v\u00e0 camera khi d\u1eabn \u0111\u01b0\u1eddng trong app, n\u1ebfu tuy\u1ebfn c\u00f3 d\u1eef li\u1ec7u."

    move-object/from16 v185, v4

    const-string/jumbo v4, "\u5e94\u7528\u5185\u5bfc\u822a\u65f6\u7684\u9650\u901f\u3001\u8d85\u901f\u548c\u6444\u50cf\u5934\uff0c\u4ec5\u5728\u8def\u7ebf\u63d0\u4f9b\u76f8\u5173\u6570\u636e\u65f6\u9002\u7528\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Gi\u1eef l\u1ea1i"

    move-object/16 v446, v4

    const-string/jumbo v4, "\u4fdd\u7559"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Gi\u1eef trang Nh\u1ea1c"

    move-object/16 v447, v4

    const-string/jumbo v4, "\u957f\u6309\u97f3\u4e50\u9875\u9762"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Gi\u1eef trang s\u1ee9c kh\u1ecfe \u0111\u1ec3 m\u1edf ch\u1ec9nh s\u1eeda."

    move-object/16 v448, v4

    const-string/jumbo v4, "\u957f\u6309\u5065\u5eb7\u9875\u9762\uff0c\u8fdb\u5165\u7f16\u8f91\u6a21\u5f0f\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Gi\u1eef tuy\u1ebfn"

    move-object/16 v449, v4

    const-string/jumbo v4, "\u4fdd\u7559\u8def\u7ebf"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Google ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa. H\u00e3y ki\u1ec3m tra m\u1ea1ng v\u00e0 th\u1eed l\u1ea1i."

    move-object/16 v450, v4

    const-string v4, "Google \u672a\u6536\u5230\u7b14\u8bb0\u5185\u5bb9\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "G\u1ea1ch ch\u00e2n"

    move-object/16 v451, v4

    const-string/jumbo v4, "\u4e0b\u5212\u7ebf"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "G\u1eedi t\u1edbi Gemini"

    move-object/16 v452, v4

    const-string/jumbo v4, "\u53d1\u9001\u5230 Gemini"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Hi\u1ec7n h\u1ed7 tr\u1ee3 t\u1ea3i b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn t\u1ea1i Vi\u1ec7t Nam."

    move-object/16 v453, v4

    const-string/jumbo v4, "\u76ee\u524d\u652f\u6301\u4e0b\u8f7d\u8d8a\u5357\u5883\u5185\u7684\u79bb\u7ebf\u5730\u56fe\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ho\u00e0n th\u00e0nh"

    move-object/16 v454, v4

    const-string/jumbo v4, "\u5b8c\u6210"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Ho\u00e0n th\u00e0nh ghi ch\u00fa"

    move-object/16 v455, v4

    const-string/jumbo v4, "\u5b8c\u6210\u7b14\u8bb0"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Huawei Health ch\u01b0a \u0111\u01b0\u1ee3c c\u1eadp nh\u1eadt; c\u00f3 th\u1ec3 th\u1eed l\u1ea1i trong G Navigation"

    move-object/16 v456, v4

    const-string v4, "Huawei Health \u5c1a\u672a\u66f4\u65b0\uff1b\u53ef\u5728 G Navigation \u4e2d\u91cd\u8bd5"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Hu\u1ebf"

    move-object/16 v457, v4

    const-string/jumbo v4, "\u987a\u5316"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "Hu\u1ef7 ch\u1ecdn v\u00f9ng"

    move-object/16 v458, v4

    const-string/jumbo v4, "\u53d6\u6d88\u533a\u57df\u9009\u62e9"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "H\u00e0 N\u1ed9i"

    move-object/16 v459, v4

    const-string/jumbo v4, "\u6cb3\u5185"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "H\u00e0 T\u0129nh"

    move-object/16 v460, v4

    const-string/jumbo v4, "\u6cb3\u9759"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "H\u00e3y b\u1eadt v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n."

    move-object/16 v461, v4

    const-string/jumbo v4, "\u8bf7\u5f00\u542f\u4f4d\u7f6e\uff0c\u4ee5\u4e0b\u8f7d\u60a8\u5468\u56f4\u7684\u5730\u56fe\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "H\u00e3y d\u1eebng ghi ch\u00fa tr\u01b0\u1edbc khi nghe l\u1ea1i \u00e2m thanh."

    move-object/16 v462, v4

    const-string/jumbo v4, "\u8bf7\u5148\u505c\u6b62\u8bb0\u5f55\u7b14\u8bb0\uff0c\u518d\u56de\u653e\u97f3\u9891\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "H\u00e3y m\u1edf G Navigation b\u1ea3n t\u1ea3i t\u1eeb Google Play r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v463, v4

    const-string/jumbo v4, "\u8bf7\u6253\u5f00\u4ece Google Play \u4e0b\u8f7d\u7684 G Navigation \u7248\u672c\uff0c\u7136\u540e\u91cd\u8bd5\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "H\u00e3y \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n G Navigation \u0111\u1ec3 d\u00f9ng Ph\u00e2n t\u00edch AI. T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 Premium \u0111\u01b0\u1ee3c 5 l\u01b0\u1ee3t AI mi\u1ec5n ph\u00ed."

    move-object/16 v464, v4

    const-string/jumbo v4, "\u8bf7\u767b\u5f55 G Navigation \u8d26\u6237\u4ee5\u4f7f\u7528 AI \u5206\u6790\u3002\u6ca1\u6709 Premium \u7684\u8d26\u6237\u53ef\u514d\u8d39\u4f7f\u7528 AI 5 \u6b21\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v15, "H\u00e3y \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n G Navigation \u0111\u1ec3 d\u00f9ng T\u00f3m t\u1eaft AI. T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 Premium \u0111\u01b0\u1ee3c 5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed."

    move-object/16 v465, v4

    const-string/jumbo v4, "\u8bf7\u767b\u5f55\u60a8\u7684 G Navigation \u8d26\u6237\u4ee5\u4f7f\u7528 AI \u6458\u8981\u3002\u6ca1\u6709 Premium \u7684\u8d26\u6237\u53ef\u514d\u8d39\u4f7f\u7528 5 \u6b21\u3002"

    invoke-static {v15, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    move-object/16 v466, v4

    filled-new-array/range {v268 .. v466}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sput-object v4, Lo78;->b:Ljava/util/LinkedHashMap;

    const-string v4, "1 \u500b\u5340\u57df\u7b49\u5f85\u4e2d"

    invoke-static {v3, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v255

    const-string/jumbo v3, "\u904e\u53bb 7 \u5929"

    invoke-static {v0, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v3, "\u5b89\u6c5f"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Android 10\u201312 \u4f7f\u7528\u96e2\u7dda\u8d8a\u5357\u8a9e\u6a21\u578b\u3002\u4f7f\u7528 Google \u9700\u8981 Android 13 \u6216\u66f4\u65b0\u7248\u672c\u3002"

    invoke-static {v7, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v4, "Bi\u1ec3n b\u00e1o v\u00e0 camera"

    const-string/jumbo v7, "\u4ea4\u901a\u6a19\u8a8c\u548c\u651d\u5f71\u6a5f"

    invoke-static {v4, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string/jumbo v7, "\u534a\u5f91\uff08\u516c\u91cc\uff09"

    invoke-static {v10, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    const-string/jumbo v10, "\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u9304\u97f3\u3002"

    invoke-static {v12, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string/jumbo v12, "\u4e0b\u8f09\u671f\u9593\u4f60\u53ef\u4ee5\u7e7c\u7e8c\u4f7f\u7528\u61c9\u7528\u7a0b\u5f0f\u3002"

    invoke-static {v14, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string/jumbo v14, "\u4f60\u5e33\u6236\u7684\u514d\u8cbb AI \u6b21\u6578\u5df2\u7528\u5b8c\u3002"

    invoke-static {v2, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string/jumbo v14, "\u60a8\u5e33\u6236\u7684\u514d\u8cbb AI \u6458\u8981\u6b21\u6578\u5df2\u7528\u5b8c\u3002"

    invoke-static {v5, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    const-string/jumbo v14, "\u6b64\u66f4\u65b0\u8207\u5df2\u5b89\u88dd Health \u7684\u5957\u4ef6\u3001\u7248\u672c\u6216\u7c3d\u7f72\u91d1\u9470\u4e0d\u4e00\u81f4"

    invoke-static {v6, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string/jumbo v14, "\u9304\u97f3"

    invoke-static {v8, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string/jumbo v14, "\u65b0\u9304\u97f3"

    invoke-static {v9, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    const-string/jumbo v14, "\u8def\u7dda\u5730\u5716 \u00b7 \u9032\u968e\u9707\u52d5"

    invoke-static {v11, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    const-string/jumbo v14, "\u8def\u7dda\u5730\u5716 \u00b7 \u5730\u5716\u5feb\u7167"

    invoke-static {v13, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    const-string/jumbo v14, "\u8def\u7dda\u5730\u5716 \u00b7 \u5730\u5716\u5feb\u7167 \u00b7 \u9032\u968e\u9707\u52d5"

    move-object/from16 v15, v204

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u6309\u64ad\u653e\u9375\uff1a\u8a18\u7b46\u8a18 \u2022 \u639b\u65b7\uff1a\u7d50\u675f"

    move-object/16 v256, v0

    move-object/from16 v0, v205

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ede\u9078\u5207\u63db\u56de Huawei WATCH"

    move-object/16 v271, v0

    move-object/from16 v0, v206

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u958b\u555f\u7b46\u8a18\u6a21\u5f0f"

    move-object/16 v272, v0

    move-object/from16 v0, v207

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u958b\u555f\u7b46\u8a18\u6a21\u5f0f\uff0c\u4e26\u8b93\u624b\u9336\u9023\u7dda\u85cd\u7259\u901a\u8a71\u3002"

    move-object/16 v273, v0

    move-object/from16 v0, v208

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u555f\u7528\u624b\u9336\u9ea5\u514b\u98a8"

    move-object/16 v274, v0

    move-object/from16 v0, v209

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u958b\u555f\u5f8c\uff0c\u8cc7\u6599\u6703\u5132\u5b58\u5230\u4f60\u7684 G Navigation \u5e33\u865f\uff0c\u63db\u624b\u6a5f\u6642\u53ef\u9084\u539f\u3002"

    move-object/16 v275, v0

    move-object/from16 v0, v210

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u958b\u555f\u540c\u6b65"

    move-object/16 v276, v0

    move-object/from16 v0, v211

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5317\u5be7"

    move-object/16 v277, v0

    move-object/from16 v0, v212

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u958b\u59cb\u9304\u97f3"

    move-object/16 v278, v0

    move-object/from16 v0, v213

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7b46\u8a18\u6a21\u578b"

    move-object/16 v279, v0

    move-object/from16 v0, v214

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5132\u5b58\u7a7a\u9593\u56b4\u91cd\u4e0d\u8db3\u3002\u8acb\u91cb\u653e\u7a7a\u9593\u5f8c\u7e7c\u7e8c\u4e0b\u8f09\u3002"

    move-object/16 v280, v0

    move-object/from16 v0, v215

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5132\u5b58\u7a7a\u9593\u56b4\u91cd\u4e0d\u8db3\u3002\u8acb\u522a\u9664\u90e8\u5206\u8cc7\u6599\u5f8c\u7e7c\u7e8c\u4e0b\u8f09\u3002"

    move-object/16 v281, v0

    move-object/from16 v0, v216

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u8d8a\u5357\u8a9e\u6a21\u578b\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u5c07\u8a9e\u97f3\u8f49\u6210\u6587\u5b57\uff0c\u7528\u65bc\u96e2\u7dda\u9304\u97f3\u548c\u96e2\u7dda\u91cd\u65b0\u8fa8\u8b58\u3002"

    move-object/16 v282, v0

    move-object/from16 v0, v217

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5171\u7528\u8d8a\u5357\u8a9e\u6a21\u578b"

    move-object/16 v283, v0

    move-object/from16 v0, v218

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u8d8a\u5357\u8a9e\u6a21\u578b\u76f4\u63a5\u5728\u624b\u6a5f\u4e0a\u91cd\u65b0\u8046\u807d\u9304\u97f3\uff0c\u7121\u9700\u7db2\u8def\u3002"

    move-object/16 v284, v0

    move-object/from16 v0, v219

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u8d8a\u5357\u8a9e\u6a21\u578b\u5df2\u5c31\u7dd2"

    move-object/16 v285, v0

    move-object/from16 v0, v220

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9031\u65e5"

    move-object/16 v286, v0

    move-object/from16 v0, v221

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Camera gi\u00e1m s\u00e1t \u0111i\u1ec7n tho\u1ea1i"

    move-object/16 v287, v0

    const-string/jumbo v0, "\u4f7f\u7528\u624b\u6a5f\u76e3\u63a7\u651d\u5f71\u6a5f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Camera ph\u1ea1t ngu\u1ed9i kh\u00e1c"

    move-object/16 v288, v0

    const-string/jumbo v0, "\u5176\u4ed6\u79d1\u6280\u57f7\u6cd5\u651d\u5f71\u6a5f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u9ad8\u5e73"

    move-object/16 v289, v0

    move-object/from16 v0, v222

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5206\u4eab\u7b46\u8a18"

    move-object/16 v290, v0

    move-object/from16 v0, v223

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5206\u4eab\u97f3\u8a0a"

    move-object/16 v291, v0

    move-object/from16 v0, v224

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5141\u8a31\u4f7f\u7528\u9ea5\u514b\u98a8\uff0c\u4ee5\u63a5\u6536\u624b\u9336\u50b3\u4f86\u7684\u8a9e\u97f3\u3002"

    move-object/16 v292, v0

    move-object/from16 v0, v225

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5141\u8a31\u4f7f\u7528 Google \u8a9e\u97f3\u8fa8\u8b58"

    move-object/16 v293, v0

    move-object/from16 v0, v226

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5141\u8a31\u4f7f\u7528\u9644\u8fd1\u7684\u88dd\u7f6e\uff0c\u4ee5\u9023\u63a5\u624b\u9336\u7684\u9ea5\u514b\u98a8\u3002"

    move-object/16 v294, v0

    move-object/from16 v0, v227

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5c07\u8d8a\u5357\u8a9e\u8a9e\u97f3\u8f49\u63db\u70ba\u6587\u5b57"

    move-object/16 v295, v0

    move-object/from16 v0, v228

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5c1a\u7121\u7b46\u8a18"

    move-object/16 v296, v0

    move-object/from16 v0, v229

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u6b64\u624b\u6a5f\u4e0a\u5c1a\u7121\u5206\u6790\u7d50\u679c\u3002"

    move-object/16 v297, v0

    move-object/from16 v0, v230

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5c1a\u7121\u96e2\u7dda\u5730\u5716\u4f86\u6e90\u3002"

    move-object/16 v298, v0

    move-object/from16 v0, v231

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5c1a\u7121\u9ea5\u514b\u98a8\u6b0a\u9650\u3002"

    move-object/16 v299, v0

    move-object/from16 v0, v232

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5c1a\u7121\u901a\u77e5\u3002\u516c\u544a\u3001\u61c9\u7528\u7a0b\u5f0f\u66f4\u65b0\uff0c\u4ee5\u53ca\u4f86\u81ea G Navigation \u7684\u8a0a\u606f\u6703\u5132\u5b58\u5728\u9019\u88e1\u3002"

    move-object/16 v300, v0

    move-object/from16 v0, v233

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u66ab\u7121\u6709\u6548\u7684\u66f4\u65b0\u6642\u9593"

    move-object/16 v301, v0

    move-object/from16 v0, v234

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u66ab\u7121\u6700\u65b0\u72c0\u614b"

    move-object/16 v302, v0

    move-object/from16 v0, v235

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5c1a\u7121\u5df2\u4e0b\u8f09\u7684\u5340\u57df"

    move-object/16 v303, v0

    move-object/from16 v0, v236

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u66f4\u65b0 Huawei Health\uff1b\u6709\u7db2\u8def\u6642\u5c07\u91cd\u8a66"

    move-object/16 v304, v0

    move-object/from16 v0, v237

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u6aa2\u67e5\u8fa8\u8b58\u5f15\u64ce\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v305, v0

    move-object/from16 v0, v238

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u6aa2\u67e5\u6700\u65b0\u7684\u4ea4\u901a\u898f\u5247\u8abf\u6574\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u65b0\u8a08\u7b97\u8def\u7dda\u3002"

    move-object/16 v306, v0

    move-object/from16 v0, v239

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u6aa2\u67e5\u5df2\u5132\u5b58\u7684\u5340\u57df\u3002\u9ede\u6309\u4e0b\u8f09\u4ee5\u91cd\u8a66\u3002"

    move-object/16 v307, v0

    move-object/from16 v0, v240

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5c07\u7b46\u8a18\u6a21\u5f0f\u9023\u7dda\u5230\u624b\u9336\u3002\u8acb\u91cd\u65b0\u958b\u555f\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v308, v0

    move-object/from16 v0, v241

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u9023\u7dda\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u8a66\u3002"

    move-object/16 v309, v0

    move-object/from16 v0, v242

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u7d50\u675f\u7b46\u8a18\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v310, v0

    move-object/from16 v0, v243

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u672a\u80fd\u5b8c\u6210\u8fa8\u8b58\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v311, v0

    move-object/from16 v0, v244

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u672a\u5132\u5b58 \u00b7 \u9ede\u4e00\u4e0b\u91cd\u8a66\u5132\u5b58"

    move-object/16 v312, v0

    move-object/from16 v0, v245

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u8349\u7a3f\u3002\u6b63\u5728\u9304\u88fd\u7684\u7b46\u8a18\u4ecd\u5728\u4e0b\u65b9\u7e7c\u7e8c\u3002"

    move-object/16 v313, v0

    move-object/from16 v0, v246

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u8349\u7a3f\u3002\u4f60\u7684\u5167\u5bb9\u5df2\u4fdd\u7559\u3002"

    move-object/16 v314, v0

    move-object/from16 v0, v247

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u7b46\u8a18\u3002\u4f60\u7684\u5167\u5bb9\u5df2\u4fdd\u7559\u3002"

    move-object/16 v315, v0

    move-object/from16 v0, v248

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u7d50\u679c\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v316, v0

    move-object/from16 v0, v249

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u7b46\u8a18\u72c0\u614b\u3002\u8acb\u6aa2\u67e5\u624b\u6a5f\u5132\u5b58\u7a7a\u9593\uff0c\u7136\u5f8c\u91cd\u65b0\u958b\u555f\u3002"

    move-object/16 v317, v0

    move-object/from16 v0, v250

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u97f3\u8a0a\u6a94\u6848\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v318, v0

    move-object/from16 v0, v251

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u53d6\u5f97\u76ee\u524d\u4f4d\u7f6e\u3002\u8acb\u958b\u555f\u5b9a\u4f4d\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v319, v0

    move-object/from16 v0, v252

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u958b\u555f\u901a\u77e5\u8a2d\u5b9a\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v320, v0

    move-object/from16 v0, v253

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u7121\u6cd5\u958b\u555f\u6a94\u6848\u5132\u5b58\u4f4d\u7f6e\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/16 v321, v0

    move-object/from16 v0, v254

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c ph\u1ea7n chia s\u1ebb ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v322, v0

    const-string/jumbo v0, "\u7121\u6cd5\u958b\u555f\u7b46\u8a18\u5206\u4eab\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c ph\u1ea7n chia s\u1ebb \u00e2m thanh. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v323, v0

    const-string/jumbo v0, "\u7121\u6cd5\u958b\u555f\u97f3\u8a0a\u5206\u4eab\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v324, v0

    const-string/jumbo v0, "\u7121\u6cd5\u8fa8\u8b58\u9304\u97f3\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c ghi ch\u00fa. Nh\u1ea5n Ph\u00e1t tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 th\u1eed l\u1ea1i."

    move-object/16 v325, v0

    const-string/jumbo v0, "\u672a\u6536\u5230\u7b46\u8a18\u3002\u8acb\u5728\u624b\u9336\u4e0a\u6309\u64ad\u653e\u9375\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa h\u1ee3p l\u1ec7. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v326, v0

    const-string/jumbo v0, "\u672a\u6536\u5230\u6709\u6548\u7684\u7b46\u8a18\u5167\u5bb9\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    move-object/16 v327, v0

    const-string/jumbo v0, "\u672a\u6536\u5230\u7b46\u8a18\u5167\u5bb9\u3002\u8acb\u91cd\u65b0\u958b\u555f\u7b46\u8a18\u6a21\u5f0f\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n. B\u1ea1n c\u00f3 th\u1ec3 nghe l\u1ea1i b\u1ea3n ghi \u00e2m."

    move-object/16 v328, v0

    const-string/jumbo v0, "\u672a\u6536\u5230\u6587\u5b57\u3002\u4f60\u53ef\u4ee5\u91cd\u65b0\u64ad\u653e\u9304\u97f3\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a ph\u00e1t \u0111\u01b0\u1ee3c \u00e2m thanh l\u00fac n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v329, v0

    const-string/jumbo v0, "\u76ee\u524d\u7121\u6cd5\u64ad\u653e\u97f3\u8a0a\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ea5y micro Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    move-object/16 v330, v0

    const-string/jumbo v0, "\u627e\u4e0d\u5230\u624b\u9336\u7684\u85cd\u7259\u9ea5\u514b\u98a8\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 b\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v331, v0

    const-string/jumbo v0, "\u7121\u6cd5\u958b\u555f\u7b46\u8a18\u6a21\u5f0f\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 b\u1eaft \u0111\u1ea7u t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v332, v0

    const-string/jumbo v0, "\u7121\u6cd5\u958b\u59cb\u80cc\u666f\u4e0b\u8f09\u3002\u8acb\u958b\u555f\u300c\u7b46\u8a18\u300d\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v333, v0

    const-string/jumbo v0, "\u7121\u6cd5\u7dad\u6301\u80cc\u666f\u4e0b\u8f09\u3002\u8acb\u958b\u555f\u300c\u7b46\u8a18\u300d\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 gi\u1eef t\u1ea3i n\u1ec1n. M\u1edf b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 t\u1ea3i ti\u1ebfp."

    move-object/16 v334, v0

    const-string/jumbo v0, "\u7121\u6cd5\u5728\u80cc\u666f\u6301\u7e8c\u4e0b\u8f09\u3002\u8acb\u958b\u555f\u5730\u5716\u7e7c\u7e8c\u4e0b\u8f09\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 h\u1ee3p nh\u1ea5t d\u1eef li\u1ec7u an to\u00e0n. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    move-object/16 v335, v0

    const-string/jumbo v0, "\u7121\u6cd5\u5b89\u5168\u5408\u4f75\u8cc7\u6599\u3002\u672c\u6a5f\u526f\u672c\u4fdd\u6301\u4e0d\u8b8a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 ki\u1ec3m tra quy\u1ec1n \u0111\u1ed3ng b\u1ed9. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i; d\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    move-object/16 v336, v0

    const-string/jumbo v0, "\u7121\u6cd5\u6aa2\u67e5\u540c\u6b65\u6b0a\u9650\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u8a66\uff1b\u8cc7\u6599\u4ecd\u4fdd\u7559\u5728\u9019\u652f\u624b\u6a5f\u4e0a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    move-object/16 v337, v0

    const-string/jumbo v0, "\u66ab\u6642\u7121\u6cd5\u63a5\u6536\u8a9e\u97f3\u3002\u8acb\u91cd\u65b0\u958b\u555f\u7b46\u8a18\u6a21\u5f0f\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 n\u1ec1n. H\u00e3y m\u1edf l\u1ea1i \u1ee9ng d\u1ee5ng r\u1ed3i th\u1eed t\u1ea3i ti\u1ebfp."

    move-object/16 v338, v0

    const-string/jumbo v0, "\u7121\u6cd5\u5728\u80cc\u666f\u4e0b\u8f09\u5730\u5716\u3002\u8acb\u91cd\u65b0\u958b\u555f\u61c9\u7528\u7a0b\u5f0f\uff0c\u7136\u5f8c\u7e7c\u7e8c\u4e0b\u8f09\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3. H\u00e3y ki\u1ec3m tra k\u1ebft n\u1ed1i."

    move-object/16 v339, v0

    const-string/jumbo v0, "\u7121\u6cd5\u4e0b\u8f09\u5730\u5716\u3002\u8acb\u6aa2\u67e5\u9023\u7dda\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v340, v0

    const-string/jumbo v0, "\u66ab\u6642\u7121\u6cd5\u4e0b\u8f09\u6b64\u5340\u57df\u3002\u8acb\u91cd\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng quanh v\u1ecb tr\u00ed n\u00e0y."

    move-object/16 v341, v0

    const-string/jumbo v0, "\u7121\u6cd5\u4e0b\u8f09\u6b64\u4f4d\u7f6e\u5468\u570d\u7684\u5340\u57df\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a th\u1ec3 x\u00e1c th\u1ef1c phi\u00ean \u0111\u1ed3ng b\u1ed9. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    move-object/16 v342, v0

    const-string/jumbo v0, "\u7121\u6cd5\u9a57\u8b49\u540c\u6b65\u5de5\u4f5c\u968e\u6bb5\u3002\u8cc7\u6599\u4ecd\u4fdd\u7559\u5728\u9019\u652f\u624b\u6a5f\u4e0a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a tua \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v343, v0

    const-string/jumbo v0, "\u7121\u6cd5\u8abf\u6574\u9304\u97f3\u64ad\u653e\u9032\u5ea6\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t."

    move-object/16 v344, v0

    const-string/jumbo v0, "\u5c1a\u672a\u4e0b\u8f09\u8d8a\u5357\u8a9e\u6a21\u578b\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a t\u1ea3i xong"

    move-object/16 v345, v0

    const-string/jumbo v0, "\u4e0b\u8f09\u672a\u5b8c\u6210"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ti\u1ebfng Vi\u1ec7t. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v346, v0

    const-string/jumbo v0, "\u8d8a\u5357\u8a9e\u6a21\u578b\u5c1a\u672a\u4e0b\u8f09\u5b8c\u6210\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u548c\u5132\u5b58\u7a7a\u9593\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a t\u1ea3i \u0111\u1ee7 b\u1ea3n \u0111\u1ed3. Ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i ch\u1ecdn T\u1ea3i ti\u1ebfp."

    move-object/16 v347, v0

    const-string/jumbo v0, "\u5730\u5716\u5c1a\u672a\u4e0b\u8f09\u5b8c\u6210\u3002\u8acb\u6aa2\u67e5\u9023\u7dda\uff0c\u7136\u5f8c\u9078\u64c7\u300c\u7e7c\u7e8c\u4e0b\u8f09\u300d\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y ch\u1edd t\u1ea3i xong r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v348, v0

    const-string/jumbo v0, "\u7121\u6cd5\u522a\u9664\u8d8a\u5357\u8a9e\u5305\u3002\u8acb\u7b49\u4e0b\u8f09\u5b8c\u6210\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v349, v0

    const-string/jumbo v0, "\u7121\u6cd5\u522a\u9664\u8d8a\u5357\u8a9e\u5305\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v350, v0

    const-string/jumbo v0, "\u7121\u6cd5\u522a\u9664\u7b46\u8a18\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c v\u00f9ng n\u00e0y. Vui l\u00f2ng th\u1eed l\u1ea1i."

    move-object/16 v351, v0

    const-string/jumbo v0, "\u7121\u6cd5\u522a\u9664\u6b64\u5340\u57df\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a x\u00e1c \u0111\u1ecbnh v\u1ecb tr\u00ed"

    move-object/16 v352, v0

    const-string/jumbo v0, "\u5c1a\u672a\u78ba\u5b9a\u4f4d\u7f6e"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c \u0111\u1ecbnh d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v353, v0

    const-string/jumbo v0, "\u7121\u6cd5\u5957\u7528\u683c\u5f0f\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c \u0111\u1ecbnh d\u1ea1ng. N\u1ed9i dung tr\u01b0\u1edbc \u0111\u00f3 \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/16 v354, v0

    const-string/jumbo v0, "\u7121\u6cd5\u5957\u7528\u683c\u5f0f\u3002\u5148\u524d\u7684\u5167\u5bb9\u5df2\u4fdd\u7559\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a \u0111\u01b0a v\u00e0o ho\u1ea1t \u0111\u1ed9ng"

    move-object/16 v355, v0

    const-string/jumbo v0, "\u5c1a\u672a\u6295\u5165\u71df\u904b"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m \u0111\u1ec3 l\u01b0u l\u1ea1i. B\u1ea3n ghi \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean; h\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v356, v0

    const-string/jumbo v0, "\u7121\u6cd5\u8b80\u53d6\u9304\u97f3\u4ee5\u9032\u884c\u5132\u5b58\u3002\u9304\u97f3\u5df2\u4fdd\u6301\u539f\u6a23\uff1b\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u00e1c v\u00f9ng \u0111\u00e3 t\u1ea3i. H\u00e3y m\u1edf l\u1ea1i trang b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    move-object/16 v357, v0

    const-string/jumbo v0, "\u7121\u6cd5\u8b80\u53d6\u5df2\u4e0b\u8f09\u7684\u5340\u57df\u3002\u8acb\u91cd\u65b0\u958b\u555f\u96e2\u7dda\u5730\u5716\u9801\u9762\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u1ea5u h\u00ecnh. H\u00e3y th\u1eed l\u1ea1i."

    move-object/16 v358, v0

    const-string/jumbo v0, "\u7121\u6cd5\u8b80\u53d6\u8a2d\u5b9a\u3002\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u01b0a \u0111\u1ed3ng b\u1ed9 \u0111\u01b0\u1ee3c. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y; app s\u1ebd t\u1ef1 th\u1eed l\u1ea1i."

    move-object/16 v359, v0

    const-string/jumbo v0, "\u7121\u6cd5\u540c\u6b65\u3002\u8cc7\u6599\u4ecd\u4fdd\u7559\u5728\u9019\u652f\u624b\u6a5f\u4e0a\uff1b\u61c9\u7528\u7a0b\u5f0f\u6703\u81ea\u52d5\u91cd\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ea1m v\u00e0 gi\u1eef"

    move-object/16 v360, v0

    const-string/jumbo v0, "\u9577\u6309"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ea1m v\u00e0 gi\u1eef trang Nh\u1ea1c \u0111\u1ec3 s\u1eafp x\u1ebfp."

    move-object/16 v361, v0

    const-string/jumbo v0, "\u958b\u555f\u97f3\u6a02\u9801\u9762\uff0c\u7136\u5f8c\u9577\u6309\u4ee5\u91cd\u65b0\u6392\u5217\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ea1m \u0111\u1ec3 cho ph\u00e9p Huawei Health c\u00e0i b\u1ea3n c\u1eadp nh\u1eadt"

    move-object/16 v362, v0

    const-string/jumbo v0, "\u9ede\u6309\u4ee5\u5141\u8a31 Huawei Health \u5b89\u88dd\u66f4\u65b0"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    move-object/16 v363, v0

    const-string/jumbo v0, "\u7b46\u8a18\u6a21\u5f0f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ec9 g\u1eedi khi b\u1ea1n b\u1ea5m Ph\u00e2n t\u00edch AI. Ng\u01b0\u1eddi n\u00f3i \u0111\u01b0\u1ee3c \u0111o\u00e1n theo n\u1ed9i dung n\u00ean c\u00f3 th\u1ec3 ch\u01b0a ch\u00ednh x\u00e1c."

    move-object/16 v364, v0

    const-string/jumbo v0, "\u50c5\u5728\u4f60\u9ede\u4e00\u4e0b\u300cAI \u5206\u6790\u300d\u6642\u50b3\u9001\u3002\u767c\u8a00\u8005\u662f\u6839\u64da\u5167\u5bb9\u63a8\u6e2c\u7684\uff0c\u53ef\u80fd\u4e0d\u5920\u6e96\u78ba\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ec9 g\u1eedi khi b\u1ea1n b\u1ea5m T\u00f3m t\u1eaft AI. K\u1ebft qu\u1ea3 c\u00f3 th\u1ec3 ch\u01b0a ch\u00ednh x\u00e1c."

    move-object/16 v365, v0

    const-string/jumbo v0, "\u50c5\u5728\u60a8\u9ede\u6309\u300cAI \u6458\u8981\u300d\u6642\u624d\u6703\u50b3\u9001\u3002\u7d50\u679c\u53ef\u80fd\u4e0d\u5920\u6e96\u78ba\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ec9nh s\u1eeda"

    move-object/16 v366, v0

    const-string/jumbo v0, "\u7de8\u8f2f"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn EN (US)"

    move-object/16 v367, v0

    const-string/jumbo v0, "\u9078\u64c7 EN (US)"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn English (US)"

    move-object/16 v368, v0

    const-string/jumbo v0, "\u9078\u64c7 English (US)"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn English (US), r\u1ed3i nh\u1ea5n OK."

    move-object/16 v369, v0

    const-string/jumbo v0, "\u9078\u64c7 English (US)\uff0c\u7136\u5f8c\u9ede\u6309\u5e95\u90e8\u7684 OK\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn Google v\u00e0 \u0111\u1ed3ng \u00fd cho d\u1ecbch v\u1ee5 Google nh\u1eadn d\u1ea1ng \u00e2m thanh t\u1eeb \u0111\u1ed3ng h\u1ed3."

    move-object/16 v370, v0

    const-string/jumbo v0, "\u8acb\u9078\u64c7 Google\uff0c\u4e26\u540c\u610f\u7531 Google \u670d\u52d9\u8fa8\u8b58\u4f86\u81ea\u624b\u9336\u7684\u97f3\u8a0a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn T\u1ea1o ghi ch\u00fa \u0111\u1ec3 b\u1eaft \u0111\u1ea7u"

    move-object/16 v371, v0

    const-string/jumbo v0, "\u9ede\u4e00\u4e0b\u300c\u65b0\u589e\u7b46\u8a18\u300d\u958b\u59cb"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn ki\u1ec3u vi\u1ebft hoa h\u1ee3p l\u1ec7."

    move-object/16 v372, v0

    const-string/jumbo v0, "\u8acb\u9078\u64c7\u6709\u6548\u7684\u5927\u5c0f\u5beb\u6a23\u5f0f\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn ng\u00f4n ng\u1eef"

    move-object/16 v373, v0

    const-string/jumbo v0, "\u9078\u64c7\u8a9e\u8a00"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn th\u1eddi gian d\u1eebng n\u00f3i 1, 2, 3 ho\u1eb7c 5 gi\u00e2y."

    move-object/16 v374, v0

    const-string/jumbo v0, "\u8acb\u9078\u64c7 1\u30012\u30013 \u6216 5 \u79d2\u7684\u505c\u9813\u6642\u9593\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn t\u1ec9nh/th\u00e0nh"

    move-object/16 v375, v0

    const-string/jumbo v0, "\u9078\u64c7\u7701/\u5e02"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn v\u00f9ng ho\u1eb7c t\u1ec9nh/th\u00e0nh \u0111\u1ec3 l\u01b0u b\u1ea3n \u0111\u1ed3."

    move-object/16 v376, v0

    const-string/jumbo v0, "\u9078\u64c7\u5340\u57df\u6216\u7701/\u5e02\u4ee5\u5132\u5b58\u5730\u5716\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn v\u00f9ng tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/16 v377, v0

    const-string/jumbo v0, "\u5728\u5730\u5716\u4e0a\u9078\u64c7\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn v\u00f9ng t\u1ea1i Vi\u1ec7t Nam, b\u00e1n k\u00ednh t\u1eeb 100 m \u0111\u1ebfn 100 km."

    move-object/16 v378, v0

    const-string/jumbo v0, "\u8acb\u5728\u8d8a\u5357\u5883\u5167\u9078\u64c7\u5340\u57df\uff0c\u534a\u5f91\u70ba 100 \u516c\u5c3a\u81f3 100 \u516c\u91cc\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1ecdn v\u00f9ng t\u1ea3i tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/16 v379, v0

    const-string/jumbo v0, "\u5728\u5730\u5716\u4e0a\u9078\u64c7\u4e0b\u8f09\u5340\u57df"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1eef nghi\u00eang"

    move-object/16 v380, v0

    const-string/jumbo v0, "\u659c\u9ad4"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ch\u1eef \u0111\u1eadm"

    move-object/16 v381, v0

    const-string/jumbo v0, "\u7c97\u9ad4"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Huawei WATCH"

    move-object/16 v382, v0

    const-string v0, "Messenger \u4f86\u96fb\u6b63\u900f\u904e Huawei WATCH \u50b3\u9001"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Huawei WATCH"

    move-object/16 v383, v0

    const-string v0, "Zalo\u3001Telegram\u3001Viber \u4f86\u96fb\u6b63\u900f\u904e Huawei WATCH \u50b3\u9001"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Cu\u1ed9c g\u1ecdi v\u00e0 ghi \u00e2m ghi ch\u00fa"

    move-object/16 v384, v0

    const-string/jumbo v0, "\u901a\u8a71\u8207\u7b46\u8a18\u9304\u97f3"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00e0 Mau"

    move-object/16 v385, v0

    const-string/jumbo v0, "\u91d1\u750c"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00e0i d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng c\u1ee7a Google"

    move-object/16 v386, v0

    const-string/jumbo v0, "\u5b89\u88dd Google \u8a9e\u97f3\u8fa8\u8b58\u670d\u52d9"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00e0i \u0111\u1eb7t ghi ch\u00fa"

    move-object/16 v387, v0

    const-string/jumbo v0, "\u7b46\u8a18\u8a2d\u5b9a"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00e1c c\u1ed5ng s\u1ea1c \u0111ang b\u1eadn"

    move-object/16 v388, v0

    const-string/jumbo v0, "\u5145\u96fb\u57e0\u5747\u88ab\u4f54\u7528"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00e1c l\u1ea7n kh\u00e1c"

    move-object/16 v389, v0

    const-string/jumbo v0, "\u5176\u4ed6\u5206\u6790"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00f2n 1/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v390, v0

    const-string/jumbo v0, "\u5269\u9918 1/5 \u6b21\u514d\u8cbb\u4f7f\u7528"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00f2n 2/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v391, v0

    const-string/jumbo v0, "\u5269\u9918 2/5 \u6b21\u514d\u8cbb\u4f7f\u7528"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00f2n 3/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v392, v0

    const-string/jumbo v0, "\u5269\u9918 3/5 \u6b21\u514d\u8cbb\u4f7f\u7528"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00f2n 4/5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed"

    move-object/16 v393, v0

    const-string/jumbo v0, "\u5269\u9918 4/5 \u6b21\u514d\u8cbb\u4f7f\u7528"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00f3 b\u1ea3n Health m\u1edbi; s\u1ebd ti\u1ebfp t\u1ee5c khi c\u00f3 m\u1ea1ng v\u00e0 \u0111\u1ed3ng h\u1ed3/cu\u1ed9c g\u1ecdi \u0111ang r\u1ea3nh"

    move-object/16 v394, v0

    const-string v0, "Health \u6709\u65b0\u7248\u672c\uff1b\u5c07\u5728\u6709\u7db2\u8def\u4e14\u624b\u9336\u8207\u901a\u8a71\u9592\u7f6e\u6642\u7e7c\u7e8c"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00f3 ph\u1ea7n giao v\u1edbi v\u00f9ng \u0111\u00e3 l\u01b0u. D\u1eef li\u1ec7u tr\u00f9ng \u0111\u01b0\u1ee3c d\u00f9ng chung."

    move-object/16 v395, v0

    const-string/jumbo v0, "\u8207\u5df2\u5132\u5b58\u7684\u5340\u57df\u6709\u91cd\u758a\u3002\u91cd\u758a\u7684\u5730\u5716\u8cc7\u6599\u6703\u5171\u7528\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u00f3 tuy\u1ebfn thay th\u1ebf"

    move-object/16 v396, v0

    const-string/jumbo v0, "\u6709\u66ff\u4ee3\u8def\u7dda"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u0169 h\u01a1n"

    move-object/16 v397, v0

    const-string/jumbo v0, "\u66f4\u65e9"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u1ea5p quy\u1ec1n micro"

    move-object/16 v398, v0

    const-string/jumbo v0, "\u6388\u4e88\u9ea5\u514b\u98a8\u6b0a\u9650"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u1ea7n Th\u01a1"

    move-object/16 v399, v0

    const-string/jumbo v0, "\u82b9\u82f4"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u1ea7n Trial ho\u1eb7c Premium"

    move-object/16 v400, v0

    const-string/jumbo v0, "\u9700\u8981\u8a66\u7528\u6216 Premium"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u1ea7n c\u1eadp nh\u1eadt Health; s\u1ebd ti\u1ebfp t\u1ee5c khi c\u00f3 m\u1ea1ng v\u00e0 \u0111\u1ed3ng h\u1ed3/cu\u1ed9c g\u1ecdi \u0111ang r\u1ea3nh"

    move-object/16 v401, v0

    const-string v0, "Health \u9700\u8981\u66f4\u65b0\uff1b\u5c07\u5728\u6709\u7db2\u8def\u4e14\u624b\u9336\u8207\u901a\u8a71\u9592\u7f6e\u6642\u7e7c\u7e8c"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "C\u1ea7n quy\u1ec1n v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n. B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 t\u1ea3i theo t\u1ec9nh/th\u00e0nh."

    move-object/16 v402, v0

    const-string/jumbo v0, "\u4e0b\u8f09\u60a8\u5468\u570d\u7684\u5730\u5716\u9700\u8981\u4f4d\u7f6e\u6b0a\u9650\u3002\u60a8\u4ecd\u53ef\u4f9d\u7701/\u5e02\u4e0b\u8f09\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u00f9ng b\u1ea3n n\u00e0y"

    move-object/16 v403, v0

    const-string/jumbo v0, "\u4f7f\u7528\u6b64\u7248\u672c"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u00f9ng b\u1ea3n n\u00e0y s\u1ebd thay n\u1ed9i dung ghi ch\u00fa; b\u1ea1n v\u1eabn ho\u00e0n t\u00e1c \u0111\u01b0\u1ee3c."

    move-object/16 v404, v0

    const-string/jumbo v0, "\u4f7f\u7528\u6b64\u7248\u672c\u6703\u53d6\u4ee3\u7b46\u8a18\u5167\u5bb9\uff1b\u4f60\u4ecd\u53ef\u5fa9\u539f\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u00f9ng th\u1eed / N\u00e2ng Premium"

    move-object/16 v405, v0

    const-string/jumbo v0, "\u8a66\u7528 / \u5347\u7d1a Premium"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u00f9ng t\u1eeb vi\u1ebft t\u1eaft th\u00f4ng d\u1ee5ng"

    move-object/16 v406, v0

    const-string/jumbo v0, "\u4f7f\u7528\u5e38\u7528\u7e2e\u5beb"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u00f9ng \u0111\u1ea7y \u0111\u1ee7 t\u00ednh n\u0103ng ghi ch\u00fa"

    move-object/16 v407, v0

    const-string/jumbo v0, "\u4f7f\u7528\u6240\u6709\u7b46\u8a18\u529f\u80fd"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u1eebng n\u00f3i trong"

    move-object/16 v408, v0

    const-string/jumbo v0, "\u505c\u9813\u6642\u9593"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u1eebng t\u1ea3i"

    move-object/16 v409, v0

    const-string/jumbo v0, "\u505c\u6b62\u4e0b\u8f09"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u1eef li\u1ec7u c\u00e1 nh\u00e2n \u0111\u01b0\u1ee3c l\u01b0u theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n \u0111\u1ec3 kh\u00f4i ph\u1ee5c khi \u0111\u1ed5i \u0111i\u1ec7n tho\u1ea1i. Khi m\u1ea5t m\u1ea1ng, thay \u0111\u1ed5i v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y v\u00e0 g\u1eedi sau. Quy\u1ec1n h\u1ec7 th\u1ed1ng v\u00e0 gh\u00e9p n\u1ed1i \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c thi\u1ebft l\u1eadp ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    move-object/16 v410, v0

    const-string/jumbo v0, "\u500b\u4eba\u8cc7\u6599\u6703\u5132\u5b58\u5230\u4f60\u7684 G Navigation \u5e33\u865f\uff0c\u63db\u624b\u6a5f\u6642\u53ef\u9084\u539f\u3002\u6c92\u6709\u7db2\u8def\u6642\u6240\u505a\u7684\u8b8a\u66f4\u6703\u4fdd\u7559\u5728\u9019\u652f\u624b\u6a5f\u4e0a\uff0c\u7a0d\u5f8c\u518d\u540c\u6b65\u3002\u7cfb\u7d71\u6b0a\u9650\u548c\u624b\u9336\u914d\u5c0d\u9700\u5728\u65b0\u624b\u6a5f\u4e0a\u53e6\u5916\u8a2d\u5b9a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u1eef li\u1ec7u c\u0169, ch\u01b0a c\u00f3 c\u1eadp nh\u1eadt"

    move-object/16 v411, v0

    const-string/jumbo v0, "\u8cc7\u6599\u5df2\u904e\u671f\uff0c\u5c1a\u7121\u66f4\u65b0"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "D\u1eef li\u1ec7u v\u01b0\u1ee3t gi\u1edbi h\u1ea1n \u0111\u1ed3ng b\u1ed9. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    move-object/16 v412, v0

    const-string/jumbo v0, "\u8cc7\u6599\u8d85\u51fa\u540c\u6b65\u4e0a\u9650\u3002\u672c\u6a5f\u526f\u672c\u4fdd\u6301\u4e0d\u8b8a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "G Navigation l\u01b0u v\u0103n b\u1ea3n v\u00e0 b\u1ea3n ghi \u00e2m c\u00f9ng ghi ch\u00fa tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 b\u1ea1n nghe l\u1ea1i, l\u01b0u \u00e2m thanh ra t\u1ec7p ho\u1eb7c xo\u00e1 c\u00f9ng ghi ch\u00fa. Kh\u00f4ng d\u00f9ng micro \u0111i\u1ec7n tho\u1ea1i v\u00e0 kh\u00f4ng g\u1eedi th\u00e0nh tin nh\u1eafn."

    move-object/16 v413, v0

    const-string v0, "G Navigation \u6703\u628a\u6587\u5b57\u548c\u9304\u97f3\u9023\u540c\u7b46\u8a18\u4e00\u8d77\u5132\u5b58\u5728\u624b\u6a5f\u4e0a\uff0c\u65b9\u4fbf\u4f60\u91cd\u65b0\u8046\u807d\u3001\u5c07\u97f3\u8a0a\u5132\u5b58\u70ba\u6a94\u6848\uff0c\u6216\u96a8\u7b46\u8a18\u4e00\u4f75\u522a\u9664\u3002\u4e0d\u4f7f\u7528\u624b\u6a5f\u9ea5\u514b\u98a8\uff0c\u4e5f\u4e0d\u6703\u4f5c\u70ba\u8a0a\u606f\u50b3\u9001\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "G Navigation \u00b7 th\u1eed"

    move-object/16 v414, v0

    const-string v0, "G Navigation \u00b7 \u6e2c\u8a66"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa"

    move-object/16 v415, v0

    const-string/jumbo v0, "\u7b46\u8a18"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa ch\u01b0a c\u00f3 ch\u1eef \u0111\u1ec3 t\u00f3m t\u1eaft."

    move-object/16 v416, v0

    const-string/jumbo v0, "\u6b64\u7b46\u8a18\u6c92\u6709\u53ef\u7522\u751f\u6458\u8981\u7684\u6587\u5b57\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa ch\u01b0a c\u00f3 n\u1ed9i dung \u0111\u1ec3 t\u00f3m t\u1eaft."

    move-object/16 v417, v0

    const-string/jumbo v0, "\u6b64\u7b46\u8a18\u6c92\u6709\u53ef\u7522\u751f\u6458\u8981\u7684\u5167\u5bb9\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa gi\u1ecdng n\u00f3i"

    move-object/16 v418, v0

    const-string/jumbo v0, "\u8a9e\u97f3\u7b46\u8a18"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa n\u00e0y kh\u00f4ng c\u00f3 b\u1ea3n ghi \u00e2m \u0111\u1ec3 nh\u1eadn d\u1ea1ng l\u1ea1i."

    move-object/16 v419, v0

    const-string/jumbo v0, "\u6b64\u7b46\u8a18\u6c92\u6709\u53ef\u91cd\u65b0\u8fa8\u8b58\u7684\u9304\u97f3\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa offline c\u1ea7n t\u1ea3i l\u1ea1i b\u1ed9 ti\u1ebfng Vi\u1ec7t n\u00e0y tr\u01b0\u1edbc khi d\u00f9ng. C\u00f3 th\u1ec3 t\u1ea3i l\u1ea1i b\u1ea5t c\u1ee9 l\u00fac n\u00e0o."

    move-object/16 v420, v0

    const-string/jumbo v0, "\u96e2\u7dda\u7b46\u8a18\u4f7f\u7528\u524d\u9700\u8981\u91cd\u65b0\u4e0b\u8f09\u6b64\u8d8a\u5357\u8a9e\u5305\u3002\u53ef\u96a8\u6642\u91cd\u65b0\u4e0b\u8f09\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa offline v\u00e0 Tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c d\u00f9ng chung b\u1ed9 n\u00e0y. Sau khi xo\u00e1, c\u1ea7n t\u1ea3i l\u1ea1i tr\u01b0\u1edbc khi nh\u1eadn d\u1ea1ng ti\u1ebfng Vi\u1ec7t offline. C\u00e1c ghi ch\u00fa \u0111\u00e3 l\u01b0u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    move-object/16 v421, v0

    const-string/jumbo v0, "\u96e2\u7dda\u7b46\u8a18\u548c\u97f3\u6a02\u9762\u677f\u56de\u8986\u5171\u7528\u6b64\u8d8a\u5357\u8a9e\u5305\u3002\u522a\u9664\u5f8c\uff0c\u9700\u8981\u91cd\u65b0\u4e0b\u8f09\u624d\u80fd\u96e2\u7dda\u8fa8\u8b58\u8d8a\u5357\u8a9e\u3002\u5df2\u5132\u5b58\u7684\u7b46\u8a18\u6703\u4fdd\u7559\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa qu\u00e1 d\u00e0i \u0111\u1ec3 ph\u00e2n t\u00edch (t\u1ed1i \u0111a 60.000 k\u00fd t\u1ef1)."

    move-object/16 v422, v0

    const-string/jumbo v0, "\u6b64\u7b46\u8a18\u592a\u9577\uff0c\u7121\u6cd5\u5206\u6790\uff08\u6700\u591a 60,000 \u500b\u5b57\u5143\uff09\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa qu\u00e1 d\u00e0i \u0111\u1ec3 t\u00f3m t\u1eaft (t\u1ed1i \u0111a 8.000 k\u00fd t\u1ef1)."

    move-object/16 v423, v0

    const-string/jumbo v0, "\u6b64\u7b46\u8a18\u592a\u9577\uff0c\u7121\u6cd5\u7522\u751f\u6458\u8981\uff08\u6700\u591a 8,000 \u500b\u5b57\u5143\uff09\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa s\u1ebd \u0111\u01b0\u1ee3c xo\u00e1 kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i."

    move-object/16 v424, v0

    const-string/jumbo v0, "\u9019\u5247\u7b46\u8a18\u5c07\u5f9e\u624b\u6a5f\u4e2d\u522a\u9664\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa t\u1eeb \u0111\u1ed3ng h\u1ed3 c\u1ea7n Android 10 tr\u1edf l\u00ean, Google Play v\u00e0 \u0111\u1ed3ng h\u1ed3 Huawei h\u1ed7 tr\u1ee3 cu\u1ed9c g\u1ecdi Bluetooth."

    move-object/16 v425, v0

    const-string/jumbo v0, "\u624b\u9336\u7b46\u8a18\u9700\u8981 Android 10 \u6216\u66f4\u65b0\u7248\u672c\u3001Google Play\uff0c\u4ee5\u53ca\u652f\u63f4\u85cd\u7259\u901a\u8a71\u7684\u83ef\u70ba\u624b\u9336\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa v\u1eeba \u0111\u01b0\u1ee3c s\u1eeda. H\u00e3y t\u00f3m t\u1eaft l\u1ea1i."

    move-object/16 v426, v0

    const-string/jumbo v0, "\u6b64\u7b46\u8a18\u525b\u525b\u88ab\u4fee\u6539\u3002\u8acb\u91cd\u65b0\u7522\u751f\u6458\u8981\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa \u0111ang ch\u1edd"

    move-object/16 v427, v0

    const-string/jumbo v0, "\u7b46\u8a18\u5f85\u547d\u4e2d"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa \u0111\u00e3 d\u1eebng \u0111\u1ec3 nh\u01b0\u1eddng cu\u1ed9c g\u1ecdi kh\u00e1c."

    move-object/16 v428, v0

    const-string/jumbo v0, "\u7b46\u8a18\u5df2\u505c\u6b62\uff0c\u70ba\u5176\u4ed6\u901a\u8a71\u8b93\u8def\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi ch\u00fa\u2026"

    move-object/16 v429, v0

    const-string/jumbo v0, "\u7b46\u8a18\u2026"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ghi \u00e2m \u0111\u00e3 d\u1eebng do k\u1ebft n\u1ed1i ho\u1eb7c x\u1eed l\u00fd \u00e2m thanh."

    move-object/16 v430, v0

    const-string/jumbo v0, "\u9304\u97f3\u56e0\u9023\u7dda\u6216\u97f3\u8a0a\u8655\u7406\u554f\u984c\u800c\u505c\u6b62\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v15, "\u5609\u840a"

    move-object/16 v431, v0

    move-object/from16 v0, v185

    invoke-static {v0, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9, qu\u00e1 t\u1ed1c \u0111\u1ed9 v\u00e0 camera khi d\u1eabn \u0111\u01b0\u1eddng trong app, n\u1ebfu tuy\u1ebfn c\u00f3 d\u1eef li\u1ec7u."

    move-object/16 v432, v0

    const-string/jumbo v0, "\u61c9\u7528\u7a0b\u5f0f\u5167\u5c0e\u822a\u6642\u7684\u901f\u9650\u3001\u8d85\u901f\u548c\u651d\u5f71\u6a5f\uff0c\u50c5\u5728\u8def\u7dda\u63d0\u4f9b\u76f8\u95dc\u8cc7\u6599\u6642\u9069\u7528\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Gi\u1eef l\u1ea1i"

    move-object/16 v433, v0

    const-string/jumbo v0, "\u4fdd\u7559"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Gi\u1eef trang Nh\u1ea1c"

    move-object/16 v434, v0

    const-string/jumbo v0, "\u9577\u6309\u97f3\u6a02\u9801\u9762"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Gi\u1eef trang s\u1ee9c kh\u1ecfe \u0111\u1ec3 m\u1edf ch\u1ec9nh s\u1eeda."

    move-object/16 v435, v0

    const-string/jumbo v0, "\u9577\u6309\u5065\u5eb7\u9801\u9762\uff0c\u9032\u5165\u7de8\u8f2f\u6a21\u5f0f\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Gi\u1eef tuy\u1ebfn"

    move-object/16 v436, v0

    const-string/jumbo v0, "\u4fdd\u7559\u8def\u7dda"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Google ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa. H\u00e3y ki\u1ec3m tra m\u1ea1ng v\u00e0 th\u1eed l\u1ea1i."

    move-object/16 v437, v0

    const-string v0, "Google \u672a\u6536\u5230\u7b46\u8a18\u5167\u5bb9\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u91cd\u8a66\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "G\u1ea1ch ch\u00e2n"

    move-object/16 v438, v0

    const-string/jumbo v0, "\u5e95\u7dda"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "G\u1eedi t\u1edbi Gemini"

    move-object/16 v439, v0

    const-string/jumbo v0, "\u50b3\u9001\u5230 Gemini"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Hi\u1ec7n h\u1ed7 tr\u1ee3 t\u1ea3i b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn t\u1ea1i Vi\u1ec7t Nam."

    move-object/16 v440, v0

    const-string/jumbo v0, "\u76ee\u524d\u652f\u63f4\u4e0b\u8f09\u8d8a\u5357\u5883\u5167\u7684\u96e2\u7dda\u5730\u5716\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ho\u00e0n th\u00e0nh"

    move-object/16 v441, v0

    const-string/jumbo v0, "\u5b8c\u6210"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Ho\u00e0n th\u00e0nh ghi ch\u00fa"

    move-object/16 v442, v0

    const-string/jumbo v0, "\u5b8c\u6210\u7b46\u8a18"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Huawei Health ch\u01b0a \u0111\u01b0\u1ee3c c\u1eadp nh\u1eadt; c\u00f3 th\u1ec3 th\u1eed l\u1ea1i trong G Navigation"

    move-object/16 v443, v0

    const-string v0, "Huawei Health \u5c1a\u672a\u66f4\u65b0\uff1b\u53ef\u5728 G Navigation \u4e2d\u91cd\u8a66"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Hu\u1ebf"

    move-object/16 v444, v0

    const-string/jumbo v0, "\u9806\u5316"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "Hu\u1ef7 ch\u1ecdn v\u00f9ng"

    move-object/16 v445, v0

    const-string/jumbo v0, "\u53d6\u6d88\u5340\u57df\u9078\u64c7"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "H\u00e0 N\u1ed9i"

    move-object/16 v446, v0

    const-string/jumbo v0, "\u6cb3\u5167"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "H\u00e0 T\u0129nh"

    move-object/16 v447, v0

    const-string/jumbo v0, "\u6cb3\u975c"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "H\u00e3y b\u1eadt v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n."

    move-object/16 v448, v0

    const-string/jumbo v0, "\u8acb\u958b\u555f\u5b9a\u4f4d\u4ee5\u4e0b\u8f09\u60a8\u5468\u570d\u7684\u5730\u5716\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "H\u00e3y d\u1eebng ghi ch\u00fa tr\u01b0\u1edbc khi nghe l\u1ea1i \u00e2m thanh."

    move-object/16 v449, v0

    const-string/jumbo v0, "\u8acb\u5148\u505c\u6b62\u8a18\u9304\u7b46\u8a18\uff0c\u518d\u91cd\u65b0\u64ad\u653e\u97f3\u8a0a\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "H\u00e3y m\u1edf G Navigation b\u1ea3n t\u1ea3i t\u1eeb Google Play r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v450, v0

    const-string/jumbo v0, "\u8acb\u958b\u555f\u5f9e Google Play \u4e0b\u8f09\u7684 G Navigation \u7248\u672c\uff0c\u7136\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "H\u00e3y \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n G Navigation \u0111\u1ec3 d\u00f9ng Ph\u00e2n t\u00edch AI. T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 Premium \u0111\u01b0\u1ee3c 5 l\u01b0\u1ee3t AI mi\u1ec5n ph\u00ed."

    move-object/16 v451, v0

    const-string/jumbo v0, "\u8acb\u767b\u5165 G Navigation \u5e33\u6236\u4ee5\u4f7f\u7528 AI \u5206\u6790\u3002\u6c92\u6709 Premium \u7684\u5e33\u6236\u53ef\u514d\u8cbb\u4f7f\u7528 AI 5 \u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v15, "H\u00e3y \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n G Navigation \u0111\u1ec3 d\u00f9ng T\u00f3m t\u1eaft AI. T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 Premium \u0111\u01b0\u1ee3c 5 l\u01b0\u1ee3t mi\u1ec5n ph\u00ed."

    move-object/16 v452, v0

    const-string/jumbo v0, "\u8acb\u767b\u5165\u60a8\u7684 G Navigation \u5e33\u6236\u4ee5\u4f7f\u7528 AI \u6458\u8981\u3002\u6c92\u6709 Premium \u7684\u5e33\u6236\u53ef\u514d\u8cbb\u4f7f\u7528 5 \u6b21\u3002"

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/16 v453, v0

    move-object/16 v257, v1

    move-object/16 v263, v2

    move-object/16 v258, v3

    move-object/16 v259, v4

    move-object/16 v264, v5

    move-object/16 v265, v6

    move-object/16 v260, v7

    move-object/16 v266, v8

    move-object/16 v267, v9

    move-object/16 v261, v10

    move-object/16 v268, v11

    move-object/16 v262, v12

    move-object/16 v269, v13

    move-object/16 v270, v14

    filled-new-array/range {v255 .. v453}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lo78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
