.class public abstract Lz68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 282

    new-instance v0, Lmz5;

    const-string v1, "0/5 d\u00f2ng"

    const-string v2, "0/5 lines"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "1/5 d\u00f2ng"

    const-string v3, "1/5 lines"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "2/5 d\u00f2ng"

    const-string v4, "2/5 lines"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "3,4 km"

    const-string v5, "3.4 km"

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "3,4 km \u00b7 7 ph\u00fat"

    const-string v6, "3.4 km \u00b7 7 min"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "3/5 d\u00f2ng"

    const-string v7, "3/5 lines"

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "4/5 d\u00f2ng"

    const-string v8, "4/5 lines"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "5/5 d\u00f2ng"

    const-string v9, "5/5 lines"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "Android ch\u01b0a cho m\u1edf cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3; k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi kh\u00e1c tr\u01b0\u1edbc"

    const-string v10, "Android is not allowing a call to the watch yet; end the other call first"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "Android ch\u01b0a \u0111\u00f3ng cu\u1ed9c g\u1ecdi tr\u01b0\u1edbc. B\u1ea5m ph\u00e1t \u0111\u1ec3 th\u1eed l\u1ea1i."

    const-string v11, "Android has not closed the previous call yet. Press play to try again."

    invoke-direct {v9, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "Android kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3"

    const-string v12, "Android could not set up the call to the watch"

    invoke-direct {v10, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v12, "Android kh\u00f4ng thu quy\u1ec1n khi l\u00e2u kh\u00f4ng m\u1edf app"

    const-string v13, "Android keeps the permissions even if the app is not opened for a long time"

    invoke-direct {v11, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "Bi\u1ec3n gi\u1edbi h\u1ea1n"

    const-string v14, "Limit sign"

    invoke-direct {v12, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "Bi\u1ec3n t\u1ed1c \u0111\u1ed9"

    const-string v15, "Speed signs"

    invoke-direct {v13, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Bi\u1ec3u t\u01b0\u1ee3ng c\u0169 c\u1ee7a \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v16, v13

    const-string v13, "Old icon of the app on the watch"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u00e1o khi thi\u1ebfu g\u00ec"

    move-object/from16 v17, v14

    const-string v14, "Alerts you when something is missing"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea1n qu\u1ea3n l\u00fd chia s\u1ebb d\u1eef li\u1ec7u v\u00e0 c\u00e1c thi\u1ebft l\u1eadp trong G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i. \u0110\u1ed3ng \u00fd \u1edf \u0111\u00e2y kh\u00f4ng c\u1ea5p quy\u1ec1n mic, danh b\u1ea1 ho\u1eb7c \u0111\u1ecdc th\u00f4ng b\u00e1o tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v18, v13

    const-string v13, "You manage data sharing and settings in G Navigation on your phone. Agreeing here does not grant microphone, contacts or notification-reading access on the phone."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea1n \u0111\u00e3 mua Premium v\u0129nh vi\u1ec5n tr\u01b0\u1edbc \u0111\u00e2y. T\u00ednh n\u0103ng n\u00e0y \u0111\u01b0\u1ee3c d\u00f9ng th\u1eed 3 ng\u00e0y, sau \u0111\u00f3 \u0111\u0103ng k\u00fd g\u00f3i gi\u1ecdng n\u00f3i theo n\u0103m."

    move-object/from16 v19, v14

    const-string v14, "You bought lifetime Premium before. This feature has a 3-day trial, then you subscribe to the yearly voice plan."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea3n quy\u1ec1n"

    move-object/from16 v20, v13

    const-string v13, "Copyright"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v21, v14

    const-string v14, "B\u1ea3n quy\u1ec1n / Copyright"

    invoke-direct {v15, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "B\u1ea3n \u0111\u1ed3 OSM \u0111ang b\u1eadt"

    move-object/from16 v22, v15

    const-string v15, "OSM map on"

    invoke-direct {v13, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea3n \u0111\u1ed3 OSM \u0111ang t\u1eaft"

    move-object/from16 v23, v13

    const-string v13, "OSM map off"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea3n \u0111\u1ed3 c\u0169"

    move-object/from16 v24, v14

    const-string v14, "Map stale"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea3n \u0111\u1ed3 d\u1ef1 ph\u00f2ng"

    move-object/from16 v25, v13

    const-string v13, "Fallback map"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea3n \u0111\u1ed3 d\u1ef1 ph\u00f2ng t\u1eeb \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v26, v14

    const-string v14, "Fallback map from the phone"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u1ec9 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1."

    move-object/from16 v27, v13

    const-string v13, "The watch\'s music panel only opens when a new message arrives with the phone locked."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea3ng tin G Navigation"

    move-object/from16 v28, v14

    const-string v14, "G Navigation news"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea5m ph\u00e1t: tr\u1ea3 l\u1eddi \u2022 Chuy\u1ec3n b\u00e0i: ch\u1ecdn tin"

    move-object/from16 v29, v13

    const-string v13, "Press play: reply \u2022 Skip track: pick a message"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea5m v\u00e0o t\u1eebng m\u1ee5c m\u00e0u \u0111\u1ecf \u0111\u1ec3 m\u1edf \u0111\u00fang ch\u1ed7 c\u00e0i \u0111\u1eb7t, r\u1ed3i quay l\u1ea1i \u0111\u00e2y."

    move-object/from16 v30, v14

    const-string v14, "Tap each red item to open the right setting, then come back here."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea5m \u0111\u1ec3 chuy\u1ec3n v\u1ec1 Garmin"

    move-object/from16 v31, v13

    const-string v13, "Tap to switch back to Garmin"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea5m \u0111\u1ec3 chuy\u1ec3n v\u1ec1 Huawei"

    move-object/from16 v32, v14

    const-string v14, "Tap to switch back to Huawei"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea5m \u0111\u1ec3 chuy\u1ec3n v\u1ec1 Wear OS"

    move-object/from16 v33, v13

    const-string v13, "Tap to switch back to Wear OS"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ea5m \u0111\u1ec3 chuy\u1ec3n v\u1ec1 Xiaomi"

    move-object/from16 v34, v14

    const-string v14, "Tap to switch back to Xiaomi"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ea5m \u0111\u1ec3 chuy\u1ec3n v\u1ec1 Zepp (Amazfit)"

    move-object/from16 v35, v13

    const-string v13, "Tap to switch back to Zepp (Amazfit)"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1eadt"

    move-object/from16 v36, v14

    const-string v14, "On"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1eadt Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i trong G Navigation"

    move-object/from16 v37, v13

    const-string v13, "Turn on Voice reply in G Navigation"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1eadt theo ph\u00edm mic tr\u00ean \u0111\u1ed3ng h\u1ed3. Ch\u1ea1m \u0111\u1ec3 m\u1edf trang v\u00e0 t\u1eaft n\u1ebfu b\u1ea1n kh\u00f4ng mu\u1ed1n."

    move-object/from16 v38, v14

    const-string v14, "Turned on by the microphone key on the watch. Tap to open the page and turn it off if you don\'t want it."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1eadt t\u00ednh n\u0103ng cu\u1ed9c g\u1ecdi \u0111\u1ec3 ki\u1ec3m tra c\u00e1c quy\u1ec1n c\u1ea7n thi\u1ebft."

    move-object/from16 v39, v13

    const-string v13, "Turn on call features to check the required permissions."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng trong G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v40, v14

    const-string v14, "Start navigation in G Navigation on your phone."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "B\u1ecf qua thi\u1ebft l\u1eadp, b\u1ea5m v\u00e0o \u0111\u00e2y \u0111\u1ec3 s\u1eed d\u1ee5ng hi\u1ec3n th\u1ecb t\u00ean cu\u1ed9c g\u1ecdi mi\u1ec5n ph\u00ed m\u00e0 kh\u00f4ng c\u1ea7n t\u00e0i kho\u1ea3n hay \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v41, v13

    const-string v13, "Skip setup: tap here to use caller names for free, with no account or watch app needed"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "B\u1ed9 nh\u1eadn gi\u1ecdng n\u00f3i Google c\u1ea7n m\u1edf G Navigation m\u1ed9t l\u1ea7n \u0111\u1ec3 kh\u1edfi \u0111\u1ed9ng. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    move-object/from16 v42, v14

    const-string v14, "Google\'s speech recogniser needs G Navigation opened once to start. Tap to open."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "CU\u1ed8C G\u1eccI CH\u01afA KH\u1edaP \u0110\u1ed2NG H\u1ed2"

    move-object/from16 v43, v13

    const-string v13, "CALLS NOT MATCHING THE WATCH"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cam"

    move-object/from16 v44, v14

    const-string v14, "Orange"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Camera d\u00e2y an to\u00e0n"

    move-object/from16 v45, v13

    const-string v13, "Seatbelt camera"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Camera l\u00e0n \u01b0u ti\u00ean"

    move-object/from16 v46, v14

    const-string v14, "Priority-lane camera"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Camera ph\u1ea1t ngu\u1ed9i"

    move-object/from16 v47, v13

    const-string v13, "Enforcement camera"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v48, v14

    const-string v14, "Speed camera"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Camera \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v49, v13

    const-string v13, "Phone-use camera"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Camera \u0111\u00e8n \u0111\u1ecf"

    move-object/from16 v50, v14

    const-string v14, "Red-light camera"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Chia s\u1ebb danh b\u1ea1 cho \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v51, v13

    const-string v13, "Share contacts with the watch"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Chuy\u1ec3n"

    move-object/from16 v52, v14

    const-string v14, "Switch"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u00ednh s\u00e1ch \u0111\u1ea7y \u0111\u1ee7"

    move-object/from16 v53, v13

    const-string v13, "Full policy"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a b\u1eadt \u0111\u01b0\u1ee3c. Ki\u1ec3m tra quy\u1ec1n micro r\u1ed3i b\u1eadt l\u1ea1i khi \u1ee9ng d\u1ee5ng \u0111ang m\u1edf."

    move-object/from16 v54, v14

    const-string v14, "Could not turn on. Check the microphone permission, then turn it on again while the app is open."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 app?\nQu\u00e9t m\u00e3 \u0111\u1ec3 t\u1ea3i"

    move-object/from16 v55, v13

    const-string v13, "No app yet?\nScan the code to download"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 n\u00fat \u0111i\u1ec1u khi\u1ec3n t\u1eeb \u1ee9ng d\u1ee5ng \u0111i\u1ec7n tho\u1ea1i. H\u00e3y thao t\u00e1c tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    move-object/from16 v56, v14

    const-string v14, "No controls from the phone app yet. Use the phone instead."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 ph\u1ea3n h\u1ed3i. Ki\u1ec3m tra \u0111i\u1ec7n tho\u1ea1i tr\u01b0\u1edbc khi th\u1eed l\u1ea1i."

    move-object/from16 v57, v13

    const-string v13, "No response yet. Check the phone before trying again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 quy\u1ec1n micro"

    move-object/from16 v58, v14

    const-string v14, "No microphone permission yet"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 quy\u1ec1n micro; ch\u01b0a g\u1eedi"

    move-object/from16 v59, v13

    const-string v13, "Microphone permission not granted; not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 th\u00f4ng b\u00e1o n\u00e0o. B\u1ea3ng tin, tin c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng, Huawei Health v\u00e0 th\u00f4ng b\u00e1o t\u1eeb G Navigation s\u1ebd \u0111\u01b0\u1ee3c l\u01b0u \u1edf \u0111\u00e2y."

    move-object/from16 v60, v14

    const-string v14, "No notifications yet. News, app and Huawei Health updates and messages from G Navigation are kept here."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a c\u00f3 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v61, v13

    const-string v13, "No speed available"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a gi\u1eef \u0111\u01b0\u1ee3c k\u1ebft n\u1ed1i n\u1ec1n. Ki\u1ec3m tra quy\u1ec1n Thi\u1ebft b\u1ecb l\u00e2n c\u1eadn (Bluetooth) r\u1ed3i b\u1eadt l\u1ea1i khi \u1ee9ng d\u1ee5ng \u0111ang m\u1edf."

    move-object/from16 v62, v14

    const-string v14, "Could not keep the background connection. Check the Nearby devices (Bluetooth) permission, then turn it on again while the app is open."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a g\u1eedi"

    move-object/from16 v63, v13

    const-string v13, "Not sent"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a g\u1eedi: tin nh\u1eafn \u0111\u00e3 \u0111\u1ed5i, \u0111\u00e3 \u0111\u1ecdc ho\u1eb7c n\u00fat tr\u1ea3 l\u1eddi kh\u00f4ng c\u00f2n d\u00f9ng \u0111\u01b0\u1ee3c"

    move-object/from16 v64, v14

    const-string v14, "Not sent: the message changed, was read, or its reply button is no longer available"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a k\u1ebft n\u1ed1i. Thao t\u00e1c tr\u00ean \u0111i\u1ec7n tho\u1ea1i; th\u00f4ng tin cu\u1ed9c g\u1ecdi c\u00f3 th\u1ec3 \u0111\u00e3 c\u0169."

    move-object/from16 v65, v13

    const-string v13, "Not connected. Use the phone; call info may be out of date."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c c\u1ea5u h\u00ecnh. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v66, v14

    const-string v14, "Could not save the settings. Please try again."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c \u0111\u1ed3ng \u00fd. Vui l\u00f2ng th\u1eed l\u1ea1i."

    move-object/from16 v67, v13

    const-string v13, "Could not save your consent. Please try again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a mi\u1ec5n t\u1ed1i \u01b0u pin \u2014 \u0111i\u1ec7n tho\u1ea1i c\u00f3 th\u1ec3 d\u1eebng Health v\u00e0 \u0111\u1ed3ng h\u1ed3 m\u1ea5t k\u1ebft n\u1ed1i"

    move-object/from16 v68, v14

    const-string v14, "Not exempt from battery optimization \u2014 the phone may stop Huawei Health and the watch may lose its connection"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3 sau 30 gi\u00e2y. Ki\u1ec3m tra Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3 c\u00f3 b\u1eadt Cu\u1ed9c g\u1ecdi"

    move-object/from16 v69, v13

    const-string v13, "The watch\'s microphone did not open within 30 seconds. Check that the watch\'s Bluetooth has Calls turned on"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a nghe c\u00e2u k\u1ebft th\u00fac; \u0111\u00e3 hu\u1ef7, ch\u01b0a g\u1eedi"

    move-object/from16 v70, v14

    const-string v14, "The end phrase was not heard; cancelled, not sent"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a th\u1ea5y micro Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v71, v13

    const-string v13, "The watch\'s Bluetooth microphone was not found"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a th\u1ea5y micro Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3; ch\u01b0a g\u1eedi"

    move-object/from16 v72, v14

    const-string v14, "The watch\'s Bluetooth microphone was not found; not sent"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    move-object/from16 v73, v13

    const-string v13, "The Vietnamese model has not been downloaded yet"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t; ch\u01b0a g\u1eedi"

    move-object/from16 v74, v14

    const-string v14, "The Vietnamese model has not been downloaded yet; not sent"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c b\u1ed9 nh\u1eadn ti\u1ebfng Vi\u1ec7t. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v75, v13

    const-string v13, "Could not download the Vietnamese model. Check your connection and storage space, then try again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u01b0a x\u00e1c nh\u1eadn g\u1eedi; \u0111\u00e3 hu\u1ef7"

    move-object/from16 v76, v14

    const-string v14, "Sending was not confirmed; cancelled"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u01b0a \u0111\u1ed5i \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t cu\u1ed9c g\u1ecdi."

    move-object/from16 v77, v13

    const-string v13, "Could not change the call settings."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ea1m \u0111\u1ec3 m\u1edf ch\u1ec9 d\u1eabn tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v78, v14

    const-string v14, "Tap to open guidance on the watch"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ea1m \u0111\u1ec3 qu\u1ea3n l\u00fd \u00b7 D\u1eebng \u0111\u1ec3 t\u1eaft tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i"

    move-object/from16 v79, v13

    const-string v13, "Tap to manage \u00b7 Stop to turn off voice reply"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ea1y n\u1ec1n"

    move-object/from16 v80, v14

    const-string v14, "Background"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ea1y n\u1ec1n tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v81, v13

    const-string v13, "Run in background on watch"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ebf \u0111\u1ed9 & b\u1ea3n \u0111\u1ed3"

    move-object/from16 v82, v14

    const-string v14, "Mode & map"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ebf \u0111\u1ed9 HUD (kh\u00f4ng t\u1ea3i b\u1ea3n \u0111\u1ed3)"

    move-object/from16 v83, v13

    const-string v13, "HUD mode (no map download)"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ebf \u0111\u1ed9 ch\u1ec9 ch\u1eef"

    move-object/from16 v84, v14

    const-string v14, "Text-only mode"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ebf \u0111\u1ed9 hi\u1ec3n th\u1ecb"

    move-object/from16 v85, v13

    const-string v13, "Display mode"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ec9 d\u1eabn & t\u00ean \u0111\u01b0\u1eddng"

    move-object/from16 v86, v14

    const-string v14, "Guidance & street name"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ec9 d\u1eabn ch\u01b0a \u0111\u01b0\u1ee3c c\u1eadp nh\u1eadt."

    move-object/from16 v87, v13

    const-string v13, "Guidance is not up to date."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ec9 d\u1eabn c\u0169"

    move-object/from16 v88, v14

    const-string v14, "Guidance is stale"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ec9 d\u1eabn t\u1eeb \u0111i\u1ec7n tho\u1ea1i \u00b7 Kh\u00f4ng c\u00f3 b\u1ea3n \u0111\u1ed3 \u0111\u01b0\u1ee3c chia s\u1ebb"

    move-object/from16 v89, v13

    const-string v13, "Phone guidance \u00b7 No map is shared"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ec9 d\u1eabn \u0111\u01b0\u1eddng"

    move-object/from16 v90, v14

    const-string v14, "Route guidance"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1ec9 \u1ea9n th\u1ebb tr\u00ean \u0111\u1ed3ng h\u1ed3, kh\u00f4ng k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi."

    move-object/from16 v91, v13

    const-string v13, "Only hides the card on the watch; the call does not end."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1ecdn h\u00e3ng \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v92, v14

    const-string v14, "Choose watch brand"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1edd tin nh\u1eafn"

    move-object/from16 v93, v13

    const-string v13, "Waiting for messages"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Ch\u1eef & m\u00e0u"

    move-object/from16 v94, v14

    const-string v14, "Text & colour"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Ch\u1eef & ng\u00f4n ng\u1eef"

    move-object/from16 v95, v13

    const-string v13, "Text & language"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Garmin"

    move-object/from16 v96, v14

    const-string v14, "Messenger calls are being sent via Garmin"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Huawei"

    move-object/from16 v97, v13

    const-string v13, "Messenger calls are being sent via Huawei"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Wear OS"

    move-object/from16 v98, v14

    const-string v14, "Messenger calls are being sent via Wear OS"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Xiaomi"

    move-object/from16 v99, v13

    const-string v13, "Messenger calls are being sent via Xiaomi"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua Zepp (Amazfit)"

    move-object/from16 v100, v14

    const-string v14, "Messenger calls are being sent via Zepp (Amazfit)"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Messenger \u0111ang g\u1eedi qua t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v101, v13

    const-string v13, "Messenger calls are being sent via automatic selection"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Garmin"

    move-object/from16 v102, v14

    const-string v14, "Zalo, Telegram and Viber calls are being sent via Garmin"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Huawei"

    move-object/from16 v103, v13

    const-string v13, "Zalo, Telegram and Viber calls are being sent via Huawei"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Wear OS"

    move-object/from16 v104, v14

    const-string v14, "Zalo, Telegram and Viber calls are being sent via Wear OS"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Xiaomi"

    move-object/from16 v105, v13

    const-string v13, "Zalo, Telegram and Viber calls are being sent via Xiaomi"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua Zepp (Amazfit)"

    move-object/from16 v106, v14

    const-string v14, "Zalo, Telegram and Viber calls are being sent via Zepp (Amazfit)"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi Zalo, Telegram, Viber \u0111ang g\u1eedi qua t\u1ef1 \u0111\u1ed9ng"

    move-object/from16 v107, v13

    const-string v13, "Zalo, Telegram and Viber calls are being sent via automatic selection"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi video \u0111\u1ebfn"

    move-object/from16 v108, v14

    const-string v14, "Incoming video call"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Cu\u1ed9c g\u1ecdi \u0111\u1ebfn"

    move-object/from16 v109, v13

    const-string v13, "Incoming call"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00e0i Huawei Health cho G Navigation"

    move-object/from16 v110, v14

    const-string v14, "Install Huawei Health for G Navigation"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00e0i Huawei Health v\u00e0 gh\u00e9p \u0111\u1ed3ng h\u1ed3 tr\u01b0\u1edbc."

    move-object/from16 v111, v13

    const-string v13, "Install Huawei Health and pair the watch first."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00e0i Zepp v\u00e0 gh\u00e9p \u0111\u1ed3ng h\u1ed3 Amazfit tr\u01b0\u1edbc."

    move-object/from16 v112, v14

    const-string v14, "Install Zepp and pair your Amazfit watch first."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00e2n b\u1eb1ng \u00b7 280 px"

    move-object/from16 v113, v13

    const-string v13, "Balanced \u00b7 280 px"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00e2u qu\u00e1 d\u00e0i ho\u1eb7c tr\u1ed1ng; ch\u01b0a g\u1eedi"

    move-object/from16 v114, v14

    const-string v14, "The reply is too long or empty; not sent"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00e2u qu\u00e1 d\u00e0i ho\u1eb7c tr\u1ed1ng; h\u00e3y n\u00f3i c\u00e2u ng\u1eafn h\u01a1n"

    move-object/from16 v115, v13

    const-string v13, "The reply is too long or empty; say a shorter one"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00e2u so\u1ea1n s\u1eb5n kh\u00f4ng h\u1ee3p l\u1ec7; ch\u01b0a g\u1eedi"

    move-object/from16 v116, v14

    const-string v14, "The preset reply is not valid; not sent"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 1 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v117, v13

    const-string v13, "1 item left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 10 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v118, v14

    const-string v14, "10 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 11 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v119, v13

    const-string v13, "11 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 12 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v120, v14

    const-string v14, "12 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 13 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v121, v13

    const-string v13, "13 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 14 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v122, v14

    const-string v14, "14 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 15 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v123, v13

    const-string v13, "15 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 16 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v124, v14

    const-string v14, "16 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 17 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v125, v13

    const-string v13, "17 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 18 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v126, v14

    const-string v14, "18 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 19 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v127, v13

    const-string v13, "19 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 2 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v128, v14

    const-string v14, "2 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 20 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v129, v13

    const-string v13, "20 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 21 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v130, v14

    const-string v14, "21 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 22 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v131, v13

    const-string v13, "22 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 23 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v132, v14

    const-string v14, "23 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 24 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v133, v13

    const-string v13, "24 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 3 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v134, v14

    const-string v14, "3 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 3,4 km"

    move-object/from16 v135, v13

    const-string v13, "3.4 km left"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 4 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v136, v14

    const-string v14, "4 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 5 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v137, v13

    const-string v13, "5 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 6 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v138, v14

    const-string v14, "6 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 7 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v139, v13

    const-string v13, "7 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 7 ph\u00fat"

    move-object/from16 v140, v14

    const-string v14, "7 min left"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f2n 8 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v141, v13

    const-string v13, "8 items left to do"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f2n 9 m\u1ee5c c\u1ea7n l\u00e0m"

    move-object/from16 v142, v14

    const-string v14, "9 items left to do"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u00f3 t\u1eeb g\u1ed1c b\u1ecb tr\u00f9ng trong danh s\u00e1ch thay t\u1eeb."

    move-object/from16 v143, v13

    const-string v13, "The replacement list has a duplicate original word."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u00f4ng ngh\u1ec7 b\u00ean th\u1ee9 ba: sherpa-onnx, ONNX Runtime, Apache Commons Compress; m\u00f4 h\u00ecnh ti\u1ebfng Vi\u1ec7t Zipformer (zzasdf/viet_iter3_pseudo_label, Apache 2.0). D\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google thu\u1ed9c Google. Kh\u00f4ng ph\u1ea3i \u1ee9ng d\u1ee5ng ch\u00ednh th\u1ee9c c\u1ee7a Huawei, Google, Zalo ho\u1eb7c Meta; quy\u1ec1n c\u1ee7a t\u1eebng th\u00e0nh ph\u1ea7n gi\u1eef theo ch\u1ee7 s\u1edf h\u1eefu g\u1ed1c."

    move-object/from16 v144, v14

    const-string v14, "Third-party technology: sherpa-onnx, ONNX Runtime, Apache Commons Compress; Zipformer Vietnamese model (zzasdf/viet_iter3_pseudo_label, Apache 2.0). Google\'s speech recognition service belongs to Google. This is not an official app of Huawei, Google, Zalo or Meta; the rights to each component remain with its original owner."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u01b0\u1eddng \u0111\u1ed9 rung"

    move-object/from16 v145, v13

    const-string v13, "Haptic intensity"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea3nh b\u00e1o camera ph\u1ea1t ngu\u1ed9i"

    move-object/from16 v146, v14

    const-string v14, "Enforcement camera alert"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea3nh b\u00e1o camera t\u1eeb"

    move-object/from16 v147, v13

    const-string v13, "Camera alert from"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea3nh b\u00e1o qu\u00e1 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v148, v14

    const-string v14, "Speeding alert"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n Android 13 tr\u1edf l\u00ean"

    move-object/from16 v149, v13

    const-string v13, "Needs Android 13 or later"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n Android 13 tr\u1edf l\u00ean; ch\u01b0a g\u1eedi"

    move-object/from16 v150, v14

    const-string v14, "Needs Android 13 or later; not sent"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n Premium theo n\u0103m"

    move-object/from16 v151, v13

    const-string v13, "Yearly Premium needed"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n c\u00e0i l\u1ea1i Huawei Health"

    move-object/from16 v152, v14

    const-string v14, "Reinstall Huawei Health"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n c\u1ea5p quy\u1ec1n \u0111\u1ec3 b\u1eadt t\u00ednh n\u0103ng n\u00e0y."

    move-object/from16 v153, v13

    const-string v13, "Permission required to turn on this feature."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n c\u1ea5u h\u00ecnh \u0111\u00fang fingerprint Wear Engine cho com.gnavigation.watch r\u1ed3i c\u00e0i l\u1ea1i app \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v154, v14

    const-string v14, "Configure the correct Wear Engine fingerprint for com.gnavigation.watch, then reinstall both the phone and watch apps."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng. Thao t\u00e1c tr\u00ean \u0111i\u1ec7n tho\u1ea1i; th\u00f4ng tin cu\u1ed9c g\u1ecdi c\u00f3 th\u1ec3 \u0111\u00e3 c\u0169."

    move-object/from16 v155, v13

    const-string v13, "Update required. Use the phone; call info may be out of date."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1ea7n g\u00f3i Premium trong G Navigation"

    move-object/from16 v156, v14

    const-string v14, "Premium needed in G Navigation"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ea7n t\u1ea3i B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline) trong Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    move-object/from16 v157, v13

    const-string v13, "Download the Vietnamese model (Offline) in Voice reply. Tap to open."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1eadp nh\u1eadt G Navigation tr\u00ean c\u1ea3 \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v158, v14

    const-string v14, "Update G Navigation on both your phone and your watch."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "C\u1ee1"

    move-object/from16 v159, v13

    const-string v13, "Size"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "C\u1eeda s\u1ed5 b\u1eadt l\u00ean khi ch\u1ea1y n\u1ec1n"

    move-object/from16 v160, v14

    const-string v14, "Pop-ups while running in the background"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Danh b\u1ea1"

    move-object/from16 v161, v13

    const-string v13, "Contacts"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Danh b\u1ea1 Zalo"

    move-object/from16 v162, v14

    const-string v14, "Zalo contacts"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Danh s\u00e1ch thay t\u1eeb qu\u00e1 d\u00e0i (t\u1ed1i \u0111a 3.000 k\u00fd t\u1ef1)."

    move-object/from16 v163, v13

    const-string v13, "The replacement list is too long (3,000 characters at most)."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,0 km"

    move-object/from16 v164, v14

    const-string v14, "Longer by 1.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,1 km"

    move-object/from16 v165, v13

    const-string v13, "Longer by 1.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,2 km"

    move-object/from16 v166, v14

    const-string v14, "Longer by 1.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,3 km"

    move-object/from16 v167, v13

    const-string v13, "Longer by 1.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,4 km"

    move-object/from16 v168, v14

    const-string v14, "Longer by 1.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,5 km"

    move-object/from16 v169, v13

    const-string v13, "Longer by 1.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,6 km"

    move-object/from16 v170, v14

    const-string v14, "Longer by 1.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,7 km"

    move-object/from16 v171, v13

    const-string v13, "Longer by 1.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,8 km"

    move-object/from16 v172, v14

    const-string v14, "Longer by 1.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 1,9 km"

    move-object/from16 v173, v13

    const-string v13, "Longer by 1.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,0 km"

    move-object/from16 v174, v14

    const-string v14, "Longer by 2.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,1 km"

    move-object/from16 v175, v13

    const-string v13, "Longer by 2.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,2 km"

    move-object/from16 v176, v14

    const-string v14, "Longer by 2.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,3 km"

    move-object/from16 v177, v13

    const-string v13, "Longer by 2.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,4 km"

    move-object/from16 v178, v14

    const-string v14, "Longer by 2.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,5 km"

    move-object/from16 v179, v13

    const-string v13, "Longer by 2.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,6 km"

    move-object/from16 v180, v14

    const-string v14, "Longer by 2.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,7 km"

    move-object/from16 v181, v13

    const-string v13, "Longer by 2.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,8 km"

    move-object/from16 v182, v14

    const-string v14, "Longer by 2.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 2,9 km"

    move-object/from16 v183, v13

    const-string v13, "Longer by 2.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,0 km"

    move-object/from16 v184, v14

    const-string v14, "Longer by 3.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,1 km"

    move-object/from16 v185, v13

    const-string v13, "Longer by 3.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,2 km"

    move-object/from16 v186, v14

    const-string v14, "Longer by 3.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,3 km"

    move-object/from16 v187, v13

    const-string v13, "Longer by 3.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,4 km"

    move-object/from16 v188, v14

    const-string v14, "Longer by 3.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,5 km"

    move-object/from16 v189, v13

    const-string v13, "Longer by 3.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,6 km"

    move-object/from16 v190, v14

    const-string v14, "Longer by 3.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,7 km"

    move-object/from16 v191, v13

    const-string v13, "Longer by 3.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,8 km"

    move-object/from16 v192, v14

    const-string v14, "Longer by 3.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 3,9 km"

    move-object/from16 v193, v13

    const-string v13, "Longer by 3.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,0 km"

    move-object/from16 v194, v14

    const-string v14, "Longer by 4.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,1 km"

    move-object/from16 v195, v13

    const-string v13, "Longer by 4.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,2 km"

    move-object/from16 v196, v14

    const-string v14, "Longer by 4.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,3 km"

    move-object/from16 v197, v13

    const-string v13, "Longer by 4.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,4 km"

    move-object/from16 v198, v14

    const-string v14, "Longer by 4.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,5 km"

    move-object/from16 v199, v13

    const-string v13, "Longer by 4.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,6 km"

    move-object/from16 v200, v14

    const-string v14, "Longer by 4.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,7 km"

    move-object/from16 v201, v13

    const-string v13, "Longer by 4.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,8 km"

    move-object/from16 v202, v14

    const-string v14, "Longer by 4.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 4,9 km"

    move-object/from16 v203, v13

    const-string v13, "Longer by 4.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,0 km"

    move-object/from16 v204, v14

    const-string v14, "Longer by 5.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,1 km"

    move-object/from16 v205, v13

    const-string v13, "Longer by 5.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,2 km"

    move-object/from16 v206, v14

    const-string v14, "Longer by 5.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,3 km"

    move-object/from16 v207, v13

    const-string v13, "Longer by 5.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,4 km"

    move-object/from16 v208, v14

    const-string v14, "Longer by 5.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,5 km"

    move-object/from16 v209, v13

    const-string v13, "Longer by 5.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,6 km"

    move-object/from16 v210, v14

    const-string v14, "Longer by 5.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,7 km"

    move-object/from16 v211, v13

    const-string v13, "Longer by 5.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,8 km"

    move-object/from16 v212, v14

    const-string v14, "Longer by 5.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 5,9 km"

    move-object/from16 v213, v13

    const-string v13, "Longer by 5.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,0 km"

    move-object/from16 v214, v14

    const-string v14, "Longer by 6.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,1 km"

    move-object/from16 v215, v13

    const-string v13, "Longer by 6.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,2 km"

    move-object/from16 v216, v14

    const-string v14, "Longer by 6.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,3 km"

    move-object/from16 v217, v13

    const-string v13, "Longer by 6.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,4 km"

    move-object/from16 v218, v14

    const-string v14, "Longer by 6.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,5 km"

    move-object/from16 v219, v13

    const-string v13, "Longer by 6.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,6 km"

    move-object/from16 v220, v14

    const-string v14, "Longer by 6.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,7 km"

    move-object/from16 v221, v13

    const-string v13, "Longer by 6.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,8 km"

    move-object/from16 v222, v14

    const-string v14, "Longer by 6.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 6,9 km"

    move-object/from16 v223, v13

    const-string v13, "Longer by 6.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,0 km"

    move-object/from16 v224, v14

    const-string v14, "Longer by 7.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,1 km"

    move-object/from16 v225, v13

    const-string v13, "Longer by 7.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,2 km"

    move-object/from16 v226, v14

    const-string v14, "Longer by 7.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,3 km"

    move-object/from16 v227, v13

    const-string v13, "Longer by 7.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,4 km"

    move-object/from16 v228, v14

    const-string v14, "Longer by 7.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,5 km"

    move-object/from16 v229, v13

    const-string v13, "Longer by 7.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,6 km"

    move-object/from16 v230, v14

    const-string v14, "Longer by 7.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,7 km"

    move-object/from16 v231, v13

    const-string v13, "Longer by 7.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,8 km"

    move-object/from16 v232, v14

    const-string v14, "Longer by 7.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 7,9 km"

    move-object/from16 v233, v13

    const-string v13, "Longer by 7.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,0 km"

    move-object/from16 v234, v14

    const-string v14, "Longer by 8.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,1 km"

    move-object/from16 v235, v13

    const-string v13, "Longer by 8.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,2 km"

    move-object/from16 v236, v14

    const-string v14, "Longer by 8.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,3 km"

    move-object/from16 v237, v13

    const-string v13, "Longer by 8.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,4 km"

    move-object/from16 v238, v14

    const-string v14, "Longer by 8.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,5 km"

    move-object/from16 v239, v13

    const-string v13, "Longer by 8.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,6 km"

    move-object/from16 v240, v14

    const-string v14, "Longer by 8.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,7 km"

    move-object/from16 v241, v13

    const-string v13, "Longer by 8.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,8 km"

    move-object/from16 v242, v14

    const-string v14, "Longer by 8.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 8,9 km"

    move-object/from16 v243, v13

    const-string v13, "Longer by 8.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,0 km"

    move-object/from16 v244, v14

    const-string v14, "Longer by 9.0 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,1 km"

    move-object/from16 v245, v13

    const-string v13, "Longer by 9.1 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,2 km"

    move-object/from16 v246, v14

    const-string v14, "Longer by 9.2 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,3 km"

    move-object/from16 v247, v13

    const-string v13, "Longer by 9.3 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,4 km"

    move-object/from16 v248, v14

    const-string v14, "Longer by 9.4 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,5 km"

    move-object/from16 v249, v13

    const-string v13, "Longer by 9.5 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,6 km"

    move-object/from16 v250, v14

    const-string v14, "Longer by 9.6 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,7 km"

    move-object/from16 v251, v13

    const-string v13, "Longer by 9.7 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,8 km"

    move-object/from16 v252, v14

    const-string v14, "Longer by 9.8 km"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00e0i h\u01a1n 9,9 km"

    move-object/from16 v253, v13

    const-string v13, "Longer by 9.9 km"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00f2ng th\u00f4ng tin"

    move-object/from16 v254, v14

    const-string v14, "Info line"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u00f9ng ch\u1ebf \u0111\u1ed9 HUD?"

    move-object/from16 v255, v13

    const-string v13, "Use HUD mode?"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u00f9ng th\u1eed 3 ng\u00e0y"

    move-object/16 v256, v14

    const-string v14, "3-day trial"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u1ecbch v\u1ee5 ch\u01b0a tr\u1ea3 l\u1eddi ki\u1ec3m tra. C\u00f3 th\u1ec3 \u0111ang kh\u1edfi \u0111\u1ed9ng; h\u00e3y ki\u1ec3m tra l\u1ea1i."

    move-object/16 v257, v13

    const-string v13, "The service has not answered the check. It may be starting up; check again."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u1ecbch v\u1ee5 c\u00f3 ti\u1ebfng Vi\u1ec7t nh\u01b0ng g\u00f3i ng\u00f4n ng\u1eef ch\u01b0a s\u1eb5n s\u00e0ng."

    move-object/16 v258, v14

    const-string v14, "The service has Vietnamese, but the language pack is not ready."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u1ecbch v\u1ee5 t\u00ednh tuy\u1ebfn Google ch\u01b0a \u0111\u01b0\u1ee3c c\u1ea5p quy\u1ec1n cho b\u1ea3n d\u1ef1ng n\u00e0y."

    move-object/16 v259, v13

    const-string v13, "The Google routing service has not been authorised for this build."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "D\u1ecbch v\u1ee5 \u0111\u00e3 c\u00e0i nh\u01b0ng \u0111ang t\u1eaft."

    move-object/16 v260, v14

    const-string v14, "The service is installed but turned off."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "D\u1eebng"

    move-object/16 v261, v13

    const-string v13, "Stop"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gnavi ch\u1ec9 t\u00ednh tuy\u1ebfn cho \u00f4 t\u00f4 v\u00e0 xe m\u00e1y. H\u00e3y ch\u1ecdn ngu\u1ed3n Google cho ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y."

    move-object/16 v262, v14

    const-string v14, "Gnavi only plans routes for cars and motorcycles. Choose the Google source for this vehicle."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gnavi kh\u00f4ng t\u00ecm th\u1ea5y tuy\u1ebfn t\u1edbi \u0111i\u1ec3m n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c ch\u1ecdn ngu\u1ed3n Google."

    move-object/16 v263, v13

    const-string v13, "Gnavi could not find a route to this point. Change the destination or choose the Google source."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "ETA tr\u00ean c\u00f9ng"

    move-object/16 v264, v14

    const-string v14, "ETA on top"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Email ho\u1eb7c m\u1eadt kh\u1ea9u kh\u00f4ng \u0111\u00fang. \u00d4 n\u00e0y ch\u1ec9 nh\u1eadn t\u00e0i kho\u1ea3n do \u0111\u1ed9i ng\u0169 G Navigation c\u1ea5p ri\u00eang, kh\u00f4ng t\u1ef1 \u0111\u0103ng k\u00fd \u0111\u01b0\u1ee3c."

    move-object/16 v265, v13

    const-string v13, "Incorrect email or password. This box only accepts accounts issued separately by the G Navigation team; you cannot register one yourself."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "English"

    invoke-direct {v13, v15, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/16 v266, v13

    const-string v13, "G Navigation d\u00f9ng d\u1eef li\u1ec7u c\u1ee7a b\u1ea1n \u0111\u1ec3:"

    move-object/16 v267, v14

    const-string v14, "G Navigation uses your data to:"

    invoke-direct {v15, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "G Navigation \u0111ang chu\u1ea9n b\u1ecb s\u1eed d\u1ee5ng v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n \u0111\u1ec3 \u0111i\u1ec1u h\u01b0\u1edbng"

    move-object/16 v268, v15

    const-string v15, "G Navigation is getting ready to use your location for navigation"

    invoke-direct {v13, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "G Navigation \u2192 Cho ph\u00e9p hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/16 v269, v13

    const-string v13, "G Navigation \u2192 Allow display over other apps"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "G Navigation, \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 v\u00e0 \u0111\u1ed3ng h\u1ed3 Bluetooth \u0111\u1ec1u \u0111\u00e3 \u0111\u01b0\u1ee3c c\u1ea5p quy\u1ec1n c\u1ea7n cho t\u00ean ng\u01b0\u1eddi g\u1ecdi."

    move-object/16 v270, v14

    const-string v14, "G Navigation, the watch app and the Bluetooth watch have all been given the permissions needed for caller names."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "GPS c\u0169"

    move-object/16 v271, v13

    const-string v13, "GPS stale"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "GPS: ch\u1edd"

    move-object/16 v272, v14

    const-string v14, "GPS: waiting"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Giao d\u1ecbch Premium m\u00e0 t\u00e0i kho\u1ea3n Google Play tr\u00ean m\u00e1y n\u00e0y \u0111ang gi\u1eef \u0111\u00e3 \u0111\u01b0\u1ee3c k\u00edch ho\u1ea1t cho m\u1ed9t t\u00e0i kho\u1ea3n G Navigation kh\u00e1c, n\u00ean kh\u00f4ng k\u00edch ho\u1ea1t th\u00eam cho t\u00e0i kho\u1ea3n \u0111ang \u0111\u0103ng nh\u1eadp. Premium v\u1eabn n\u1eb1m \u1edf t\u00e0i kho\u1ea3n kia. Mu\u1ed1n mua cho t\u00e0i kho\u1ea3n n\u00e0y, b\u1ea5m Mua v\u0129nh vi\u1ec5n v\u00e0 thanh to\u00e1n b\u1eb1ng m\u1ed9t t\u00e0i kho\u1ea3n Google Play ch\u01b0a mua Premium."

    move-object/16 v273, v13

    const-string v13, "The Premium purchase held by the Google Play account on this phone has already been activated for another G Navigation account, so it is not activated again for the account that is signed in. Premium stays with the other account. To buy for this account, tap Buy lifetime and pay with a Google Play account that has not bought Premium."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Giao d\u1ecbch n\u00e0y \u0111\u00e3 \u0111\u01b0\u1ee3c k\u00edch ho\u1ea1t cho m\u1ed9t t\u00e0i kho\u1ea3n G Navigation kh\u00e1c, n\u00ean kh\u00f4ng k\u00edch ho\u1ea1t th\u00eam cho t\u00e0i kho\u1ea3n \u0111ang \u0111\u0103ng nh\u1eadp. Premium v\u1eabn n\u1eb1m \u1edf t\u00e0i kho\u1ea3n \u0111\u00f3."

    move-object/16 v274, v14

    const-string v14, "This purchase has already been activated for another G Navigation account, so it is not activated again for the account that is signed in. Premium stays with that account."

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Giao d\u1ecbch \u0111ang ch\u1edd thanh to\u00e1n ho\u00e0n t\u1ea5t. Premium \u0111\u01b0\u1ee3c k\u00edch ho\u1ea1t khi c\u1eeda h\u00e0ng x\u00e1c nh\u1eadn; n\u1ebfu \u0111\u00e3 thanh to\u00e1n xong, h\u00e3y b\u1ea5m Kh\u00f4i ph\u1ee5c giao d\u1ecbch mua."

    move-object/16 v275, v13

    const-string v13, "The purchase is waiting for payment to complete. Premium is activated once the store confirms it; if you have already paid, tap Restore purchase."

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Giao th\u1ee9c: "

    move-object/16 v276, v14

    const-string v14, "Protocol: "

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1ea3m"

    move-object/16 v277, v13

    const-string v13, "Decrease"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    move-object/16 v278, v14

    const-string v14, "Speed limit"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1edd"

    move-object/16 v279, v13

    const-string v13, "Clock"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v15, "Gi\u1edd & ETA tr\u00ean c\u00f9ng (m\u1eb7t vu\u00f4ng)"

    move-object/16 v280, v14

    const-string v14, "Clock & ETA on top (square face)"

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "Gi\u1edd hi\u1ec7n t\u1ea1i"

    move-object/16 v281, v13

    const-string v13, "Current time"

    invoke-direct {v14, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x118

    new-array v13, v13, [Lmz5;

    const/4 v15, 0x0

    aput-object v0, v13, v15

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    aput-object v2, v13, v0

    const/4 v0, 0x3

    aput-object v3, v13, v0

    const/4 v0, 0x4

    aput-object v4, v13, v0

    const/4 v0, 0x5

    aput-object v5, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v7, v13, v0

    const/16 v0, 0x8

    aput-object v8, v13, v0

    const/16 v0, 0x9

    aput-object v9, v13, v0

    const/16 v0, 0xa

    aput-object v10, v13, v0

    const/16 v0, 0xb

    aput-object v11, v13, v0

    const/16 v0, 0xc

    aput-object v12, v13, v0

    const/16 v0, 0xd

    aput-object v16, v13, v0

    const/16 v0, 0xe

    aput-object v17, v13, v0

    const/16 v0, 0xf

    aput-object v18, v13, v0

    const/16 v0, 0x10

    aput-object v19, v13, v0

    const/16 v0, 0x11

    aput-object v20, v13, v0

    const/16 v0, 0x12

    aput-object v21, v13, v0

    const/16 v0, 0x13

    aput-object v22, v13, v0

    const/16 v0, 0x14

    aput-object v23, v13, v0

    const/16 v0, 0x15

    aput-object v24, v13, v0

    const/16 v0, 0x16

    aput-object v25, v13, v0

    const/16 v0, 0x17

    aput-object v26, v13, v0

    const/16 v0, 0x18

    aput-object v27, v13, v0

    const/16 v0, 0x19

    aput-object v28, v13, v0

    const/16 v0, 0x1a

    aput-object v29, v13, v0

    const/16 v0, 0x1b

    aput-object v30, v13, v0

    const/16 v0, 0x1c

    aput-object v31, v13, v0

    const/16 v0, 0x1d

    aput-object v32, v13, v0

    const/16 v0, 0x1e

    aput-object v33, v13, v0

    const/16 v0, 0x1f

    aput-object v34, v13, v0

    const/16 v0, 0x20

    aput-object v35, v13, v0

    const/16 v0, 0x21

    aput-object v36, v13, v0

    const/16 v0, 0x22

    aput-object v37, v13, v0

    const/16 v0, 0x23

    aput-object v38, v13, v0

    const/16 v0, 0x24

    aput-object v39, v13, v0

    const/16 v0, 0x25

    aput-object v40, v13, v0

    const/16 v0, 0x26

    aput-object v41, v13, v0

    const/16 v0, 0x27

    aput-object v42, v13, v0

    const/16 v0, 0x28

    aput-object v43, v13, v0

    const/16 v0, 0x29

    aput-object v44, v13, v0

    const/16 v0, 0x2a

    aput-object v45, v13, v0

    const/16 v0, 0x2b

    aput-object v46, v13, v0

    const/16 v0, 0x2c

    aput-object v47, v13, v0

    const/16 v0, 0x2d

    aput-object v48, v13, v0

    const/16 v0, 0x2e

    aput-object v49, v13, v0

    const/16 v0, 0x2f

    aput-object v50, v13, v0

    const/16 v0, 0x30

    aput-object v51, v13, v0

    const/16 v0, 0x31

    aput-object v52, v13, v0

    const/16 v0, 0x32

    aput-object v53, v13, v0

    const/16 v0, 0x33

    aput-object v54, v13, v0

    const/16 v0, 0x34

    aput-object v55, v13, v0

    const/16 v0, 0x35

    aput-object v56, v13, v0

    const/16 v0, 0x36

    aput-object v57, v13, v0

    const/16 v0, 0x37

    aput-object v58, v13, v0

    const/16 v0, 0x38

    aput-object v59, v13, v0

    const/16 v0, 0x39

    aput-object v60, v13, v0

    const/16 v0, 0x3a

    aput-object v61, v13, v0

    const/16 v0, 0x3b

    aput-object v62, v13, v0

    const/16 v0, 0x3c

    aput-object v63, v13, v0

    const/16 v0, 0x3d

    aput-object v64, v13, v0

    const/16 v0, 0x3e

    aput-object v65, v13, v0

    const/16 v0, 0x3f

    aput-object v66, v13, v0

    const/16 v0, 0x40

    aput-object v67, v13, v0

    const/16 v0, 0x41

    aput-object v68, v13, v0

    const/16 v0, 0x42

    aput-object v69, v13, v0

    const/16 v0, 0x43

    aput-object v70, v13, v0

    const/16 v0, 0x44

    aput-object v71, v13, v0

    const/16 v0, 0x45

    aput-object v72, v13, v0

    const/16 v0, 0x46

    aput-object v73, v13, v0

    const/16 v0, 0x47

    aput-object v74, v13, v0

    const/16 v0, 0x48

    aput-object v75, v13, v0

    const/16 v0, 0x49

    aput-object v76, v13, v0

    const/16 v0, 0x4a

    aput-object v77, v13, v0

    const/16 v0, 0x4b

    aput-object v78, v13, v0

    const/16 v0, 0x4c

    aput-object v79, v13, v0

    const/16 v0, 0x4d

    aput-object v80, v13, v0

    const/16 v0, 0x4e

    aput-object v81, v13, v0

    const/16 v0, 0x4f

    aput-object v82, v13, v0

    const/16 v0, 0x50

    aput-object v83, v13, v0

    const/16 v0, 0x51

    aput-object v84, v13, v0

    const/16 v0, 0x52

    aput-object v85, v13, v0

    const/16 v0, 0x53

    aput-object v86, v13, v0

    const/16 v0, 0x54

    aput-object v87, v13, v0

    const/16 v0, 0x55

    aput-object v88, v13, v0

    const/16 v0, 0x56

    aput-object v89, v13, v0

    const/16 v0, 0x57

    aput-object v90, v13, v0

    const/16 v0, 0x58

    aput-object v91, v13, v0

    const/16 v0, 0x59

    aput-object v92, v13, v0

    const/16 v0, 0x5a

    aput-object v93, v13, v0

    const/16 v0, 0x5b

    aput-object v94, v13, v0

    const/16 v0, 0x5c

    aput-object v95, v13, v0

    const/16 v0, 0x5d

    aput-object v96, v13, v0

    const/16 v0, 0x5e

    aput-object v97, v13, v0

    const/16 v0, 0x5f

    aput-object v98, v13, v0

    const/16 v0, 0x60

    aput-object v99, v13, v0

    const/16 v0, 0x61

    aput-object v100, v13, v0

    const/16 v0, 0x62

    aput-object v101, v13, v0

    const/16 v0, 0x63

    aput-object v102, v13, v0

    const/16 v0, 0x64

    aput-object v103, v13, v0

    const/16 v0, 0x65

    aput-object v104, v13, v0

    const/16 v0, 0x66

    aput-object v105, v13, v0

    const/16 v0, 0x67

    aput-object v106, v13, v0

    const/16 v0, 0x68

    aput-object v107, v13, v0

    const/16 v0, 0x69

    aput-object v108, v13, v0

    const/16 v0, 0x6a

    aput-object v109, v13, v0

    const/16 v0, 0x6b

    aput-object v110, v13, v0

    const/16 v0, 0x6c

    aput-object v111, v13, v0

    const/16 v0, 0x6d

    aput-object v112, v13, v0

    const/16 v0, 0x6e

    aput-object v113, v13, v0

    const/16 v0, 0x6f

    aput-object v114, v13, v0

    const/16 v0, 0x70

    aput-object v115, v13, v0

    const/16 v0, 0x71

    aput-object v116, v13, v0

    const/16 v0, 0x72

    aput-object v117, v13, v0

    const/16 v0, 0x73

    aput-object v118, v13, v0

    const/16 v0, 0x74

    aput-object v119, v13, v0

    const/16 v0, 0x75

    aput-object v120, v13, v0

    const/16 v0, 0x76

    aput-object v121, v13, v0

    const/16 v0, 0x77

    aput-object v122, v13, v0

    const/16 v0, 0x78

    aput-object v123, v13, v0

    const/16 v0, 0x79

    aput-object v124, v13, v0

    const/16 v0, 0x7a

    aput-object v125, v13, v0

    const/16 v0, 0x7b

    aput-object v126, v13, v0

    const/16 v0, 0x7c

    aput-object v127, v13, v0

    const/16 v0, 0x7d

    aput-object v128, v13, v0

    const/16 v0, 0x7e

    aput-object v129, v13, v0

    const/16 v0, 0x7f

    aput-object v130, v13, v0

    const/16 v0, 0x80

    aput-object v131, v13, v0

    const/16 v0, 0x81

    aput-object v132, v13, v0

    const/16 v0, 0x82

    aput-object v133, v13, v0

    const/16 v0, 0x83

    aput-object v134, v13, v0

    const/16 v0, 0x84

    aput-object v135, v13, v0

    const/16 v0, 0x85

    aput-object v136, v13, v0

    const/16 v0, 0x86

    aput-object v137, v13, v0

    const/16 v0, 0x87

    aput-object v138, v13, v0

    const/16 v0, 0x88

    aput-object v139, v13, v0

    const/16 v0, 0x89

    aput-object v140, v13, v0

    const/16 v0, 0x8a

    aput-object v141, v13, v0

    const/16 v0, 0x8b

    aput-object v142, v13, v0

    const/16 v0, 0x8c

    aput-object v143, v13, v0

    const/16 v0, 0x8d

    aput-object v144, v13, v0

    const/16 v0, 0x8e

    aput-object v145, v13, v0

    const/16 v0, 0x8f

    aput-object v146, v13, v0

    const/16 v0, 0x90

    aput-object v147, v13, v0

    const/16 v0, 0x91

    aput-object v148, v13, v0

    const/16 v0, 0x92

    aput-object v149, v13, v0

    const/16 v0, 0x93

    aput-object v150, v13, v0

    const/16 v0, 0x94

    aput-object v151, v13, v0

    const/16 v0, 0x95

    aput-object v152, v13, v0

    const/16 v0, 0x96

    aput-object v153, v13, v0

    const/16 v0, 0x97

    aput-object v154, v13, v0

    const/16 v0, 0x98

    aput-object v155, v13, v0

    const/16 v0, 0x99

    aput-object v156, v13, v0

    const/16 v0, 0x9a

    aput-object v157, v13, v0

    const/16 v0, 0x9b

    aput-object v158, v13, v0

    const/16 v0, 0x9c

    aput-object v159, v13, v0

    const/16 v0, 0x9d

    aput-object v160, v13, v0

    const/16 v0, 0x9e

    aput-object v161, v13, v0

    const/16 v0, 0x9f

    aput-object v162, v13, v0

    const/16 v0, 0xa0

    aput-object v163, v13, v0

    const/16 v0, 0xa1

    aput-object v164, v13, v0

    const/16 v0, 0xa2

    aput-object v165, v13, v0

    const/16 v0, 0xa3

    aput-object v166, v13, v0

    const/16 v0, 0xa4

    aput-object v167, v13, v0

    const/16 v0, 0xa5

    aput-object v168, v13, v0

    const/16 v0, 0xa6

    aput-object v169, v13, v0

    const/16 v0, 0xa7

    aput-object v170, v13, v0

    const/16 v0, 0xa8

    aput-object v171, v13, v0

    const/16 v0, 0xa9

    aput-object v172, v13, v0

    const/16 v0, 0xaa

    aput-object v173, v13, v0

    const/16 v0, 0xab

    aput-object v174, v13, v0

    const/16 v0, 0xac

    aput-object v175, v13, v0

    const/16 v0, 0xad

    aput-object v176, v13, v0

    const/16 v0, 0xae

    aput-object v177, v13, v0

    const/16 v0, 0xaf

    aput-object v178, v13, v0

    const/16 v0, 0xb0

    aput-object v179, v13, v0

    const/16 v0, 0xb1

    aput-object v180, v13, v0

    const/16 v0, 0xb2

    aput-object v181, v13, v0

    const/16 v0, 0xb3

    aput-object v182, v13, v0

    const/16 v0, 0xb4

    aput-object v183, v13, v0

    const/16 v0, 0xb5

    aput-object v184, v13, v0

    const/16 v0, 0xb6

    aput-object v185, v13, v0

    const/16 v0, 0xb7

    aput-object v186, v13, v0

    const/16 v0, 0xb8

    aput-object v187, v13, v0

    const/16 v0, 0xb9

    aput-object v188, v13, v0

    const/16 v0, 0xba

    aput-object v189, v13, v0

    const/16 v0, 0xbb

    aput-object v190, v13, v0

    const/16 v0, 0xbc

    aput-object v191, v13, v0

    const/16 v0, 0xbd

    aput-object v192, v13, v0

    const/16 v0, 0xbe

    aput-object v193, v13, v0

    const/16 v0, 0xbf

    aput-object v194, v13, v0

    const/16 v0, 0xc0

    aput-object v195, v13, v0

    const/16 v0, 0xc1

    aput-object v196, v13, v0

    const/16 v0, 0xc2

    aput-object v197, v13, v0

    const/16 v0, 0xc3

    aput-object v198, v13, v0

    const/16 v0, 0xc4

    aput-object v199, v13, v0

    const/16 v0, 0xc5

    aput-object v200, v13, v0

    const/16 v0, 0xc6

    aput-object v201, v13, v0

    const/16 v0, 0xc7

    aput-object v202, v13, v0

    const/16 v0, 0xc8

    aput-object v203, v13, v0

    const/16 v0, 0xc9

    aput-object v204, v13, v0

    const/16 v0, 0xca

    aput-object v205, v13, v0

    const/16 v0, 0xcb

    aput-object v206, v13, v0

    const/16 v0, 0xcc

    aput-object v207, v13, v0

    const/16 v0, 0xcd

    aput-object v208, v13, v0

    const/16 v0, 0xce

    aput-object v209, v13, v0

    const/16 v0, 0xcf

    aput-object v210, v13, v0

    const/16 v0, 0xd0

    aput-object v211, v13, v0

    const/16 v0, 0xd1

    aput-object v212, v13, v0

    const/16 v0, 0xd2

    aput-object v213, v13, v0

    const/16 v0, 0xd3

    aput-object v214, v13, v0

    const/16 v0, 0xd4

    aput-object v215, v13, v0

    const/16 v0, 0xd5

    aput-object v216, v13, v0

    const/16 v0, 0xd6

    aput-object v217, v13, v0

    const/16 v0, 0xd7

    aput-object v218, v13, v0

    const/16 v0, 0xd8

    aput-object v219, v13, v0

    const/16 v0, 0xd9

    aput-object v220, v13, v0

    const/16 v0, 0xda

    aput-object v221, v13, v0

    const/16 v0, 0xdb

    aput-object v222, v13, v0

    const/16 v0, 0xdc

    aput-object v223, v13, v0

    const/16 v0, 0xdd

    aput-object v224, v13, v0

    const/16 v0, 0xde

    aput-object v225, v13, v0

    const/16 v0, 0xdf

    aput-object v226, v13, v0

    const/16 v0, 0xe0

    aput-object v227, v13, v0

    const/16 v0, 0xe1

    aput-object v228, v13, v0

    const/16 v0, 0xe2

    aput-object v229, v13, v0

    const/16 v0, 0xe3

    aput-object v230, v13, v0

    const/16 v0, 0xe4

    aput-object v231, v13, v0

    const/16 v0, 0xe5

    aput-object v232, v13, v0

    const/16 v0, 0xe6

    aput-object v233, v13, v0

    const/16 v0, 0xe7

    aput-object v234, v13, v0

    const/16 v0, 0xe8

    aput-object v235, v13, v0

    const/16 v0, 0xe9

    aput-object v236, v13, v0

    const/16 v0, 0xea

    aput-object v237, v13, v0

    const/16 v0, 0xeb

    aput-object v238, v13, v0

    const/16 v0, 0xec

    aput-object v239, v13, v0

    const/16 v0, 0xed

    aput-object v240, v13, v0

    const/16 v0, 0xee

    aput-object v241, v13, v0

    const/16 v0, 0xef

    aput-object v242, v13, v0

    const/16 v0, 0xf0

    aput-object v243, v13, v0

    const/16 v0, 0xf1

    aput-object v244, v13, v0

    const/16 v0, 0xf2

    aput-object v245, v13, v0

    const/16 v0, 0xf3

    aput-object v246, v13, v0

    const/16 v0, 0xf4

    aput-object v247, v13, v0

    const/16 v0, 0xf5

    aput-object v248, v13, v0

    const/16 v0, 0xf6

    aput-object v249, v13, v0

    const/16 v0, 0xf7

    aput-object v250, v13, v0

    const/16 v0, 0xf8

    aput-object v251, v13, v0

    const/16 v0, 0xf9

    aput-object v252, v13, v0

    const/16 v0, 0xfa

    aput-object v253, v13, v0

    const/16 v0, 0xfb

    aput-object v254, v13, v0

    const/16 v0, 0xfc

    aput-object v255, v13, v0

    const/16 v0, 0xfd

    move-object/from16 v1, v256

    aput-object v1, v13, v0

    const/16 v0, 0xfe

    move-object/from16 v1, v257

    aput-object v1, v13, v0

    const/16 v0, 0xff

    move-object/from16 v1, v258

    aput-object v1, v13, v0

    const/16 v0, 0x100

    move-object/from16 v1, v259

    aput-object v1, v13, v0

    const/16 v0, 0x101

    move-object/from16 v1, v260

    aput-object v1, v13, v0

    const/16 v0, 0x102

    move-object/from16 v1, v261

    aput-object v1, v13, v0

    const/16 v0, 0x103

    move-object/from16 v1, v262

    aput-object v1, v13, v0

    const/16 v0, 0x104

    move-object/from16 v1, v263

    aput-object v1, v13, v0

    const/16 v0, 0x105

    move-object/from16 v1, v264

    aput-object v1, v13, v0

    const/16 v0, 0x106

    move-object/from16 v1, v265

    aput-object v1, v13, v0

    const/16 v0, 0x107

    move-object/from16 v1, v267

    aput-object v1, v13, v0

    const/16 v0, 0x108

    move-object/from16 v1, v266

    aput-object v1, v13, v0

    const/16 v0, 0x109

    move-object/from16 v1, v268

    aput-object v1, v13, v0

    const/16 v0, 0x10a

    move-object/from16 v1, v269

    aput-object v1, v13, v0

    const/16 v0, 0x10b

    move-object/from16 v1, v270

    aput-object v1, v13, v0

    const/16 v0, 0x10c

    move-object/from16 v1, v271

    aput-object v1, v13, v0

    const/16 v0, 0x10d

    move-object/from16 v1, v272

    aput-object v1, v13, v0

    const/16 v0, 0x10e

    move-object/from16 v1, v273

    aput-object v1, v13, v0

    const/16 v0, 0x10f

    move-object/from16 v1, v274

    aput-object v1, v13, v0

    const/16 v0, 0x110

    move-object/from16 v1, v275

    aput-object v1, v13, v0

    const/16 v0, 0x111

    move-object/from16 v1, v276

    aput-object v1, v13, v0

    const/16 v0, 0x112

    move-object/from16 v1, v277

    aput-object v1, v13, v0

    const/16 v0, 0x113

    move-object/from16 v1, v278

    aput-object v1, v13, v0

    const/16 v0, 0x114

    move-object/from16 v1, v279

    aput-object v1, v13, v0

    const/16 v0, 0x115

    move-object/from16 v1, v280

    aput-object v1, v13, v0

    const/16 v0, 0x116

    move-object/from16 v1, v281

    aput-object v1, v13, v0

    const/16 v0, 0x117

    aput-object v14, v13, v0

    invoke-static {v13}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lz68;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
