.class public abstract Lg78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 276

    const-string v0, "Xiaomi calls and messages\n      View messages on the watch\n      Choose apps\n      No apps selected; no messages are forwarded.\n      Optional and off by default. Only message notifications from apps you choose are read and sent to your selected Xiaomi watch; no SMS database access or replies. Up to 20 items stay in memory, each body limited to 512 Unicode characters, expiring after 30 minutes. No file storage or server upload. Disabling the feature, withdrawing access or consent, or changing devices clears the content.\n      With calls enabled and consent granted, Xiaomi can show callers, state and up to 20 calls observed by G Navigation for 30 minutes, in memory only; this is not the full Android call log. Missed calls require confirmation from the source. Answer/reject/end require a real current source action, permission and a verified return channel to the phone; Bluetooth/HFP and firmware handle audio. Disabling calls, withdrawing access or consent, or changing devices clears the data. Android-managed SIM calls require ongoing-call access granted for the watch association."

    const-string v1, "\n      Cu\u1ed9c g\u1ecdi v\u00e0 tin nh\u1eafn Xiaomi\n      Xem tin nh\u1eafn tr\u00ean \u0111\u1ed3ng h\u1ed3\n      Ch\u1ecdn \u1ee9ng d\u1ee5ng\n      Ch\u01b0a ch\u1ecdn \u1ee9ng d\u1ee5ng; ch\u01b0a chuy\u1ec3n tin nh\u1eafn.\n      T\u00f9y ch\u1ecdn, m\u1eb7c \u0111\u1ecbnh t\u1eaft. Ch\u1ec9 \u0111\u1ecdc th\u00f4ng b\u00e1o tin nh\u1eafn c\u1ee7a \u1ee9ng d\u1ee5ng b\u1ea1n ch\u1ecdn v\u00e0 g\u1eedi t\u1edbi \u0111\u1ed3ng h\u1ed3 Xiaomi \u0111\u00e3 ch\u1ecdn; kh\u00f4ng \u0111\u1ecdc kho SMS, kh\u00f4ng tr\u1ea3 l\u1eddi. T\u1ed1i \u0111a 20 m\u1ee5c trong b\u1ed9 nh\u1edb, m\u1ed7i n\u1ed9i dung t\u1ed1i \u0111a 512 k\u00fd t\u1ef1 Unicode, t\u1ef1 h\u1ebft h\u1ea1n sau 30 ph\u00fat. Kh\u00f4ng ghi xu\u1ed1ng t\u1ec7p hay t\u1ea3i l\u00ean m\u00e1y ch\u1ee7. T\u1eaft t\u00ednh n\u0103ng, thu h\u1ed3i quy\u1ec1n ho\u1eb7c \u0111\u1ed3ng \u00fd, \u0111\u1ed5i thi\u1ebft b\u1ecb s\u1ebd x\u00f3a n\u1ed9i dung.\n      Khi b\u1eadt cu\u1ed9c g\u1ecdi v\u00e0 \u0111\u00e3 \u0111\u1ed3ng \u00fd, Xiaomi c\u00f3 th\u1ec3 xem ng\u01b0\u1eddi g\u1ecdi, tr\u1ea1ng th\u00e1i v\u00e0 t\u1ed1i \u0111a 20 cu\u1ed9c G Navigation \u0111\u00e3 quan s\u00e1t trong 30 ph\u00fat; ch\u1ec9 gi\u1eef trong b\u1ed9 nh\u1edb, kh\u00f4ng \u0111\u1ecdc to\u00e0n b\u1ed9 nh\u1eadt k\u00fd Android. Cu\u1ed9c g\u1ecdi nh\u1ee1 ch\u1ec9 hi\u1ec7n khi ngu\u1ed3n x\u00e1c nh\u1eadn. Nghe/t\u1eeb ch\u1ed1i/k\u1ebft th\u00fac ch\u1ec9 kh\u1ea3 d\u1ee5ng khi c\u00f3 h\u00e0nh \u0111\u1ed9ng ngu\u1ed3n th\u1eadt, quy\u1ec1n v\u00e0 \u0111\u01b0\u1eddng truy\u1ec1n v\u1ec1 \u0111i\u1ec7n tho\u1ea1i \u0111\u00e3 x\u00e1c minh; \u00e2m thanh do Bluetooth/HFP v\u00e0 firmware \u0111\u1ea3m nh\u1eadn. Thu h\u1ed3i quy\u1ec1n ho\u1eb7c \u0111\u1ed3ng \u00fd, t\u1eaft cu\u1ed9c g\u1ecdi, \u0111\u1ed5i thi\u1ebft b\u1ecb s\u1ebd x\u00f3a d\u1eef li\u1ec7u. Cu\u1ed9c g\u1ecdi SIM do Android qu\u1ea3n l\u00fd c\u1ea7n quy\u1ec1n truy c\u1eadp cu\u1ed9c g\u1ecdi \u0111ang di\u1ec5n ra \u0111\u01b0\u1ee3c c\u1ea5p khi li\u00ean k\u1ebft \u0111\u1ed3ng h\u1ed3.\n    "

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v2, "s \u2192 send"

    const-string v3, " gi\u00e2y \u2192 g\u1eedi"

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v4, "1. Test build"

    const-string v5, "1. B\u1ea3n th\u1eed nghi\u1ec7m"

    invoke-static {v5, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v6, "2. Privacy"

    const-string v7, "2. Quy\u1ec1n ri\u00eang t\u01b0"

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string v8, "3. Support"

    const-string v9, "3. Li\u00ean h\u1ec7 h\u1ed7 tr\u1ee3"

    invoke-static {v9, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string v10, "4. Download source"

    const-string v11, "4. Ngu\u1ed3n t\u1ea3i"

    invoke-static {v11, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string v12, "4. Speak Vietnamese normally. Huawei Health recognises it offline, then the text appears on the watch."

    const-string v13, "4. N\u00f3i ti\u1ebfng Vi\u1ec7t b\u00ecnh th\u01b0\u1eddng. Huawei Health nh\u1eadn d\u1ea1ng offline, r\u1ed3i ch\u1eef hi\u1ec7n tr\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {v13, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string v14, "; not sent"

    const-string v15, "; ch\u01b0a g\u1eedi"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    move-object/from16 v16, v15

    const-string v15, "Lower speed limit ahead"

    move-object/from16 v17, v13

    const-string v13, "Bi\u1ec3n gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9 ph\u00eda tr\u01b0\u1edbc"

    invoke-static {v13, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/from16 v18, v13

    const-string v13, "You did not allow the device link. You can set up and try again later."

    move-object/from16 v19, v11

    const-string v11, "B\u1ea1n ch\u01b0a cho ph\u00e9p li\u00ean k\u1ebft thi\u1ebft b\u1ecb. C\u00f3 th\u1ec3 thi\u1ebft l\u1eadp v\u00e0 th\u1eed l\u1ea1i sau."

    invoke-static {v11, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    move-object/from16 v20, v11

    const-string v11, "You can hide this box; the download continues. Meanwhile, directions are read in the phone\'s built-in Vietnamese voice, if it has one."

    move-object/from16 v21, v9

    const-string v9, "B\u1ea1n c\u00f3 th\u1ec3 \u1ea9n h\u1ed9p n\u00e0y; vi\u1ec7c t\u1ea3i v\u1eabn ti\u1ebfp t\u1ee5c. Trong l\u00fac ch\u1edd, ch\u1ec9 d\u1eabn \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u00f3 s\u1eb5n c\u1ee7a m\u00e1y (n\u1ebfu c\u00f3)."

    invoke-static {v9, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    move-object/from16 v22, v9

    const-string v9, "This Huawei Health build cannot be updated by OTA."

    move-object/from16 v23, v7

    const-string v7, "B\u1ea3n Huawei Health n\u00e0y ch\u01b0a c\u1eadp nh\u1eadt OTA \u0111\u01b0\u1ee3c."

    invoke-static {v7, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    move-object/from16 v24, v7

    const-string v7, "This Huawei Health build takes no update request from G Navigation. Download the new build as the app\'s guide shows."

    move-object/from16 v25, v5

    const-string v5, "B\u1ea3n Huawei Health \u0111ang c\u00e0i ch\u01b0a nh\u1eadn c\u1eadp nh\u1eadt t\u1eeb G Navigation. T\u1ea3i b\u1ea3n m\u1edbi theo h\u01b0\u1edbng d\u1eabn trong app."

    invoke-static {v5, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    move-object/from16 v26, v5

    const-string v5, "The installable version is still being finished; only a preview is available for now."

    move-object/from16 v27, v3

    const-string v3, "B\u1ea3n c\u00e0i \u0111ang ho\u00e0n thi\u1ec7n; hi\u1ec7n m\u1edbi c\u00f3 b\u1ea3n xem tr\u01b0\u1edbc."

    invoke-static {v3, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    move-object/from16 v28, v3

    const-string v3, "Preview"

    move-object/from16 v29, v1

    const-string v1, "B\u1ea3n xem tr\u01b0\u1edbc"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v30, v1

    const-string v1, "The map appears sooner"

    move-object/from16 v31, v3

    const-string v3, "B\u1ea3n \u0111\u1ed3 s\u1ebd xu\u1ea5t hi\u1ec7n nhanh h\u01a1n"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v32, v3

    const-string v3, "Dark map"

    move-object/from16 v33, v1

    const-string v1, "B\u1ea3n \u0111\u1ed3 t\u1ed1i"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v34, v1

    const-string v1, "Dark map: 16 greys, only 150 m around your route"

    move-object/from16 v35, v3

    const-string v3, "B\u1ea3n \u0111\u1ed3 t\u1ed1i: 16 m\u1ee9c x\u00e1m, ch\u1ec9 hi\u1ec7n 150 m quanh \u0111\u01b0\u1eddng \u0111i"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v36, v3

    const-string v3, "Map and navigation in G Navigation."

    move-object/from16 v37, v1

    const-string v1, "B\u1ea3n \u0111\u1ed3 v\u00e0 d\u1eabn \u0111\u01b0\u1eddng trong G Navigation."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v38, v1

    const-string v1, "Simple map"

    move-object/from16 v39, v3

    const-string v3, "B\u1ea3n \u0111\u1ed3 \u0111\u01a1n gi\u1ea3n"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v40, v3

    const-string v3, "Maps, guidance and voice also require feature access and the relevant Android permissions."

    move-object/from16 v41, v1

    const-string v1, "B\u1ea3n \u0111\u1ed3, d\u1eabn \u0111\u01b0\u1eddng v\u00e0 gi\u1ecdng n\u00f3i c\u00f2n c\u1ea7n quy\u1ec1n d\u00f9ng t\u00ednh n\u0103ng v\u00e0 c\u00e1c quy\u1ec1n Android t\u01b0\u01a1ng \u1ee9ng."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v42, v1

    const-string v1, "Translucent panel, map shows through"

    move-object/from16 v43, v3

    const-string v3, "B\u1ea3ng ch\u1ec9 d\u1eabn \u0111en m\u1edd, th\u1ea5y b\u1ea3n \u0111\u1ed3 b\u00ean d\u01b0\u1edbi"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v44, v3

    const-string v3, "Panel at the top"

    move-object/from16 v45, v1

    const-string v1, "B\u1ea3ng ch\u1ec9 d\u1eabn \u1edf tr\u00ean"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v46, v1

    const-string v1, "Tap \u201cPick a log file\u201d to choose the file you just exported, or \u201cRead the Mi Fitness log\u201d to choose the folder that holds the logs. The log is only read on the phone; continue only if it holds enough pairing information."

    move-object/from16 v47, v3

    const-string v3, "B\u1ea5m Ch\u1ecdn file log \u0111\u1ec3 ch\u1ecdn file v\u1eeba xu\u1ea5t, ho\u1eb7c \u0110\u1ecdc log Mi Fitness \u0111\u1ec3 ch\u1ecdn th\u01b0 m\u1ee5c ch\u1ee9a log. Log ch\u1ec9 \u0111\u01b0\u1ee3c \u0111\u1ecdc tr\u00ean \u0111i\u1ec7n tho\u1ea1i; ch\u1ec9 ti\u1ebfp t\u1ee5c n\u1ebfu c\u00f3 \u0111\u1ee7 th\u00f4ng tin gh\u00e9p c\u1eb7p."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v48, v3

    const-string v3, "Tap \u201cPick a log file\u201d and choose the file you just exported. If a complete profile is found, the app replaces the saved one. Then switch the connection to authenticate again."

    move-object/from16 v49, v1

    const-string v1, "B\u1ea5m Ch\u1ecdn file log \u0111\u1ec3 ch\u1ecdn \u0111\u00fang file v\u1eeba xu\u1ea5t. N\u1ebfu t\u00ecm \u0111\u01b0\u1ee3c h\u1ed3 s\u01a1 \u0111\u1ea7y \u0111\u1ee7, \u1ee9ng d\u1ee5ng s\u1ebd thay h\u1ed3 s\u01a1 \u0111ang l\u01b0u. Sau \u0111\u00f3 chuy\u1ec3n k\u1ebft n\u1ed1i \u0111\u1ec3 x\u00e1c th\u1ef1c l\u1ea1i."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v50, v1

    const-string v1, "Turn on the response channel"

    move-object/from16 v51, v3

    const-string v3, "B\u1eadt k\u00eanh ph\u1ea3n h\u1ed3i"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v52, v3

    const-string v3, "Turn Mi Fitness notifications back on"

    move-object/from16 v53, v1

    const-string v1, "B\u1eadt l\u1ea1i th\u00f4ng b\u00e1o Mi Fitness"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v54, v1

    const-string v1, "Allow notifications"

    move-object/from16 v55, v3

    const-string v3, "B\u1eadt th\u00f4ng b\u00e1o"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v56, v3

    const-string v3, "Allow notifications for updates and trip status. You can enable them later in Settings."

    move-object/from16 v57, v1

    const-string v1, "B\u1eadt th\u00f4ng b\u00e1o \u0111\u1ec3 nh\u1eadn tin c\u1eadp nh\u1eadt v\u00e0 tr\u1ea1ng th\u00e1i h\u00e0nh tr\u00ecnh. B\u1ea1n c\u00f3 th\u1ec3 b\u1eadt sau trong C\u00e0i \u0111\u1eb7t."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v58, v1

    const-string v1, "Start guidance"

    move-object/from16 v59, v3

    const-string v3, "B\u1eaft \u0111\u1ea7u ch\u1ec9 d\u1eabn"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v60, v3

    const-string v3, "Start with G Navigation"

    move-object/from16 v61, v1

    const-string v1, "B\u1eaft \u0111\u1ea7u v\u1edbi G Navigation"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v62, v1

    const-string v1, "Discard"

    move-object/from16 v63, v3

    const-string v3, "B\u1ecf thay \u0111\u1ed5i"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v64, v3

    const-string v3, "Discard changes?"

    move-object/from16 v65, v1

    const-string v1, "B\u1ecf thay \u0111\u1ed5i?"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v66, v1

    const-string v1, "Filters"

    move-object/from16 v67, v3

    const-string v3, "B\u1ed9 l\u1ecdc"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v68, v3

    const-string v3, "Share"

    move-object/from16 v69, v1

    const-string v1, "Chia s\u1ebb"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v70, v1

    const-string v1, "Give Huawei Health the Phone permission to update by OTA."

    move-object/from16 v71, v3

    const-string v3, "Cho Huawei Health quy\u1ec1n \u0110i\u1ec7n tho\u1ea1i \u0111\u1ec3 c\u1eadp nh\u1eadt OTA."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v72, v3

    const-string v3, "Allow G Navigation to switch call audio to the watch. Connecting Wear OS to receive call cards does not grant this permission by itself; after reinstalling the app, link again and confirm with Android."

    move-object/from16 v73, v1

    const-string v1, "Cho ph\u00e9p G Navigation chuy\u1ec3n \u00e2m thanh cu\u1ed9c g\u1ecdi sang \u0111\u1ed3ng h\u1ed3. K\u1ebft n\u1ed1i Wear OS \u0111\u1ec3 nh\u1eadn th\u1ebb kh\u00f4ng t\u1ef1 c\u1ea5p quy\u1ec1n n\u00e0y; sau khi c\u00e0i l\u1ea1i \u1ee9ng d\u1ee5ng, h\u00e3y li\u00ean k\u1ebft l\u1ea1i v\u00e0 x\u00e1c nh\u1eadn v\u1edbi Android."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v74, v1

    const-string v1, "Allow G Navigation notification access to see update progress here."

    move-object/from16 v75, v3

    const-string v3, "Cho ph\u00e9p G Navigation truy c\u1eadp th\u00f4ng b\u00e1o \u0111\u1ec3 xem ti\u1ebfn tr\u00ecnh c\u1eadp nh\u1eadt ngay t\u1ea1i \u0111\u00e2y."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v76, v3

    const-string v3, "Allow progress access"

    move-object/from16 v77, v1

    const-string v1, "Cho ph\u00e9p xem ti\u1ebfn tr\u00ecnh"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v78, v1

    const-string v1, "Google privacy policy"

    move-object/from16 v79, v3

    const-string v3, "Ch\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0 Google"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v80, v3

    const-string v3, "The privacy policy has changed."

    move-object/from16 v81, v1

    const-string v1, "Ch\u00ednh s\u00e1ch ri\u00eang t\u01b0 \u0111\u00e3 thay \u0111\u1ed5i."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v82, v1

    const-string v1, "Could not enable. Check the connection and retry."

    move-object/from16 v83, v3

    const-string v3, "Ch\u01b0a b\u1eadt \u0111\u01b0\u1ee3c. Ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v84, v3

    const-string v3, "No filter data for these results"

    move-object/from16 v85, v1

    const-string v1, "Ch\u01b0a c\u00f3 d\u1eef li\u1ec7u \u0111\u1ec3 l\u1ecdc k\u1ebft qu\u1ea3 n\u00e0y"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v86, v1

    const-string v1, "No matching places among loaded results"

    move-object/from16 v87, v3

    const-string v3, "Ch\u01b0a c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p trong ph\u1ea7n \u0111\u00e3 t\u1ea3i"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v88, v3

    const-string v3, "No recent searches"

    move-object/from16 v89, v1

    const-string v1, "Ch\u01b0a c\u00f3 t\u00ecm ki\u1ebfm g\u1ea7n \u0111\u00e2y"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v90, v1

    const-string v1, "Maps/guidance are not verified for this model. If the Bluetooth name is unclear, choose its model, then check watch app installation and connection. Huawei fallback also requires Bluetooth calls and Android 13+."

    move-object/from16 v91, v3

    const-string v3, "Ch\u01b0a c\u00f3 x\u00e1c nh\u1eadn b\u1ea3n \u0111\u1ed3/ch\u1ec9 d\u1eabn cho model n\u00e0y. N\u1ebfu t\u00ean Bluetooth ch\u01b0a r\u00f5, ch\u1ecdn \u0111\u00fang model; sau \u0111\u00f3 ki\u1ec3m tra kh\u1ea3 n\u0103ng c\u00e0i \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 v\u00e0 k\u1ebft n\u1ed1i. D\u1ef1 ph\u00f2ng Huawei c\u00f2n c\u1ea7n Bluetooth cu\u1ed9c g\u1ecdi, Android 13+."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v92, v3

    const-string v3, "No saved places"

    move-object/from16 v93, v1

    const-string v1, "Ch\u01b0a c\u00f3 \u0111\u1ecba \u0111i\u1ec3m \u0111\u00e3 l\u01b0u"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v94, v1

    const-string v1, "Could not restore the Mi Fitness connection."

    move-object/from16 v95, v3

    const-string v3, "Ch\u01b0a kh\u00f4i ph\u1ee5c \u0111\u01b0\u1ee3c k\u1ebft n\u1ed1i Mi Fitness."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v96, v3

    const-string v3, "The device could not be linked. You can check again in the setup section."

    move-object/from16 v97, v1

    const-string v1, "Ch\u01b0a li\u00ean k\u1ebft \u0111\u01b0\u1ee3c thi\u1ebft b\u1ecb. B\u1ea1n c\u00f3 th\u1ec3 ki\u1ec3m tra l\u1ea1i trong ph\u1ea7n thi\u1ebft l\u1eadp."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v98, v1

    const-string v1, "Could not save the sign. Check the location, compass and storage, then retry."

    move-object/from16 v99, v3

    const-string v3, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c bi\u1ec3n. Ki\u1ec3m tra v\u1ecb tr\u00ed, la b\u00e0n v\u00e0 b\u1ed9 nh\u1edb r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v100, v3

    const-string v3, "Could not open the response channel. Return to Mi Fitness and try again."

    move-object/from16 v101, v1

    const-string v1, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c k\u00eanh ph\u1ea3n h\u1ed3i. H\u00e3y tr\u1edf l\u1ea1i Mi Fitness r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v102, v1

    const-string v1, "Model not identified"

    move-object/from16 v103, v3

    const-string v3, "Ch\u01b0a nh\u1eadn di\u1ec7n model"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v104, v3

    const-string v3, "The paired Huawei watch\'s model is not recognised."

    move-object/from16 v105, v1

    const-string v1, "Ch\u01b0a nh\u1eadn ra ki\u1ec3u \u0111\u1ed3ng h\u1ed3 Huawei \u0111ang gh\u00e9p."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v106, v1

    const-string v1, "The paired Huawei watch is not recognised."

    move-object/from16 v107, v3

    const-string v3, "Ch\u01b0a nh\u1eadn ra \u0111\u1ed3ng h\u1ed3 Huawei \u0111ang gh\u00e9p."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v108, v3

    const-string v3, "No status received from Huawei Health. Open Health and check again."

    move-object/from16 v109, v1

    const-string v1, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i t\u1eeb Huawei Health. H\u00e3y m\u1edf Health r\u1ed3i ki\u1ec3m tra l\u1ea1i."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v110, v1

    const-string v1, "The watch was not identified. Wear it, check the Huawei Health connection and switch on again."

    move-object/from16 v111, v3

    const-string v3, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c \u0111\u1ed3ng h\u1ed3. \u0110eo \u0111\u1ed3ng h\u1ed3, ki\u1ec3m tra k\u1ebft n\u1ed1i v\u1edbi Huawei Health r\u1ed3i b\u1eadt l\u1ea1i."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v112, v3

    const-string v3, "The directions for the selected route could not be loaded. Recalculate the route, then start."

    move-object/from16 v113, v1

    const-string v1, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c ch\u1ec9 d\u1eabn c\u1ee7a tuy\u1ebfn \u0111\u00e3 ch\u1ecdn. H\u00e3y t\u00ednh l\u1ea1i tuy\u1ebfn r\u1ed3i b\u1eaft \u0111\u1ea7u."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v114, v1

    const-string v1, "G Navigation\'s voice could not be downloaded and the phone\'s Vietnamese voice has not been downloaded. Connect to the internet or download the Vietnamese voice to hear directions."

    move-object/from16 v115, v3

    const-string v3, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation v\u00e0 gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u1ee7a m\u00e1y ch\u01b0a \u0111\u01b0\u1ee3c t\u1ea3i v\u1ec1. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng ho\u1eb7c t\u1ea3i gi\u1ecdng Ti\u1ebfng Vi\u1ec7t \u0111\u1ec3 nghe ch\u1ec9 d\u1eabn."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v116, v3

    const-string v3, "G Navigation\'s voice could not be downloaded and the phone has no Vietnamese voice. Connect to the internet, or install Speech Services by Google and choose the Vietnamese voice."

    move-object/from16 v117, v1

    const-string v1, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation v\u00e0 m\u00e1y kh\u00f4ng c\u00f3 gi\u1ecdng ti\u1ebfng Vi\u1ec7t. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng, ho\u1eb7c c\u00e0i D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google v\u00e0 ch\u1ecdn gi\u1ecdng Ti\u1ebfng Vi\u1ec7t."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v118, v1

    const-string v1, "Could not remove the theme."

    move-object/from16 v119, v3

    const-string v3, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c ch\u1ee7 \u0111\u1ec1."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v120, v3

    const-string v3, "Could not remove the face from the library."

    move-object/from16 v121, v1

    const-string v1, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c m\u1eb7t kh\u1ecfi kho."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v122, v1

    const-string v1, "The brand could not be read from the device name (the watch may have been renamed). Choose it below."

    move-object/from16 v123, v3

    const-string v3, "Ch\u01b0a \u0111o\u00e1n \u0111\u01b0\u1ee3c h\u00e3ng t\u1eeb t\u00ean thi\u1ebft b\u1ecb (c\u00f3 th\u1ec3 \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u1ed5i t\u00ean). H\u00e3y ch\u1ecdn h\u00e3ng b\u00ean d\u01b0\u1edbi."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v124, v3

    const-string v3, "Tap below to open Android\'s installation permission or confirmation screen."

    move-object/from16 v125, v1

    const-string v1, "Ch\u1ea1m b\u00ean d\u01b0\u1edbi \u0111\u1ec3 m\u1edf m\u00e0n h\u00ecnh c\u1ea5p quy\u1ec1n ho\u1eb7c x\u00e1c nh\u1eadn c\u00e0i c\u1ee7a Android."

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v126, v1

    const-string v1, "It only applies in Map mode; Text mode sends no map pictures anyway."

    move-object/from16 v127, v3

    const-string v3, "Ch\u1ec9 c\u00f3 t\u00e1c d\u1ee5ng \u1edf ch\u1ebf \u0111\u1ed9 B\u1ea3n \u0111\u1ed3; ch\u1ebf \u0111\u1ed9 Ch\u1eef v\u1ed1n kh\u00f4ng g\u1eedi \u1ea3nh b\u1ea3n \u0111\u1ed3."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v128, v3

    const-string v3, "Turn by turn"

    move-object/from16 v129, v1

    const-string v1, "Ch\u1ec9 d\u1eabn r\u1ebd (turn by turn)"

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    move-object/from16 v130, v1

    const-string v1, "Directions will be read in G Navigation\'s Vietnamese voice, which runs on the phone and needs no connection while you drive."

    move-object/from16 v131, v3

    const-string v3, "Ch\u1ec9 d\u1eabn s\u1ebd \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u1ee7a G Navigation, ch\u1ea1y ngay tr\u00ean m\u00e1y, kh\u00f4ng c\u1ea7n m\u1ea1ng khi \u0111i \u0111\u01b0\u1eddng."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    move-object/from16 v132, v3

    const-string v3, "Ch\u1ec9 gi\u1edd"

    move-object/from16 v133, v1

    const-string v1, "Time only"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ec9 g\u1eedi t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v134, v1

    const-string v1, "Send caller name only"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ec9 l\u1ecdc c\u00e1c k\u1ebft qu\u1ea3 \u0111\u00e3 t\u1ea3i"

    move-object/from16 v135, v1

    const-string v1, "Filters apply to loaded results only"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ec9 t\u1ea3i t\u1eeb trang n\u00e0y; t\u1ec7p l\u1ea5y t\u1eeb n\u01a1i kh\u00e1c kh\u00f4ng \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/from16 v136, v1

    const-string v1, "Download only from this page; files from other sources are not supported."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn Wear OS"

    move-object/from16 v137, v1

    const-string v1, "Choose Wear OS"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn thi\u1ebft b\u1ecb Bluetooth tr\u01b0\u1edbc \u0111\u1ec3 l\u01b0u model cho \u0111\u00fang \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v138, v1

    const-string v1, "Choose a Bluetooth device first to save its model."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn thi\u1ebft b\u1ecb kh\u00e1c"

    move-object/from16 v139, v1

    const-string v1, "Choose another device"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn tuy\u1ebfn"

    move-object/from16 v140, v1

    const-string v1, "Select route"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed bi\u1ec3n b\u00e1o"

    move-object/from16 v141, v1

    const-string v1, "Choose sign location"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed s\u1ef1 c\u1ed1"

    move-object/from16 v142, v1

    const-string v1, "Choose incident location"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed trong khu v\u1ef1c \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/from16 v143, v1

    const-string v1, "Choose a location in the supported area."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v144, v1

    const-string v1, "Choose on map"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn \u0111\u00fang model \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v145, v1

    const-string v1, "Choose your watch model"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Bluetooth"

    move-object/from16 v146, v1

    const-string v1, "Choose a Bluetooth watch"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Huawei trong thi\u1ebft l\u1eadp v\u00e0 k\u1ebft n\u1ed1i qua Huawei Health \u0111\u1ec3 xem ch\u1ee7 \u0111\u1ec1 ph\u00f9 h\u1ee3p."

    move-object/from16 v147, v1

    const-string v1, "Select a Huawei watch in settings and connect through Huawei Health to see matching themes."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1edd Wi-Fi t\u1ea3i gi\u1ecdng"

    move-object/from16 v148, v1

    const-string v1, "Waiting for Wi-Fi to download"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1edd Wi-Fi \u0111\u1ec3 t\u1ea3i gi\u1ecdng \u0111\u1ecdc"

    move-object/from16 v149, v1

    const-string v1, "Waiting for Wi-Fi to download the voice"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng."

    move-object/from16 v150, v1

    const-string v1, "Calls on the watch are not ready yet."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9n"

    move-object/from16 v151, v1

    const-string v1, "Scrolling"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng / ch\u1ec9 d\u1eabn"

    move-object/from16 v152, v1

    const-string v1, "Scroll street / instruction"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9n xu\u1ed1ng \u0111\u1ec3 \u0111\u1ecdc \u0111\u1ea7y \u0111\u1ee7 \u2193"

    move-object/from16 v153, v1

    const-string v1, "Scroll down to read the full notice \u2193"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00e0i m\u1eb7t \u0111\u1ed3ng h\u1ed3 c\u1ea7n Premium."

    move-object/from16 v154, v1

    const-string v1, "Installing a watch face needs Premium."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00e0i qua Huawei Health. \u0110\u1ed3ng h\u1ed3 s\u1ebd x\u00e1c nh\u1eadn khi \u0111\u00e3 \u00e1p d\u1ee5ng m\u1eb7t m\u1edbi."

    move-object/from16 v155, v1

    const-string v1, "Installs through Huawei Health. The watch confirms once it has applied the new face."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f2n <1 ph\u00fat"

    move-object/from16 v156, v1

    const-string v1, "<1 min left"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f2n kho\u1ea3ng 500 m t\u1edbi ch\u1ed7 r\u1ebd, b\u1ea3n \u0111\u1ed3 hi\u1ec7n l\u1ea1i \u0111\u1ec3 b\u1ea1n th\u1ea5y r\u00f5 \u0111\u01b0\u1eddng r\u1ebd."

    move-object/from16 v157, v1

    const-string v1, "About 500 m before the turn the map comes back, so you can see the turn clearly."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f3 c\u1ea5u h\u00ecnh giao di\u1ec7n cho model n\u00e0y, ch\u01b0a ki\u1ec3m ch\u1ee9ng tr\u00ean thi\u1ebft b\u1ecb th\u1eadt. Ki\u1ec3m tra firmware, Mi Fitness v\u00e0 kh\u1ea3 n\u0103ng c\u00e0i/ch\u1ea1y G Navigation RPK tr\u01b0\u1edbc khi d\u00f9ng b\u1ea3n \u0111\u1ed3 ho\u1eb7c ch\u1ec9 d\u1eabn."

    move-object/from16 v158, v1

    const-string v1, "A layout exists for this model; hardware is not verified. Check firmware, Mi Fitness and G Navigation RPK installation before using maps or guidance."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f3 th\u1ec3 d\u00f9ng sau thi\u1ebft l\u1eadp"

    move-object/from16 v159, v1

    const-string v1, "Available after setup"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f3 v\u1ea5n \u0111\u1ec1 ph\u00e1t sinh hay tranh ch\u1ea5p, li\u00ean h\u1ec7 ch\u00fang t\u00f4i \u0111\u1ec3 gi\u1ea3i quy\u1ebft: Telegram t.me/gnavigation ho\u1eb7c email \u1edf m\u1ee5c Gi\u1edbi thi\u1ec7u."

    move-object/from16 v160, v1

    const-string v1, "For issues or disputes, contact us via Telegram t.me/gnavigation or the email in About so we can resolve them."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f4ng ngh\u1ec7 b\u00ean th\u1ee9 ba: sherpa-onnx, ONNX Runtime; m\u00f4 h\u00ecnh ti\u1ebfng Vi\u1ec7t Zipformer (zzasdf/viet_iter3_pseudo_label, Apache 2.0) ch\u1ea1y trong Huawei Health. D\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google thu\u1ed9c Google. Kh\u00f4ng ph\u1ea3i \u1ee9ng d\u1ee5ng ch\u00ednh th\u1ee9c c\u1ee7a Huawei, Google, Zalo ho\u1eb7c Meta; quy\u1ec1n c\u1ee7a t\u1eebng th\u00e0nh ph\u1ea7n gi\u1eef theo ch\u1ee7 s\u1edf h\u1eefu g\u1ed1c."

    move-object/from16 v161, v1

    const-string v1, "Third-party technology: sherpa-onnx, ONNX Runtime; Vietnamese Zipformer model (zzasdf/viet_iter3_pseudo_label, Apache 2.0) running inside Huawei Health. Google\'s speech recognition service belongs to Google. This is not an official app of Huawei, Google, Zalo or Meta; the rights to each component remain with its original owner."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n Huawei Health, Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 k\u1ebft n\u1ed1i ho\u1ea1t \u0111\u1ed9ng. Micro b\u00e0n ph\u00edm d\u00e0nh cho GT6/FIT4 tr\u1edf l\u00ean; d\u1ef1 ph\u00f2ng d\u00f9ng b\u1ea3ng nh\u1ea1c v\u00e0 Bluetooth cu\u1ed9c g\u1ecdi, c\u1ea7n Android 13+."

    move-object/from16 v162, v1

    const-string v1, "Requires Huawei Health, Gnavi on the watch and an active link. Keyboard microphone: GT6/FIT4 or later. Music-panel fallback requires Bluetooth calls and Android 13+."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n b\u1ea3n HWT"

    move-object/from16 v163, v1

    const-string v1, "HWT needed"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n b\u1ea3n Huawei Health d\u00e0nh cho G Navigation."

    move-object/from16 v164, v1

    const-string v1, "This needs the G Navigation build of Huawei Health."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n c\u1eadp nh\u1eadt Huawei Health"

    move-object/from16 v165, v1

    const-string v1, "Huawei Health needs an update"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n c\u1eadp nh\u1eadt Huawei Health d\u00e0nh cho G Navigation."

    move-object/from16 v166, v1

    const-string v1, "Huawei Health for G Navigation needs an update."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n firmware Zepp OS h\u1ed7 tr\u1ee3 API 3.0 tr\u1edf l\u00ean, \u1ee9ng d\u1ee5ng G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 Zepp. H\u00e3y c\u1eadp nh\u1eadt firmware v\u00e0 ki\u1ec3m tra k\u1ebft n\u1ed1i."

    move-object/from16 v167, v1

    const-string v1, "Requires firmware with Zepp OS API 3.0+, G Navigation on the watch and Zepp. Update firmware and verify the connection."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt Huawei Health"

    move-object/from16 v168, v1

    const-string v1, "Update Huawei Health"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt Huawei Health l\u00ean r68 tr\u1edf l\u00ean \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t."

    move-object/from16 v169, v1

    const-string v1, "Update Huawei Health to r68 or later to receive Vietnamese speech."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3 li\u00ean t\u1ee5c s\u1ebd t\u1ed1n pin h\u01a1n."

    move-object/from16 v170, v1

    const-string v1, "Updating the map data continuously uses more battery."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u li\u00ean t\u1ee5c"

    move-object/from16 v171, v1

    const-string v1, "Continuous updates"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Danh s\u00e1ch ch\u1ec9 d\u1eabn"

    move-object/from16 v172, v1

    const-string v1, "Directions list"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Danh s\u00e1ch model / Ch\u1ecdn \u0111\u00fang model"

    move-object/from16 v173, v1

    const-string v1, "Models / Choose your model"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang ch\u1ed7 x\u1ea3y ra s\u1ef1 c\u1ed1."

    move-object/from16 v174, v1

    const-string v1, "Move the map to place the pin where the incident is."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang v\u1ecb tr\u00ed bi\u1ec3n."

    move-object/from16 v175, v1

    const-string v1, "Move the map to place the pin at the sign."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00e0i"

    move-object/from16 v176, v1

    const-string v1, "Long"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f2ng tr\u00ean c\u00f9ng"

    move-object/from16 v177, v1

    const-string v1, "Top line"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng chung cho b\u1ea3n \u0111\u1ed3 \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v178, v1

    const-string v1, "Applies to phone and watch maps"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng d\u1ef1 ph\u00f2ng"

    move-object/from16 v179, v1

    const-string v1, "Use fallback"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/from16 v180, v1

    const-string v1, "Use current location"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng v\u1ecb tr\u00ed n\u00e0y"

    move-object/from16 v181, v1

    const-string v1, "Use this location"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u1eebng k\u00eanh ph\u1ea3n h\u1ed3i \u0111\u1ec3 ki\u1ec3m tra phi\u00ean b\u1ea3n ho\u1eb7c c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v182, v1

    const-string v1, "Stop the response channel to check the version or install the app on the watch."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u1eebng v\u00e0 tr\u1edf l\u1ea1i Mi Fitness"

    move-object/from16 v183, v1

    const-string v1, "Stop and return to Mi Fitness"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u1ef1 ph\u00f2ng c\u1ea7n Android 13+"

    move-object/from16 v184, v1

    const-string v1, "Fallback needs Android 13+"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "ETA tr\u00ean \u0111\u1ec9nh m\u1eb7t tr\u00f2n"

    move-object/from16 v185, v1

    const-string v1, "ETA at top (round face)"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation c\u00f3 gi\u1ecdng \u0111\u1ecdc ch\u1ec9 d\u1eabn ti\u1ebfng Vi\u1ec7t ch\u1ea1y ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i: gi\u1ecdng gi\u1ed1ng nhau tr\u00ean m\u1ecdi m\u00e1y, \u0111\u1ecdc \u0111\u01b0\u1ee3c t\u00ean \u0111\u01b0\u1eddng v\u00e0 kh\u00f4ng c\u1ea7n m\u1ea1ng khi \u0111i \u0111\u01b0\u1eddng."

    move-object/from16 v186, v1

    const-string v1, "G Navigation has a Vietnamese voice for directions that runs on the phone: the same voice on every device, it reads street names and needs no connection while you drive."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation g\u1eedi g\u00f3i ch\u1ea9n \u0111o\u00e1n cho nh\u00e0 ph\u00e1t tri\u1ec3n qua m\u00e1y ch\u1ee7 Cloudflare \u0111\u1ec3 t\u00ecm l\u1ed7i. G\u00f3i c\u00f3 phi\u00ean b\u1ea3n \u1ee9ng d\u1ee5ng, Android, \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh v\u00e0 \u0111\u1ed3ng h\u1ed3; m\u1eabu thi\u1ebft b\u1ecb, m\u00e3 c\u00e0i \u0111\u1eb7t; tr\u1ea1ng th\u00e1i quy\u1ec1n/t\u00ednh n\u0103ng; log k\u1ef9 thu\u1eadt cu\u1ed9c g\u1ecdi, gi\u1ecdng n\u00f3i, b\u1ea3n \u0111\u1ed3, l\u1ed7i \u1ee9ng d\u1ee5ng. Kh\u00f4ng \u0111\u00ednh k\u00e8m b\u1ea3n ghi \u00e2m ho\u1eb7c logcat th\u00f4. T\u1ec7p \u0111\u01b0\u1ee3c m\u00e3 h\u00f3a nh\u01b0ng nh\u00e0 ph\u00e1t tri\u1ec3n c\u00f3 th\u1ec3 gi\u1ea3i m\u00e3; b\u00e1o c\u00e1o tr\u00ean m\u00e1y ch\u1ee7 \u0111\u01b0\u1ee3c gi\u1eef t\u1ed1i \u0111a 90 ng\u00e0y.\n\nG\u00f3i ch\u1ec9 \u0111\u01b0\u1ee3c g\u1eedi khi b\u1ea1n b\u1ea5m G\u1eedi, m\u1ed7i l\u1ea7n m\u1ed9t g\u00f3i; \u1ee9ng d\u1ee5ng kh\u00f4ng bao gi\u1edd t\u1ef1 g\u1eedi. B\u1ea1n v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c d\u1eabn \u0111\u01b0\u1eddng/cu\u1ed9c g\u1ecdi khi kh\u00f4ng g\u1eedi."

    move-object/from16 v187, v1

    const-string v1, "G Navigation sends a diagnostic bundle to its developer through Cloudflare servers to investigate faults. It includes app, Android, companion and watch versions; device model and installation ID; permission/feature states; technical call, voice and map traces; app errors. Audio recordings and raw logcat are not attached. The file is encrypted, but the developer can decrypt it; server reports are retained for up to 90 days.\n\nThe bundle is sent only when you tap Send, one bundle each time; the app never sends it by itself. Not sending does not prevent navigation or calls."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation s\u1ebd th\u1eed k\u1ebft n\u1ed1i v\u00e0 x\u00e1c th\u1ef1c b\u1eb1ng th\u00f4ng tin v\u1eeba \u0111\u1ecdc. Ch\u1ec9 c\u00e0i khi \u0111\u1ed3ng h\u1ed3 x\u00e1c th\u1ef1c th\u00e0nh c\u00f4ng; \u0111\u1ecdc \u0111\u01b0\u1ee3c log ch\u01b0a b\u1ea3o \u0111\u1ea3m k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c."

    move-object/from16 v188, v1

    const-string v1, "G Navigation will try to connect and authenticate using the information it just read. It installs only when the watch authenticates successfully; being able to read the log does not guarantee a connection."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation tr\u1ea3 l\u1eddi tin nh\u1eafn"

    move-object/from16 v189, v1

    const-string v1, "G Navigation message replies"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u00e1 tr\u1ecb tr\u00ean bi\u1ec3n"

    move-object/from16 v190, v1

    const-string v1, "Value on the sign"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ea3i th\u00edch Ti\u1ebft ki\u1ec7m pin"

    move-object/from16 v191, v1

    const-string v1, "About battery saver"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ea5y ph\u00e9p b\u00ean th\u1ee9 ba \u0111\u01b0\u1ee3c \u0111\u00f3ng g\u00f3i c\u00f9ng SDK v\u00e0 c\u00f3 th\u1ec3 \u0111\u1ecdc ngo\u1ea1i tuy\u1ebfn."

    move-object/from16 v192, v1

    const-string v1, "Third-party notices bundled with the SDK are available offline."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng c\u1ee7a m\u00e1y \u00b7 t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v193, v1

    const-string v1, "Phone\'s voice \u00b7 automatic"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng n\u00f3i d\u1ef1 ph\u00f2ng"

    move-object/from16 v194, v1

    const-string v1, "Voice fallback"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng n\u00f3i: micro b\u00e0n ph\u00edm"

    move-object/from16 v195, v1

    const-string v1, "Voice: keyboard microphone"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng \u0111\u00e3 ch\u1ecdn ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c \u00b7 \u0111ang d\u00f9ng gi\u1ecdng d\u1ef1 ph\u00f2ng"

    move-object/from16 v196, v1

    const-string v1, "The selected voice cannot speak yet \u00b7 using the backup voice"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng \u0111\u00e3 ch\u1ecdn c\u1ee7a m\u00e1y"

    move-object/from16 v197, v1

    const-string v1, "Selected phone voice"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1edd m\u1edf c\u1eeda"

    move-object/from16 v198, v1

    const-string v1, "Opening hours"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1edd \u0111\u1ebfn (ETA)"

    move-object/from16 v199, v1

    const-string v1, "Arrival (ETA)"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1edd \u0111\u1ebfn tr\u00ean m\u00e0n h\u00ecnh ch\u1eef"

    move-object/from16 v200, v1

    const-string v1, "Arrival on the text screen"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1eef Mi Fitness \u0111\u00f3ng trong l\u00fac c\u00e0i"

    move-object/from16 v201, v1

    const-string v1, "Keep Mi Fitness closed during the install"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Google ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c (m\u00e3 "

    move-object/from16 v202, v1

    const-string v1, "Google could not recognise the speech (code"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i ch\u1ee9a qu\u00e1 nhi\u1ec1u t\u1ec7p."

    move-object/from16 v203, v1

    const-string v1, "The package contains too many files."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i ch\u1ee9a \u0111\u01b0\u1eddng d\u1eabn tr\u00f9ng nhau."

    move-object/from16 v204, v1

    const-string v1, "The package contains duplicate paths."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i gi\u1ecdng \u0111\u1ecdc t\u1ea3i v\u1ec1 b\u1ecb l\u1ed7i. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v205, v1

    const-string v1, "The downloaded voice pack has an error. Please try again."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i n\u00e0y ch\u01b0a c\u00f3 c\u1ea5u tr\u00fac HWT \u0111\u1ec3 c\u00e0i qua Health."

    move-object/from16 v206, v1

    const-string v1, "This package lacks the HWT structure needed to install through Health."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i n\u00e0y ch\u01b0a c\u00f3 c\u1ea5u tr\u00fac HWT \u0111\u1ec3 c\u00e0i qua Health; c\u1ea7n b\u1ea3n xu\u1ea5t ph\u00f9 h\u1ee3p t\u1eeb Theme Studio."

    move-object/from16 v207, v1

    const-string v1, "This package lacks the HWT structure needed to install through Health; a suitable export from Theme Studio is required."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i v\u01b0\u1ee3t gi\u1edbi h\u1ea1n 32 MB c\u1ee7a b\u1ea3n th\u1eed."

    move-object/from16 v208, v1

    const-string v1, "The package exceeds the 32 MB limit of the trial build."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u1eedi nh\u1eadt k\u00fd ngay"

    move-object/from16 v209, v1

    const-string v1, "Send the log now"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "HWT thi\u1ebfu description.xml ho\u1eb7c com.huawei.watchface."

    move-object/from16 v210, v1

    const-string v1, "The HWT is missing description.xml or com.huawei.watchface."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Health b\u00e1o l\u1ed7i c\u00e0i m\u1eb7t: "

    move-object/from16 v211, v1

    const-string v1, "Health reported a face install error:"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Health v\u1eabn b\u00e1o b\u1eadn sau m\u1ed9t l\u01b0\u1ee3t l\u1ed7i. Kh\u1edfi \u0111\u1ed9ng l\u1ea1i Health r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v212, v1

    const-string v1, "Health still reports busy after a failed attempt. Restart Health and try again."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Health \u0111ang b\u1eadn, th\u1eed l\u1ea1i sau."

    move-object/from16 v213, v1

    const-string v1, "Health is busy, try again later."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec3n th\u1ecb"

    move-object/from16 v214, v1

    const-string v1, "Show"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec3n th\u1ecb b\u1eb1ng MapLibre."

    move-object/from16 v215, v1

    const-string v1, "Rendered with MapLibre."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec7n gi\u1edd trong ETA"

    move-object/from16 v216, v1

    const-string v1, "Clock in ETA"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec7n qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n l\u1ea1i"

    move-object/from16 v217, v1

    const-string v1, "Remaining distance"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec7n th\u00f4ng b\u00e1o ch\u1edd ch\u1ec9 d\u1eabn Google Maps"

    move-object/from16 v218, v1

    const-string v1, "Show the Google Maps standby notification"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health kh\u00f4ng nh\u1eadn y\u00eau c\u1ea7u c\u1eadp nh\u1eadt. M\u1edf Health r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v219, v1

    const-string v1, "Huawei Health did not take the update request. Open Health and try again."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health s\u1ebd t\u1ea3i v\u00e0 ki\u1ec3m tra b\u1ea3n c\u1eadp nh\u1eadt. B\u1ea1n c\u00f3 th\u1ec3 xem ti\u1ebfn tr\u00ecnh v\u00e0 m\u1edf x\u00e1c nh\u1eadn c\u00e0i ngay trong G Navigation."

    move-object/from16 v220, v1

    const-string v1, "Huawei Health will download and verify the update. View progress and open installation confirmation here in G Navigation."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health \u0111ang b\u1ecb d\u1eebng \u2014 m\u1edf Health r\u1ed3i b\u1ea5m l\u1ea1i"

    move-object/from16 v221, v1

    const-string v1, "Huawei Health is stopped \u2014 open Health, then tap again"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health \u0111ang c\u00e0i ch\u01b0a c\u00f3 c\u1eed ch\u1ec9 n\u00e0y. C\u1eadp nh\u1eadt Health t\u1eeb h\u01b0\u1edbng d\u1eabn trong \u1ee9ng d\u1ee5ng."

    move-object/from16 v222, v1

    const-string v1, "This Huawei Health does not have the gesture yet. Update Health from the in-app guide."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3ng b\u00ean d\u01b0\u1edbi \u0111\u01b0\u1ee3c ch\u1ecdn theo t\u00ean \u0111\u1ed3ng h\u1ed3. N\u1ebfu b\u1ea1n \u0111\u00e3 \u0111\u1ed5i t\u00ean \u0111\u1ed3ng h\u1ed3, h\u00e3y ch\u1ecdn l\u1ea1i cho \u0111\u00fang."

    move-object/from16 v223, v1

    const-string v1, "The brand below was picked from the watch\'s name. If you renamed the watch, choose the right one."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y c\u00e0i ho\u1eb7c b\u1eadt D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google \u0111\u1ec3 d\u00f9ng tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c."

    move-object/from16 v224, v1

    const-string v1, "Install or turn on Speech Services by Google to use replies from the music panel."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i tr\u01b0\u1edbc khi chuy\u1ec3n k\u1ebft n\u1ed1i c\u00e0i tr\u1ef1c ti\u1ebfp."

    move-object/from16 v225, v1

    const-string v1, "End the trip before switching to the direct install connection."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y m\u1edf Mi Fitness \u2192 Thi\u1ebft b\u1ecb v\u00e0 b\u1ea5m K\u1ebft n\u1ed1i \u0111\u1ec3 kh\u00f4i ph\u1ee5c."

    move-object/from16 v226, v1

    const-string v1, "Open Mi Fitness \u2192 Devices and tap Connect to recover."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y t\u1ea1m t\u1eaft t\u1ea5t c\u1ea3 m\u1ee5c Mi Fitness trong Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o tr\u01b0\u1edbc khi th\u1eed l\u1ea1i, ho\u1eb7c ch\u1ecdn B\u1eadt l\u1ea1i th\u00f4ng b\u00e1o \u0111\u1ec3 h\u1ee7y b\u01b0\u1edbc n\u00e0y."

    move-object/from16 v227, v1

    const-string v1, "Temporarily turn off every Mi Fitness entry under Notification access before trying again, or choose Turn notifications back on to cancel this step."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Khi Huawei Health k\u1eb9t \u1edf \"\u0110ang k\u1ebft n\u1ed1i\" ho\u1eb7c kh\u00f4ng t\u1ef1 n\u1ed1i l\u1ea1i"

    move-object/from16 v228, v1

    const-string v1, "When Huawei Health sits at \"Connecting\" or does not reconnect by itself"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Khi b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u1ed7i ho\u1eb7c kh\u00f4ng hi\u1ec7n, g\u1eedi nh\u1eadt k\u00fd k\u1ef9 thu\u1eadt cho nh\u00e0 ph\u00e1t tri\u1ec3n."

    move-object/from16 v229, v1

    const-string v1, "When the watch map fails or does not show, send the technical log to the developer."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Khi ch\u1ed7 r\u1ebd ti\u1ebfp theo c\u00f2n xa h\u01a1n 1 km, \u0111i\u1ec7n tho\u1ea1i ng\u1eebng g\u1eedi \u1ea3nh b\u1ea3n \u0111\u1ed3; \u0111\u1ed3ng h\u1ed3 ch\u1ec9 hi\u1ec7n ch\u1ec9 d\u1eabn b\u1eb1ng ch\u1eef: m\u0169i t\u00ean, kho\u1ea3ng c\u00e1ch v\u00e0 t\u00ean \u0111\u01b0\u1eddng."

    move-object/from16 v230, v1

    const-string v1, "When the next turn is more than 1 km away, the phone stops sending map pictures and the watch shows text guidance only: arrow, distance and street."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kho ch\u1ee7 \u0111\u1ec1"

    move-object/from16 v231, v1

    const-string v1, "Theme store"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng b\u1eadt \u0111\u01b0\u1ee3c tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c: "

    move-object/from16 v232, v1

    const-string v1, "Could not turn on music-panel replies:"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng ch\u1ea5p nh\u1eadn DTD/entity trong th\u00f4ng tin g\u00f3i."

    move-object/from16 v233, v1

    const-string v1, "DTD/entity declarations are not accepted in the package info."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng c\u00f3 b\u1ea3n c\u1eadp nh\u1eadt Huawei Health \u0111ang \u0111\u01b0\u1ee3c cung c\u1ea5p."

    move-object/from16 v234, v1

    const-string v1, "No Huawei Health update is currently available."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p"

    move-object/from16 v235, v1

    const-string v1, "No matching places"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c t\u1edbi Huawei Health \u2014 m\u1edf Health m\u1ed9t l\u1ea7n r\u1ed3i b\u1ea5m l\u1ea1i"

    move-object/from16 v236, v1

    const-string v1, "Huawei Health could not be reached \u2014 open Health once, then tap again"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng h\u1ed7 tr\u1ee3"

    move-object/from16 v237, v1

    const-string v1, "Not supported"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng kh\u1edfi \u0111\u1ed9ng \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3: "

    move-object/from16 v238, v1

    const-string v1, "Could not start the watch\'s microphone:"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3: "

    move-object/from16 v239, v1

    const-string v1, "Could not open the call to the watch:"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i c\u1ee7a Health."

    move-object/from16 v240, v1

    const-string v1, "Health\'s face-install bridge could not be opened."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c t\u1ec7p \u0111\u00e3 ch\u1ecdn."

    move-object/from16 v241, v1

    const-string v1, "Could not open the selected file."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c \u0111\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v242, v1

    const-string v1, "Could not open the shared place. Check your connection and try again."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng th\u1ec3 l\u01b0u s\u1ed1 c\u1ee7a cu\u1ed9c g\u1ecdi th\u1eed."

    move-object/from16 v243, v1

    const-string v1, "Could not save the test call\'s number."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng th\u1ec3 m\u1edf quy\u1ec1n li\u00ean k\u1ebft thi\u1ebft b\u1ecb."

    move-object/from16 v244, v1

    const-string v1, "Could not open the device link permission."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c: ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v245, v1

    const-string v1, "Download failed: check your connection and try again."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c description.xml an to\u00e0n."

    move-object/from16 v246, v1

    const-string v1, "Could not safely read description.xml."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u1ea3 n\u0103ng c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v247, v1

    const-string v1, "Watch compatibility"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u1edfi \u0111\u1ed9ng l\u1ea1i Huawei Health"

    move-object/from16 v248, v1

    const-string v1, "Restart Huawei Health"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ki\u1ec3m tra thi\u1ebft b\u1ecb"

    move-object/from16 v249, v1

    const-string v1, "Check device"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ki\u1ec3m tra \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i trong Mi Fitness r\u1ed3i \u0111\u1ed3ng b\u1ed9. Kh\u00f3a \u0111\u00e3 l\u01b0u c\u00f3 th\u1ec3 c\u0169 ho\u1eb7c thu\u1ed9c thi\u1ebft b\u1ecb kh\u00e1c; gh\u00e9p n\u1ed1i l\u1ea1i c\u0169ng c\u00f3 th\u1ec3 l\u00e0m \u0111\u1ed5i kh\u00f3a."

    move-object/from16 v250, v1

    const-string v1, "Check that the watch connected in Mi Fitness is the right one, then sync. The saved key may be out of date or belong to another device; pairing again can also change the key."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ki\u1ec3m tra \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i, \u0111\u1ed3ng b\u1ed9 r\u1ed3i xu\u1ea5t log trong ch\u1ebf \u0111\u1ed9 g\u1ee1 l\u1ed7i. File th\u01b0\u1eddng n\u1eb1m \u1edf Download/wearablelog; m\u1ed9t s\u1ed1 b\u1ea3n d\u00f9ng th\u01b0 m\u1ee5c wearable. Log c\u00f3 th\u1ec3 kh\u00f4ng ch\u1ee9a kh\u00f3a gh\u00e9p c\u1eb7p; \u0111\u1ed3ng b\u1ed9 kh\u00f4ng b\u1ea3o \u0111\u1ea3m c\u00f3 \u0111\u1ee7 th\u00f4ng tin \u0111\u1ec3 c\u00e0i tr\u1ef1c ti\u1ebfp."

    move-object/from16 v251, v1

    const-string v1, "Check that the watch connected in Mi Fitness is the right one, sync it, then export the log in debug mode. The file is usually in Download/wearablelog; some builds use the wearable folder. The log may not contain the pairing key; syncing does not guarantee enough information for a direct install."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Km c\u00f2n l\u1ea1i + gi\u1edd"

    move-object/from16 v252, v1

    const-string v1, "Remaining km + time"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00eanh ph\u1ea3n h\u1ed3i"

    move-object/from16 v253, v1

    const-string v1, "Response channel"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00eanh ph\u1ea3n h\u1ed3i Xiaomi \u0111ang b\u1eadt"

    move-object/from16 v254, v1

    const-string v1, "Xiaomi response channel is on"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00eanh ph\u1ea3n h\u1ed3i \u0111\u00e3 s\u1eb5n s\u00e0ng."

    move-object/from16 v255, v1

    const-string v1, "The response channel is ready."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00edch th\u01b0\u1edbc HWT kh\u00f4ng h\u1ee3p l\u1ec7 (t\u1ed1i \u0111a 32 MB)."

    move-object/16 v256, v1

    const-string v1, "Invalid HWT size (32 MB maximum)."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 Xiaomi"

    move-object/16 v257, v1

    const-string v1, "Xiaomi watch connection"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u1ebft th\u00fac b\u1eb1ng: "

    move-object/16 v258, v1

    const-string v1, "End with:"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi"

    move-object/16 v259, v1

    const-string v1, "Call link"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi v\u1edbi \u0111\u1ed3ng h\u1ed3"

    move-object/16 v260, v1

    const-string v1, "Link calls with the watch"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Lo\u1ea1i ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y hi\u1ec7n ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/16 v261, v1

    const-string v1, "This travel mode is currently unavailable."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u01b0u \u0111\u1ecba \u0111i\u1ec3m t\u1eeb k\u1ebft qu\u1ea3 t\u00ecm ki\u1ebfm \u0111\u1ec3 xem t\u1ea1i \u0111\u00e2y."

    move-object/16 v262, v1

    const-string v1, "Save places from search results to find them here."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u01b0\u1ee3t c\u00e0i \u0111\u00e3 \u0111\u00f3ng; ch\u01b0a x\u00e1c nh\u1eadn c\u00e0i th\u00e0nh c\u00f4ng. Ki\u1ec3m tra tr\u00ean \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc khi th\u1eed l\u1ea1i."

    move-object/16 v263, v1

    const-string v1, "The install closed without confirmation. Check the watch before trying again."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u1eafc c\u1ed5 tay nghe m\u00e1y"

    move-object/16 v264, v1

    const-string v1, "Flick to answer"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u1ed7i m\u1edf micro \u0111\u1ed3ng h\u1ed3: "

    move-object/16 v265, v1

    const-string v1, "Error opening the watch\'s microphone:"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u1ef1c l\u1eafc"

    move-object/16 v266, v1

    const-string v1, "Flick strength"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Metadata ph\u1ea3i d\u00f9ng UTF-8."

    move-object/16 v267, v1

    const-string v1, "Metadata must be UTF-8."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness ch\u00ednh th\u1ee9c c\u00f3 gi\u1edbi h\u1ea1n c\u00e0i \u1ee9ng d\u1ee5ng tr\u00ean m\u1eabu n\u00e0y. B\u1ea3n \u0111\u1ed3/ch\u1ec9 d\u1eabn c\u1ea7n firmware cho ph\u00e9p c\u00e0i v\u00e0 ch\u1ea1y G Navigation RPK; ch\u01b0a x\u00e1c nh\u1eadn tr\u00ean model n\u00e0y."

    move-object/16 v268, v1

    const-string v1, "Official Mi Fitness restricts app installation on this model. Maps/guidance require firmware that installs and runs G Navigation RPK; this model is not hardware verified."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness ch\u01b0a nh\u1ea3 k\u1ebft n\u1ed1i ho\u1eb7c k\u00eanh ph\u1ea3n h\u1ed3i ch\u01b0a s\u1eb5n s\u00e0ng. \u0110\u00e3 y\u00eau c\u1ea7u n\u1ed1i l\u1ea1i Mi Fitness; ki\u1ec3m tra trang thi\u1ebft b\u1ecb r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v269, v1

    const-string v1, "Mi Fitness has not released the connection, or the response channel is not ready. A Mi Fitness reconnect was requested; check the device page and try again."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness ch\u01b0a \u0111\u01b0\u1ee3c c\u00e0i"

    move-object/16 v270, v1

    const-string v1, "Mi Fitness is not installed"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness \u2192 H\u1ed3 s\u01a1 \u2192 Gi\u1edbi thi\u1ec7u \u1ee9ng d\u1ee5ng n\u00e0y, ch\u1ea1m nhanh li\u00ean ti\u1ebfp v\u00e0o logo \u0111\u1ebfn khi hi\u1ec7n ch\u1ebf \u0111\u1ed9 g\u1ee1 l\u1ed7i r\u1ed3i xu\u1ea5t log. Ki\u1ec3m tra Download/wearablelog ho\u1eb7c th\u01b0 m\u1ee5c Mi Fitness b\u00e1o. M\u1ed9t s\u1ed1 b\u1ea3n kh\u00f4ng xu\u1ea5t kh\u00f3a gh\u00e9p c\u1eb7p v\u00e0o log."

    move-object/16 v271, v1

    const-string v1, "Mi Fitness \u2192 Profile \u2192 About this app, tap the logo quickly and repeatedly until debug mode appears, then export the log. Check Download/wearablelog or the folder Mi Fitness reports. Some builds do not write the pairing key to the log."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "M\u00e0u t\u1eebng d\u00f2ng"

    move-object/16 v272, v1

    const-string v1, "Each line\'s colour"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "M\u00e1y ch\u01b0a c\u00f3 c\u00f4ng c\u1ee5 \u0111\u1ecdc v\u0103n b\u1ea3n v\u00e0 ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng ho\u1eb7c c\u00e0i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t (v\u00ed d\u1ee5 D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google)."

    move-object/16 v273, v1

    const-string v1, "This phone has no text-to-speech engine and G Navigation\'s voice could not be downloaded. Connect to the internet or install a Vietnamese voice (for example Speech Services by Google)."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "M\u00e1y n\u00e0y kh\u00f4ng c\u00f3 Bluetooth."

    move-object/16 v274, v1

    const-string v1, "Bluetooth is unavailable on this device."

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const/16 v3, 0xd0

    new-array v3, v3, [Lmz5;

    move-object/16 v275, v16

    const/16 v16, 0x0

    aput-object v0, v3, v16

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v6, v3, v0

    const/4 v0, 0x4

    aput-object v8, v3, v0

    const/4 v0, 0x5

    aput-object v10, v3, v0

    const/4 v0, 0x6

    aput-object v12, v3, v0

    const/4 v0, 0x7

    aput-object v14, v3, v0

    const/16 v0, 0x8

    aput-object v15, v3, v0

    const/16 v0, 0x9

    aput-object v13, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    const/16 v0, 0xb

    aput-object v9, v3, v0

    const/16 v0, 0xc

    aput-object v7, v3, v0

    const/16 v0, 0xd

    aput-object v5, v3, v0

    const/16 v0, 0xe

    aput-object v31, v3, v0

    const/16 v0, 0xf

    aput-object v33, v3, v0

    const/16 v0, 0x10

    aput-object v35, v3, v0

    const/16 v0, 0x11

    aput-object v37, v3, v0

    const/16 v0, 0x12

    aput-object v39, v3, v0

    const/16 v0, 0x13

    aput-object v41, v3, v0

    const/16 v0, 0x14

    aput-object v43, v3, v0

    const/16 v0, 0x15

    aput-object v45, v3, v0

    const/16 v0, 0x16

    aput-object v47, v3, v0

    const/16 v0, 0x17

    aput-object v49, v3, v0

    const/16 v0, 0x18

    aput-object v51, v3, v0

    const/16 v0, 0x19

    aput-object v53, v3, v0

    const/16 v0, 0x1a

    aput-object v55, v3, v0

    const/16 v0, 0x1b

    aput-object v57, v3, v0

    const/16 v0, 0x1c

    aput-object v59, v3, v0

    const/16 v0, 0x1d

    aput-object v61, v3, v0

    const/16 v0, 0x1e

    aput-object v63, v3, v0

    const/16 v0, 0x1f

    aput-object v65, v3, v0

    const/16 v0, 0x20

    aput-object v67, v3, v0

    const/16 v0, 0x21

    aput-object v69, v3, v0

    const/16 v0, 0x22

    aput-object v71, v3, v0

    const/16 v0, 0x23

    aput-object v73, v3, v0

    const/16 v0, 0x24

    aput-object v75, v3, v0

    const/16 v0, 0x25

    aput-object v77, v3, v0

    const/16 v0, 0x26

    aput-object v79, v3, v0

    const/16 v0, 0x27

    aput-object v81, v3, v0

    const/16 v0, 0x28

    aput-object v83, v3, v0

    const/16 v0, 0x29

    aput-object v85, v3, v0

    const/16 v0, 0x2a

    aput-object v87, v3, v0

    const/16 v0, 0x2b

    aput-object v89, v3, v0

    const/16 v0, 0x2c

    aput-object v91, v3, v0

    const/16 v0, 0x2d

    aput-object v93, v3, v0

    const/16 v0, 0x2e

    aput-object v95, v3, v0

    const/16 v0, 0x2f

    aput-object v97, v3, v0

    const/16 v0, 0x30

    aput-object v99, v3, v0

    const/16 v0, 0x31

    aput-object v101, v3, v0

    const/16 v0, 0x32

    aput-object v103, v3, v0

    const/16 v0, 0x33

    aput-object v105, v3, v0

    const/16 v0, 0x34

    aput-object v107, v3, v0

    const/16 v0, 0x35

    aput-object v109, v3, v0

    const/16 v0, 0x36

    aput-object v111, v3, v0

    const/16 v0, 0x37

    aput-object v113, v3, v0

    const/16 v0, 0x38

    aput-object v115, v3, v0

    const/16 v0, 0x39

    aput-object v117, v3, v0

    const/16 v0, 0x3a

    aput-object v119, v3, v0

    const/16 v0, 0x3b

    aput-object v121, v3, v0

    const/16 v0, 0x3c

    aput-object v123, v3, v0

    const/16 v0, 0x3d

    aput-object v125, v3, v0

    const/16 v0, 0x3e

    aput-object v127, v3, v0

    const/16 v0, 0x3f

    aput-object v129, v3, v0

    const/16 v0, 0x40

    aput-object v131, v3, v0

    const/16 v0, 0x41

    aput-object v133, v3, v0

    const/16 v0, 0x42

    aput-object v134, v3, v0

    const/16 v0, 0x43

    aput-object v135, v3, v0

    const/16 v0, 0x44

    aput-object v136, v3, v0

    const/16 v0, 0x45

    aput-object v137, v3, v0

    const/16 v0, 0x46

    aput-object v138, v3, v0

    const/16 v0, 0x47

    aput-object v139, v3, v0

    const/16 v0, 0x48

    aput-object v140, v3, v0

    const/16 v0, 0x49

    aput-object v141, v3, v0

    const/16 v0, 0x4a

    aput-object v142, v3, v0

    const/16 v0, 0x4b

    aput-object v143, v3, v0

    const/16 v0, 0x4c

    aput-object v144, v3, v0

    const/16 v0, 0x4d

    aput-object v145, v3, v0

    const/16 v0, 0x4e

    aput-object v146, v3, v0

    const/16 v0, 0x4f

    aput-object v147, v3, v0

    const/16 v0, 0x50

    aput-object v148, v3, v0

    const/16 v0, 0x51

    aput-object v149, v3, v0

    const/16 v0, 0x52

    aput-object v150, v3, v0

    const/16 v0, 0x53

    aput-object v151, v3, v0

    const/16 v0, 0x54

    aput-object v152, v3, v0

    const/16 v0, 0x55

    aput-object v153, v3, v0

    const/16 v0, 0x56

    aput-object v154, v3, v0

    const/16 v0, 0x57

    aput-object v155, v3, v0

    const/16 v0, 0x58

    aput-object v156, v3, v0

    const/16 v0, 0x59

    aput-object v157, v3, v0

    const/16 v0, 0x5a

    aput-object v158, v3, v0

    const/16 v0, 0x5b

    aput-object v159, v3, v0

    const/16 v0, 0x5c

    aput-object v160, v3, v0

    const/16 v0, 0x5d

    aput-object v161, v3, v0

    const/16 v0, 0x5e

    aput-object v162, v3, v0

    const/16 v0, 0x5f

    aput-object v163, v3, v0

    const/16 v0, 0x60

    aput-object v164, v3, v0

    const/16 v0, 0x61

    aput-object v165, v3, v0

    const/16 v0, 0x62

    aput-object v166, v3, v0

    const/16 v0, 0x63

    aput-object v167, v3, v0

    const/16 v0, 0x64

    aput-object v168, v3, v0

    const/16 v0, 0x65

    aput-object v169, v3, v0

    const/16 v0, 0x66

    aput-object v170, v3, v0

    const/16 v0, 0x67

    aput-object v171, v3, v0

    const/16 v0, 0x68

    aput-object v172, v3, v0

    const/16 v0, 0x69

    aput-object v173, v3, v0

    const/16 v0, 0x6a

    aput-object v174, v3, v0

    const/16 v0, 0x6b

    aput-object v175, v3, v0

    const/16 v0, 0x6c

    aput-object v176, v3, v0

    const/16 v0, 0x6d

    aput-object v177, v3, v0

    const/16 v0, 0x6e

    aput-object v178, v3, v0

    const/16 v0, 0x6f

    aput-object v179, v3, v0

    const/16 v0, 0x70

    aput-object v180, v3, v0

    const/16 v0, 0x71

    aput-object v181, v3, v0

    const/16 v0, 0x72

    aput-object v182, v3, v0

    const/16 v0, 0x73

    aput-object v183, v3, v0

    const/16 v0, 0x74

    aput-object v184, v3, v0

    const/16 v0, 0x75

    aput-object v185, v3, v0

    const/16 v0, 0x76

    aput-object v186, v3, v0

    const/16 v0, 0x77

    aput-object v187, v3, v0

    const/16 v0, 0x78

    aput-object v188, v3, v0

    const/16 v0, 0x79

    aput-object v189, v3, v0

    const/16 v0, 0x7a

    aput-object v190, v3, v0

    const/16 v0, 0x7b

    aput-object v191, v3, v0

    const/16 v0, 0x7c

    aput-object v192, v3, v0

    const/16 v0, 0x7d

    aput-object v193, v3, v0

    const/16 v0, 0x7e

    aput-object v194, v3, v0

    const/16 v0, 0x7f

    aput-object v195, v3, v0

    const/16 v0, 0x80

    aput-object v196, v3, v0

    const/16 v0, 0x81

    aput-object v197, v3, v0

    const/16 v0, 0x82

    aput-object v198, v3, v0

    const/16 v0, 0x83

    aput-object v199, v3, v0

    const/16 v0, 0x84

    aput-object v200, v3, v0

    const/16 v0, 0x85

    aput-object v201, v3, v0

    const/16 v0, 0x86

    aput-object v202, v3, v0

    const/16 v0, 0x87

    aput-object v203, v3, v0

    const/16 v0, 0x88

    aput-object v204, v3, v0

    const/16 v0, 0x89

    aput-object v205, v3, v0

    const/16 v0, 0x8a

    aput-object v206, v3, v0

    const/16 v0, 0x8b

    aput-object v207, v3, v0

    const/16 v0, 0x8c

    aput-object v208, v3, v0

    const/16 v0, 0x8d

    aput-object v209, v3, v0

    const/16 v0, 0x8e

    aput-object v210, v3, v0

    const/16 v0, 0x8f

    aput-object v211, v3, v0

    const/16 v0, 0x90

    aput-object v212, v3, v0

    const/16 v0, 0x91

    aput-object v213, v3, v0

    const/16 v0, 0x92

    aput-object v214, v3, v0

    const/16 v0, 0x93

    aput-object v215, v3, v0

    const/16 v0, 0x94

    aput-object v216, v3, v0

    const/16 v0, 0x95

    aput-object v217, v3, v0

    const/16 v0, 0x96

    aput-object v218, v3, v0

    const/16 v0, 0x97

    aput-object v219, v3, v0

    const/16 v0, 0x98

    aput-object v220, v3, v0

    const/16 v0, 0x99

    aput-object v221, v3, v0

    const/16 v0, 0x9a

    aput-object v222, v3, v0

    const/16 v0, 0x9b

    aput-object v223, v3, v0

    const/16 v0, 0x9c

    aput-object v224, v3, v0

    const/16 v0, 0x9d

    aput-object v225, v3, v0

    const/16 v0, 0x9e

    aput-object v226, v3, v0

    const/16 v0, 0x9f

    aput-object v227, v3, v0

    const/16 v0, 0xa0

    aput-object v228, v3, v0

    const/16 v0, 0xa1

    aput-object v229, v3, v0

    const/16 v0, 0xa2

    aput-object v230, v3, v0

    const/16 v0, 0xa3

    aput-object v231, v3, v0

    const/16 v0, 0xa4

    aput-object v232, v3, v0

    const/16 v0, 0xa5

    aput-object v233, v3, v0

    const/16 v0, 0xa6

    aput-object v234, v3, v0

    const/16 v0, 0xa7

    aput-object v235, v3, v0

    const/16 v0, 0xa8

    aput-object v236, v3, v0

    const/16 v0, 0xa9

    aput-object v237, v3, v0

    const/16 v0, 0xaa

    aput-object v238, v3, v0

    const/16 v0, 0xab

    aput-object v239, v3, v0

    const/16 v0, 0xac

    aput-object v240, v3, v0

    const/16 v0, 0xad

    aput-object v241, v3, v0

    const/16 v0, 0xae

    aput-object v242, v3, v0

    const/16 v0, 0xaf

    aput-object v243, v3, v0

    const/16 v0, 0xb0

    aput-object v244, v3, v0

    const/16 v0, 0xb1

    aput-object v245, v3, v0

    const/16 v0, 0xb2

    aput-object v246, v3, v0

    const/16 v0, 0xb3

    aput-object v247, v3, v0

    const/16 v0, 0xb4

    aput-object v248, v3, v0

    const/16 v0, 0xb5

    aput-object v249, v3, v0

    const/16 v0, 0xb6

    aput-object v250, v3, v0

    const/16 v0, 0xb7

    aput-object v251, v3, v0

    const/16 v0, 0xb8

    aput-object v252, v3, v0

    const/16 v0, 0xb9

    aput-object v253, v3, v0

    const/16 v0, 0xba

    aput-object v254, v3, v0

    const/16 v0, 0xbb

    aput-object v255, v3, v0

    const/16 v0, 0xbc

    move-object/from16 v2, v256

    aput-object v2, v3, v0

    const/16 v0, 0xbd

    move-object/from16 v2, v257

    aput-object v2, v3, v0

    const/16 v0, 0xbe

    move-object/from16 v2, v258

    aput-object v2, v3, v0

    const/16 v0, 0xbf

    move-object/from16 v2, v259

    aput-object v2, v3, v0

    const/16 v0, 0xc0

    move-object/from16 v2, v260

    aput-object v2, v3, v0

    const/16 v0, 0xc1

    move-object/from16 v2, v261

    aput-object v2, v3, v0

    const/16 v0, 0xc2

    move-object/from16 v2, v262

    aput-object v2, v3, v0

    const/16 v0, 0xc3

    move-object/from16 v2, v263

    aput-object v2, v3, v0

    const/16 v0, 0xc4

    move-object/from16 v2, v264

    aput-object v2, v3, v0

    const/16 v0, 0xc5

    move-object/from16 v2, v265

    aput-object v2, v3, v0

    const/16 v0, 0xc6

    move-object/from16 v2, v266

    aput-object v2, v3, v0

    const/16 v0, 0xc7

    move-object/from16 v2, v267

    aput-object v2, v3, v0

    const/16 v0, 0xc8

    move-object/from16 v2, v268

    aput-object v2, v3, v0

    const/16 v0, 0xc9

    move-object/from16 v2, v269

    aput-object v2, v3, v0

    const/16 v0, 0xca

    move-object/from16 v2, v270

    aput-object v2, v3, v0

    const/16 v0, 0xcb

    move-object/from16 v2, v271

    aput-object v2, v3, v0

    const/16 v0, 0xcc

    move-object/from16 v2, v272

    aput-object v2, v3, v0

    const/16 v0, 0xcd

    move-object/from16 v2, v273

    aput-object v2, v3, v0

    const/16 v0, 0xce

    move-object/from16 v2, v274

    aput-object v2, v3, v0

    const/16 v0, 0xcf

    aput-object v1, v3, v0

    invoke-static {v3}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lg78;->a:Ljava/util/LinkedHashMap;

    const-string/jumbo v0, "\u5c0f\u7c73\u901a\u8bdd\u548c\u6d88\u606f\n      \u5728\u624b\u8868\u4e0a\u67e5\u770b\u6d88\u606f\n      \u9009\u62e9\u5e94\u7528\n      \u5c1a\u672a\u9009\u62e9\u5e94\u7528\uff0c\u4e0d\u4f1a\u8f6c\u53d1\u6d88\u606f\u3002\n      \u6b64\u529f\u80fd\u53ef\u9009\uff0c\u9ed8\u8ba4\u5173\u95ed\u3002\u4ec5\u8bfb\u53d6\u60a8\u9009\u62e9\u7684\u5e94\u7528\u7684\u6d88\u606f\u901a\u77e5\uff0c\u5e76\u53d1\u9001\u5230\u6240\u9009\u5c0f\u7c73\u624b\u8868\uff1b\u4e0d\u8bfb\u53d6\u77ed\u4fe1\u6570\u636e\u5e93\uff0c\u4e0d\u56de\u590d\u6d88\u606f\u3002\u5185\u5b58\u6700\u591a\u4fdd\u755920\u9879\uff0c\u6bcf\u6761\u6b63\u6587\u6700\u591a512\u4e2aUnicode\u5b57\u7b26\uff0c30\u5206\u949f\u540e\u8fc7\u671f\u3002\u4e0d\u5199\u5165\u6587\u4ef6\uff0c\u4e0d\u4e0a\u4f20\u670d\u52a1\u5668\u3002\u5173\u95ed\u529f\u80fd\u3001\u64a4\u56de\u6743\u9650\u6216\u540c\u610f\u3001\u5207\u6362\u8bbe\u5907\u90fd\u4f1a\u6e05\u9664\u5185\u5bb9\u3002\n      \u5f00\u542f\u901a\u8bdd\u5e76\u540c\u610f\u540e\uff0c\u5c0f\u7c73\u53ef\u663e\u793a\u6765\u7535\u59d3\u540d\u3001\u72b6\u6001\uff0c\u4ee5\u53caG Navigation\u572830\u5206\u949f\u5185\u89c2\u5bdf\u5230\u7684\u6700\u591a20\u6b21\u901a\u8bdd\uff0c\u4ec5\u4fdd\u5b58\u5728\u5185\u5b58\u4e2d\uff1b\u5e76\u975e\u5b8c\u6574Android\u901a\u8bdd\u8bb0\u5f55\u3002\u672a\u63a5\u6765\u7535\u987b\u7531\u6765\u6e90\u786e\u8ba4\u3002\u63a5\u542c\u3001\u62d2\u63a5\u548c\u7ed3\u675f\u4ec5\u5728\u6709\u5f53\u524d\u771f\u5b9e\u6765\u6e90\u64cd\u4f5c\u3001\u6743\u9650\u548c\u5df2\u9a8c\u8bc1\u7684\u624b\u673a\u56de\u4f20\u901a\u9053\u65f6\u53ef\u7528\uff1b\u97f3\u9891\u7531Bluetooth/HFP\u548c\u56fa\u4ef6\u5904\u7406\u3002\u5173\u95ed\u901a\u8bdd\u3001\u64a4\u56de\u6743\u9650\u6216\u540c\u610f\u3001\u5207\u6362\u8bbe\u5907\u90fd\u4f1a\u6e05\u9664\u6570\u636e\u3002 Android\u7ba1\u7406\u7684SIM\u901a\u8bdd\u9700\u8981\u5173\u8054\u624b\u8868\u65f6\u6388\u4e88\u7684\u5f53\u524d\u901a\u8bdd\u8bbf\u95ee\u6743\u9650\u3002"

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u79d2\u540e\u53d1\u9001"

    move-object/from16 v3, v27

    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v4, "1. \u6d4b\u8bd5\u7248\u672c"

    move-object/from16 v5, v25

    invoke-static {v5, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v6, "2. \u9690\u79c1"

    move-object/from16 v7, v23

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string v8, "3. \u8054\u7cfb\u652f\u6301"

    move-object/from16 v9, v21

    invoke-static {v9, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string v10, "4. \u4e0b\u8f7d\u6765\u6e90"

    move-object/from16 v11, v19

    invoke-static {v11, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string v12, "4. \u6b63\u5e38\u8bf4\u8d8a\u5357\u8bed\u3002Huawei Health \u4f1a\u79bb\u7ebf\u8bc6\u522b\u8bed\u97f3\uff0c\u7136\u540e\u6587\u5b57\u663e\u793a\u5728\u624b\u8868\u4e0a\u3002"

    move-object/from16 v13, v17

    invoke-static {v13, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string/jumbo v14, "\uff1b\u672a\u53d1\u9001"

    move-object/from16 v15, v275

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    move-object/from16 v16, v15

    const-string/jumbo v15, "\u524d\u65b9\u9650\u901f\u964d\u4f4e"

    move-object/from16 v13, v18

    invoke-static {v13, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    const-string/jumbo v13, "\u60a8\u5c1a\u672a\u5141\u8bb8\u5173\u8054\u8bbe\u5907\u3002\u53ef\u7a0d\u540e\u8fdb\u884c\u8bbe\u7f6e\u5e76\u91cd\u8bd5\u3002"

    move-object/from16 v11, v20

    invoke-static {v11, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    const-string/jumbo v11, "\u60a8\u53ef\u4ee5\u9690\u85cf\u6b64\u5bf9\u8bdd\u6846\uff0c\u4e0b\u8f7d\u4f1a\u7ee7\u7eed\u8fdb\u884c\u3002\u7b49\u5f85\u671f\u95f4\uff0c\u5c06\u4f7f\u7528\u624b\u673a\u81ea\u5e26\u7684\u8d8a\u5357\u8bed\u8bed\u97f3\uff08\u5982\u6709\uff09\u64ad\u62a5\u5bfc\u822a\u6307\u5f15\u3002"

    move-object/from16 v9, v22

    invoke-static {v9, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    const-string/jumbo v9, "\u6b64\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u7248\u672c\u65e0\u6cd5\u901a\u8fc7 OTA \u66f4\u65b0\u3002"

    move-object/from16 v7, v24

    invoke-static {v7, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    const-string/jumbo v7, "\u5f53\u524d\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u7248\u672c\u4e0d\u63a5\u53d7\u6765\u81ea G Navigation \u7684\u66f4\u65b0\u8bf7\u6c42\u3002\u8bf7\u6309\u5e94\u7528\u5185\u6307\u5f15\u4e0b\u8f7d\u65b0\u7248\u672c\u3002"

    move-object/from16 v5, v26

    invoke-static {v5, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    const-string/jumbo v5, "\u53ef\u5b89\u88c5\u7248\u672c\u4ecd\u5728\u5b8c\u5584\u4e2d\uff0c\u76ee\u524d\u4ec5\u63d0\u4f9b\u9884\u89c8\u3002"

    move-object/from16 v3, v28

    invoke-static {v3, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    const-string/jumbo v3, "\u9884\u89c8"

    move-object/from16 v1, v30

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5730\u56fe\u663e\u793a\u66f4\u5feb"

    move-object/from16 v31, v3

    move-object/from16 v3, v32

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u6df1\u8272\u5730\u56fe"

    move-object/from16 v33, v1

    move-object/from16 v1, v34

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u6df1\u8272\u5730\u56fe\uff1a16 \u7ea7\u7070\u5ea6\uff0c\u4ec5\u663e\u793a\u8def\u7ebf\u5468\u56f4 150 \u7c73"

    move-object/from16 v35, v3

    move-object/from16 v3, v36

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation \u4e2d\u7684\u5730\u56fe\u4e0e\u5bfc\u822a\u3002"

    move-object/from16 v37, v1

    move-object/from16 v1, v38

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u7b80\u6d01\u5730\u56fe"

    move-object/from16 v39, v3

    move-object/from16 v3, v40

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5730\u56fe\u3001\u5bfc\u822a\u548c\u8bed\u97f3\u8fd8\u9700\u8981\u529f\u80fd\u4f7f\u7528\u6743\u9650\u53ca\u76f8\u5e94\u7684 Android \u6743\u9650\u3002"

    move-object/from16 v41, v1

    move-object/from16 v1, v42

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u6307\u5f15\u9762\u677f\u534a\u900f\u660e\uff0c\u53ef\u89c1\u4e0b\u65b9\u5730\u56fe"

    move-object/from16 v43, v3

    move-object/from16 v3, v44

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u6307\u5f15\u9762\u677f\u5728\u4e0a\u65b9"

    move-object/from16 v45, v1

    move-object/from16 v1, v46

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u70b9\u51fb\u201c\u9009\u62e9\u65e5\u5fd7\u6587\u4ef6\u201d\u9009\u53d6\u521a\u5bfc\u51fa\u7684\u6587\u4ef6\uff0c\u6216\u70b9\u51fb\u201c\u8bfb\u53d6 Mi Fitness \u65e5\u5fd7\u201d\u9009\u62e9\u5305\u542b\u65e5\u5fd7\u7684\u6587\u4ef6\u5939\u3002\u65e5\u5fd7\u53ea\u5728\u624b\u673a\u4e0a\u8bfb\u53d6\uff1b\u4ec5\u5f53\u5305\u542b\u8db3\u591f\u7684\u914d\u5bf9\u4fe1\u606f\u65f6\u624d\u7ee7\u7eed\u3002"

    move-object/from16 v47, v3

    move-object/from16 v3, v48

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u70b9\u51fb\u201c\u9009\u62e9\u65e5\u5fd7\u6587\u4ef6\u201d\u5e76\u9009\u62e9\u521a\u5bfc\u51fa\u7684\u6587\u4ef6\u3002\u5982\u679c\u627e\u5230\u5b8c\u6574\u7684\u8d44\u6599\uff0c\u5e94\u7528\u4f1a\u66ff\u6362\u5df2\u4fdd\u5b58\u7684\u8d44\u6599\u3002\u968f\u540e\u5207\u6362\u8fde\u63a5\u4ee5\u91cd\u65b0\u9a8c\u8bc1\u3002"

    move-object/from16 v49, v1

    move-object/from16 v1, v50

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5f00\u542f\u53cd\u9988\u901a\u9053"

    move-object/from16 v51, v3

    move-object/from16 v3, v52

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u91cd\u65b0\u5f00\u542f Mi Fitness \u901a\u77e5"

    move-object/from16 v53, v1

    move-object/from16 v1, v54

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5f00\u542f\u901a\u77e5"

    move-object/from16 v55, v3

    move-object/from16 v3, v56

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5141\u8bb8\u901a\u77e5\u4ee5\u63a5\u6536\u66f4\u65b0\u548c\u884c\u7a0b\u72b6\u6001\u3002\u4e5f\u53ef\u4ee5\u7a0d\u540e\u5728\u8bbe\u7f6e\u4e2d\u5f00\u542f\u3002"

    move-object/from16 v57, v1

    move-object/from16 v1, v58

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5f00\u59cb\u5bfc\u822a"

    move-object/from16 v59, v3

    move-object/from16 v3, v60

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5f00\u59cb\u4f7f\u7528 G Navigation"

    move-object/from16 v61, v1

    move-object/from16 v1, v62

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u653e\u5f03"

    move-object/from16 v63, v3

    move-object/from16 v3, v64

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u653e\u5f03\u66f4\u6539\uff1f"

    move-object/from16 v65, v1

    move-object/from16 v1, v66

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u7b5b\u9009"

    move-object/from16 v67, v3

    move-object/from16 v3, v68

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5206\u4eab"

    move-object/from16 v69, v1

    move-object/from16 v1, v70

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u8bf7\u6388\u4e88\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u201c\u7535\u8bdd\u201d\u6743\u9650\u4ee5\u8fdb\u884c OTA \u66f4\u65b0\u3002"

    move-object/from16 v71, v3

    move-object/from16 v3, v72

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5141\u8bb8 G Navigation \u5c06\u901a\u8bdd\u97f3\u9891\u5207\u6362\u5230\u624b\u8868\u3002\u8fde\u63a5 Wear OS \u4ee5\u63a5\u6536\u6765\u7535\u5361\u7247\u5e76\u4e0d\u4f1a\u81ea\u52a8\u6388\u4e88\u6b64\u6743\u9650\uff1b\u91cd\u65b0\u5b89\u88c5\u5e94\u7528\u540e\uff0c\u8bf7\u91cd\u65b0\u5173\u8054\u5e76\u5728 Android \u4e2d\u786e\u8ba4\u3002"

    move-object/from16 v73, v1

    move-object/from16 v1, v74

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5141\u8bb8 G Navigation \u8bbf\u95ee\u901a\u77e5\uff0c\u5373\u53ef\u5728\u6b64\u67e5\u770b\u66f4\u65b0\u8fdb\u5ea6\u3002"

    move-object/from16 v75, v3

    move-object/from16 v3, v76

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5141\u8bb8\u67e5\u770b\u8fdb\u5ea6"

    move-object/from16 v77, v1

    move-object/from16 v1, v78

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v1, "Google \u9690\u79c1\u653f\u7b56"

    move-object/from16 v79, v3

    move-object/from16 v3, v80

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u9690\u79c1\u653f\u7b56\u5df2\u53d8\u66f4\u3002"

    move-object/from16 v81, v1

    move-object/from16 v1, v82

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u65e0\u6cd5\u542f\u7528\uff0c\u8bf7\u68c0\u67e5\u8fde\u63a5\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v83, v3

    move-object/from16 v3, v84

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u8fd9\u4e9b\u7ed3\u679c\u6ca1\u6709\u53ef\u7528\u7684\u7b5b\u9009\u6570\u636e"

    move-object/from16 v85, v1

    move-object/from16 v1, v86

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5df2\u52a0\u8f7d\u7684\u7ed3\u679c\u4e2d\u6682\u65e0\u5339\u914d\u5730\u70b9"

    move-object/from16 v87, v3

    move-object/from16 v3, v88

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5c1a\u65e0\u6700\u8fd1\u641c\u7d22"

    move-object/from16 v89, v1

    move-object/from16 v1, v90

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5c1a\u672a\u786e\u8ba4\u6b64\u673a\u578b\u7684\u5730\u56fe/\u5bfc\u822a\u80fd\u529b\u3002\u84dd\u7259\u540d\u79f0\u4e0d\u660e\u786e\u65f6\u8bf7\u9009\u62e9\u673a\u578b\uff0c\u518d\u68c0\u67e5\u624b\u8868\u5e94\u7528\u5b89\u88c5\u548c\u8fde\u63a5\u3002\u534e\u4e3a\u5907\u7528\u65b9\u5f0f\u8fd8\u9700\u8981\u84dd\u7259\u901a\u8bdd\u548c Android 13+\u3002"

    move-object/from16 v91, v3

    move-object/from16 v3, v92

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5c1a\u65e0\u5df2\u4fdd\u5b58\u5730\u70b9"

    move-object/from16 v93, v1

    move-object/from16 v1, v94

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u65e0\u6cd5\u6062\u590d\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u7684\u8fde\u63a5\u3002"

    move-object/from16 v95, v3

    move-object/from16 v3, v96

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u672a\u80fd\u5173\u8054\u8bbe\u5907\u3002\u60a8\u53ef\u4ee5\u7a0d\u540e\u5728\u8bbe\u7f6e\u4e2d\u518d\u6b21\u68c0\u67e5\u3002"

    move-object/from16 v97, v1

    move-object/from16 v1, v98

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u65e0\u6cd5\u4fdd\u5b58\u8def\u6807\u3002\u8bf7\u68c0\u67e5\u4f4d\u7f6e\u3001\u6307\u5357\u9488\u53ca\u5b58\u50a8\u7a7a\u95f4\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v99, v3

    move-object/from16 v3, v100

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u65e0\u6cd5\u5f00\u542f\u53cd\u9988\u901a\u9053\u3002\u8bf7\u8fd4\u56de\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v101, v1

    move-object/from16 v1, v102

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5c1a\u672a\u8bc6\u522b\u673a\u578b"

    move-object/from16 v103, v3

    move-object/from16 v3, v104

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5c1a\u672a\u8bc6\u522b\u5df2\u914d\u5bf9\u7684\u534e\u4e3a\u624b\u8868\u578b\u53f7\u3002"

    move-object/from16 v105, v1

    move-object/from16 v1, v106

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5c1a\u672a\u8bc6\u522b\u5df2\u914d\u5bf9\u7684\u534e\u4e3a\u624b\u8868\u3002"

    move-object/from16 v107, v3

    move-object/from16 v3, v108

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u5c1a\u672a\u6536\u5230\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u7684\u72b6\u6001\u3002\u8bf7\u6253\u5f00 Health \u540e\u91cd\u65b0\u68c0\u67e5\u3002"

    move-object/from16 v109, v1

    move-object/from16 v1, v110

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u672a\u8bc6\u522b\u5230\u624b\u8868\u3002\u8bf7\u4f69\u6234\u624b\u8868\u5e76\u68c0\u67e5\u4e0e\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u7684\u8fde\u63a5\u540e\u91cd\u65b0\u5f00\u542f\u3002"

    move-object/from16 v111, v3

    move-object/from16 v3, v112

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u65e0\u6cd5\u52a0\u8f7d\u6240\u9009\u8def\u7ebf\u7684\u5bfc\u822a\u6307\u5f15\u3002\u8bf7\u91cd\u65b0\u8ba1\u7b97\u8def\u7ebf\u540e\u518d\u5f00\u59cb\u3002"

    move-object/from16 v113, v1

    move-object/from16 v1, v114

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u65e0\u6cd5\u4e0b\u8f7d G Navigation \u7684\u8bed\u97f3\uff0c\u624b\u673a\u7684\u8d8a\u5357\u8bed\u8bed\u97f3\u4e5f\u5c1a\u672a\u4e0b\u8f7d\u3002\u8bf7\u8054\u7f51\uff0c\u6216\u4e0b\u8f7d\u8d8a\u5357\u8bed\u8bed\u97f3\u4ee5\u542c\u53d6\u5bfc\u822a\u6307\u5f15\u3002"

    move-object/from16 v115, v3

    move-object/from16 v3, v116

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u65e0\u6cd5\u4e0b\u8f7d G Navigation \u7684\u8bed\u97f3\uff0c\u4e14\u624b\u673a\u6ca1\u6709\u8d8a\u5357\u8bed\u8bed\u97f3\u3002\u8bf7\u8054\u7f51\uff0c\u6216\u5b89\u88c5 Google \u8bed\u97f3\u670d\u52a1\u5e76\u9009\u62e9\u8d8a\u5357\u8bed\u8bed\u97f3\u3002"

    move-object/from16 v117, v1

    move-object/from16 v1, v118

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u65e0\u6cd5\u5220\u9664\u4e3b\u9898\u3002"

    move-object/from16 v119, v3

    move-object/from16 v3, v120

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u65e0\u6cd5\u4ece\u5e93\u4e2d\u5220\u9664\u8be5\u8868\u76d8\u3002"

    move-object/from16 v121, v1

    move-object/from16 v1, v122

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u65e0\u6cd5\u4ece\u8bbe\u5907\u540d\u79f0\u5224\u65ad\u54c1\u724c\uff08\u624b\u8868\u53ef\u80fd\u5df2\u6539\u540d\uff09\u3002\u8bf7\u5728\u4e0b\u65b9\u9009\u62e9\u3002"

    move-object/from16 v123, v3

    move-object/from16 v3, v124

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u70b9\u6309\u4e0b\u65b9\u6309\u94ae\u6253\u5f00 Android \u5b89\u88c5\u6743\u9650\u6216\u786e\u8ba4\u9875\u9762\u3002"

    move-object/from16 v125, v1

    move-object/from16 v1, v126

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u4ec5\u5728\u5730\u56fe\u6a21\u5f0f\u4e0b\u6709\u6548\uff1b\u6587\u5b57\u6a21\u5f0f\u672c\u6765\u5c31\u4e0d\u53d1\u9001\u5730\u56fe\u56fe\u7247\u3002"

    move-object/from16 v127, v3

    move-object/from16 v3, v128

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v3, "\u9010\u5411\u5bfc\u822a"

    move-object/from16 v129, v1

    move-object/from16 v1, v130

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v1, "\u5bfc\u822a\u6307\u5f15\u5c06\u4f7f\u7528 G Navigation \u7684\u8d8a\u5357\u8bed\u8bed\u97f3\u64ad\u62a5\uff0c\u8bed\u97f3\u5728\u624b\u673a\u672c\u673a\u8fd0\u884c\uff0c\u884c\u9a76\u9014\u4e2d\u65e0\u9700\u8054\u7f51\u3002"

    move-object/from16 v131, v3

    move-object/from16 v3, v132

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ec9 gi\u1edd"

    move-object/from16 v133, v1

    const-string/jumbo v1, "\u4ec5\u65f6\u95f4"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ec9 g\u1eedi t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v134, v1

    const-string/jumbo v1, "\u4ec5\u53d1\u9001\u6765\u7535\u8005\u59d3\u540d"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ec9 l\u1ecdc c\u00e1c k\u1ebft qu\u1ea3 \u0111\u00e3 t\u1ea3i"

    move-object/from16 v135, v1

    const-string/jumbo v1, "\u4ec5\u7b5b\u9009\u5df2\u52a0\u8f7d\u7684\u7ed3\u679c"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ec9 t\u1ea3i t\u1eeb trang n\u00e0y; t\u1ec7p l\u1ea5y t\u1eeb n\u01a1i kh\u00e1c kh\u00f4ng \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/from16 v136, v1

    const-string/jumbo v1, "\u8bf7\u4ec5\u4ece\u6b64\u9875\u9762\u4e0b\u8f7d\uff1b\u5176\u4ed6\u6765\u6e90\u7684\u6587\u4ef6\u4e0d\u53d7\u652f\u6301\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn Wear OS"

    move-object/from16 v137, v1

    const-string/jumbo v1, "\u9009\u62e9 Wear OS"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn thi\u1ebft b\u1ecb Bluetooth tr\u01b0\u1edbc \u0111\u1ec3 l\u01b0u model cho \u0111\u00fang \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v138, v1

    const-string/jumbo v1, "\u8bf7\u5148\u9009\u62e9\u84dd\u7259\u8bbe\u5907\u4ee5\u4fdd\u5b58\u5bf9\u5e94\u673a\u578b\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn thi\u1ebft b\u1ecb kh\u00e1c"

    move-object/from16 v139, v1

    const-string/jumbo v1, "\u9009\u62e9\u5176\u4ed6\u8bbe\u5907"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn tuy\u1ebfn"

    move-object/from16 v140, v1

    const-string/jumbo v1, "\u9009\u62e9\u8def\u7ebf"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed bi\u1ec3n b\u00e1o"

    move-object/from16 v141, v1

    const-string/jumbo v1, "\u9009\u62e9\u8def\u6807\u4f4d\u7f6e"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed s\u1ef1 c\u1ed1"

    move-object/from16 v142, v1

    const-string/jumbo v1, "\u9009\u62e9\u4e8b\u4ef6\u4f4d\u7f6e"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed trong khu v\u1ef1c \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/from16 v143, v1

    const-string/jumbo v1, "\u8bf7\u9009\u62e9\u652f\u6301\u533a\u57df\u5185\u7684\u4f4d\u7f6e\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn v\u1ecb tr\u00ed tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v144, v1

    const-string/jumbo v1, "\u5728\u5730\u56fe\u4e0a\u9009\u62e9\u4f4d\u7f6e"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn \u0111\u00fang model \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v145, v1

    const-string/jumbo v1, "\u9009\u62e9\u624b\u8868\u673a\u578b"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Bluetooth"

    move-object/from16 v146, v1

    const-string/jumbo v1, "\u9009\u62e9\u84dd\u7259\u624b\u8868"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Huawei trong thi\u1ebft l\u1eadp v\u00e0 k\u1ebft n\u1ed1i qua Huawei Health \u0111\u1ec3 xem ch\u1ee7 \u0111\u1ec1 ph\u00f9 h\u1ee3p."

    move-object/from16 v147, v1

    const-string/jumbo v1, "\u8bf7\u5728\u8bbe\u7f6e\u4e2d\u9009\u62e9\u534e\u4e3a\u624b\u8868\uff0c\u5e76\u901a\u8fc7 Huawei Health \u8fde\u63a5\uff0c\u4ee5\u67e5\u770b\u9002\u914d\u7684\u4e3b\u9898\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1edd Wi-Fi t\u1ea3i gi\u1ecdng"

    move-object/from16 v148, v1

    const-string/jumbo v1, "\u7b49\u5f85 Wi-Fi \u4ee5\u4e0b\u8f7d"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ch\u1edd Wi-Fi \u0111\u1ec3 t\u1ea3i gi\u1ecdng \u0111\u1ecdc"

    move-object/from16 v149, v1

    const-string/jumbo v1, "\u7b49\u5f85 Wi-Fi \u4ee5\u4e0b\u8f7d\u8bed\u97f3"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng."

    move-object/from16 v150, v1

    const-string/jumbo v1, "\u624b\u8868\u901a\u8bdd\u5c1a\u672a\u5c31\u7eea\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9n"

    move-object/from16 v151, v1

    const-string/jumbo v1, "\u6eda\u52a8"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng / ch\u1ec9 d\u1eabn"

    move-object/from16 v152, v1

    const-string/jumbo v1, "\u6eda\u52a8\u9053\u8def\u540d\u79f0 / \u6307\u5f15"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Cu\u1ed9n xu\u1ed1ng \u0111\u1ec3 \u0111\u1ecdc \u0111\u1ea7y \u0111\u1ee7 \u2193"

    move-object/from16 v153, v1

    const-string/jumbo v1, "\u5411\u4e0b\u6eda\u52a8\u4ee5\u9605\u8bfb\u5b8c\u6574\u5185\u5bb9 \u2193"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00e0i m\u1eb7t \u0111\u1ed3ng h\u1ed3 c\u1ea7n Premium."

    move-object/from16 v154, v1

    const-string/jumbo v1, "\u5b89\u88c5\u8868\u76d8\u9700\u8981 Premium\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00e0i qua Huawei Health. \u0110\u1ed3ng h\u1ed3 s\u1ebd x\u00e1c nh\u1eadn khi \u0111\u00e3 \u00e1p d\u1ee5ng m\u1eb7t m\u1edbi."

    move-object/from16 v155, v1

    const-string/jumbo v1, "\u901a\u8fc7 Huawei Health \u5b89\u88c5\u3002\u624b\u8868\u5e94\u7528\u65b0\u8868\u76d8\u540e\u4f1a\u786e\u8ba4\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f2n <1 ph\u00fat"

    move-object/from16 v156, v1

    const-string/jumbo v1, "\u5269\u4f59\u4e0d\u5230 1 \u5206\u949f"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f2n kho\u1ea3ng 500 m t\u1edbi ch\u1ed7 r\u1ebd, b\u1ea3n \u0111\u1ed3 hi\u1ec7n l\u1ea1i \u0111\u1ec3 b\u1ea1n th\u1ea5y r\u00f5 \u0111\u01b0\u1eddng r\u1ebd."

    move-object/from16 v157, v1

    const-string/jumbo v1, "\u8ddd\u79bb\u8f6c\u5f2f\u7ea6 500 \u7c73\u65f6\u5730\u56fe\u91cd\u65b0\u51fa\u73b0\uff0c\u65b9\u4fbf\u770b\u6e05\u8f6c\u5f2f\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f3 c\u1ea5u h\u00ecnh giao di\u1ec7n cho model n\u00e0y, ch\u01b0a ki\u1ec3m ch\u1ee9ng tr\u00ean thi\u1ebft b\u1ecb th\u1eadt. Ki\u1ec3m tra firmware, Mi Fitness v\u00e0 kh\u1ea3 n\u0103ng c\u00e0i/ch\u1ea1y G Navigation RPK tr\u01b0\u1edbc khi d\u00f9ng b\u1ea3n \u0111\u1ed3 ho\u1eb7c ch\u1ec9 d\u1eabn."

    move-object/from16 v158, v1

    const-string/jumbo v1, "\u6b64\u673a\u578b\u5df2\u6709\u754c\u9762\u914d\u7f6e\uff0c\u5c1a\u672a\u5b9e\u673a\u9a8c\u8bc1\u3002\u4f7f\u7528\u5730\u56fe\u6216\u5bfc\u822a\u524d\u8bf7\u68c0\u67e5\u56fa\u4ef6\u3001\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u548c G Navigation RPK \u5b89\u88c5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f3 th\u1ec3 d\u00f9ng sau thi\u1ebft l\u1eadp"

    move-object/from16 v159, v1

    const-string/jumbo v1, "\u8bbe\u7f6e\u540e\u53ef\u7528"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f3 v\u1ea5n \u0111\u1ec1 ph\u00e1t sinh hay tranh ch\u1ea5p, li\u00ean h\u1ec7 ch\u00fang t\u00f4i \u0111\u1ec3 gi\u1ea3i quy\u1ebft: Telegram t.me/gnavigation ho\u1eb7c email \u1edf m\u1ee5c Gi\u1edbi thi\u1ec7u."

    move-object/from16 v160, v1

    const-string/jumbo v1, "\u82e5\u6709\u95ee\u9898\u6216\u4e89\u8bae\uff0c\u8bf7\u901a\u8fc7 Telegram t.me/gnavigation \u6216\u201c\u5173\u4e8e\u201d\u4e2d\u7684\u7535\u5b50\u90ae\u4ef6\u8054\u7cfb\u6211\u4eec\u89e3\u51b3\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u00f4ng ngh\u1ec7 b\u00ean th\u1ee9 ba: sherpa-onnx, ONNX Runtime; m\u00f4 h\u00ecnh ti\u1ebfng Vi\u1ec7t Zipformer (zzasdf/viet_iter3_pseudo_label, Apache 2.0) ch\u1ea1y trong Huawei Health. D\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google thu\u1ed9c Google. Kh\u00f4ng ph\u1ea3i \u1ee9ng d\u1ee5ng ch\u00ednh th\u1ee9c c\u1ee7a Huawei, Google, Zalo ho\u1eb7c Meta; quy\u1ec1n c\u1ee7a t\u1eebng th\u00e0nh ph\u1ea7n gi\u1eef theo ch\u1ee7 s\u1edf h\u1eefu g\u1ed1c."

    move-object/from16 v161, v1

    const-string/jumbo v1, "\u7b2c\u4e09\u65b9\u6280\u672f\uff1asherpa-onnx\u3001ONNX Runtime\uff1b\u8d8a\u5357\u8bed Zipformer \u6a21\u578b\uff08zzasdf/viet_iter3_pseudo_label\uff0cApache 2.0\uff09\u5728 Huawei Health \u4e2d\u8fd0\u884c\u3002Google \u8bed\u97f3\u8bc6\u522b\u670d\u52a1\u5f52 Google \u6240\u6709\u3002\u672c\u5e94\u7528\u5e76\u975e Huawei\u3001Google\u3001Zalo \u6216 Meta \u7684\u5b98\u65b9\u5e94\u7528\uff1b\u5404\u7ec4\u4ef6\u7684\u6743\u5229\u5f52\u5176\u539f\u59cb\u6240\u6709\u8005\u6240\u6709\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n Huawei Health, Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 k\u1ebft n\u1ed1i ho\u1ea1t \u0111\u1ed9ng. Micro b\u00e0n ph\u00edm d\u00e0nh cho GT6/FIT4 tr\u1edf l\u00ean; d\u1ef1 ph\u00f2ng d\u00f9ng b\u1ea3ng nh\u1ea1c v\u00e0 Bluetooth cu\u1ed9c g\u1ecdi, c\u1ea7n Android 13+."

    move-object/from16 v162, v1

    const-string/jumbo v1, "\u9700\u8981\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u3001\u624b\u8868\u4e0a\u7684 Gnavi \u548c\u6709\u6548\u8fde\u63a5\u3002\u952e\u76d8\u9ea6\u514b\u98ce\u652f\u6301 GT6/FIT4 \u53ca\u66f4\u65b0\u673a\u578b\uff1b\u97f3\u4e50\u9762\u677f\u5907\u7528\u65b9\u5f0f\u9700\u8981\u84dd\u7259\u901a\u8bdd\u548c Android 13+\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n b\u1ea3n HWT"

    move-object/from16 v163, v1

    const-string/jumbo v1, "\u9700\u8981 HWT"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n b\u1ea3n Huawei Health d\u00e0nh cho G Navigation."

    move-object/from16 v164, v1

    const-string/jumbo v1, "\u9700\u8981\u9002\u7528\u4e8e G Navigation \u7684 Huawei Health \u7248\u672c\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n c\u1eadp nh\u1eadt Huawei Health"

    move-object/from16 v165, v1

    const-string/jumbo v1, "\u9700\u8981\u66f4\u65b0 Huawei Health"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n c\u1eadp nh\u1eadt Huawei Health d\u00e0nh cho G Navigation."

    move-object/from16 v166, v1

    const-string/jumbo v1, "\u9700\u8981\u66f4\u65b0\u9002\u7528\u4e8e G Navigation \u7684 Huawei Health\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1ea7n firmware Zepp OS h\u1ed7 tr\u1ee3 API 3.0 tr\u1edf l\u00ean, \u1ee9ng d\u1ee5ng G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 Zepp. H\u00e3y c\u1eadp nh\u1eadt firmware v\u00e0 ki\u1ec3m tra k\u1ebft n\u1ed1i."

    move-object/from16 v167, v1

    const-string/jumbo v1, "\u9700\u8981\u652f\u6301 Zepp OS API 3.0+ \u7684\u56fa\u4ef6\u3001\u624b\u8868\u4e0a\u7684 G Navigation \u548c Zepp\u3002\u8bf7\u66f4\u65b0\u56fa\u4ef6\u5e76\u68c0\u67e5\u8fde\u63a5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt Huawei Health"

    move-object/from16 v168, v1

    const-string/jumbo v1, "\u66f4\u65b0\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt Huawei Health l\u00ean r68 tr\u1edf l\u00ean \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t."

    move-object/from16 v169, v1

    const-string/jumbo v1, "\u8bf7\u5c06 Huawei Health \u66f4\u65b0\u5230 r68 \u6216\u66f4\u9ad8\u7248\u672c\uff0c\u4ee5\u63a5\u6536\u8d8a\u5357\u8bed\u8bed\u97f3\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3 li\u00ean t\u1ee5c s\u1ebd t\u1ed1n pin h\u01a1n."

    move-object/from16 v170, v1

    const-string/jumbo v1, "\u6301\u7eed\u66f4\u65b0\u5730\u56fe\u6570\u636e\u4f1a\u66f4\u8017\u7535\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u li\u00ean t\u1ee5c"

    move-object/from16 v171, v1

    const-string/jumbo v1, "\u6301\u7eed\u66f4\u65b0"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Danh s\u00e1ch ch\u1ec9 d\u1eabn"

    move-object/from16 v172, v1

    const-string/jumbo v1, "\u5bfc\u822a\u6b65\u9aa4"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Danh s\u00e1ch model / Ch\u1ecdn \u0111\u00fang model"

    move-object/from16 v173, v1

    const-string/jumbo v1, "\u673a\u578b\u5217\u8868 / \u9009\u62e9\u673a\u578b"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang ch\u1ed7 x\u1ea3y ra s\u1ef1 c\u1ed1."

    move-object/from16 v174, v1

    const-string/jumbo v1, "\u79fb\u52a8\u5730\u56fe\uff0c\u5c06\u56fe\u9489\u653e\u5728\u4e8b\u4ef6\u53d1\u751f\u7684\u4f4d\u7f6e\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang v\u1ecb tr\u00ed bi\u1ec3n."

    move-object/from16 v175, v1

    const-string/jumbo v1, "\u79fb\u52a8\u5730\u56fe\uff0c\u5c06\u56fe\u9489\u653e\u5728\u8def\u6807\u4f4d\u7f6e\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00e0i"

    move-object/from16 v176, v1

    const-string/jumbo v1, "\u957f"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f2ng tr\u00ean c\u00f9ng"

    move-object/from16 v177, v1

    const-string/jumbo v1, "\u9876\u90e8\u4e00\u884c"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng chung cho b\u1ea3n \u0111\u1ed3 \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v178, v1

    const-string/jumbo v1, "\u7528\u4e8e\u624b\u673a\u548c\u624b\u8868\u5730\u56fe"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng d\u1ef1 ph\u00f2ng"

    move-object/from16 v179, v1

    const-string/jumbo v1, "\u4f7f\u7528\u5907\u7528\u65b9\u5f0f"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/from16 v180, v1

    const-string/jumbo v1, "\u4f7f\u7528\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u00f9ng v\u1ecb tr\u00ed n\u00e0y"

    move-object/from16 v181, v1

    const-string/jumbo v1, "\u4f7f\u7528\u6b64\u4f4d\u7f6e"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u1eebng k\u00eanh ph\u1ea3n h\u1ed3i \u0111\u1ec3 ki\u1ec3m tra phi\u00ean b\u1ea3n ho\u1eb7c c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v182, v1

    const-string/jumbo v1, "\u8bf7\u5148\u505c\u6b62\u53cd\u9988\u901a\u9053\uff0c\u518d\u68c0\u67e5\u624b\u8868\u4e0a\u7684\u5e94\u7528\u7248\u672c\u6216\u5b89\u88c5\u5e94\u7528\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u1eebng v\u00e0 tr\u1edf l\u1ea1i Mi Fitness"

    move-object/from16 v183, v1

    const-string/jumbo v1, "\u505c\u6b62\u5e76\u8fd4\u56de Mi Fitness"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "D\u1ef1 ph\u00f2ng c\u1ea7n Android 13+"

    move-object/from16 v184, v1

    const-string/jumbo v1, "\u5907\u7528\u65b9\u5f0f\u9700\u8981 Android 13+"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "ETA tr\u00ean \u0111\u1ec9nh m\u1eb7t tr\u00f2n"

    move-object/from16 v185, v1

    const-string/jumbo v1, "\u5706\u8868\u76d8\u9876\u90e8\u663e\u793aETA"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation c\u00f3 gi\u1ecdng \u0111\u1ecdc ch\u1ec9 d\u1eabn ti\u1ebfng Vi\u1ec7t ch\u1ea1y ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i: gi\u1ecdng gi\u1ed1ng nhau tr\u00ean m\u1ecdi m\u00e1y, \u0111\u1ecdc \u0111\u01b0\u1ee3c t\u00ean \u0111\u01b0\u1eddng v\u00e0 kh\u00f4ng c\u1ea7n m\u1ea1ng khi \u0111i \u0111\u01b0\u1eddng."

    move-object/from16 v186, v1

    const-string v1, "G Navigation \u63d0\u4f9b\u5728\u624b\u673a\u672c\u673a\u8fd0\u884c\u7684\u8d8a\u5357\u8bed\u5bfc\u822a\u8bed\u97f3\uff1a\u6240\u6709\u8bbe\u5907\u4e0a\u7684\u58f0\u97f3\u4e00\u81f4\uff0c\u53ef\u6717\u8bfb\u8857\u9053\u540d\u79f0\uff0c\u884c\u9a76\u9014\u4e2d\u65e0\u9700\u8054\u7f51\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation g\u1eedi g\u00f3i ch\u1ea9n \u0111o\u00e1n cho nh\u00e0 ph\u00e1t tri\u1ec3n qua m\u00e1y ch\u1ee7 Cloudflare \u0111\u1ec3 t\u00ecm l\u1ed7i. G\u00f3i c\u00f3 phi\u00ean b\u1ea3n \u1ee9ng d\u1ee5ng, Android, \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh v\u00e0 \u0111\u1ed3ng h\u1ed3; m\u1eabu thi\u1ebft b\u1ecb, m\u00e3 c\u00e0i \u0111\u1eb7t; tr\u1ea1ng th\u00e1i quy\u1ec1n/t\u00ednh n\u0103ng; log k\u1ef9 thu\u1eadt cu\u1ed9c g\u1ecdi, gi\u1ecdng n\u00f3i, b\u1ea3n \u0111\u1ed3, l\u1ed7i \u1ee9ng d\u1ee5ng. Kh\u00f4ng \u0111\u00ednh k\u00e8m b\u1ea3n ghi \u00e2m ho\u1eb7c logcat th\u00f4. T\u1ec7p \u0111\u01b0\u1ee3c m\u00e3 h\u00f3a nh\u01b0ng nh\u00e0 ph\u00e1t tri\u1ec3n c\u00f3 th\u1ec3 gi\u1ea3i m\u00e3; b\u00e1o c\u00e1o tr\u00ean m\u00e1y ch\u1ee7 \u0111\u01b0\u1ee3c gi\u1eef t\u1ed1i \u0111a 90 ng\u00e0y.\n\nG\u00f3i ch\u1ec9 \u0111\u01b0\u1ee3c g\u1eedi khi b\u1ea1n b\u1ea5m G\u1eedi, m\u1ed7i l\u1ea7n m\u1ed9t g\u00f3i; \u1ee9ng d\u1ee5ng kh\u00f4ng bao gi\u1edd t\u1ef1 g\u1eedi. B\u1ea1n v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c d\u1eabn \u0111\u01b0\u1eddng/cu\u1ed9c g\u1ecdi khi kh\u00f4ng g\u1eedi."

    move-object/from16 v187, v1

    const-string v1, "G Navigation \u901a\u8fc7 Cloudflare \u670d\u52a1\u5668\u5c06\u8bca\u65ad\u8d44\u6599\u53d1\u7ed9\u5f00\u53d1\u8005\u4ee5\u6392\u67e5\u95ee\u9898\uff0c\u5305\u62ec\u5e94\u7528\u3001Android\u3001\u914d\u5957\u5e94\u7528\u548c\u624b\u8868\u7248\u672c\uff0c\u8bbe\u5907\u578b\u53f7\u3001\u5b89\u88c5\u6807\u8bc6\u7b26\uff0c\u6743\u9650\uff0f\u529f\u80fd\u72b6\u6001\uff0c\u901a\u8bdd\u3001\u8bed\u97f3\u548c\u5730\u56fe\u6280\u672f\u65e5\u5fd7\uff0c\u5e94\u7528\u9519\u8bef\u3002\u4e0d\u9644\u52a0\u5f55\u97f3\u6216\u539f\u59cb logcat\u3002\u6587\u4ef6\u7ecf\u8fc7\u52a0\u5bc6\uff0c\u4f46\u5f00\u53d1\u8005\u53ef\u89e3\u5bc6\uff1b\u670d\u52a1\u5668\u62a5\u544a\u6700\u591a\u4fdd\u7559 90 \u5929\u3002\n\n\u53ea\u6709\u5728\u60a8\u6309\u4e0b\u201c\u53d1\u9001\u201d\u65f6\u624d\u4f1a\u53d1\u9001\uff0c\u6bcf\u6b21\u4e00\u4efd\uff1b\u5e94\u7528\u4ece\u4e0d\u81ea\u52a8\u53d1\u9001\u3002\u4e0d\u53d1\u9001\u4e0d\u5f71\u54cd\u5bfc\u822a\u6216\u901a\u8bdd\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation s\u1ebd th\u1eed k\u1ebft n\u1ed1i v\u00e0 x\u00e1c th\u1ef1c b\u1eb1ng th\u00f4ng tin v\u1eeba \u0111\u1ecdc. Ch\u1ec9 c\u00e0i khi \u0111\u1ed3ng h\u1ed3 x\u00e1c th\u1ef1c th\u00e0nh c\u00f4ng; \u0111\u1ecdc \u0111\u01b0\u1ee3c log ch\u01b0a b\u1ea3o \u0111\u1ea3m k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c."

    move-object/from16 v188, v1

    const-string v1, "G Navigation \u5c06\u5c1d\u8bd5\u4f7f\u7528\u521a\u8bfb\u53d6\u7684\u4fe1\u606f\u8fde\u63a5\u5e76\u9a8c\u8bc1\u3002\u4ec5\u5f53\u624b\u8868\u9a8c\u8bc1\u6210\u529f\u65f6\u624d\u4f1a\u5b89\u88c5\uff1b\u80fd\u8bfb\u53d6\u65e5\u5fd7\u5e76\u4e0d\u4fdd\u8bc1\u53ef\u4ee5\u8fde\u63a5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G Navigation tr\u1ea3 l\u1eddi tin nh\u1eafn"

    move-object/from16 v189, v1

    const-string v1, "G Navigation \u6d88\u606f\u56de\u590d"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u00e1 tr\u1ecb tr\u00ean bi\u1ec3n"

    move-object/from16 v190, v1

    const-string/jumbo v1, "\u6807\u5fd7\u4e0a\u7684\u6570\u503c"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ea3i th\u00edch Ti\u1ebft ki\u1ec7m pin"

    move-object/from16 v191, v1

    const-string/jumbo v1, "\u5173\u4e8e\u7701\u7535\u6a21\u5f0f"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ea5y ph\u00e9p b\u00ean th\u1ee9 ba \u0111\u01b0\u1ee3c \u0111\u00f3ng g\u00f3i c\u00f9ng SDK v\u00e0 c\u00f3 th\u1ec3 \u0111\u1ecdc ngo\u1ea1i tuy\u1ebfn."

    move-object/from16 v192, v1

    const-string v1, "SDK \u968f\u9644\u7684\u7b2c\u4e09\u65b9\u8bb8\u53ef\u53ef\u79bb\u7ebf\u67e5\u770b\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng c\u1ee7a m\u00e1y \u00b7 t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v193, v1

    const-string/jumbo v1, "\u624b\u673a\u8bed\u97f3 \u00b7 \u81ea\u52a8"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng n\u00f3i d\u1ef1 ph\u00f2ng"

    move-object/from16 v194, v1

    const-string/jumbo v1, "\u8bed\u97f3\u5907\u7528\u65b9\u5f0f"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng n\u00f3i: micro b\u00e0n ph\u00edm"

    move-object/from16 v195, v1

    const-string/jumbo v1, "\u8bed\u97f3\uff1a\u952e\u76d8\u9ea6\u514b\u98ce"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng \u0111\u00e3 ch\u1ecdn ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c \u00b7 \u0111ang d\u00f9ng gi\u1ecdng d\u1ef1 ph\u00f2ng"

    move-object/from16 v196, v1

    const-string/jumbo v1, "\u6240\u9009\u8bed\u97f3\u6682\u65f6\u65e0\u6cd5\u6717\u8bfb \u00b7 \u6b63\u5728\u4f7f\u7528\u5907\u7528\u8bed\u97f3"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1ecdng \u0111\u00e3 ch\u1ecdn c\u1ee7a m\u00e1y"

    move-object/from16 v197, v1

    const-string/jumbo v1, "\u624b\u673a\u4e0a\u6240\u9009\u7684\u8bed\u97f3"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1edd m\u1edf c\u1eeda"

    move-object/from16 v198, v1

    const-string/jumbo v1, "\u8425\u4e1a\u65f6\u95f4"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1edd \u0111\u1ebfn (ETA)"

    move-object/from16 v199, v1

    const-string/jumbo v1, "\u5230\u8fbe\u65f6\u95f4"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1edd \u0111\u1ebfn tr\u00ean m\u00e0n h\u00ecnh ch\u1eef"

    move-object/from16 v200, v1

    const-string/jumbo v1, "\u6587\u5b57\u5c4f\u5e55\u663e\u793a\u5230\u8fbe\u65f6\u95f4"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Gi\u1eef Mi Fitness \u0111\u00f3ng trong l\u00fac c\u00e0i"

    move-object/from16 v201, v1

    const-string/jumbo v1, "\u5b89\u88c5\u671f\u95f4\u4fdd\u6301 Mi Fitness \u5173\u95ed"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Google ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c (m\u00e3 "

    move-object/from16 v202, v1

    const-string v1, "Google \u672a\u80fd\u8bc6\u522b\u8bed\u97f3\uff08\u4ee3\u7801"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i ch\u1ee9a qu\u00e1 nhi\u1ec1u t\u1ec7p."

    move-object/from16 v203, v1

    const-string/jumbo v1, "\u8be5\u5305\u5305\u542b\u7684\u6587\u4ef6\u8fc7\u591a\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i ch\u1ee9a \u0111\u01b0\u1eddng d\u1eabn tr\u00f9ng nhau."

    move-object/from16 v204, v1

    const-string/jumbo v1, "\u5305\u5185\u542b\u6709\u91cd\u590d\u7684\u8def\u5f84\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i gi\u1ecdng \u0111\u1ecdc t\u1ea3i v\u1ec1 b\u1ecb l\u1ed7i. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v205, v1

    const-string/jumbo v1, "\u4e0b\u8f7d\u7684\u8bed\u97f3\u5305\u51fa\u73b0\u9519\u8bef\uff0c\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i n\u00e0y ch\u01b0a c\u00f3 c\u1ea5u tr\u00fac HWT \u0111\u1ec3 c\u00e0i qua Health."

    move-object/from16 v206, v1

    const-string/jumbo v1, "\u6b64\u5305\u7f3a\u5c11\u901a\u8fc7 Health \u5b89\u88c5\u6240\u9700\u7684 HWT \u7ed3\u6784\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i n\u00e0y ch\u01b0a c\u00f3 c\u1ea5u tr\u00fac HWT \u0111\u1ec3 c\u00e0i qua Health; c\u1ea7n b\u1ea3n xu\u1ea5t ph\u00f9 h\u1ee3p t\u1eeb Theme Studio."

    move-object/from16 v207, v1

    const-string/jumbo v1, "\u6b64\u5305\u7f3a\u5c11\u901a\u8fc7 Health \u5b89\u88c5\u6240\u9700\u7684 HWT \u7ed3\u6784\uff1b\u9700\u8981\u4f7f\u7528 Theme Studio \u5bfc\u51fa\u7684\u9002\u914d\u7248\u672c\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u00f3i v\u01b0\u1ee3t gi\u1edbi h\u1ea1n 32 MB c\u1ee7a b\u1ea3n th\u1eed."

    move-object/from16 v208, v1

    const-string/jumbo v1, "\u8be5\u5305\u8d85\u51fa\u4e86\u8bd5\u7528\u7248 32 MB \u7684\u9650\u5236\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "G\u1eedi nh\u1eadt k\u00fd ngay"

    move-object/from16 v209, v1

    const-string/jumbo v1, "\u7acb\u5373\u53d1\u9001\u65e5\u5fd7"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "HWT thi\u1ebfu description.xml ho\u1eb7c com.huawei.watchface."

    move-object/from16 v210, v1

    const-string v1, "HWT \u7f3a\u5c11 description.xml \u6216 com.huawei.watchface\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Health b\u00e1o l\u1ed7i c\u00e0i m\u1eb7t: "

    move-object/from16 v211, v1

    const-string v1, "Health \u62a5\u544a\u8868\u76d8\u5b89\u88c5\u51fa\u9519\uff1a"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Health v\u1eabn b\u00e1o b\u1eadn sau m\u1ed9t l\u01b0\u1ee3t l\u1ed7i. Kh\u1edfi \u0111\u1ed9ng l\u1ea1i Health r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v212, v1

    const-string/jumbo v1, "\u4e0a\u6b21\u5931\u8d25\u540e Health \u4ecd\u63d0\u793a\u5fd9\u788c\u3002\u8bf7\u91cd\u542f Health \u540e\u91cd\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Health \u0111ang b\u1eadn, th\u1eed l\u1ea1i sau."

    move-object/from16 v213, v1

    const-string/jumbo v1, "\u8fd0\u52a8\u5065\u5eb7\u6b63\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec3n th\u1ecb"

    move-object/from16 v214, v1

    const-string/jumbo v1, "\u5c55\u5f00"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec3n th\u1ecb b\u1eb1ng MapLibre."

    move-object/from16 v215, v1

    const-string/jumbo v1, "\u4f7f\u7528 MapLibre \u6e32\u67d3\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec7n gi\u1edd trong ETA"

    move-object/from16 v216, v1

    const-string v1, "ETA\u663e\u793a\u65f6\u95f4"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec7n qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n l\u1ea1i"

    move-object/from16 v217, v1

    const-string/jumbo v1, "\u663e\u793a\u5269\u4f59\u8ddd\u79bb"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Hi\u1ec7n th\u00f4ng b\u00e1o ch\u1edd ch\u1ec9 d\u1eabn Google Maps"

    move-object/from16 v218, v1

    const-string/jumbo v1, "\u663e\u793a Google Maps \u5f85\u547d\u901a\u77e5"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health kh\u00f4ng nh\u1eadn y\u00eau c\u1ea7u c\u1eadp nh\u1eadt. M\u1edf Health r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v219, v1

    const-string/jumbo v1, "\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u672a\u63a5\u53d7\u66f4\u65b0\u8bf7\u6c42\u3002\u8bf7\u6253\u5f00 Health \u540e\u91cd\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health s\u1ebd t\u1ea3i v\u00e0 ki\u1ec3m tra b\u1ea3n c\u1eadp nh\u1eadt. B\u1ea1n c\u00f3 th\u1ec3 xem ti\u1ebfn tr\u00ecnh v\u00e0 m\u1edf x\u00e1c nh\u1eadn c\u00e0i ngay trong G Navigation."

    move-object/from16 v220, v1

    const-string/jumbo v1, "\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u5c06\u4e0b\u8f7d\u5e76\u9a8c\u8bc1\u66f4\u65b0\u3002\u53ef\u76f4\u63a5\u5728 G Navigation \u4e2d\u67e5\u770b\u8fdb\u5ea6\u5e76\u6253\u5f00\u5b89\u88c5\u786e\u8ba4\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health \u0111ang b\u1ecb d\u1eebng \u2014 m\u1edf Health r\u1ed3i b\u1ea5m l\u1ea1i"

    move-object/from16 v221, v1

    const-string/jumbo v1, "\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u5df2\u88ab\u505c\u6b62 \u2014 \u8bf7\u6253\u5f00 Health \u540e\u518d\u70b9\u4e00\u6b21"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Huawei Health \u0111ang c\u00e0i ch\u01b0a c\u00f3 c\u1eed ch\u1ec9 n\u00e0y. C\u1eadp nh\u1eadt Health t\u1eeb h\u01b0\u1edbng d\u1eabn trong \u1ee9ng d\u1ee5ng."

    move-object/from16 v222, v1

    const-string/jumbo v1, "\u5f53\u524d\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u5c1a\u65e0\u6b64\u624b\u52bf\u3002\u8bf7\u6309\u5e94\u7528\u5185\u6307\u5f15\u66f4\u65b0\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3ng b\u00ean d\u01b0\u1edbi \u0111\u01b0\u1ee3c ch\u1ecdn theo t\u00ean \u0111\u1ed3ng h\u1ed3. N\u1ebfu b\u1ea1n \u0111\u00e3 \u0111\u1ed5i t\u00ean \u0111\u1ed3ng h\u1ed3, h\u00e3y ch\u1ecdn l\u1ea1i cho \u0111\u00fang."

    move-object/from16 v223, v1

    const-string/jumbo v1, "\u4e0b\u65b9\u54c1\u724c\u6839\u636e\u624b\u8868\u540d\u79f0\u9009\u62e9\u3002\u5982\u679c\u60a8\u6539\u8fc7\u624b\u8868\u540d\u79f0\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u6b63\u786e\u7684\u54c1\u724c\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y c\u00e0i ho\u1eb7c b\u1eadt D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google \u0111\u1ec3 d\u00f9ng tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c."

    move-object/from16 v224, v1

    const-string/jumbo v1, "\u8bf7\u5b89\u88c5\u6216\u542f\u7528 Google \u8bed\u97f3\u670d\u52a1\uff0c\u4ee5\u4f7f\u7528\u97f3\u4e50\u9762\u677f\u56de\u590d\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i tr\u01b0\u1edbc khi chuy\u1ec3n k\u1ebft n\u1ed1i c\u00e0i tr\u1ef1c ti\u1ebfp."

    move-object/from16 v225, v1

    const-string/jumbo v1, "\u8bf7\u5148\u7ed3\u675f\u884c\u7a0b\uff0c\u518d\u5207\u6362\u5230\u76f4\u63a5\u5b89\u88c5\u8fde\u63a5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y m\u1edf Mi Fitness \u2192 Thi\u1ebft b\u1ecb v\u00e0 b\u1ea5m K\u1ebft n\u1ed1i \u0111\u1ec3 kh\u00f4i ph\u1ee5c."

    move-object/from16 v226, v1

    const-string/jumbo v1, "\u8bf7\u6253\u5f00 Mi Fitness \u2192 \u8bbe\u5907\u5e76\u70b9\u6309\u201c\u8fde\u63a5\u201d\u4ee5\u6062\u590d\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "H\u00e3y t\u1ea1m t\u1eaft t\u1ea5t c\u1ea3 m\u1ee5c Mi Fitness trong Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o tr\u01b0\u1edbc khi th\u1eed l\u1ea1i, ho\u1eb7c ch\u1ecdn B\u1eadt l\u1ea1i th\u00f4ng b\u00e1o \u0111\u1ec3 h\u1ee7y b\u01b0\u1edbc n\u00e0y."

    move-object/from16 v227, v1

    const-string/jumbo v1, "\u91cd\u8bd5\u524d\uff0c\u8bf7\u5148\u5728\u201c\u901a\u77e5\u4f7f\u7528\u6743\u201d\u4e2d\u6682\u65f6\u5173\u95ed\u6240\u6709 Mi Fitness \u9879\uff0c\u6216\u9009\u62e9\u201c\u91cd\u65b0\u5f00\u542f\u901a\u77e5\u201d\u4ee5\u53d6\u6d88\u6b64\u6b65\u9aa4\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Khi Huawei Health k\u1eb9t \u1edf \"\u0110ang k\u1ebft n\u1ed1i\" ho\u1eb7c kh\u00f4ng t\u1ef1 n\u1ed1i l\u1ea1i"

    move-object/from16 v228, v1

    const-string/jumbo v1, "\u5f53\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u4e00\u76f4\u663e\u793a\u201c\u6b63\u5728\u8fde\u63a5\u201d\u6216\u4e0d\u81ea\u52a8\u91cd\u8fde\u65f6"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Khi b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u1ed7i ho\u1eb7c kh\u00f4ng hi\u1ec7n, g\u1eedi nh\u1eadt k\u00fd k\u1ef9 thu\u1eadt cho nh\u00e0 ph\u00e1t tri\u1ec3n."

    move-object/from16 v229, v1

    const-string/jumbo v1, "\u624b\u8868\u5730\u56fe\u51fa\u9519\u6216\u4e0d\u663e\u793a\u65f6\uff0c\u5411\u5f00\u53d1\u8005\u53d1\u9001\u6280\u672f\u65e5\u5fd7\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Khi ch\u1ed7 r\u1ebd ti\u1ebfp theo c\u00f2n xa h\u01a1n 1 km, \u0111i\u1ec7n tho\u1ea1i ng\u1eebng g\u1eedi \u1ea3nh b\u1ea3n \u0111\u1ed3; \u0111\u1ed3ng h\u1ed3 ch\u1ec9 hi\u1ec7n ch\u1ec9 d\u1eabn b\u1eb1ng ch\u1eef: m\u0169i t\u00ean, kho\u1ea3ng c\u00e1ch v\u00e0 t\u00ean \u0111\u01b0\u1eddng."

    move-object/from16 v230, v1

    const-string/jumbo v1, "\u4e0b\u4e00\u4e2a\u8f6c\u5f2f\u5728 1 \u516c\u91cc\u4ee5\u5916\u65f6\uff0c\u624b\u673a\u505c\u6b62\u53d1\u9001\u5730\u56fe\u56fe\u7247\uff0c\u624b\u8868\u53ea\u663e\u793a\u6587\u5b57\u6307\u5f15\uff1a\u7bad\u5934\u3001\u8ddd\u79bb\u548c\u8def\u540d\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kho ch\u1ee7 \u0111\u1ec1"

    move-object/from16 v231, v1

    const-string/jumbo v1, "\u4e3b\u9898\u5546\u5e97"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng b\u1eadt \u0111\u01b0\u1ee3c tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c: "

    move-object/from16 v232, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u5f00\u542f\u97f3\u4e50\u9762\u677f\u56de\u590d\uff1a"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng ch\u1ea5p nh\u1eadn DTD/entity trong th\u00f4ng tin g\u00f3i."

    move-object/from16 v233, v1

    const-string/jumbo v1, "\u5305\u4fe1\u606f\u4e2d\u4e0d\u63a5\u53d7 DTD/\u5b9e\u4f53\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng c\u00f3 b\u1ea3n c\u1eadp nh\u1eadt Huawei Health \u0111ang \u0111\u01b0\u1ee3c cung c\u1ea5p."

    move-object/from16 v234, v1

    const-string/jumbo v1, "\u76ee\u524d\u6ca1\u6709\u53ef\u7528\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p"

    move-object/from16 v235, v1

    const-string/jumbo v1, "\u6ca1\u6709\u5339\u914d\u7684\u5730\u70b9"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c t\u1edbi Huawei Health \u2014 m\u1edf Health m\u1ed9t l\u1ea7n r\u1ed3i b\u1ea5m l\u1ea1i"

    move-object/from16 v236, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u8054\u7cfb\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7 \u2014 \u8bf7\u6253\u5f00\u4e00\u6b21 Health \u540e\u518d\u70b9\u4e00\u6b21"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng h\u1ed7 tr\u1ee3"

    move-object/from16 v237, v1

    const-string/jumbo v1, "\u4e0d\u652f\u6301"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng kh\u1edfi \u0111\u1ed9ng \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3: "

    move-object/from16 v238, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u542f\u52a8\u624b\u8868\u7684\u9ea6\u514b\u98ce\uff1a"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3: "

    move-object/from16 v239, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u5411\u624b\u8868\u53d1\u8d77\u901a\u8bdd\uff1a"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i c\u1ee7a Health."

    move-object/from16 v240, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u6253\u5f00 Health \u7684\u8868\u76d8\u5b89\u88c5\u6865\u63a5\u7ec4\u4ef6\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c t\u1ec7p \u0111\u00e3 ch\u1ecdn."

    move-object/from16 v241, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u6253\u5f00\u6240\u9009\u6587\u4ef6\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c \u0111\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v242, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u6253\u5f00\u5206\u4eab\u7684\u5730\u70b9\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng th\u1ec3 l\u01b0u s\u1ed1 c\u1ee7a cu\u1ed9c g\u1ecdi th\u1eed."

    move-object/from16 v243, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u4fdd\u5b58\u6d4b\u8bd5\u6765\u7535\u7684\u53f7\u7801\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng th\u1ec3 m\u1edf quy\u1ec1n li\u00ean k\u1ebft thi\u1ebft b\u1ecb."

    move-object/from16 v244, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u6253\u5f00\u8bbe\u5907\u5173\u8054\u6743\u9650\u8bf7\u6c42\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c: ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v245, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u4e0b\u8f7d\uff1a\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u540e\u91cd\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c description.xml an to\u00e0n."

    move-object/from16 v246, v1

    const-string/jumbo v1, "\u65e0\u6cd5\u5b89\u5168\u5730\u8bfb\u53d6 description.xml\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u1ea3 n\u0103ng c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v247, v1

    const-string/jumbo v1, "\u624b\u8868\u517c\u5bb9\u6027"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Kh\u1edfi \u0111\u1ed9ng l\u1ea1i Huawei Health"

    move-object/from16 v248, v1

    const-string/jumbo v1, "\u91cd\u542f Huawei Health"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ki\u1ec3m tra thi\u1ebft b\u1ecb"

    move-object/from16 v249, v1

    const-string/jumbo v1, "\u68c0\u67e5\u8bbe\u5907"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ki\u1ec3m tra \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i trong Mi Fitness r\u1ed3i \u0111\u1ed3ng b\u1ed9. Kh\u00f3a \u0111\u00e3 l\u01b0u c\u00f3 th\u1ec3 c\u0169 ho\u1eb7c thu\u1ed9c thi\u1ebft b\u1ecb kh\u00e1c; gh\u00e9p n\u1ed1i l\u1ea1i c\u0169ng c\u00f3 th\u1ec3 l\u00e0m \u0111\u1ed5i kh\u00f3a."

    move-object/from16 v250, v1

    const-string/jumbo v1, "\u786e\u8ba4 Mi Fitness \u4e2d\u8fde\u63a5\u7684\u662f\u6b63\u786e\u7684\u624b\u8868\uff0c\u7136\u540e\u540c\u6b65\u3002\u5df2\u4fdd\u5b58\u7684\u5bc6\u94a5\u53ef\u80fd\u5df2\u8fc7\u671f\u6216\u5c5e\u4e8e\u5176\u4ed6\u8bbe\u5907\uff1b\u91cd\u65b0\u914d\u5bf9\u4e5f\u53ef\u80fd\u66f4\u6362\u5bc6\u94a5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Ki\u1ec3m tra \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i, \u0111\u1ed3ng b\u1ed9 r\u1ed3i xu\u1ea5t log trong ch\u1ebf \u0111\u1ed9 g\u1ee1 l\u1ed7i. File th\u01b0\u1eddng n\u1eb1m \u1edf Download/wearablelog; m\u1ed9t s\u1ed1 b\u1ea3n d\u00f9ng th\u01b0 m\u1ee5c wearable. Log c\u00f3 th\u1ec3 kh\u00f4ng ch\u1ee9a kh\u00f3a gh\u00e9p c\u1eb7p; \u0111\u1ed3ng b\u1ed9 kh\u00f4ng b\u1ea3o \u0111\u1ea3m c\u00f3 \u0111\u1ee7 th\u00f4ng tin \u0111\u1ec3 c\u00e0i tr\u1ef1c ti\u1ebfp."

    move-object/from16 v251, v1

    const-string/jumbo v1, "\u786e\u8ba4 Mi Fitness \u4e2d\u8fde\u63a5\u7684\u662f\u6b63\u786e\u7684\u624b\u8868\uff0c\u540c\u6b65\u540e\u5728\u8c03\u8bd5\u6a21\u5f0f\u4e2d\u5bfc\u51fa\u65e5\u5fd7\u3002\u6587\u4ef6\u901a\u5e38\u4f4d\u4e8e Download/wearablelog\uff1b\u6709\u4e9b\u7248\u672c\u4f7f\u7528 wearable \u6587\u4ef6\u5939\u3002\u65e5\u5fd7\u53ef\u80fd\u4e0d\u5305\u542b\u914d\u5bf9\u5bc6\u94a5\uff1b\u540c\u6b65\u4e5f\u4e0d\u4fdd\u8bc1\u6709\u8db3\u591f\u7684\u4fe1\u606f\u7528\u4e8e\u76f4\u63a5\u5b89\u88c5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Km c\u00f2n l\u1ea1i + gi\u1edd"

    move-object/from16 v252, v1

    const-string/jumbo v1, "\u5269\u4f59\u516c\u91cc + \u65f6\u95f4"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00eanh ph\u1ea3n h\u1ed3i"

    move-object/from16 v253, v1

    const-string/jumbo v1, "\u53cd\u9988\u901a\u9053"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00eanh ph\u1ea3n h\u1ed3i Xiaomi \u0111ang b\u1eadt"

    move-object/from16 v254, v1

    const-string/jumbo v1, "\u5c0f\u7c73\u53cd\u9988\u901a\u9053\u5df2\u5f00\u542f"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00eanh ph\u1ea3n h\u1ed3i \u0111\u00e3 s\u1eb5n s\u00e0ng."

    move-object/from16 v255, v1

    const-string/jumbo v1, "\u53cd\u9988\u901a\u9053\u5df2\u5c31\u7eea\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u00edch th\u01b0\u1edbc HWT kh\u00f4ng h\u1ee3p l\u1ec7 (t\u1ed1i \u0111a 32 MB)."

    move-object/16 v256, v1

    const-string v1, "HWT \u5927\u5c0f\u65e0\u6548\uff08\u6700\u5927 32 MB\uff09\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 Xiaomi"

    move-object/16 v257, v1

    const-string/jumbo v1, "\u5c0f\u7c73\u624b\u8868\u8fde\u63a5"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "K\u1ebft th\u00fac b\u1eb1ng: "

    move-object/16 v258, v1

    const-string/jumbo v1, "\u7ed3\u675f\u8bed\uff1a"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi"

    move-object/16 v259, v1

    const-string/jumbo v1, "\u901a\u8bdd\u5173\u8054"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi v\u1edbi \u0111\u1ed3ng h\u1ed3"

    move-object/16 v260, v1

    const-string/jumbo v1, "\u5c06\u901a\u8bdd\u4e0e\u624b\u8868\u5173\u8054"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Lo\u1ea1i ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y hi\u1ec7n ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/16 v261, v1

    const-string/jumbo v1, "\u6b64\u51fa\u884c\u65b9\u5f0f\u5f53\u524d\u4e0d\u53ef\u7528\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u01b0u \u0111\u1ecba \u0111i\u1ec3m t\u1eeb k\u1ebft qu\u1ea3 t\u00ecm ki\u1ebfm \u0111\u1ec3 xem t\u1ea1i \u0111\u00e2y."

    move-object/16 v262, v1

    const-string/jumbo v1, "\u5728\u641c\u7d22\u7ed3\u679c\u4e2d\u4fdd\u5b58\u5730\u70b9\uff0c\u5373\u53ef\u5728\u6b64\u67e5\u770b\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u01b0\u1ee3t c\u00e0i \u0111\u00e3 \u0111\u00f3ng; ch\u01b0a x\u00e1c nh\u1eadn c\u00e0i th\u00e0nh c\u00f4ng. Ki\u1ec3m tra tr\u00ean \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc khi th\u1eed l\u1ea1i."

    move-object/16 v263, v1

    const-string/jumbo v1, "\u5b89\u88c5\u5df2\u5173\u95ed\uff0c\u4f46\u672a\u786e\u8ba4\u5b89\u88c5\u6210\u529f\u3002\u8bf7\u5148\u5728\u624b\u8868\u4e0a\u68c0\u67e5\uff0c\u518d\u91cd\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u1eafc c\u1ed5 tay nghe m\u00e1y"

    move-object/16 v264, v1

    const-string/jumbo v1, "\u7529\u8155\u63a5\u542c"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u1ed7i m\u1edf micro \u0111\u1ed3ng h\u1ed3: "

    move-object/16 v265, v1

    const-string/jumbo v1, "\u6253\u5f00\u624b\u8868\u9ea6\u514b\u98ce\u65f6\u51fa\u9519\uff1a"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "L\u1ef1c l\u1eafc"

    move-object/16 v266, v1

    const-string/jumbo v1, "\u7529\u52a8\u529b\u5ea6"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Metadata ph\u1ea3i d\u00f9ng UTF-8."

    move-object/16 v267, v1

    const-string/jumbo v1, "\u5143\u6570\u636e\u5fc5\u987b\u4f7f\u7528 UTF-8\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness ch\u00ednh th\u1ee9c c\u00f3 gi\u1edbi h\u1ea1n c\u00e0i \u1ee9ng d\u1ee5ng tr\u00ean m\u1eabu n\u00e0y. B\u1ea3n \u0111\u1ed3/ch\u1ec9 d\u1eabn c\u1ea7n firmware cho ph\u00e9p c\u00e0i v\u00e0 ch\u1ea1y G Navigation RPK; ch\u01b0a x\u00e1c nh\u1eadn tr\u00ean model n\u00e0y."

    move-object/16 v268, v1

    const-string/jumbo v1, "\u5b98\u65b9\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u5bf9\u6b64\u673a\u578b\u9650\u5236\u5e94\u7528\u5b89\u88c5\u3002\u5730\u56fe/\u5bfc\u822a\u9700\u8981\u5141\u8bb8\u5b89\u88c5\u3001\u8fd0\u884c G Navigation RPK \u7684\u56fa\u4ef6\uff1b\u6b64\u673a\u578b\u5c1a\u672a\u5b9e\u673a\u9a8c\u8bc1\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness ch\u01b0a nh\u1ea3 k\u1ebft n\u1ed1i ho\u1eb7c k\u00eanh ph\u1ea3n h\u1ed3i ch\u01b0a s\u1eb5n s\u00e0ng. \u0110\u00e3 y\u00eau c\u1ea7u n\u1ed1i l\u1ea1i Mi Fitness; ki\u1ec3m tra trang thi\u1ebft b\u1ecb r\u1ed3i th\u1eed l\u1ea1i."

    move-object/16 v269, v1

    const-string v1, "Mi Fitness \u5c1a\u672a\u91ca\u653e\u8fde\u63a5\uff0c\u6216\u53cd\u9988\u901a\u9053\u5c1a\u672a\u5c31\u7eea\u3002\u5df2\u8bf7\u6c42 Mi Fitness \u91cd\u65b0\u8fde\u63a5\uff1b\u8bf7\u68c0\u67e5\u8bbe\u5907\u9875\u9762\u540e\u91cd\u8bd5\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness ch\u01b0a \u0111\u01b0\u1ee3c c\u00e0i"

    move-object/16 v270, v1

    const-string/jumbo v1, "\u672a\u5b89\u88c5 Mi Fitness"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "Mi Fitness \u2192 H\u1ed3 s\u01a1 \u2192 Gi\u1edbi thi\u1ec7u \u1ee9ng d\u1ee5ng n\u00e0y, ch\u1ea1m nhanh li\u00ean ti\u1ebfp v\u00e0o logo \u0111\u1ebfn khi hi\u1ec7n ch\u1ebf \u0111\u1ed9 g\u1ee1 l\u1ed7i r\u1ed3i xu\u1ea5t log. Ki\u1ec3m tra Download/wearablelog ho\u1eb7c th\u01b0 m\u1ee5c Mi Fitness b\u00e1o. M\u1ed9t s\u1ed1 b\u1ea3n kh\u00f4ng xu\u1ea5t kh\u00f3a gh\u00e9p c\u1eb7p v\u00e0o log."

    move-object/16 v271, v1

    const-string v1, "Mi Fitness \u2192 \u6211\u7684 \u2192 \u5173\u4e8e\u6b64\u5e94\u7528\uff0c\u8fde\u7eed\u5feb\u901f\u70b9\u51fb\u6807\u5fd7\uff0c\u76f4\u5230\u51fa\u73b0\u8c03\u8bd5\u6a21\u5f0f\uff0c\u7136\u540e\u5bfc\u51fa\u65e5\u5fd7\u3002\u8bf7\u67e5\u770b Download/wearablelog \u6216 Mi Fitness \u63d0\u793a\u7684\u6587\u4ef6\u5939\u3002\u6709\u4e9b\u7248\u672c\u4e0d\u4f1a\u628a\u914d\u5bf9\u5bc6\u94a5\u5199\u5165\u65e5\u5fd7\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "M\u00e0u t\u1eebng d\u00f2ng"

    move-object/16 v272, v1

    const-string/jumbo v1, "\u6bcf\u884c\u989c\u8272"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "M\u00e1y ch\u01b0a c\u00f3 c\u00f4ng c\u1ee5 \u0111\u1ecdc v\u0103n b\u1ea3n v\u00e0 ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng ho\u1eb7c c\u00e0i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t (v\u00ed d\u1ee5 D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google)."

    move-object/16 v273, v1

    const-string/jumbo v1, "\u624b\u673a\u6ca1\u6709\u6587\u5b57\u8f6c\u8bed\u97f3\u5f15\u64ce\uff0c\u4e5f\u65e0\u6cd5\u4e0b\u8f7d G Navigation \u7684\u8bed\u97f3\u3002\u8bf7\u8054\u7f51\uff0c\u6216\u5b89\u88c5\u8d8a\u5357\u8bed\u8bed\u97f3\uff08\u4f8b\u5982 Google \u8bed\u97f3\u670d\u52a1\uff09\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v3, "M\u00e1y n\u00e0y kh\u00f4ng c\u00f3 Bluetooth."

    move-object/16 v274, v1

    const-string/jumbo v1, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u84dd\u7259\u3002"

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const/16 v3, 0xd0

    new-array v3, v3, [Lmz5;

    move-object/16 v275, v16

    const/16 v16, 0x0

    aput-object v0, v3, v16

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v6, v3, v0

    const/4 v0, 0x4

    aput-object v8, v3, v0

    const/4 v0, 0x5

    aput-object v10, v3, v0

    const/4 v0, 0x6

    aput-object v12, v3, v0

    const/4 v0, 0x7

    aput-object v14, v3, v0

    const/16 v0, 0x8

    aput-object v15, v3, v0

    const/16 v0, 0x9

    aput-object v13, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    const/16 v0, 0xb

    aput-object v9, v3, v0

    const/16 v0, 0xc

    aput-object v7, v3, v0

    const/16 v0, 0xd

    aput-object v5, v3, v0

    const/16 v0, 0xe

    aput-object v31, v3, v0

    const/16 v0, 0xf

    aput-object v33, v3, v0

    const/16 v0, 0x10

    aput-object v35, v3, v0

    const/16 v0, 0x11

    aput-object v37, v3, v0

    const/16 v0, 0x12

    aput-object v39, v3, v0

    const/16 v0, 0x13

    aput-object v41, v3, v0

    const/16 v0, 0x14

    aput-object v43, v3, v0

    const/16 v0, 0x15

    aput-object v45, v3, v0

    const/16 v0, 0x16

    aput-object v47, v3, v0

    const/16 v0, 0x17

    aput-object v49, v3, v0

    const/16 v0, 0x18

    aput-object v51, v3, v0

    const/16 v0, 0x19

    aput-object v53, v3, v0

    const/16 v0, 0x1a

    aput-object v55, v3, v0

    const/16 v0, 0x1b

    aput-object v57, v3, v0

    const/16 v0, 0x1c

    aput-object v59, v3, v0

    const/16 v0, 0x1d

    aput-object v61, v3, v0

    const/16 v0, 0x1e

    aput-object v63, v3, v0

    const/16 v0, 0x1f

    aput-object v65, v3, v0

    const/16 v0, 0x20

    aput-object v67, v3, v0

    const/16 v0, 0x21

    aput-object v69, v3, v0

    const/16 v0, 0x22

    aput-object v71, v3, v0

    const/16 v0, 0x23

    aput-object v73, v3, v0

    const/16 v0, 0x24

    aput-object v75, v3, v0

    const/16 v0, 0x25

    aput-object v77, v3, v0

    const/16 v0, 0x26

    aput-object v79, v3, v0

    const/16 v0, 0x27

    aput-object v81, v3, v0

    const/16 v0, 0x28

    aput-object v83, v3, v0

    const/16 v0, 0x29

    aput-object v85, v3, v0

    const/16 v0, 0x2a

    aput-object v87, v3, v0

    const/16 v0, 0x2b

    aput-object v89, v3, v0

    const/16 v0, 0x2c

    aput-object v91, v3, v0

    const/16 v0, 0x2d

    aput-object v93, v3, v0

    const/16 v0, 0x2e

    aput-object v95, v3, v0

    const/16 v0, 0x2f

    aput-object v97, v3, v0

    const/16 v0, 0x30

    aput-object v99, v3, v0

    const/16 v0, 0x31

    aput-object v101, v3, v0

    const/16 v0, 0x32

    aput-object v103, v3, v0

    const/16 v0, 0x33

    aput-object v105, v3, v0

    const/16 v0, 0x34

    aput-object v107, v3, v0

    const/16 v0, 0x35

    aput-object v109, v3, v0

    const/16 v0, 0x36

    aput-object v111, v3, v0

    const/16 v0, 0x37

    aput-object v113, v3, v0

    const/16 v0, 0x38

    aput-object v115, v3, v0

    const/16 v0, 0x39

    aput-object v117, v3, v0

    const/16 v0, 0x3a

    aput-object v119, v3, v0

    const/16 v0, 0x3b

    aput-object v121, v3, v0

    const/16 v0, 0x3c

    aput-object v123, v3, v0

    const/16 v0, 0x3d

    aput-object v125, v3, v0

    const/16 v0, 0x3e

    aput-object v127, v3, v0

    const/16 v0, 0x3f

    aput-object v129, v3, v0

    const/16 v0, 0x40

    aput-object v131, v3, v0

    const/16 v0, 0x41

    aput-object v133, v3, v0

    const/16 v0, 0x42

    aput-object v134, v3, v0

    const/16 v0, 0x43

    aput-object v135, v3, v0

    const/16 v0, 0x44

    aput-object v136, v3, v0

    const/16 v0, 0x45

    aput-object v137, v3, v0

    const/16 v0, 0x46

    aput-object v138, v3, v0

    const/16 v0, 0x47

    aput-object v139, v3, v0

    const/16 v0, 0x48

    aput-object v140, v3, v0

    const/16 v0, 0x49

    aput-object v141, v3, v0

    const/16 v0, 0x4a

    aput-object v142, v3, v0

    const/16 v0, 0x4b

    aput-object v143, v3, v0

    const/16 v0, 0x4c

    aput-object v144, v3, v0

    const/16 v0, 0x4d

    aput-object v145, v3, v0

    const/16 v0, 0x4e

    aput-object v146, v3, v0

    const/16 v0, 0x4f

    aput-object v147, v3, v0

    const/16 v0, 0x50

    aput-object v148, v3, v0

    const/16 v0, 0x51

    aput-object v149, v3, v0

    const/16 v0, 0x52

    aput-object v150, v3, v0

    const/16 v0, 0x53

    aput-object v151, v3, v0

    const/16 v0, 0x54

    aput-object v152, v3, v0

    const/16 v0, 0x55

    aput-object v153, v3, v0

    const/16 v0, 0x56

    aput-object v154, v3, v0

    const/16 v0, 0x57

    aput-object v155, v3, v0

    const/16 v0, 0x58

    aput-object v156, v3, v0

    const/16 v0, 0x59

    aput-object v157, v3, v0

    const/16 v0, 0x5a

    aput-object v158, v3, v0

    const/16 v0, 0x5b

    aput-object v159, v3, v0

    const/16 v0, 0x5c

    aput-object v160, v3, v0

    const/16 v0, 0x5d

    aput-object v161, v3, v0

    const/16 v0, 0x5e

    aput-object v162, v3, v0

    const/16 v0, 0x5f

    aput-object v163, v3, v0

    const/16 v0, 0x60

    aput-object v164, v3, v0

    const/16 v0, 0x61

    aput-object v165, v3, v0

    const/16 v0, 0x62

    aput-object v166, v3, v0

    const/16 v0, 0x63

    aput-object v167, v3, v0

    const/16 v0, 0x64

    aput-object v168, v3, v0

    const/16 v0, 0x65

    aput-object v169, v3, v0

    const/16 v0, 0x66

    aput-object v170, v3, v0

    const/16 v0, 0x67

    aput-object v171, v3, v0

    const/16 v0, 0x68

    aput-object v172, v3, v0

    const/16 v0, 0x69

    aput-object v173, v3, v0

    const/16 v0, 0x6a

    aput-object v174, v3, v0

    const/16 v0, 0x6b

    aput-object v175, v3, v0

    const/16 v0, 0x6c

    aput-object v176, v3, v0

    const/16 v0, 0x6d

    aput-object v177, v3, v0

    const/16 v0, 0x6e

    aput-object v178, v3, v0

    const/16 v0, 0x6f

    aput-object v179, v3, v0

    const/16 v0, 0x70

    aput-object v180, v3, v0

    const/16 v0, 0x71

    aput-object v181, v3, v0

    const/16 v0, 0x72

    aput-object v182, v3, v0

    const/16 v0, 0x73

    aput-object v183, v3, v0

    const/16 v0, 0x74

    aput-object v184, v3, v0

    const/16 v0, 0x75

    aput-object v185, v3, v0

    const/16 v0, 0x76

    aput-object v186, v3, v0

    const/16 v0, 0x77

    aput-object v187, v3, v0

    const/16 v0, 0x78

    aput-object v188, v3, v0

    const/16 v0, 0x79

    aput-object v189, v3, v0

    const/16 v0, 0x7a

    aput-object v190, v3, v0

    const/16 v0, 0x7b

    aput-object v191, v3, v0

    const/16 v0, 0x7c

    aput-object v192, v3, v0

    const/16 v0, 0x7d

    aput-object v193, v3, v0

    const/16 v0, 0x7e

    aput-object v194, v3, v0

    const/16 v0, 0x7f

    aput-object v195, v3, v0

    const/16 v0, 0x80

    aput-object v196, v3, v0

    const/16 v0, 0x81

    aput-object v197, v3, v0

    const/16 v0, 0x82

    aput-object v198, v3, v0

    const/16 v0, 0x83

    aput-object v199, v3, v0

    const/16 v0, 0x84

    aput-object v200, v3, v0

    const/16 v0, 0x85

    aput-object v201, v3, v0

    const/16 v0, 0x86

    aput-object v202, v3, v0

    const/16 v0, 0x87

    aput-object v203, v3, v0

    const/16 v0, 0x88

    aput-object v204, v3, v0

    const/16 v0, 0x89

    aput-object v205, v3, v0

    const/16 v0, 0x8a

    aput-object v206, v3, v0

    const/16 v0, 0x8b

    aput-object v207, v3, v0

    const/16 v0, 0x8c

    aput-object v208, v3, v0

    const/16 v0, 0x8d

    aput-object v209, v3, v0

    const/16 v0, 0x8e

    aput-object v210, v3, v0

    const/16 v0, 0x8f

    aput-object v211, v3, v0

    const/16 v0, 0x90

    aput-object v212, v3, v0

    const/16 v0, 0x91

    aput-object v213, v3, v0

    const/16 v0, 0x92

    aput-object v214, v3, v0

    const/16 v0, 0x93

    aput-object v215, v3, v0

    const/16 v0, 0x94

    aput-object v216, v3, v0

    const/16 v0, 0x95

    aput-object v217, v3, v0

    const/16 v0, 0x96

    aput-object v218, v3, v0

    const/16 v0, 0x97

    aput-object v219, v3, v0

    const/16 v0, 0x98

    aput-object v220, v3, v0

    const/16 v0, 0x99

    aput-object v221, v3, v0

    const/16 v0, 0x9a

    aput-object v222, v3, v0

    const/16 v0, 0x9b

    aput-object v223, v3, v0

    const/16 v0, 0x9c

    aput-object v224, v3, v0

    const/16 v0, 0x9d

    aput-object v225, v3, v0

    const/16 v0, 0x9e

    aput-object v226, v3, v0

    const/16 v0, 0x9f

    aput-object v227, v3, v0

    const/16 v0, 0xa0

    aput-object v228, v3, v0

    const/16 v0, 0xa1

    aput-object v229, v3, v0

    const/16 v0, 0xa2

    aput-object v230, v3, v0

    const/16 v0, 0xa3

    aput-object v231, v3, v0

    const/16 v0, 0xa4

    aput-object v232, v3, v0

    const/16 v0, 0xa5

    aput-object v233, v3, v0

    const/16 v0, 0xa6

    aput-object v234, v3, v0

    const/16 v0, 0xa7

    aput-object v235, v3, v0

    const/16 v0, 0xa8

    aput-object v236, v3, v0

    const/16 v0, 0xa9

    aput-object v237, v3, v0

    const/16 v0, 0xaa

    aput-object v238, v3, v0

    const/16 v0, 0xab

    aput-object v239, v3, v0

    const/16 v0, 0xac

    aput-object v240, v3, v0

    const/16 v0, 0xad

    aput-object v241, v3, v0

    const/16 v0, 0xae

    aput-object v242, v3, v0

    const/16 v0, 0xaf

    aput-object v243, v3, v0

    const/16 v0, 0xb0

    aput-object v244, v3, v0

    const/16 v0, 0xb1

    aput-object v245, v3, v0

    const/16 v0, 0xb2

    aput-object v246, v3, v0

    const/16 v0, 0xb3

    aput-object v247, v3, v0

    const/16 v0, 0xb4

    aput-object v248, v3, v0

    const/16 v0, 0xb5

    aput-object v249, v3, v0

    const/16 v0, 0xb6

    aput-object v250, v3, v0

    const/16 v0, 0xb7

    aput-object v251, v3, v0

    const/16 v0, 0xb8

    aput-object v252, v3, v0

    const/16 v0, 0xb9

    aput-object v253, v3, v0

    const/16 v0, 0xba

    aput-object v254, v3, v0

    const/16 v0, 0xbb

    aput-object v255, v3, v0

    const/16 v0, 0xbc

    move-object/from16 v2, v256

    aput-object v2, v3, v0

    const/16 v0, 0xbd

    move-object/from16 v2, v257

    aput-object v2, v3, v0

    const/16 v0, 0xbe

    move-object/from16 v2, v258

    aput-object v2, v3, v0

    const/16 v0, 0xbf

    move-object/from16 v2, v259

    aput-object v2, v3, v0

    const/16 v0, 0xc0

    move-object/from16 v2, v260

    aput-object v2, v3, v0

    const/16 v0, 0xc1

    move-object/from16 v2, v261

    aput-object v2, v3, v0

    const/16 v0, 0xc2

    move-object/from16 v2, v262

    aput-object v2, v3, v0

    const/16 v0, 0xc3

    move-object/from16 v2, v263

    aput-object v2, v3, v0

    const/16 v0, 0xc4

    move-object/from16 v2, v264

    aput-object v2, v3, v0

    const/16 v0, 0xc5

    move-object/from16 v2, v265

    aput-object v2, v3, v0

    const/16 v0, 0xc6

    move-object/from16 v2, v266

    aput-object v2, v3, v0

    const/16 v0, 0xc7

    move-object/from16 v2, v267

    aput-object v2, v3, v0

    const/16 v0, 0xc8

    move-object/from16 v2, v268

    aput-object v2, v3, v0

    const/16 v0, 0xc9

    move-object/from16 v2, v269

    aput-object v2, v3, v0

    const/16 v0, 0xca

    move-object/from16 v2, v270

    aput-object v2, v3, v0

    const/16 v0, 0xcb

    move-object/from16 v2, v271

    aput-object v2, v3, v0

    const/16 v0, 0xcc

    move-object/from16 v2, v272

    aput-object v2, v3, v0

    const/16 v0, 0xcd

    move-object/from16 v2, v273

    aput-object v2, v3, v0

    const/16 v0, 0xce

    move-object/from16 v2, v274

    aput-object v2, v3, v0

    const/16 v0, 0xcf

    aput-object v1, v3, v0

    invoke-static {v3}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lg78;->b:Ljava/util/LinkedHashMap;

    const-string/jumbo v0, "\u5c0f\u7c73\u901a\u8a71\u548c\u8a0a\u606f\n      \u5728\u624b\u9336\u4e0a\u67e5\u770b\u8a0a\u606f\n      \u9078\u64c7\u61c9\u7528\u7a0b\u5f0f\n      \u5c1a\u672a\u9078\u64c7\u61c9\u7528\u7a0b\u5f0f\uff0c\u4e0d\u6703\u8f49\u50b3\u8a0a\u606f\u3002\n      \u6b64\u529f\u80fd\u53ef\u9078\uff0c\u9810\u8a2d\u95dc\u9589\u3002\u50c5\u8b80\u53d6\u60a8\u9078\u64c7\u7684\u61c9\u7528\u7a0b\u5f0f\u7684\u8a0a\u606f\u901a\u77e5\uff0c\u4e26\u50b3\u9001\u5230\u6240\u9078\u5c0f\u7c73\u624b\u9336\uff1b\u4e0d\u8b80\u53d6\u7c21\u8a0a\u8cc7\u6599\u5eab\uff0c\u4e0d\u56de\u8986\u8a0a\u606f\u3002\u8a18\u61b6\u9ad4\u6700\u591a\u4fdd\u755920\u9805\uff0c\u6bcf\u5247\u6b63\u6587\u6700\u591a512\u500bUnicode\u5b57\u5143\uff0c30\u5206\u9418\u5f8c\u5230\u671f\u3002\u4e0d\u5beb\u5165\u6a94\u6848\uff0c\u4e0d\u4e0a\u50b3\u4f3a\u670d\u5668\u3002\u95dc\u9589\u529f\u80fd\u3001\u64a4\u56de\u6b0a\u9650\u6216\u540c\u610f\u3001\u5207\u63db\u88dd\u7f6e\u90fd\u6703\u6e05\u9664\u5167\u5bb9\u3002\n      \u958b\u555f\u901a\u8a71\u4e26\u540c\u610f\u5f8c\uff0c\u5c0f\u7c73\u53ef\u986f\u793a\u4f86\u96fb\u59d3\u540d\u3001\u72c0\u614b\uff0c\u4ee5\u53caG Navigation\u572830\u5206\u9418\u5167\u89c0\u5bdf\u5230\u7684\u6700\u591a20\u6b21\u901a\u8a71\uff0c\u50c5\u4fdd\u5b58\u5728\u8a18\u61b6\u9ad4\u4e2d\uff1b\u4e26\u975e\u5b8c\u6574Android\u901a\u8a71\u8a18\u9304\u3002\u672a\u63a5\u4f86\u96fb\u9808\u7531\u4f86\u6e90\u78ba\u8a8d\u3002\u63a5\u807d\u3001\u62d2\u63a5\u548c\u7d50\u675f\u50c5\u5728\u6709\u76ee\u524d\u771f\u5be6\u4f86\u6e90\u64cd\u4f5c\u3001\u6b0a\u9650\u548c\u5df2\u9a57\u8b49\u7684\u624b\u6a5f\u56de\u50b3\u901a\u9053\u6642\u53ef\u7528\uff1b\u97f3\u8a0a\u7531Bluetooth/HFP\u548c\u97cc\u9ad4\u8655\u7406\u3002\u95dc\u9589\u901a\u8a71\u3001\u64a4\u56de\u6b0a\u9650\u6216\u540c\u610f\u3001\u5207\u63db\u88dd\u7f6e\u90fd\u6703\u6e05\u9664\u8cc7\u6599\u3002 Android\u7ba1\u7406\u7684SIM\u901a\u8a71\u9700\u8981\u95dc\u806f\u624b\u9336\u6642\u6388\u4e88\u7684\u76ee\u524d\u901a\u8a71\u5b58\u53d6\u6b0a\u9650\u3002"

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v1, "\u79d2\u5f8c\u50b3\u9001"

    move-object/from16 v3, v27

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v2, "1. \u6e2c\u8a66\u7248\u672c"

    move-object/from16 v5, v25

    invoke-static {v5, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v3, "2. \u96b1\u79c1"

    move-object/from16 v7, v23

    invoke-static {v7, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v4, "3. \u806f\u7d61\u652f\u63f4"

    move-object/from16 v9, v21

    invoke-static {v9, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v5, "4. \u4e0b\u8f09\u4f86\u6e90"

    move-object/from16 v11, v19

    invoke-static {v11, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    const-string v6, "4. \u6b63\u5e38\u8aaa\u8d8a\u5357\u8a9e\u3002Huawei Health \u6703\u96e2\u7dda\u8fa8\u8b58\u8a9e\u97f3\uff0c\u63a5\u8457\u6587\u5b57\u6703\u986f\u793a\u5728\u624b\u9336\u4e0a\u3002"

    move-object/from16 v13, v17

    invoke-static {v13, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string/jumbo v7, "\uff1b\u672a\u50b3\u9001"

    move-object/from16 v15, v275

    invoke-static {v15, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    const-string/jumbo v8, "\u524d\u65b9\u9650\u901f\u964d\u4f4e"

    move-object/from16 v13, v18

    invoke-static {v13, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string/jumbo v9, "\u60a8\u5c1a\u672a\u5141\u8a31\u9023\u7d50\u88dd\u7f6e\u3002\u53ef\u7a0d\u5f8c\u9032\u884c\u8a2d\u5b9a\u4e26\u91cd\u8a66\u3002"

    move-object/from16 v11, v20

    invoke-static {v11, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    const-string/jumbo v10, "\u60a8\u53ef\u4ee5\u96b1\u85cf\u6b64\u5c0d\u8a71\u6846\uff0c\u4e0b\u8f09\u6703\u7e7c\u7e8c\u9032\u884c\u3002\u7b49\u5f85\u671f\u9593\uff0c\u5c07\u4f7f\u7528\u624b\u6a5f\u5167\u5efa\u7684\u8d8a\u5357\u8a9e\u8a9e\u97f3\uff08\u5982\u6709\uff09\u64ad\u5831\u5c0e\u822a\u6307\u5f15\u3002"

    move-object/from16 v11, v22

    invoke-static {v11, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string/jumbo v11, "\u6b64\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u7248\u672c\u7121\u6cd5\u900f\u904e OTA \u66f4\u65b0\u3002"

    move-object/from16 v12, v24

    invoke-static {v12, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    const-string/jumbo v12, "\u76ee\u524d\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u7248\u672c\u4e0d\u63a5\u53d7\u4f86\u81ea G Navigation \u7684\u66f4\u65b0\u8acb\u6c42\u3002\u8acb\u4f9d\u61c9\u7528\u7a0b\u5f0f\u5167\u6307\u5f15\u4e0b\u8f09\u65b0\u7248\u672c\u3002"

    move-object/from16 v13, v26

    invoke-static {v13, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string/jumbo v13, "\u53ef\u5b89\u88dd\u7248\u672c\u4ecd\u5728\u5b8c\u5584\u4e2d\uff0c\u76ee\u524d\u50c5\u63d0\u4f9b\u9810\u89bd\u3002"

    move-object/from16 v14, v28

    invoke-static {v14, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    const-string/jumbo v14, "\u9810\u89bd"

    move-object/from16 v15, v30

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5730\u5716\u986f\u793a\u66f4\u5feb"

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u6df1\u8272\u5730\u5716"

    move-object/from16 v17, v14

    move-object/from16 v14, v34

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u6df1\u8272\u5730\u5716\uff1a16 \u7d1a\u7070\u968e\uff0c\u50c5\u986f\u793a\u8def\u7dda\u5468\u570d 150 \u516c\u5c3a"

    move-object/from16 v18, v14

    move-object/from16 v14, v36

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G Navigation \u4e2d\u7684\u5730\u5716\u8207\u5c0e\u822a\u3002"

    move-object/from16 v19, v14

    move-object/from16 v14, v38

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7c21\u6f54\u5730\u5716"

    move-object/from16 v20, v14

    move-object/from16 v14, v40

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5730\u5716\u3001\u5c0e\u822a\u548c\u8a9e\u97f3\u9084\u9700\u8981\u529f\u80fd\u4f7f\u7528\u6b0a\u9650\u53ca\u76f8\u61c9\u7684 Android \u6b0a\u9650\u3002"

    move-object/from16 v21, v14

    move-object/from16 v14, v42

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u6307\u5f15\u9762\u677f\u534a\u900f\u660e\uff0c\u53ef\u898b\u4e0b\u65b9\u5730\u5716"

    move-object/from16 v22, v14

    move-object/from16 v14, v44

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u6307\u5f15\u9762\u677f\u5728\u4e0a\u65b9"

    move-object/from16 v23, v14

    move-object/from16 v14, v46

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u9ede\u9078\u300c\u9078\u64c7\u8a18\u9304\u6a94\u300d\u9078\u53d6\u525b\u532f\u51fa\u7684\u6a94\u6848\uff0c\u6216\u9ede\u9078\u300c\u8b80\u53d6 Mi Fitness \u8a18\u9304\u6a94\u300d\u9078\u64c7\u5305\u542b\u8a18\u9304\u6a94\u7684\u8cc7\u6599\u593e\u3002\u8a18\u9304\u6a94\u53ea\u5728\u624b\u6a5f\u4e0a\u8b80\u53d6\uff1b\u50c5\u5728\u5305\u542b\u8db3\u5920\u7684\u914d\u5c0d\u8cc7\u8a0a\u6642\u624d\u7e7c\u7e8c\u3002"

    move-object/from16 v24, v14

    move-object/from16 v14, v48

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u9ede\u9078\u300c\u9078\u64c7\u8a18\u9304\u6a94\u300d\u4e26\u9078\u64c7\u525b\u532f\u51fa\u7684\u6a94\u6848\u3002\u5982\u679c\u627e\u5230\u5b8c\u6574\u7684\u8cc7\u6599\uff0c\u61c9\u7528\u7a0b\u5f0f\u6703\u53d6\u4ee3\u5df2\u5132\u5b58\u7684\u8cc7\u6599\u3002\u4e4b\u5f8c\u5207\u63db\u9023\u7dda\u4ee5\u91cd\u65b0\u9a57\u8b49\u3002"

    move-object/from16 v25, v14

    move-object/from16 v14, v50

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u958b\u555f\u56de\u61c9\u901a\u9053"

    move-object/from16 v26, v14

    move-object/from16 v14, v52

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u91cd\u65b0\u958b\u555f Mi Fitness \u901a\u77e5"

    move-object/from16 v27, v14

    move-object/from16 v14, v54

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u958b\u555f\u901a\u77e5"

    move-object/from16 v28, v14

    move-object/from16 v14, v56

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5141\u8a31\u901a\u77e5\u4ee5\u63a5\u6536\u66f4\u65b0\u548c\u884c\u7a0b\u72c0\u614b\u3002\u4e5f\u53ef\u4ee5\u7a0d\u5f8c\u5728\u8a2d\u5b9a\u4e2d\u958b\u555f\u3002"

    move-object/from16 v29, v14

    move-object/from16 v14, v58

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u958b\u59cb\u5c0e\u822a"

    move-object/from16 v30, v14

    move-object/from16 v14, v60

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u958b\u59cb\u4f7f\u7528 G Navigation"

    move-object/from16 v31, v14

    move-object/from16 v14, v62

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u653e\u68c4"

    move-object/from16 v32, v14

    move-object/from16 v14, v64

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u653e\u68c4\u66f4\u6539\uff1f"

    move-object/from16 v33, v14

    move-object/from16 v14, v66

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7be9\u9078"

    move-object/from16 v34, v14

    move-object/from16 v14, v68

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5206\u4eab"

    move-object/from16 v35, v14

    move-object/from16 v14, v70

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u8acb\u6388\u4e88\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u300c\u96fb\u8a71\u300d\u6b0a\u9650\u4ee5\u9032\u884c OTA \u66f4\u65b0\u3002"

    move-object/from16 v36, v14

    move-object/from16 v14, v72

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5141\u8a31 G Navigation \u5c07\u901a\u8a71\u97f3\u8a0a\u5207\u63db\u81f3\u624b\u9336\u3002\u9023\u63a5 Wear OS \u4ee5\u63a5\u6536\u4f86\u96fb\u5361\u7247\u4e26\u4e0d\u6703\u81ea\u52d5\u6388\u4e88\u6b64\u6b0a\u9650\uff1b\u91cd\u65b0\u5b89\u88dd\u61c9\u7528\u7a0b\u5f0f\u5f8c\uff0c\u8acb\u91cd\u65b0\u9023\u7d50\u4e26\u5411 Android \u78ba\u8a8d\u3002"

    move-object/from16 v37, v14

    move-object/from16 v14, v74

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5141\u8a31 G Navigation \u5b58\u53d6\u901a\u77e5\uff0c\u5373\u53ef\u5728\u6b64\u67e5\u770b\u66f4\u65b0\u9032\u5ea6\u3002"

    move-object/from16 v38, v14

    move-object/from16 v14, v76

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5141\u8a31\u67e5\u770b\u9032\u5ea6"

    move-object/from16 v39, v14

    move-object/from16 v14, v78

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Google \u96b1\u79c1\u6b0a\u653f\u7b56"

    move-object/from16 v40, v14

    move-object/from16 v14, v80

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u96b1\u79c1\u6b0a\u653f\u7b56\u5df2\u8b8a\u66f4\u3002"

    move-object/from16 v41, v14

    move-object/from16 v14, v82

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u555f\u7528\uff0c\u8acb\u6aa2\u67e5\u9023\u63a5\u5f8c\u91cd\u8a66\u3002"

    move-object/from16 v42, v14

    move-object/from16 v14, v84

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u9019\u4e9b\u7d50\u679c\u6c92\u6709\u53ef\u7528\u7684\u7be9\u9078\u8cc7\u6599"

    move-object/from16 v43, v14

    move-object/from16 v14, v86

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5df2\u8f09\u5165\u7684\u7d50\u679c\u4e2d\u66ab\u7121\u7b26\u5408\u5730\u9ede"

    move-object/from16 v44, v14

    move-object/from16 v14, v88

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c1a\u7121\u6700\u8fd1\u641c\u5c0b"

    move-object/from16 v45, v14

    move-object/from16 v14, v90

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c1a\u672a\u78ba\u8a8d\u6b64\u6a5f\u578b\u7684\u5730\u5716/\u5c0e\u822a\u80fd\u529b\u3002\u85cd\u7259\u540d\u7a31\u4e0d\u660e\u78ba\u6642\u8acb\u9078\u64c7\u6a5f\u578b\uff0c\u518d\u6aa2\u67e5\u624b\u9336\u61c9\u7528\u7a0b\u5f0f\u5b89\u88dd\u548c\u9023\u63a5\u3002\u83ef\u70ba\u5099\u7528\u65b9\u5f0f\u9084\u9700\u8981\u85cd\u7259\u901a\u8a71\u548c Android 13+\u3002"

    move-object/from16 v46, v14

    move-object/from16 v14, v92

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c1a\u7121\u5df2\u5132\u5b58\u5730\u9ede"

    move-object/from16 v47, v14

    move-object/from16 v14, v94

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u6062\u5fa9\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u7684\u9023\u7dda\u3002"

    move-object/from16 v48, v14

    move-object/from16 v14, v96

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u672a\u80fd\u9023\u7d50\u88dd\u7f6e\u3002\u60a8\u53ef\u4ee5\u7a0d\u5f8c\u5728\u8a2d\u5b9a\u4e2d\u518d\u6b21\u6aa2\u67e5\u3002"

    move-object/from16 v49, v14

    move-object/from16 v14, v98

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u5132\u5b58\u8def\u6a19\u3002\u8acb\u6aa2\u67e5\u4f4d\u7f6e\u3001\u6307\u5357\u91dd\u53ca\u5132\u5b58\u7a7a\u9593\u5f8c\u91cd\u8a66\u3002"

    move-object/from16 v50, v14

    move-object/from16 v14, v100

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u958b\u555f\u56de\u61c9\u901a\u9053\u3002\u8acb\u8fd4\u56de\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v51, v14

    move-object/from16 v14, v102

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c1a\u672a\u8b58\u5225\u6a5f\u578b"

    move-object/from16 v52, v14

    move-object/from16 v14, v104

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c1a\u672a\u8b58\u5225\u5df2\u914d\u5c0d\u7684\u83ef\u70ba\u624b\u9336\u578b\u865f\u3002"

    move-object/from16 v53, v14

    move-object/from16 v14, v106

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c1a\u672a\u8b58\u5225\u5df2\u914d\u5c0d\u7684\u83ef\u70ba\u624b\u9336\u3002"

    move-object/from16 v54, v14

    move-object/from16 v14, v108

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c1a\u672a\u6536\u5230\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u7684\u72c0\u614b\u3002\u8acb\u958b\u555f Health \u5f8c\u91cd\u65b0\u6aa2\u67e5\u3002"

    move-object/from16 v55, v14

    move-object/from16 v14, v110

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u672a\u8b58\u5225\u5230\u624b\u9336\u3002\u8acb\u4f69\u6234\u624b\u9336\u4e26\u6aa2\u67e5\u8207\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u7684\u9023\u63a5\u5f8c\u91cd\u65b0\u958b\u555f\u3002"

    move-object/from16 v56, v14

    move-object/from16 v14, v112

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u8f09\u5165\u6240\u9078\u8def\u7dda\u7684\u5c0e\u822a\u6307\u5f15\u3002\u8acb\u91cd\u65b0\u8a08\u7b97\u8def\u7dda\u5f8c\u518d\u958b\u59cb\u3002"

    move-object/from16 v57, v14

    move-object/from16 v14, v114

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u4e0b\u8f09 G Navigation \u7684\u8a9e\u97f3\uff0c\u624b\u6a5f\u7684\u8d8a\u5357\u8a9e\u8a9e\u97f3\u4e5f\u5c1a\u672a\u4e0b\u8f09\u3002\u8acb\u9023\u4e0a\u7db2\u8def\uff0c\u6216\u4e0b\u8f09\u8d8a\u5357\u8a9e\u8a9e\u97f3\u4ee5\u807d\u53d6\u5c0e\u822a\u6307\u5f15\u3002"

    move-object/from16 v58, v14

    move-object/from16 v14, v116

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u4e0b\u8f09 G Navigation \u7684\u8a9e\u97f3\uff0c\u4e14\u624b\u6a5f\u6c92\u6709\u8d8a\u5357\u8a9e\u8a9e\u97f3\u3002\u8acb\u9023\u4e0a\u7db2\u8def\uff0c\u6216\u5b89\u88dd Google \u8a9e\u97f3\u670d\u52d9\u4e26\u9078\u64c7\u8d8a\u5357\u8a9e\u8a9e\u97f3\u3002"

    move-object/from16 v59, v14

    move-object/from16 v14, v118

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u522a\u9664\u4e3b\u984c\u3002"

    move-object/from16 v60, v14

    move-object/from16 v14, v120

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u5f9e\u5eab\u4e2d\u522a\u9664\u8a72\u9336\u76e4\u3002"

    move-object/from16 v61, v14

    move-object/from16 v14, v122

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u7121\u6cd5\u5f9e\u88dd\u7f6e\u540d\u7a31\u5224\u65b7\u54c1\u724c\uff08\u624b\u9336\u53ef\u80fd\u5df2\u6539\u540d\uff09\u3002\u8acb\u5728\u4e0b\u65b9\u9078\u64c7\u3002"

    move-object/from16 v62, v14

    move-object/from16 v14, v124

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u9ede\u6309\u4e0b\u65b9\u6309\u9215\u958b\u555f Android \u5b89\u88dd\u6b0a\u9650\u6216\u78ba\u8a8d\u756b\u9762\u3002"

    move-object/from16 v63, v14

    move-object/from16 v14, v126

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u50c5\u5728\u5730\u5716\u6a21\u5f0f\u4e0b\u6709\u6548\uff1b\u6587\u5b57\u6a21\u5f0f\u672c\u4f86\u5c31\u4e0d\u50b3\u9001\u5730\u5716\u5716\u7247\u3002"

    move-object/from16 v64, v14

    move-object/from16 v14, v128

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u9010\u5411\u5c0e\u822a"

    move-object/from16 v65, v14

    move-object/from16 v14, v130

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v15, "\u5c0e\u822a\u6307\u5f15\u5c07\u4f7f\u7528 G Navigation \u7684\u8d8a\u5357\u8a9e\u8a9e\u97f3\u64ad\u5831\uff0c\u8a9e\u97f3\u5728\u624b\u6a5f\u672c\u6a5f\u904b\u884c\uff0c\u884c\u99db\u9014\u4e2d\u4e0d\u9700\u8981\u7db2\u8def\u3002"

    move-object/from16 v66, v14

    move-object/from16 v14, v132

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ec9 gi\u1edd"

    move-object/from16 v67, v14

    const-string/jumbo v14, "\u50c5\u6642\u9593"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ec9 g\u1eedi t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object/from16 v68, v14

    const-string/jumbo v14, "\u50c5\u50b3\u9001\u4f86\u96fb\u8005\u59d3\u540d"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ec9 l\u1ecdc c\u00e1c k\u1ebft qu\u1ea3 \u0111\u00e3 t\u1ea3i"

    move-object/from16 v69, v14

    const-string/jumbo v14, "\u50c5\u7be9\u9078\u5df2\u8f09\u5165\u7684\u7d50\u679c"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ec9 t\u1ea3i t\u1eeb trang n\u00e0y; t\u1ec7p l\u1ea5y t\u1eeb n\u01a1i kh\u00e1c kh\u00f4ng \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/from16 v70, v14

    const-string/jumbo v14, "\u8acb\u50c5\u5f9e\u6b64\u9801\u9762\u4e0b\u8f09\uff1b\u5176\u4ed6\u4f86\u6e90\u7684\u6a94\u6848\u4e0d\u53d7\u652f\u63f4\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn Wear OS"

    move-object/from16 v71, v14

    const-string/jumbo v14, "\u9078\u64c7 Wear OS"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn thi\u1ebft b\u1ecb Bluetooth tr\u01b0\u1edbc \u0111\u1ec3 l\u01b0u model cho \u0111\u00fang \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v72, v14

    const-string/jumbo v14, "\u8acb\u5148\u9078\u64c7\u85cd\u7259\u88dd\u7f6e\u4ee5\u5132\u5b58\u5c0d\u61c9\u6a5f\u578b\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn thi\u1ebft b\u1ecb kh\u00e1c"

    move-object/from16 v73, v14

    const-string/jumbo v14, "\u9078\u64c7\u5176\u4ed6\u88dd\u7f6e"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn tuy\u1ebfn"

    move-object/from16 v74, v14

    const-string/jumbo v14, "\u9078\u64c7\u8def\u7dda"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn v\u1ecb tr\u00ed bi\u1ec3n b\u00e1o"

    move-object/from16 v75, v14

    const-string/jumbo v14, "\u9078\u64c7\u8def\u6a19\u4f4d\u7f6e"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn v\u1ecb tr\u00ed s\u1ef1 c\u1ed1"

    move-object/from16 v76, v14

    const-string/jumbo v14, "\u9078\u64c7\u4e8b\u4ef6\u4f4d\u7f6e"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn v\u1ecb tr\u00ed trong khu v\u1ef1c \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/from16 v77, v14

    const-string/jumbo v14, "\u8acb\u9078\u64c7\u652f\u63f4\u5340\u57df\u5167\u7684\u4f4d\u7f6e\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn v\u1ecb tr\u00ed tr\u00ean b\u1ea3n \u0111\u1ed3"

    move-object/from16 v78, v14

    const-string/jumbo v14, "\u5728\u5730\u5716\u4e0a\u9078\u64c7\u4f4d\u7f6e"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn \u0111\u00fang model \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v79, v14

    const-string/jumbo v14, "\u9078\u64c7\u624b\u9336\u6a5f\u578b"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Bluetooth"

    move-object/from16 v80, v14

    const-string/jumbo v14, "\u9078\u64c7\u85cd\u7259\u624b\u9336"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Huawei trong thi\u1ebft l\u1eadp v\u00e0 k\u1ebft n\u1ed1i qua Huawei Health \u0111\u1ec3 xem ch\u1ee7 \u0111\u1ec1 ph\u00f9 h\u1ee3p."

    move-object/from16 v81, v14

    const-string/jumbo v14, "\u8acb\u5728\u8a2d\u5b9a\u4e2d\u9078\u64c7\u83ef\u70ba\u624b\u9336\uff0c\u4e26\u900f\u904e Huawei Health \u9023\u7dda\uff0c\u4ee5\u67e5\u770b\u9069\u7528\u7684\u4e3b\u984c\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1edd Wi-Fi t\u1ea3i gi\u1ecdng"

    move-object/from16 v82, v14

    const-string/jumbo v14, "\u7b49\u5f85 Wi-Fi \u4ee5\u4e0b\u8f09"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ch\u1edd Wi-Fi \u0111\u1ec3 t\u1ea3i gi\u1ecdng \u0111\u1ecdc"

    move-object/from16 v83, v14

    const-string/jumbo v14, "\u7b49\u5f85 Wi-Fi \u4ee5\u4e0b\u8f09\u8a9e\u97f3"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng."

    move-object/from16 v84, v14

    const-string/jumbo v14, "\u624b\u9336\u901a\u8a71\u5c1a\u672a\u5c31\u7dd2\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Cu\u1ed9n"

    move-object/from16 v85, v14

    const-string/jumbo v14, "\u6372\u52d5"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Cu\u1ed9n t\u00ean \u0111\u01b0\u1eddng / ch\u1ec9 d\u1eabn"

    move-object/from16 v86, v14

    const-string/jumbo v14, "\u6372\u52d5\u9053\u8def\u540d\u7a31\uff0f\u6307\u5f15"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Cu\u1ed9n xu\u1ed1ng \u0111\u1ec3 \u0111\u1ecdc \u0111\u1ea7y \u0111\u1ee7 \u2193"

    move-object/from16 v87, v14

    const-string/jumbo v14, "\u5411\u4e0b\u6372\u52d5\u4ee5\u95b1\u8b80\u5b8c\u6574\u5167\u5bb9 \u2193"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00e0i m\u1eb7t \u0111\u1ed3ng h\u1ed3 c\u1ea7n Premium."

    move-object/from16 v88, v14

    const-string/jumbo v14, "\u5b89\u88dd\u9336\u76e4\u9700\u8981 Premium\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00e0i qua Huawei Health. \u0110\u1ed3ng h\u1ed3 s\u1ebd x\u00e1c nh\u1eadn khi \u0111\u00e3 \u00e1p d\u1ee5ng m\u1eb7t m\u1edbi."

    move-object/from16 v89, v14

    const-string/jumbo v14, "\u900f\u904e Huawei Health \u5b89\u88dd\u3002\u624b\u9336\u5957\u7528\u65b0\u9336\u76e4\u5f8c\u6703\u78ba\u8a8d\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00f2n <1 ph\u00fat"

    move-object/from16 v90, v14

    const-string/jumbo v14, "\u5269\u9918\u4e0d\u5230 1 \u5206\u9418"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00f2n kho\u1ea3ng 500 m t\u1edbi ch\u1ed7 r\u1ebd, b\u1ea3n \u0111\u1ed3 hi\u1ec7n l\u1ea1i \u0111\u1ec3 b\u1ea1n th\u1ea5y r\u00f5 \u0111\u01b0\u1eddng r\u1ebd."

    move-object/from16 v91, v14

    const-string/jumbo v14, "\u8ddd\u96e2\u8f49\u5f4e\u7d04 500 \u516c\u5c3a\u6642\u5730\u5716\u91cd\u65b0\u51fa\u73fe\uff0c\u65b9\u4fbf\u770b\u6e05\u8f49\u5f4e\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00f3 c\u1ea5u h\u00ecnh giao di\u1ec7n cho model n\u00e0y, ch\u01b0a ki\u1ec3m ch\u1ee9ng tr\u00ean thi\u1ebft b\u1ecb th\u1eadt. Ki\u1ec3m tra firmware, Mi Fitness v\u00e0 kh\u1ea3 n\u0103ng c\u00e0i/ch\u1ea1y G Navigation RPK tr\u01b0\u1edbc khi d\u00f9ng b\u1ea3n \u0111\u1ed3 ho\u1eb7c ch\u1ec9 d\u1eabn."

    move-object/from16 v92, v14

    const-string/jumbo v14, "\u6b64\u6a5f\u578b\u5df2\u6709\u4ecb\u9762\u8a2d\u5b9a\uff0c\u5c1a\u672a\u5be6\u6a5f\u9a57\u8b49\u3002\u4f7f\u7528\u5730\u5716\u6216\u5c0e\u822a\u524d\u8acb\u6aa2\u67e5\u97cc\u9ad4\u3001\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u548c G Navigation RPK \u5b89\u88dd\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00f3 th\u1ec3 d\u00f9ng sau thi\u1ebft l\u1eadp"

    move-object/from16 v93, v14

    const-string/jumbo v14, "\u8a2d\u5b9a\u5f8c\u53ef\u7528"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00f3 v\u1ea5n \u0111\u1ec1 ph\u00e1t sinh hay tranh ch\u1ea5p, li\u00ean h\u1ec7 ch\u00fang t\u00f4i \u0111\u1ec3 gi\u1ea3i quy\u1ebft: Telegram t.me/gnavigation ho\u1eb7c email \u1edf m\u1ee5c Gi\u1edbi thi\u1ec7u."

    move-object/from16 v94, v14

    const-string/jumbo v14, "\u82e5\u6709\u554f\u984c\u6216\u722d\u8b70\uff0c\u8acb\u900f\u904e Telegram t.me/gnavigation \u6216\u300c\u95dc\u65bc\u300d\u4e2d\u7684\u96fb\u5b50\u90f5\u4ef6\u806f\u7d61\u6211\u5011\u89e3\u6c7a\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u00f4ng ngh\u1ec7 b\u00ean th\u1ee9 ba: sherpa-onnx, ONNX Runtime; m\u00f4 h\u00ecnh ti\u1ebfng Vi\u1ec7t Zipformer (zzasdf/viet_iter3_pseudo_label, Apache 2.0) ch\u1ea1y trong Huawei Health. D\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google thu\u1ed9c Google. Kh\u00f4ng ph\u1ea3i \u1ee9ng d\u1ee5ng ch\u00ednh th\u1ee9c c\u1ee7a Huawei, Google, Zalo ho\u1eb7c Meta; quy\u1ec1n c\u1ee7a t\u1eebng th\u00e0nh ph\u1ea7n gi\u1eef theo ch\u1ee7 s\u1edf h\u1eefu g\u1ed1c."

    move-object/from16 v95, v14

    const-string/jumbo v14, "\u7b2c\u4e09\u65b9\u6280\u8853\uff1asherpa-onnx\u3001ONNX Runtime\uff1b\u8d8a\u5357\u8a9e Zipformer \u6a21\u578b\uff08zzasdf/viet_iter3_pseudo_label\uff0cApache 2.0\uff09\u5728 Huawei Health \u4e2d\u57f7\u884c\u3002Google \u8a9e\u97f3\u8fa8\u8b58\u670d\u52d9\u6b78 Google \u6240\u6709\u3002\u672c\u61c9\u7528\u7a0b\u5f0f\u4e26\u975e Huawei\u3001Google\u3001Zalo \u6216 Meta \u7684\u5b98\u65b9\u61c9\u7528\u7a0b\u5f0f\uff1b\u5404\u5143\u4ef6\u7684\u6b0a\u5229\u6b78\u5176\u539f\u59cb\u64c1\u6709\u8005\u6240\u6709\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1ea7n Huawei Health, Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 k\u1ebft n\u1ed1i ho\u1ea1t \u0111\u1ed9ng. Micro b\u00e0n ph\u00edm d\u00e0nh cho GT6/FIT4 tr\u1edf l\u00ean; d\u1ef1 ph\u00f2ng d\u00f9ng b\u1ea3ng nh\u1ea1c v\u00e0 Bluetooth cu\u1ed9c g\u1ecdi, c\u1ea7n Android 13+."

    move-object/from16 v96, v14

    const-string/jumbo v14, "\u9700\u8981\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u3001\u624b\u9336\u4e0a\u7684 Gnavi \u548c\u6709\u6548\u9023\u63a5\u3002\u9375\u76e4\u9ea5\u514b\u98a8\u652f\u63f4 GT6/FIT4 \u53ca\u66f4\u65b0\u6a5f\u578b\uff1b\u97f3\u6a02\u9762\u677f\u5099\u7528\u65b9\u5f0f\u9700\u8981\u85cd\u7259\u901a\u8a71\u548c Android 13+\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1ea7n b\u1ea3n HWT"

    move-object/from16 v97, v14

    const-string/jumbo v14, "\u9700\u8981 HWT"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1ea7n b\u1ea3n Huawei Health d\u00e0nh cho G Navigation."

    move-object/from16 v98, v14

    const-string/jumbo v14, "\u9700\u8981\u9069\u7528\u65bc G Navigation \u7684 Huawei Health \u7248\u672c\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1ea7n c\u1eadp nh\u1eadt Huawei Health"

    move-object/from16 v99, v14

    const-string/jumbo v14, "\u9700\u8981\u66f4\u65b0 Huawei Health"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1ea7n c\u1eadp nh\u1eadt Huawei Health d\u00e0nh cho G Navigation."

    move-object/from16 v100, v14

    const-string/jumbo v14, "\u9700\u8981\u66f4\u65b0\u9069\u7528\u65bc G Navigation \u7684 Huawei Health\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1ea7n firmware Zepp OS h\u1ed7 tr\u1ee3 API 3.0 tr\u1edf l\u00ean, \u1ee9ng d\u1ee5ng G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 Zepp. H\u00e3y c\u1eadp nh\u1eadt firmware v\u00e0 ki\u1ec3m tra k\u1ebft n\u1ed1i."

    move-object/from16 v101, v14

    const-string/jumbo v14, "\u9700\u8981\u652f\u63f4 Zepp OS API 3.0+ \u7684\u97cc\u9ad4\u3001\u624b\u9336\u4e0a\u7684 G Navigation \u548c Zepp\u3002\u8acb\u66f4\u65b0\u97cc\u9ad4\u4e26\u6aa2\u67e5\u9023\u63a5\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1eadp nh\u1eadt Huawei Health"

    move-object/from16 v102, v14

    const-string/jumbo v14, "\u66f4\u65b0\u83ef\u70ba\u904b\u52d5\u5065\u5eb7"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1eadp nh\u1eadt Huawei Health l\u00ean r68 tr\u1edf l\u00ean \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t."

    move-object/from16 v103, v14

    const-string/jumbo v14, "\u8acb\u5c07 Huawei Health \u66f4\u65b0\u5230 r68 \u6216\u66f4\u65b0\u7248\u672c\uff0c\u4ee5\u63a5\u6536\u8d8a\u5357\u8a9e\u8a9e\u97f3\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3 li\u00ean t\u1ee5c s\u1ebd t\u1ed1n pin h\u01a1n."

    move-object/from16 v104, v14

    const-string/jumbo v14, "\u6301\u7e8c\u66f4\u65b0\u5730\u5716\u8cc7\u6599\u6703\u66f4\u8017\u96fb\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u li\u00ean t\u1ee5c"

    move-object/from16 v105, v14

    const-string/jumbo v14, "\u6301\u7e8c\u66f4\u65b0"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Danh s\u00e1ch ch\u1ec9 d\u1eabn"

    move-object/from16 v106, v14

    const-string/jumbo v14, "\u5c0e\u822a\u6b65\u9a5f"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Danh s\u00e1ch model / Ch\u1ecdn \u0111\u00fang model"

    move-object/from16 v107, v14

    const-string/jumbo v14, "\u6a5f\u578b\u6e05\u55ae / \u9078\u64c7\u6a5f\u578b"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang ch\u1ed7 x\u1ea3y ra s\u1ef1 c\u1ed1."

    move-object/from16 v108, v14

    const-string/jumbo v14, "\u79fb\u52d5\u5730\u5716\uff0c\u5c07\u5716\u91d8\u653e\u5728\u4e8b\u4ef6\u767c\u751f\u7684\u4f4d\u7f6e\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Di chuy\u1ec3n b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 \u0111\u1eb7t ghim \u0111\u00fang v\u1ecb tr\u00ed bi\u1ec3n."

    move-object/from16 v109, v14

    const-string/jumbo v14, "\u79fb\u52d5\u5730\u5716\uff0c\u5c07\u5716\u91d8\u653e\u5728\u8def\u6a19\u4f4d\u7f6e\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u00e0i"

    move-object/from16 v110, v14

    const-string/jumbo v14, "\u9577"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u00f2ng tr\u00ean c\u00f9ng"

    move-object/from16 v111, v14

    const-string/jumbo v14, "\u9802\u90e8\u4e00\u884c"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u00f9ng chung cho b\u1ea3n \u0111\u1ed3 \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v112, v14

    const-string/jumbo v14, "\u7528\u65bc\u624b\u6a5f\u548c\u624b\u9336\u5730\u5716"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u00f9ng d\u1ef1 ph\u00f2ng"

    move-object/from16 v113, v14

    const-string/jumbo v14, "\u4f7f\u7528\u5099\u7528\u65b9\u5f0f"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u00f9ng v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    move-object/from16 v114, v14

    const-string/jumbo v14, "\u4f7f\u7528\u76ee\u524d\u4f4d\u7f6e"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u00f9ng v\u1ecb tr\u00ed n\u00e0y"

    move-object/from16 v115, v14

    const-string/jumbo v14, "\u4f7f\u7528\u6b64\u4f4d\u7f6e"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u1eebng k\u00eanh ph\u1ea3n h\u1ed3i \u0111\u1ec3 ki\u1ec3m tra phi\u00ean b\u1ea3n ho\u1eb7c c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v116, v14

    const-string/jumbo v14, "\u8acb\u5148\u505c\u6b62\u56de\u61c9\u901a\u9053\uff0c\u518d\u6aa2\u67e5\u624b\u9336\u4e0a\u7684\u61c9\u7528\u7a0b\u5f0f\u7248\u672c\u6216\u5b89\u88dd\u61c9\u7528\u7a0b\u5f0f\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u1eebng v\u00e0 tr\u1edf l\u1ea1i Mi Fitness"

    move-object/from16 v117, v14

    const-string/jumbo v14, "\u505c\u6b62\u4e26\u8fd4\u56de Mi Fitness"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "D\u1ef1 ph\u00f2ng c\u1ea7n Android 13+"

    move-object/from16 v118, v14

    const-string/jumbo v14, "\u5099\u7528\u65b9\u5f0f\u9700\u8981 Android 13+"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "ETA tr\u00ean \u0111\u1ec9nh m\u1eb7t tr\u00f2n"

    move-object/from16 v119, v14

    const-string/jumbo v14, "\u5713\u9336\u76e4\u9802\u90e8\u986f\u793aETA"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G Navigation c\u00f3 gi\u1ecdng \u0111\u1ecdc ch\u1ec9 d\u1eabn ti\u1ebfng Vi\u1ec7t ch\u1ea1y ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i: gi\u1ecdng gi\u1ed1ng nhau tr\u00ean m\u1ecdi m\u00e1y, \u0111\u1ecdc \u0111\u01b0\u1ee3c t\u00ean \u0111\u01b0\u1eddng v\u00e0 kh\u00f4ng c\u1ea7n m\u1ea1ng khi \u0111i \u0111\u01b0\u1eddng."

    move-object/from16 v120, v14

    const-string v14, "G Navigation \u63d0\u4f9b\u5728\u624b\u6a5f\u672c\u6a5f\u904b\u884c\u7684\u8d8a\u5357\u8a9e\u5c0e\u822a\u8a9e\u97f3\uff1a\u6240\u6709\u88dd\u7f6e\u4e0a\u7684\u8072\u97f3\u4e00\u81f4\uff0c\u53ef\u6717\u8b80\u8857\u9053\u540d\u7a31\uff0c\u884c\u99db\u9014\u4e2d\u4e0d\u9700\u8981\u7db2\u8def\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G Navigation g\u1eedi g\u00f3i ch\u1ea9n \u0111o\u00e1n cho nh\u00e0 ph\u00e1t tri\u1ec3n qua m\u00e1y ch\u1ee7 Cloudflare \u0111\u1ec3 t\u00ecm l\u1ed7i. G\u00f3i c\u00f3 phi\u00ean b\u1ea3n \u1ee9ng d\u1ee5ng, Android, \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u00e0nh v\u00e0 \u0111\u1ed3ng h\u1ed3; m\u1eabu thi\u1ebft b\u1ecb, m\u00e3 c\u00e0i \u0111\u1eb7t; tr\u1ea1ng th\u00e1i quy\u1ec1n/t\u00ednh n\u0103ng; log k\u1ef9 thu\u1eadt cu\u1ed9c g\u1ecdi, gi\u1ecdng n\u00f3i, b\u1ea3n \u0111\u1ed3, l\u1ed7i \u1ee9ng d\u1ee5ng. Kh\u00f4ng \u0111\u00ednh k\u00e8m b\u1ea3n ghi \u00e2m ho\u1eb7c logcat th\u00f4. T\u1ec7p \u0111\u01b0\u1ee3c m\u00e3 h\u00f3a nh\u01b0ng nh\u00e0 ph\u00e1t tri\u1ec3n c\u00f3 th\u1ec3 gi\u1ea3i m\u00e3; b\u00e1o c\u00e1o tr\u00ean m\u00e1y ch\u1ee7 \u0111\u01b0\u1ee3c gi\u1eef t\u1ed1i \u0111a 90 ng\u00e0y.\n\nG\u00f3i ch\u1ec9 \u0111\u01b0\u1ee3c g\u1eedi khi b\u1ea1n b\u1ea5m G\u1eedi, m\u1ed7i l\u1ea7n m\u1ed9t g\u00f3i; \u1ee9ng d\u1ee5ng kh\u00f4ng bao gi\u1edd t\u1ef1 g\u1eedi. B\u1ea1n v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c d\u1eabn \u0111\u01b0\u1eddng/cu\u1ed9c g\u1ecdi khi kh\u00f4ng g\u1eedi."

    move-object/from16 v121, v14

    const-string v14, "G Navigation \u900f\u904e Cloudflare \u4f3a\u670d\u5668\u5c07\u8a3a\u65b7\u8cc7\u6599\u50b3\u7d66\u958b\u767c\u8005\u4ee5\u6392\u67e5\u554f\u984c\uff0c\u5305\u62ec\u61c9\u7528\u7a0b\u5f0f\u3001Android\u3001\u914d\u5957\u7a0b\u5f0f\u548c\u624b\u9336\u7248\u672c\uff0c\u88dd\u7f6e\u578b\u865f\u3001\u5b89\u88dd\u8b58\u5225\u78bc\uff0c\u6b0a\u9650\uff0f\u529f\u80fd\u72c0\u614b\uff0c\u901a\u8a71\u3001\u8a9e\u97f3\u53ca\u5730\u5716\u6280\u8853\u8a18\u9304\uff0c\u61c9\u7528\u7a0b\u5f0f\u932f\u8aa4\u3002\u4e0d\u9644\u52a0\u9304\u97f3\u6216\u539f\u59cb logcat\u3002\u6a94\u6848\u7d93\u52a0\u5bc6\uff0c\u4f46\u958b\u767c\u8005\u53ef\u89e3\u5bc6\uff1b\u4f3a\u670d\u5668\u5831\u544a\u6700\u591a\u4fdd\u7559 90 \u5929\u3002\n\n\u53ea\u6709\u5728\u60a8\u6309\u4e0b\u300c\u50b3\u9001\u300d\u6642\u624d\u6703\u50b3\u9001\uff0c\u6bcf\u6b21\u4e00\u4efd\uff1b\u61c9\u7528\u7a0b\u5f0f\u5f9e\u4e0d\u81ea\u52d5\u50b3\u9001\u3002\u4e0d\u50b3\u9001\u4e0d\u5f71\u97ff\u5c0e\u822a\u6216\u901a\u8a71\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G Navigation s\u1ebd th\u1eed k\u1ebft n\u1ed1i v\u00e0 x\u00e1c th\u1ef1c b\u1eb1ng th\u00f4ng tin v\u1eeba \u0111\u1ecdc. Ch\u1ec9 c\u00e0i khi \u0111\u1ed3ng h\u1ed3 x\u00e1c th\u1ef1c th\u00e0nh c\u00f4ng; \u0111\u1ecdc \u0111\u01b0\u1ee3c log ch\u01b0a b\u1ea3o \u0111\u1ea3m k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c."

    move-object/from16 v122, v14

    const-string v14, "G Navigation \u5c07\u5617\u8a66\u4f7f\u7528\u525b\u8b80\u53d6\u7684\u8cc7\u8a0a\u9023\u7dda\u4e26\u9a57\u8b49\u3002\u50c5\u5728\u624b\u9336\u9a57\u8b49\u6210\u529f\u6642\u624d\u6703\u5b89\u88dd\uff1b\u80fd\u8b80\u53d6\u8a18\u9304\u6a94\u4e26\u4e0d\u4fdd\u8b49\u53ef\u4ee5\u9023\u7dda\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G Navigation tr\u1ea3 l\u1eddi tin nh\u1eafn"

    move-object/from16 v123, v14

    const-string v14, "G Navigation \u8a0a\u606f\u56de\u8986"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u00e1 tr\u1ecb tr\u00ean bi\u1ec3n"

    move-object/from16 v124, v14

    const-string/jumbo v14, "\u6a19\u8a8c\u4e0a\u7684\u6578\u503c"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1ea3i th\u00edch Ti\u1ebft ki\u1ec7m pin"

    move-object/from16 v125, v14

    const-string/jumbo v14, "\u95dc\u65bc\u7701\u96fb\u6a21\u5f0f"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1ea5y ph\u00e9p b\u00ean th\u1ee9 ba \u0111\u01b0\u1ee3c \u0111\u00f3ng g\u00f3i c\u00f9ng SDK v\u00e0 c\u00f3 th\u1ec3 \u0111\u1ecdc ngo\u1ea1i tuy\u1ebfn."

    move-object/from16 v126, v14

    const-string v14, "SDK \u96a8\u9644\u7684\u7b2c\u4e09\u65b9\u6388\u6b0a\u53ef\u96e2\u7dda\u67e5\u770b\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1ecdng c\u1ee7a m\u00e1y \u00b7 t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v127, v14

    const-string/jumbo v14, "\u624b\u6a5f\u8a9e\u97f3 \u00b7 \u81ea\u52d5"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1ecdng n\u00f3i d\u1ef1 ph\u00f2ng"

    move-object/from16 v128, v14

    const-string/jumbo v14, "\u8a9e\u97f3\u5099\u7528\u65b9\u5f0f"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1ecdng n\u00f3i: micro b\u00e0n ph\u00edm"

    move-object/from16 v129, v14

    const-string/jumbo v14, "\u8a9e\u97f3\uff1a\u9375\u76e4\u9ea5\u514b\u98a8"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1ecdng \u0111\u00e3 ch\u1ecdn ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c \u00b7 \u0111ang d\u00f9ng gi\u1ecdng d\u1ef1 ph\u00f2ng"

    move-object/from16 v130, v14

    const-string/jumbo v14, "\u6240\u9078\u8a9e\u97f3\u66ab\u6642\u7121\u6cd5\u6717\u8b80 \u00b7 \u6b63\u5728\u4f7f\u7528\u5099\u7528\u8a9e\u97f3"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1ecdng \u0111\u00e3 ch\u1ecdn c\u1ee7a m\u00e1y"

    move-object/from16 v131, v14

    const-string/jumbo v14, "\u624b\u6a5f\u4e0a\u6240\u9078\u7684\u8a9e\u97f3"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1edd m\u1edf c\u1eeda"

    move-object/from16 v132, v14

    const-string/jumbo v14, "\u71df\u696d\u6642\u9593"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1edd \u0111\u1ebfn (ETA)"

    move-object/from16 v133, v14

    const-string/jumbo v14, "\u62b5\u9054\u6642\u9593"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1edd \u0111\u1ebfn tr\u00ean m\u00e0n h\u00ecnh ch\u1eef"

    move-object/from16 v134, v14

    const-string/jumbo v14, "\u6587\u5b57\u87a2\u5e55\u986f\u793a\u62b5\u9054\u6642\u9593"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Gi\u1eef Mi Fitness \u0111\u00f3ng trong l\u00fac c\u00e0i"

    move-object/from16 v135, v14

    const-string/jumbo v14, "\u5b89\u88dd\u671f\u9593\u4fdd\u6301 Mi Fitness \u95dc\u9589"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Google ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c (m\u00e3 "

    move-object/from16 v136, v14

    const-string v14, "Google \u672a\u80fd\u8fa8\u8b58\u8a9e\u97f3\uff08\u4ee3\u78bc"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G\u00f3i ch\u1ee9a qu\u00e1 nhi\u1ec1u t\u1ec7p."

    move-object/from16 v137, v14

    const-string/jumbo v14, "\u6b64\u5957\u4ef6\u5305\u542b\u7684\u6a94\u6848\u904e\u591a\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G\u00f3i ch\u1ee9a \u0111\u01b0\u1eddng d\u1eabn tr\u00f9ng nhau."

    move-object/from16 v138, v14

    const-string/jumbo v14, "\u5957\u4ef6\u5167\u542b\u6709\u91cd\u8907\u7684\u8def\u5f91\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G\u00f3i gi\u1ecdng \u0111\u1ecdc t\u1ea3i v\u1ec1 b\u1ecb l\u1ed7i. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v139, v14

    const-string/jumbo v14, "\u4e0b\u8f09\u7684\u8a9e\u97f3\u5305\u767c\u751f\u932f\u8aa4\uff0c\u8acb\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G\u00f3i n\u00e0y ch\u01b0a c\u00f3 c\u1ea5u tr\u00fac HWT \u0111\u1ec3 c\u00e0i qua Health."

    move-object/from16 v140, v14

    const-string/jumbo v14, "\u6b64\u5957\u4ef6\u7f3a\u5c11\u900f\u904e Health \u5b89\u88dd\u6240\u9700\u7684 HWT \u7d50\u69cb\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G\u00f3i n\u00e0y ch\u01b0a c\u00f3 c\u1ea5u tr\u00fac HWT \u0111\u1ec3 c\u00e0i qua Health; c\u1ea7n b\u1ea3n xu\u1ea5t ph\u00f9 h\u1ee3p t\u1eeb Theme Studio."

    move-object/from16 v141, v14

    const-string/jumbo v14, "\u6b64\u5957\u4ef6\u7f3a\u5c11\u900f\u904e Health \u5b89\u88dd\u6240\u9700\u7684 HWT \u7d50\u69cb\uff1b\u9700\u8981\u4f7f\u7528 Theme Studio \u532f\u51fa\u7684\u9069\u7528\u7248\u672c\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G\u00f3i v\u01b0\u1ee3t gi\u1edbi h\u1ea1n 32 MB c\u1ee7a b\u1ea3n th\u1eed."

    move-object/from16 v142, v14

    const-string/jumbo v14, "\u6b64\u5957\u4ef6\u8d85\u51fa\u8a66\u7528\u7248 32 MB \u7684\u9650\u5236\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "G\u1eedi nh\u1eadt k\u00fd ngay"

    move-object/from16 v143, v14

    const-string/jumbo v14, "\u7acb\u5373\u50b3\u9001\u65e5\u8a8c"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "HWT thi\u1ebfu description.xml ho\u1eb7c com.huawei.watchface."

    move-object/from16 v144, v14

    const-string v14, "HWT \u7f3a\u5c11 description.xml \u6216 com.huawei.watchface\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Health b\u00e1o l\u1ed7i c\u00e0i m\u1eb7t: "

    move-object/from16 v145, v14

    const-string v14, "Health \u56de\u5831\u9336\u76e4\u5b89\u88dd\u932f\u8aa4\uff1a"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Health v\u1eabn b\u00e1o b\u1eadn sau m\u1ed9t l\u01b0\u1ee3t l\u1ed7i. Kh\u1edfi \u0111\u1ed9ng l\u1ea1i Health r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v146, v14

    const-string/jumbo v14, "\u4e0a\u6b21\u5931\u6557\u5f8c Health \u4ecd\u56de\u5831\u5fd9\u788c\u3002\u8acb\u91cd\u65b0\u555f\u52d5 Health \u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Health \u0111ang b\u1eadn, th\u1eed l\u1ea1i sau."

    move-object/from16 v147, v14

    const-string/jumbo v14, "\u904b\u52d5\u5065\u5eb7\u6b63\u5fd9\uff0c\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Hi\u1ec3n th\u1ecb"

    move-object/from16 v148, v14

    const-string/jumbo v14, "\u5c55\u958b"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Hi\u1ec3n th\u1ecb b\u1eb1ng MapLibre."

    move-object/from16 v149, v14

    const-string/jumbo v14, "\u4f7f\u7528 MapLibre \u7e6a\u88fd\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Hi\u1ec7n gi\u1edd trong ETA"

    move-object/from16 v150, v14

    const-string v14, "ETA\u986f\u793a\u6642\u9593"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Hi\u1ec7n qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n l\u1ea1i"

    move-object/from16 v151, v14

    const-string/jumbo v14, "\u986f\u793a\u5269\u9918\u8ddd\u96e2"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Hi\u1ec7n th\u00f4ng b\u00e1o ch\u1edd ch\u1ec9 d\u1eabn Google Maps"

    move-object/from16 v152, v14

    const-string/jumbo v14, "\u986f\u793a Google Maps \u5f85\u547d\u901a\u77e5"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Huawei Health kh\u00f4ng nh\u1eadn y\u00eau c\u1ea7u c\u1eadp nh\u1eadt. M\u1edf Health r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v153, v14

    const-string/jumbo v14, "\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u672a\u63a5\u53d7\u66f4\u65b0\u8acb\u6c42\u3002\u8acb\u958b\u555f Health \u5f8c\u91cd\u8a66\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Huawei Health s\u1ebd t\u1ea3i v\u00e0 ki\u1ec3m tra b\u1ea3n c\u1eadp nh\u1eadt. B\u1ea1n c\u00f3 th\u1ec3 xem ti\u1ebfn tr\u00ecnh v\u00e0 m\u1edf x\u00e1c nh\u1eadn c\u00e0i ngay trong G Navigation."

    move-object/from16 v154, v14

    const-string/jumbo v14, "\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u5c07\u4e0b\u8f09\u4e26\u9a57\u8b49\u66f4\u65b0\u3002\u53ef\u76f4\u63a5\u5728 G Navigation \u4e2d\u67e5\u770b\u9032\u5ea6\u4e26\u958b\u555f\u5b89\u88dd\u78ba\u8a8d\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Huawei Health \u0111ang b\u1ecb d\u1eebng \u2014 m\u1edf Health r\u1ed3i b\u1ea5m l\u1ea1i"

    move-object/from16 v155, v14

    const-string/jumbo v14, "\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u5df2\u88ab\u505c\u6b62 \u2014 \u8acb\u958b\u555f Health \u5f8c\u518d\u9ede\u4e00\u6b21"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Huawei Health \u0111ang c\u00e0i ch\u01b0a c\u00f3 c\u1eed ch\u1ec9 n\u00e0y. C\u1eadp nh\u1eadt Health t\u1eeb h\u01b0\u1edbng d\u1eabn trong \u1ee9ng d\u1ee5ng."

    move-object/from16 v156, v14

    const-string/jumbo v14, "\u76ee\u524d\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u5c1a\u7121\u6b64\u624b\u52e2\u3002\u8acb\u4f9d\u61c9\u7528\u7a0b\u5f0f\u5167\u6307\u5f15\u66f4\u65b0\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "H\u00e3ng b\u00ean d\u01b0\u1edbi \u0111\u01b0\u1ee3c ch\u1ecdn theo t\u00ean \u0111\u1ed3ng h\u1ed3. N\u1ebfu b\u1ea1n \u0111\u00e3 \u0111\u1ed5i t\u00ean \u0111\u1ed3ng h\u1ed3, h\u00e3y ch\u1ecdn l\u1ea1i cho \u0111\u00fang."

    move-object/from16 v157, v14

    const-string/jumbo v14, "\u4e0b\u65b9\u54c1\u724c\u4f9d\u624b\u9336\u540d\u7a31\u9078\u64c7\u3002\u5982\u679c\u60a8\u6539\u904e\u624b\u9336\u540d\u7a31\uff0c\u8acb\u91cd\u65b0\u9078\u64c7\u6b63\u78ba\u7684\u54c1\u724c\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "H\u00e3y c\u00e0i ho\u1eb7c b\u1eadt D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google \u0111\u1ec3 d\u00f9ng tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c."

    move-object/from16 v158, v14

    const-string/jumbo v14, "\u8acb\u5b89\u88dd\u6216\u555f\u7528 Google \u8a9e\u97f3\u670d\u52d9\uff0c\u4ee5\u4f7f\u7528\u97f3\u6a02\u9762\u677f\u56de\u8986\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i tr\u01b0\u1edbc khi chuy\u1ec3n k\u1ebft n\u1ed1i c\u00e0i tr\u1ef1c ti\u1ebfp."

    move-object/from16 v159, v14

    const-string/jumbo v14, "\u8acb\u5148\u7d50\u675f\u884c\u7a0b\uff0c\u518d\u5207\u63db\u5230\u76f4\u63a5\u5b89\u88dd\u9023\u7dda\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "H\u00e3y m\u1edf Mi Fitness \u2192 Thi\u1ebft b\u1ecb v\u00e0 b\u1ea5m K\u1ebft n\u1ed1i \u0111\u1ec3 kh\u00f4i ph\u1ee5c."

    move-object/from16 v160, v14

    const-string/jumbo v14, "\u8acb\u958b\u555f Mi Fitness \u2192 \u88dd\u7f6e\u4e26\u9ede\u9078\u300c\u9023\u7dda\u300d\u4ee5\u5fa9\u539f\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "H\u00e3y t\u1ea1m t\u1eaft t\u1ea5t c\u1ea3 m\u1ee5c Mi Fitness trong Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o tr\u01b0\u1edbc khi th\u1eed l\u1ea1i, ho\u1eb7c ch\u1ecdn B\u1eadt l\u1ea1i th\u00f4ng b\u00e1o \u0111\u1ec3 h\u1ee7y b\u01b0\u1edbc n\u00e0y."

    move-object/from16 v161, v14

    const-string/jumbo v14, "\u91cd\u8a66\u524d\uff0c\u8acb\u5148\u5728\u300c\u901a\u77e5\u5b58\u53d6\u6b0a\u300d\u4e2d\u66ab\u6642\u95dc\u9589\u6240\u6709 Mi Fitness \u9805\u76ee\uff0c\u6216\u9078\u64c7\u300c\u91cd\u65b0\u958b\u555f\u901a\u77e5\u300d\u4ee5\u53d6\u6d88\u6b64\u6b65\u9a5f\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Khi Huawei Health k\u1eb9t \u1edf \"\u0110ang k\u1ebft n\u1ed1i\" ho\u1eb7c kh\u00f4ng t\u1ef1 n\u1ed1i l\u1ea1i"

    move-object/from16 v162, v14

    const-string/jumbo v14, "\u7576\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u4e00\u76f4\u986f\u793a\u300c\u6b63\u5728\u9023\u7dda\u300d\u6216\u4e0d\u81ea\u52d5\u91cd\u9023\u6642"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Khi b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u1ed7i ho\u1eb7c kh\u00f4ng hi\u1ec7n, g\u1eedi nh\u1eadt k\u00fd k\u1ef9 thu\u1eadt cho nh\u00e0 ph\u00e1t tri\u1ec3n."

    move-object/from16 v163, v14

    const-string/jumbo v14, "\u624b\u9336\u5730\u5716\u51fa\u932f\u6216\u4e0d\u986f\u793a\u6642\uff0c\u5411\u958b\u767c\u8005\u50b3\u9001\u6280\u8853\u65e5\u8a8c\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Khi ch\u1ed7 r\u1ebd ti\u1ebfp theo c\u00f2n xa h\u01a1n 1 km, \u0111i\u1ec7n tho\u1ea1i ng\u1eebng g\u1eedi \u1ea3nh b\u1ea3n \u0111\u1ed3; \u0111\u1ed3ng h\u1ed3 ch\u1ec9 hi\u1ec7n ch\u1ec9 d\u1eabn b\u1eb1ng ch\u1eef: m\u0169i t\u00ean, kho\u1ea3ng c\u00e1ch v\u00e0 t\u00ean \u0111\u01b0\u1eddng."

    move-object/from16 v164, v14

    const-string/jumbo v14, "\u4e0b\u4e00\u500b\u8f49\u5f4e\u5728 1 \u516c\u91cc\u4ee5\u5916\u6642\uff0c\u624b\u6a5f\u505c\u6b62\u50b3\u9001\u5730\u5716\u5716\u7247\uff0c\u624b\u9336\u53ea\u986f\u793a\u6587\u5b57\u6307\u5f15\uff1a\u7bad\u982d\u3001\u8ddd\u96e2\u548c\u8def\u540d\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kho ch\u1ee7 \u0111\u1ec1"

    move-object/from16 v165, v14

    const-string/jumbo v14, "\u4e3b\u984c\u5546\u5e97"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng b\u1eadt \u0111\u01b0\u1ee3c tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c: "

    move-object/from16 v166, v14

    const-string/jumbo v14, "\u7121\u6cd5\u958b\u555f\u97f3\u6a02\u9762\u677f\u56de\u8986\uff1a"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng ch\u1ea5p nh\u1eadn DTD/entity trong th\u00f4ng tin g\u00f3i."

    move-object/from16 v167, v14

    const-string/jumbo v14, "\u5957\u4ef6\u8cc7\u8a0a\u4e2d\u4e0d\u63a5\u53d7 DTD/\u5be6\u9ad4\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng c\u00f3 b\u1ea3n c\u1eadp nh\u1eadt Huawei Health \u0111ang \u0111\u01b0\u1ee3c cung c\u1ea5p."

    move-object/from16 v168, v14

    const-string/jumbo v14, "\u76ee\u524d\u6c92\u6709\u53ef\u7528\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p"

    move-object/from16 v169, v14

    const-string/jumbo v14, "\u6c92\u6709\u76f8\u7b26\u7684\u5730\u9ede"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c t\u1edbi Huawei Health \u2014 m\u1edf Health m\u1ed9t l\u1ea7n r\u1ed3i b\u1ea5m l\u1ea1i"

    move-object/from16 v170, v14

    const-string/jumbo v14, "\u7121\u6cd5\u806f\u7d61\u83ef\u70ba\u904b\u52d5\u5065\u5eb7 \u2014 \u8acb\u958b\u555f\u4e00\u6b21 Health \u5f8c\u518d\u9ede\u4e00\u6b21"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng h\u1ed7 tr\u1ee3"

    move-object/from16 v171, v14

    const-string/jumbo v14, "\u4e0d\u652f\u63f4"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng kh\u1edfi \u0111\u1ed9ng \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3: "

    move-object/from16 v172, v14

    const-string/jumbo v14, "\u7121\u6cd5\u555f\u52d5\u624b\u9336\u7684\u9ea5\u514b\u98a8\uff1a"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3: "

    move-object/from16 v173, v14

    const-string/jumbo v14, "\u7121\u6cd5\u5411\u624b\u9336\u767c\u8d77\u901a\u8a71\uff1a"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i c\u1ee7a Health."

    move-object/from16 v174, v14

    const-string/jumbo v14, "\u7121\u6cd5\u958b\u555f Health \u7684\u9336\u76e4\u5b89\u88dd\u6a4b\u63a5\u5143\u4ef6\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c t\u1ec7p \u0111\u00e3 ch\u1ecdn."

    move-object/from16 v175, v14

    const-string/jumbo v14, "\u7121\u6cd5\u958b\u555f\u6240\u9078\u6a94\u6848\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c \u0111\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v176, v14

    const-string/jumbo v14, "\u7121\u6cd5\u958b\u555f\u5206\u4eab\u7684\u5730\u9ede\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng th\u1ec3 l\u01b0u s\u1ed1 c\u1ee7a cu\u1ed9c g\u1ecdi th\u1eed."

    move-object/from16 v177, v14

    const-string/jumbo v14, "\u7121\u6cd5\u5132\u5b58\u6e2c\u8a66\u4f86\u96fb\u7684\u865f\u78bc\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng th\u1ec3 m\u1edf quy\u1ec1n li\u00ean k\u1ebft thi\u1ebft b\u1ecb."

    move-object/from16 v178, v14

    const-string/jumbo v14, "\u7121\u6cd5\u958b\u555f\u88dd\u7f6e\u9023\u7d50\u6b0a\u9650\u8acb\u6c42\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c: ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v179, v14

    const-string/jumbo v14, "\u7121\u6cd5\u4e0b\u8f09\uff1a\u8acb\u6aa2\u67e5\u7db2\u8def\u9023\u7dda\u5f8c\u91cd\u8a66\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c description.xml an to\u00e0n."

    move-object/from16 v180, v14

    const-string/jumbo v14, "\u7121\u6cd5\u5b89\u5168\u5730\u8b80\u53d6 description.xml\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u1ea3 n\u0103ng c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v181, v14

    const-string/jumbo v14, "\u624b\u9336\u76f8\u5bb9\u6027"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Kh\u1edfi \u0111\u1ed9ng l\u1ea1i Huawei Health"

    move-object/from16 v182, v14

    const-string/jumbo v14, "\u91cd\u65b0\u555f\u52d5 Huawei Health"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ki\u1ec3m tra thi\u1ebft b\u1ecb"

    move-object/from16 v183, v14

    const-string/jumbo v14, "\u6aa2\u67e5\u88dd\u7f6e"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ki\u1ec3m tra \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i trong Mi Fitness r\u1ed3i \u0111\u1ed3ng b\u1ed9. Kh\u00f3a \u0111\u00e3 l\u01b0u c\u00f3 th\u1ec3 c\u0169 ho\u1eb7c thu\u1ed9c thi\u1ebft b\u1ecb kh\u00e1c; gh\u00e9p n\u1ed1i l\u1ea1i c\u0169ng c\u00f3 th\u1ec3 l\u00e0m \u0111\u1ed5i kh\u00f3a."

    move-object/from16 v184, v14

    const-string/jumbo v14, "\u78ba\u8a8d Mi Fitness \u4e2d\u9023\u7dda\u7684\u662f\u6b63\u78ba\u7684\u624b\u9336\uff0c\u7136\u5f8c\u540c\u6b65\u3002\u5df2\u5132\u5b58\u7684\u91d1\u9470\u53ef\u80fd\u5df2\u904e\u671f\u6216\u5c6c\u65bc\u5176\u4ed6\u88dd\u7f6e\uff1b\u91cd\u65b0\u914d\u5c0d\u4e5f\u53ef\u80fd\u66f4\u63db\u91d1\u9470\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Ki\u1ec3m tra \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i, \u0111\u1ed3ng b\u1ed9 r\u1ed3i xu\u1ea5t log trong ch\u1ebf \u0111\u1ed9 g\u1ee1 l\u1ed7i. File th\u01b0\u1eddng n\u1eb1m \u1edf Download/wearablelog; m\u1ed9t s\u1ed1 b\u1ea3n d\u00f9ng th\u01b0 m\u1ee5c wearable. Log c\u00f3 th\u1ec3 kh\u00f4ng ch\u1ee9a kh\u00f3a gh\u00e9p c\u1eb7p; \u0111\u1ed3ng b\u1ed9 kh\u00f4ng b\u1ea3o \u0111\u1ea3m c\u00f3 \u0111\u1ee7 th\u00f4ng tin \u0111\u1ec3 c\u00e0i tr\u1ef1c ti\u1ebfp."

    move-object/from16 v185, v14

    const-string/jumbo v14, "\u78ba\u8a8d Mi Fitness \u4e2d\u9023\u7dda\u7684\u662f\u6b63\u78ba\u7684\u624b\u9336\uff0c\u540c\u6b65\u5f8c\u5728\u5075\u932f\u6a21\u5f0f\u4e2d\u532f\u51fa\u8a18\u9304\u6a94\u3002\u6a94\u6848\u901a\u5e38\u4f4d\u65bc Download/wearablelog\uff1b\u6709\u4e9b\u7248\u672c\u4f7f\u7528 wearable \u8cc7\u6599\u593e\u3002\u8a18\u9304\u6a94\u53ef\u80fd\u4e0d\u5305\u542b\u914d\u5c0d\u91d1\u9470\uff1b\u540c\u6b65\u4e5f\u4e0d\u4fdd\u8b49\u6709\u8db3\u5920\u7684\u8cc7\u8a0a\u53ef\u7528\u65bc\u76f4\u63a5\u5b89\u88dd\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Km c\u00f2n l\u1ea1i + gi\u1edd"

    move-object/from16 v186, v14

    const-string/jumbo v14, "\u5269\u9918\u516c\u91cc + \u6642\u9593"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "K\u00eanh ph\u1ea3n h\u1ed3i"

    move-object/from16 v187, v14

    const-string/jumbo v14, "\u56de\u61c9\u901a\u9053"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "K\u00eanh ph\u1ea3n h\u1ed3i Xiaomi \u0111ang b\u1eadt"

    move-object/from16 v188, v14

    const-string/jumbo v14, "\u5c0f\u7c73\u56de\u61c9\u901a\u9053\u5df2\u958b\u555f"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "K\u00eanh ph\u1ea3n h\u1ed3i \u0111\u00e3 s\u1eb5n s\u00e0ng."

    move-object/from16 v189, v14

    const-string/jumbo v14, "\u56de\u61c9\u901a\u9053\u5df2\u5c31\u7dd2\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "K\u00edch th\u01b0\u1edbc HWT kh\u00f4ng h\u1ee3p l\u1ec7 (t\u1ed1i \u0111a 32 MB)."

    move-object/from16 v190, v14

    const-string v14, "HWT \u5927\u5c0f\u7121\u6548\uff08\u4e0a\u9650 32 MB\uff09\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "K\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 Xiaomi"

    move-object/from16 v191, v14

    const-string/jumbo v14, "\u5c0f\u7c73\u624b\u9336\u9023\u7dda"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "K\u1ebft th\u00fac b\u1eb1ng: "

    move-object/from16 v192, v14

    const-string/jumbo v14, "\u7d50\u675f\u8a9e\uff1a"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi"

    move-object/from16 v193, v14

    const-string/jumbo v14, "\u901a\u8a71\u9023\u7d50"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi v\u1edbi \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v194, v14

    const-string/jumbo v14, "\u5c07\u901a\u8a71\u8207\u624b\u9336\u9023\u7d50"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Lo\u1ea1i ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y hi\u1ec7n ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3."

    move-object/from16 v195, v14

    const-string/jumbo v14, "\u6b64\u51fa\u884c\u65b9\u5f0f\u76ee\u524d\u7121\u6cd5\u4f7f\u7528\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "L\u01b0u \u0111\u1ecba \u0111i\u1ec3m t\u1eeb k\u1ebft qu\u1ea3 t\u00ecm ki\u1ebfm \u0111\u1ec3 xem t\u1ea1i \u0111\u00e2y."

    move-object/from16 v196, v14

    const-string/jumbo v14, "\u5f9e\u641c\u5c0b\u7d50\u679c\u5132\u5b58\u5730\u9ede\uff0c\u5373\u53ef\u5728\u6b64\u67e5\u770b\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "L\u01b0\u1ee3t c\u00e0i \u0111\u00e3 \u0111\u00f3ng; ch\u01b0a x\u00e1c nh\u1eadn c\u00e0i th\u00e0nh c\u00f4ng. Ki\u1ec3m tra tr\u00ean \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc khi th\u1eed l\u1ea1i."

    move-object/from16 v197, v14

    const-string/jumbo v14, "\u5b89\u88dd\u5df2\u95dc\u9589\uff0c\u4f46\u5c1a\u672a\u78ba\u8a8d\u5b89\u88dd\u6210\u529f\u3002\u8acb\u5148\u5728\u624b\u9336\u4e0a\u6aa2\u67e5\uff0c\u518d\u91cd\u8a66\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "L\u1eafc c\u1ed5 tay nghe m\u00e1y"

    move-object/from16 v198, v14

    const-string/jumbo v14, "\u7529\u8155\u63a5\u807d"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "L\u1ed7i m\u1edf micro \u0111\u1ed3ng h\u1ed3: "

    move-object/from16 v199, v14

    const-string/jumbo v14, "\u958b\u555f\u624b\u9336\u9ea5\u514b\u98a8\u6642\u767c\u751f\u932f\u8aa4\uff1a"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "L\u1ef1c l\u1eafc"

    move-object/from16 v200, v14

    const-string/jumbo v14, "\u7529\u52d5\u529b\u5ea6"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Metadata ph\u1ea3i d\u00f9ng UTF-8."

    move-object/from16 v201, v14

    const-string/jumbo v14, "\u4e2d\u7e7c\u8cc7\u6599\u5fc5\u9808\u4f7f\u7528 UTF-8\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Mi Fitness ch\u00ednh th\u1ee9c c\u00f3 gi\u1edbi h\u1ea1n c\u00e0i \u1ee9ng d\u1ee5ng tr\u00ean m\u1eabu n\u00e0y. B\u1ea3n \u0111\u1ed3/ch\u1ec9 d\u1eabn c\u1ea7n firmware cho ph\u00e9p c\u00e0i v\u00e0 ch\u1ea1y G Navigation RPK; ch\u01b0a x\u00e1c nh\u1eadn tr\u00ean model n\u00e0y."

    move-object/from16 v202, v14

    const-string/jumbo v14, "\u5b98\u65b9\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5c0d\u6b64\u6a5f\u578b\u9650\u5236\u61c9\u7528\u7a0b\u5f0f\u5b89\u88dd\u3002\u5730\u5716/\u5c0e\u822a\u9700\u8981\u5141\u8a31\u5b89\u88dd\u3001\u57f7\u884c G Navigation RPK \u7684\u97cc\u9ad4\uff1b\u6b64\u6a5f\u578b\u5c1a\u672a\u5be6\u6a5f\u9a57\u8b49\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Mi Fitness ch\u01b0a nh\u1ea3 k\u1ebft n\u1ed1i ho\u1eb7c k\u00eanh ph\u1ea3n h\u1ed3i ch\u01b0a s\u1eb5n s\u00e0ng. \u0110\u00e3 y\u00eau c\u1ea7u n\u1ed1i l\u1ea1i Mi Fitness; ki\u1ec3m tra trang thi\u1ebft b\u1ecb r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v203, v14

    const-string v14, "Mi Fitness \u5c1a\u672a\u91cb\u653e\u9023\u7dda\uff0c\u6216\u56de\u61c9\u901a\u9053\u5c1a\u672a\u5c31\u7dd2\u3002\u5df2\u8acb\u6c42 Mi Fitness \u91cd\u65b0\u9023\u7dda\uff1b\u8acb\u6aa2\u67e5\u88dd\u7f6e\u9801\u9762\u5f8c\u91cd\u8a66\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Mi Fitness ch\u01b0a \u0111\u01b0\u1ee3c c\u00e0i"

    move-object/from16 v204, v14

    const-string/jumbo v14, "\u672a\u5b89\u88dd Mi Fitness"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "Mi Fitness \u2192 H\u1ed3 s\u01a1 \u2192 Gi\u1edbi thi\u1ec7u \u1ee9ng d\u1ee5ng n\u00e0y, ch\u1ea1m nhanh li\u00ean ti\u1ebfp v\u00e0o logo \u0111\u1ebfn khi hi\u1ec7n ch\u1ebf \u0111\u1ed9 g\u1ee1 l\u1ed7i r\u1ed3i xu\u1ea5t log. Ki\u1ec3m tra Download/wearablelog ho\u1eb7c th\u01b0 m\u1ee5c Mi Fitness b\u00e1o. M\u1ed9t s\u1ed1 b\u1ea3n kh\u00f4ng xu\u1ea5t kh\u00f3a gh\u00e9p c\u1eb7p v\u00e0o log."

    move-object/from16 v205, v14

    const-string v14, "Mi Fitness \u2192 \u6211\u7684 \u2192 \u95dc\u65bc\u6b64\u61c9\u7528\u7a0b\u5f0f\uff0c\u9023\u7e8c\u5feb\u901f\u9ede\u9078\u6a19\u8a8c\uff0c\u76f4\u5230\u51fa\u73fe\u5075\u932f\u6a21\u5f0f\uff0c\u7136\u5f8c\u532f\u51fa\u8a18\u9304\u6a94\u3002\u8acb\u67e5\u770b Download/wearablelog \u6216 Mi Fitness \u63d0\u793a\u7684\u8cc7\u6599\u593e\u3002\u6709\u4e9b\u7248\u672c\u4e0d\u6703\u628a\u914d\u5c0d\u91d1\u9470\u5beb\u5165\u8a18\u9304\u6a94\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "M\u00e0u t\u1eebng d\u00f2ng"

    move-object/from16 v206, v14

    const-string/jumbo v14, "\u6bcf\u884c\u984f\u8272"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "M\u00e1y ch\u01b0a c\u00f3 c\u00f4ng c\u1ee5 \u0111\u1ecdc v\u0103n b\u1ea3n v\u00e0 ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c gi\u1ecdng \u0111\u1ecdc c\u1ee7a G Navigation. H\u00e3y k\u1ebft n\u1ed1i m\u1ea1ng ho\u1eb7c c\u00e0i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t (v\u00ed d\u1ee5 D\u1ecbch v\u1ee5 l\u1eddi n\u00f3i c\u1ee7a Google)."

    move-object/from16 v207, v14

    const-string/jumbo v14, "\u624b\u6a5f\u6c92\u6709\u6587\u5b57\u8f49\u8a9e\u97f3\u5f15\u64ce\uff0c\u4e5f\u7121\u6cd5\u4e0b\u8f09 G Navigation \u7684\u8a9e\u97f3\u3002\u8acb\u9023\u4e0a\u7db2\u8def\uff0c\u6216\u5b89\u88dd\u8d8a\u5357\u8a9e\u8a9e\u97f3\uff08\u4f8b\u5982 Google \u8a9e\u97f3\u670d\u52d9\uff09\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "M\u00e1y n\u00e0y kh\u00f4ng c\u00f3 Bluetooth."

    move-object/from16 v208, v14

    const-string/jumbo v14, "\u6b64\u88dd\u7f6e\u4e0d\u652f\u63f4\u85cd\u7259\u3002"

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const/16 v15, 0xd0

    new-array v15, v15, [Lmz5;

    const/16 v209, 0x0

    aput-object v0, v15, v209

    const/4 v0, 0x1

    aput-object v1, v15, v0

    const/4 v0, 0x2

    aput-object v2, v15, v0

    const/4 v0, 0x3

    aput-object v3, v15, v0

    const/4 v0, 0x4

    aput-object v4, v15, v0

    const/4 v0, 0x5

    aput-object v5, v15, v0

    const/4 v0, 0x6

    aput-object v6, v15, v0

    const/4 v0, 0x7

    aput-object v7, v15, v0

    const/16 v0, 0x8

    aput-object v8, v15, v0

    const/16 v0, 0x9

    aput-object v9, v15, v0

    const/16 v0, 0xa

    aput-object v10, v15, v0

    const/16 v0, 0xb

    aput-object v11, v15, v0

    const/16 v0, 0xc

    aput-object v12, v15, v0

    const/16 v0, 0xd

    aput-object v13, v15, v0

    const/16 v0, 0xe

    aput-object v16, v15, v0

    const/16 v0, 0xf

    aput-object v17, v15, v0

    const/16 v0, 0x10

    aput-object v18, v15, v0

    const/16 v0, 0x11

    aput-object v19, v15, v0

    const/16 v0, 0x12

    aput-object v20, v15, v0

    const/16 v0, 0x13

    aput-object v21, v15, v0

    const/16 v0, 0x14

    aput-object v22, v15, v0

    const/16 v0, 0x15

    aput-object v23, v15, v0

    const/16 v0, 0x16

    aput-object v24, v15, v0

    const/16 v0, 0x17

    aput-object v25, v15, v0

    const/16 v0, 0x18

    aput-object v26, v15, v0

    const/16 v0, 0x19

    aput-object v27, v15, v0

    const/16 v0, 0x1a

    aput-object v28, v15, v0

    const/16 v0, 0x1b

    aput-object v29, v15, v0

    const/16 v0, 0x1c

    aput-object v30, v15, v0

    const/16 v0, 0x1d

    aput-object v31, v15, v0

    const/16 v0, 0x1e

    aput-object v32, v15, v0

    const/16 v0, 0x1f

    aput-object v33, v15, v0

    const/16 v0, 0x20

    aput-object v34, v15, v0

    const/16 v0, 0x21

    aput-object v35, v15, v0

    const/16 v0, 0x22

    aput-object v36, v15, v0

    const/16 v0, 0x23

    aput-object v37, v15, v0

    const/16 v0, 0x24

    aput-object v38, v15, v0

    const/16 v0, 0x25

    aput-object v39, v15, v0

    const/16 v0, 0x26

    aput-object v40, v15, v0

    const/16 v0, 0x27

    aput-object v41, v15, v0

    const/16 v0, 0x28

    aput-object v42, v15, v0

    const/16 v0, 0x29

    aput-object v43, v15, v0

    const/16 v0, 0x2a

    aput-object v44, v15, v0

    const/16 v0, 0x2b

    aput-object v45, v15, v0

    const/16 v0, 0x2c

    aput-object v46, v15, v0

    const/16 v0, 0x2d

    aput-object v47, v15, v0

    const/16 v0, 0x2e

    aput-object v48, v15, v0

    const/16 v0, 0x2f

    aput-object v49, v15, v0

    const/16 v0, 0x30

    aput-object v50, v15, v0

    const/16 v0, 0x31

    aput-object v51, v15, v0

    const/16 v0, 0x32

    aput-object v52, v15, v0

    const/16 v0, 0x33

    aput-object v53, v15, v0

    const/16 v0, 0x34

    aput-object v54, v15, v0

    const/16 v0, 0x35

    aput-object v55, v15, v0

    const/16 v0, 0x36

    aput-object v56, v15, v0

    const/16 v0, 0x37

    aput-object v57, v15, v0

    const/16 v0, 0x38

    aput-object v58, v15, v0

    const/16 v0, 0x39

    aput-object v59, v15, v0

    const/16 v0, 0x3a

    aput-object v60, v15, v0

    const/16 v0, 0x3b

    aput-object v61, v15, v0

    const/16 v0, 0x3c

    aput-object v62, v15, v0

    const/16 v0, 0x3d

    aput-object v63, v15, v0

    const/16 v0, 0x3e

    aput-object v64, v15, v0

    const/16 v0, 0x3f

    aput-object v65, v15, v0

    const/16 v0, 0x40

    aput-object v66, v15, v0

    const/16 v0, 0x41

    aput-object v67, v15, v0

    const/16 v0, 0x42

    aput-object v68, v15, v0

    const/16 v0, 0x43

    aput-object v69, v15, v0

    const/16 v0, 0x44

    aput-object v70, v15, v0

    const/16 v0, 0x45

    aput-object v71, v15, v0

    const/16 v0, 0x46

    aput-object v72, v15, v0

    const/16 v0, 0x47

    aput-object v73, v15, v0

    const/16 v0, 0x48

    aput-object v74, v15, v0

    const/16 v0, 0x49

    aput-object v75, v15, v0

    const/16 v0, 0x4a

    aput-object v76, v15, v0

    const/16 v0, 0x4b

    aput-object v77, v15, v0

    const/16 v0, 0x4c

    aput-object v78, v15, v0

    const/16 v0, 0x4d

    aput-object v79, v15, v0

    const/16 v0, 0x4e

    aput-object v80, v15, v0

    const/16 v0, 0x4f

    aput-object v81, v15, v0

    const/16 v0, 0x50

    aput-object v82, v15, v0

    const/16 v0, 0x51

    aput-object v83, v15, v0

    const/16 v0, 0x52

    aput-object v84, v15, v0

    const/16 v0, 0x53

    aput-object v85, v15, v0

    const/16 v0, 0x54

    aput-object v86, v15, v0

    const/16 v0, 0x55

    aput-object v87, v15, v0

    const/16 v0, 0x56

    aput-object v88, v15, v0

    const/16 v0, 0x57

    aput-object v89, v15, v0

    const/16 v0, 0x58

    aput-object v90, v15, v0

    const/16 v0, 0x59

    aput-object v91, v15, v0

    const/16 v0, 0x5a

    aput-object v92, v15, v0

    const/16 v0, 0x5b

    aput-object v93, v15, v0

    const/16 v0, 0x5c

    aput-object v94, v15, v0

    const/16 v0, 0x5d

    aput-object v95, v15, v0

    const/16 v0, 0x5e

    aput-object v96, v15, v0

    const/16 v0, 0x5f

    aput-object v97, v15, v0

    const/16 v0, 0x60

    aput-object v98, v15, v0

    const/16 v0, 0x61

    aput-object v99, v15, v0

    const/16 v0, 0x62

    aput-object v100, v15, v0

    const/16 v0, 0x63

    aput-object v101, v15, v0

    const/16 v0, 0x64

    aput-object v102, v15, v0

    const/16 v0, 0x65

    aput-object v103, v15, v0

    const/16 v0, 0x66

    aput-object v104, v15, v0

    const/16 v0, 0x67

    aput-object v105, v15, v0

    const/16 v0, 0x68

    aput-object v106, v15, v0

    const/16 v0, 0x69

    aput-object v107, v15, v0

    const/16 v0, 0x6a

    aput-object v108, v15, v0

    const/16 v0, 0x6b

    aput-object v109, v15, v0

    const/16 v0, 0x6c

    aput-object v110, v15, v0

    const/16 v0, 0x6d

    aput-object v111, v15, v0

    const/16 v0, 0x6e

    aput-object v112, v15, v0

    const/16 v0, 0x6f

    aput-object v113, v15, v0

    const/16 v0, 0x70

    aput-object v114, v15, v0

    const/16 v0, 0x71

    aput-object v115, v15, v0

    const/16 v0, 0x72

    aput-object v116, v15, v0

    const/16 v0, 0x73

    aput-object v117, v15, v0

    const/16 v0, 0x74

    aput-object v118, v15, v0

    const/16 v0, 0x75

    aput-object v119, v15, v0

    const/16 v0, 0x76

    aput-object v120, v15, v0

    const/16 v0, 0x77

    aput-object v121, v15, v0

    const/16 v0, 0x78

    aput-object v122, v15, v0

    const/16 v0, 0x79

    aput-object v123, v15, v0

    const/16 v0, 0x7a

    aput-object v124, v15, v0

    const/16 v0, 0x7b

    aput-object v125, v15, v0

    const/16 v0, 0x7c

    aput-object v126, v15, v0

    const/16 v0, 0x7d

    aput-object v127, v15, v0

    const/16 v0, 0x7e

    aput-object v128, v15, v0

    const/16 v0, 0x7f

    aput-object v129, v15, v0

    const/16 v0, 0x80

    aput-object v130, v15, v0

    const/16 v0, 0x81

    aput-object v131, v15, v0

    const/16 v0, 0x82

    aput-object v132, v15, v0

    const/16 v0, 0x83

    aput-object v133, v15, v0

    const/16 v0, 0x84

    aput-object v134, v15, v0

    const/16 v0, 0x85

    aput-object v135, v15, v0

    const/16 v0, 0x86

    aput-object v136, v15, v0

    const/16 v0, 0x87

    aput-object v137, v15, v0

    const/16 v0, 0x88

    aput-object v138, v15, v0

    const/16 v0, 0x89

    aput-object v139, v15, v0

    const/16 v0, 0x8a

    aput-object v140, v15, v0

    const/16 v0, 0x8b

    aput-object v141, v15, v0

    const/16 v0, 0x8c

    aput-object v142, v15, v0

    const/16 v0, 0x8d

    aput-object v143, v15, v0

    const/16 v0, 0x8e

    aput-object v144, v15, v0

    const/16 v0, 0x8f

    aput-object v145, v15, v0

    const/16 v0, 0x90

    aput-object v146, v15, v0

    const/16 v0, 0x91

    aput-object v147, v15, v0

    const/16 v0, 0x92

    aput-object v148, v15, v0

    const/16 v0, 0x93

    aput-object v149, v15, v0

    const/16 v0, 0x94

    aput-object v150, v15, v0

    const/16 v0, 0x95

    aput-object v151, v15, v0

    const/16 v0, 0x96

    aput-object v152, v15, v0

    const/16 v0, 0x97

    aput-object v153, v15, v0

    const/16 v0, 0x98

    aput-object v154, v15, v0

    const/16 v0, 0x99

    aput-object v155, v15, v0

    const/16 v0, 0x9a

    aput-object v156, v15, v0

    const/16 v0, 0x9b

    aput-object v157, v15, v0

    const/16 v0, 0x9c

    aput-object v158, v15, v0

    const/16 v0, 0x9d

    aput-object v159, v15, v0

    const/16 v0, 0x9e

    aput-object v160, v15, v0

    const/16 v0, 0x9f

    aput-object v161, v15, v0

    const/16 v0, 0xa0

    aput-object v162, v15, v0

    const/16 v0, 0xa1

    aput-object v163, v15, v0

    const/16 v0, 0xa2

    aput-object v164, v15, v0

    const/16 v0, 0xa3

    aput-object v165, v15, v0

    const/16 v0, 0xa4

    aput-object v166, v15, v0

    const/16 v0, 0xa5

    aput-object v167, v15, v0

    const/16 v0, 0xa6

    aput-object v168, v15, v0

    const/16 v0, 0xa7

    aput-object v169, v15, v0

    const/16 v0, 0xa8

    aput-object v170, v15, v0

    const/16 v0, 0xa9

    aput-object v171, v15, v0

    const/16 v0, 0xaa

    aput-object v172, v15, v0

    const/16 v0, 0xab

    aput-object v173, v15, v0

    const/16 v0, 0xac

    aput-object v174, v15, v0

    const/16 v0, 0xad

    aput-object v175, v15, v0

    const/16 v0, 0xae

    aput-object v176, v15, v0

    const/16 v0, 0xaf

    aput-object v177, v15, v0

    const/16 v0, 0xb0

    aput-object v178, v15, v0

    const/16 v0, 0xb1

    aput-object v179, v15, v0

    const/16 v0, 0xb2

    aput-object v180, v15, v0

    const/16 v0, 0xb3

    aput-object v181, v15, v0

    const/16 v0, 0xb4

    aput-object v182, v15, v0

    const/16 v0, 0xb5

    aput-object v183, v15, v0

    const/16 v0, 0xb6

    aput-object v184, v15, v0

    const/16 v0, 0xb7

    aput-object v185, v15, v0

    const/16 v0, 0xb8

    aput-object v186, v15, v0

    const/16 v0, 0xb9

    aput-object v187, v15, v0

    const/16 v0, 0xba

    aput-object v188, v15, v0

    const/16 v0, 0xbb

    aput-object v189, v15, v0

    const/16 v0, 0xbc

    aput-object v190, v15, v0

    const/16 v0, 0xbd

    aput-object v191, v15, v0

    const/16 v0, 0xbe

    aput-object v192, v15, v0

    const/16 v0, 0xbf

    aput-object v193, v15, v0

    const/16 v0, 0xc0

    aput-object v194, v15, v0

    const/16 v0, 0xc1

    aput-object v195, v15, v0

    const/16 v0, 0xc2

    aput-object v196, v15, v0

    const/16 v0, 0xc3

    aput-object v197, v15, v0

    const/16 v0, 0xc4

    aput-object v198, v15, v0

    const/16 v0, 0xc5

    aput-object v199, v15, v0

    const/16 v0, 0xc6

    aput-object v200, v15, v0

    const/16 v0, 0xc7

    aput-object v201, v15, v0

    const/16 v0, 0xc8

    aput-object v202, v15, v0

    const/16 v0, 0xc9

    aput-object v203, v15, v0

    const/16 v0, 0xca

    aput-object v204, v15, v0

    const/16 v0, 0xcb

    aput-object v205, v15, v0

    const/16 v0, 0xcc

    aput-object v206, v15, v0

    const/16 v0, 0xcd

    aput-object v207, v15, v0

    const/16 v0, 0xce

    aput-object v208, v15, v0

    const/16 v0, 0xcf

    aput-object v14, v15, v0

    invoke-static {v15}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lg78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
