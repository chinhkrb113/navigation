.class public abstract Lm98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 159

    sget-object v0, Li88;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string v2, "N\u00f3i \u0111i\u1ec3m \u0111\u1ebfn"

    const-string v3, "Say your destination"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lmz5;

    const-string v4, "D\u1eabn \u0111\u01b0\u1eddng"

    const-string v5, "Navigate"

    invoke-direct {v2, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    new-instance v3, Lmz5;

    const-string v6, "Nghe m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn"

    const-string v7, "Answer on your watch to say your destination"

    invoke-direct {v3, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    new-instance v4, Lmz5;

    const-string/jumbo v8, "\u0110ang nghe \u0111i\u1ec3m \u0111\u1ebfn\u2026"

    const-string v9, "Listening for your destination\u2026"

    invoke-direct {v4, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v5

    new-instance v5, Lmz5;

    const-string v10, "Ch\u01b0a nghe \u0111\u01b0\u1ee3c \u0111i\u1ec3m \u0111\u1ebfn"

    const-string v11, "Could not hear a destination"

    invoke-direct {v5, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v6

    new-instance v6, Lmz5;

    const-string/jumbo v12, "\u0110ang t\u00ecm n\u01a1i b\u1ea1n v\u1eeba n\u00f3i\u2026"

    const-string v13, "Searching for that place\u2026"

    invoke-direct {v6, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v7

    new-instance v7, Lmz5;

    const-string v14, "Qu\u00e1 th\u1eddi gian n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn"

    const-string v15, "Took too long to say a destination"

    invoke-direct {v7, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v8

    new-instance v8, Lmz5;

    move-object/from16 v77, v0

    const-string v0, "Ch\u1ea1m \u0111\u1ec3 n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v16, v1

    const-string v1, "Tap to say your destination on the watch."

    invoke-direct {v8, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v78, v0

    const-string v0, "Khi t\u1eaft, cu\u1ed9c g\u1ecdi video \u0111\u1ec3 nguy\u00ean cho \u1ee9ng d\u1ee5ng v\u00e0 \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v17, v1

    const-string v1, "When off, video calls are handled by the app and watch."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v79, v0

    const-string v0, "G\u1eedi th\u1ebb minh h\u1ecda l\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 ki\u1ec3m tra hi\u1ec3n th\u1ecb. Kh\u00f4ng t\u1ea1o cu\u1ed9c g\u1ecdi ho\u1eb7c ki\u1ec3m tra \u00e2m thanh."

    move-object/from16 v18, v1

    const-string v1, "Send a sample card to the watch to check its display. This does not place a call or test audio."

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v80, v0

    const-string v0, "X\u1eed l\u00fd cu\u1ed9c g\u1ecdi"

    move-object/from16 v19, v1

    const-string v1, "Handle calls"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v81, v0

    const-string v0, "Duy tr\u00ec ch\u1ea1y n\u1ec1n"

    move-object/from16 v20, v1

    const-string v1, "Keep running in background"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v82, v0

    const-string v0, "Ch\u1ecdn \u1ee9ng d\u1ee5ng"

    move-object/from16 v21, v1

    const-string v1, "Choose apps"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v83, v0

    const-string v0, "Cu\u1ed9c g\u1ecdi video"

    move-object/from16 v22, v1

    const-string v1, "Video calls"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v84, v0

    const-string/jumbo v0, "\u00c2m thanh cu\u1ed9c g\u1ecdi"

    move-object/from16 v23, v1

    const-string v1, "Call audio"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v85, v0

    const-string v0, "Cu\u1ed9c g\u1ecdi h\u1ec7 th\u1ed1ng"

    move-object/from16 v24, v2

    const-string v2, "System calls"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v86, v0

    const-string v0, "Th\u1eed th\u1ebb cu\u1ed9c g\u1ecdi"

    move-object/from16 v25, v1

    const-string v1, "Test call card"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v87, v0

    const-string v0, "Gi\u1ea3i th\u00edch"

    move-object/from16 v26, v2

    const-string v2, "About"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v88, v0

    const-string v0, "Thi\u1ebft b\u1ecb nh\u1eadn th\u1ebb"

    move-object/from16 v27, v1

    const-string v1, "Call card device"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v89, v0

    const-string v0, "Cu\u1ed9c g\u1ecdi tr\u00ean Wear OS"

    move-object/from16 v28, v2

    const-string v2, "Calls on Wear OS"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v90, v0

    const-string v0, "X\u1eed l\u00fd cu\u1ed9c g\u1ecdi b\u1eb1ng G Navigation"

    move-object/from16 v29, v1

    const-string v1, "Handle calls with G Navigation"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v91, v0

    const-string v0, "Hi\u1ec7n t\u00ean v\u00e0 \u0111i\u1ec1u khi\u1ec3n cu\u1ed9c g\u1ecdi c\u1ee7a c\u00e1c \u1ee9ng d\u1ee5ng \u0111\u00e3 ch\u1ecdn trong giao di\u1ec7n G Navigation."

    move-object/from16 v30, v2

    const-string v2, "Show caller names and controls for your selected apps in the G Navigation interface."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v92, v0

    const-string/jumbo v0, "\u00c2m thanh qua \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v31, v1

    const-string v1, "Audio through the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v93, v0

    const-string v0, "Khi b\u1ea5m nghe trong th\u1ebb G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3, d\u00f9ng loa v\u00e0 mic c\u1ee7a \u0111\u1ed3ng h\u1ed3 n\u1ebfu cu\u1ed9c g\u1ecdi h\u1ed7 tr\u1ee3. C\u1ea7n gh\u00e9p Bluetooth v\u00e0 b\u1eadt Cu\u1ed9c g\u1ecdi cho \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v32, v2

    const-string v2, "When you answer from the G Navigation card on your watch, use its speaker and microphone if the call supports it. Pair the watch over Bluetooth and enable Calls for it."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v94, v0

    const-string v0, "WeChat"

    invoke-direct {v2, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v1

    new-instance v1, Lmz5;

    move-object/from16 v95, v0

    const-string v0, "WhatsApp g\u1ed3m c\u1ea3 WhatsApp Business."

    move-object/from16 v34, v2

    const-string v2, "WhatsApp includes WhatsApp Business."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v0

    const-string v0, "Quy\u1ec1n cu\u1ed9c g\u1ecdi h\u1ec7 th\u1ed1ng (t\u00f9y ch\u1ecdn)"

    move-object/from16 v35, v1

    const-string v1, "System call access (optional)"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v97, v0

    const-string v0, "D\u00f9ng cho cu\u1ed9c g\u1ecdi do Android qu\u1ea3n l\u00fd; kh\u00f4ng b\u1eaft bu\u1ed9c \u0111\u1ec3 nh\u1eadn th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi."

    move-object/from16 v36, v2

    const-string v2, "For calls managed by Android; not required to receive call notifications."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v98, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 d\u00f9ng \u00e2m thanh cu\u1ed9c g\u1ecdi"

    move-object/from16 v37, v1

    const-string v1, "Watch for call audio"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v99, v0

    const-string v0, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Bluetooth v\u00e0 b\u1eadt Cu\u1ed9c g\u1ecdi trong c\u00e0i \u0111\u1eb7t Bluetooth c\u1ee7a \u0111i\u1ec7n tho\u1ea1i. K\u1ebft n\u1ed1i Wear OS \u0111\u1ec3 nh\u1eadn th\u1ebb cu\u1ed9c g\u1ecdi kh\u00f4ng x\u00e1c nh\u1eadn \u00e2m thanh \u0111\u00e3 s\u1eb5n s\u00e0ng."

    move-object/from16 v38, v2

    const-string v2, "Select your Bluetooth watch and enable Calls in the phone\u2019s Bluetooth settings. A Wear OS connection for call cards does not confirm that call audio is ready."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v0

    const-string v0, "Nh\u1eadn cu\u1ed9c g\u1ecdi n\u1ec1n"

    move-object/from16 v39, v1

    const-string v1, "Background call reception"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v101, v0

    const-string v0, "Duy tr\u00ec nh\u1eadn cu\u1ed9c g\u1ecdi n\u1ec1n"

    move-object/from16 v40, v2

    const-string v2, "Keep call reception active"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v0

    const-string v0, "Hi\u1ec7n th\u00f4ng b\u00e1o th\u01b0\u1eddng tr\u1ef1c khi d\u1ecbch v\u1ee5 ch\u1edd cu\u1ed9c g\u1ecdi ho\u1ea1t \u0111\u1ed9ng."

    move-object/from16 v41, v1

    const-string v1, "Show an ongoing notification while call standby is running."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v103, v0

    const-string v0, "D\u1ecbch v\u1ee5 ch\u1edd cu\u1ed9c g\u1ecdi: \u0111ang ch\u1ea1y"

    move-object/from16 v42, v2

    const-string v2, "Call standby: running"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v0

    const-string v0, "D\u1ecbch v\u1ee5 ch\u1edd cu\u1ed9c g\u1ecdi: ch\u01b0a ch\u1ea1y"

    move-object/from16 v43, v1

    const-string v1, "Call standby: not running"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v105, v0

    const-string v0, "Tr\u00ecnh \u0111\u1ecdc th\u00f4ng b\u00e1o: \u0111\u00e3 k\u1ebft n\u1ed1i"

    move-object/from16 v44, v2

    const-string v2, "Notification listener: connected"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v0

    const-string v0, "Tr\u00ecnh \u0111\u1ecdc th\u00f4ng b\u00e1o: ch\u01b0a k\u1ebft n\u1ed1i"

    move-object/from16 v45, v1

    const-string v1, "Notification listener: disconnected"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v107, v0

    const-string v0, "Bluetooth cho d\u1ecbch v\u1ee5 n\u1ec1n"

    move-object/from16 v46, v2

    const-string v2, "Bluetooth for background service"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v0

    const-string v0, "Th\u00f4ng b\u00e1o \u1ee9ng d\u1ee5ng"

    move-object/from16 v47, v1

    const-string v1, "App notifications"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v109, v0

    const-string v0, "Kh\u00f4ng t\u1ed1i \u01b0u pin"

    move-object/from16 v48, v2

    const-string v2, "Unrestricted battery use"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v110, v0

    const-string v0, "B\u1ea1n \u0111\u00e3 x\u00e1c nh\u1eadn"

    move-object/from16 v49, v1

    const-string v1, "Confirmed by you"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v111, v0

    const-string v0, "T\u1ef1 kh\u1edfi \u0111\u1ed9ng t\u00f9y h\u00e3ng \u0111i\u1ec7n tho\u1ea1i; \u1ee9ng d\u1ee5ng kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i n\u00e0y. H\u00e3y ki\u1ec3m tra trong c\u00e0i \u0111\u1eb7t h\u1ec7 th\u1ed1ng."

    move-object/from16 v50, v2

    const-string v2, "Auto-start depends on your phone maker; the app cannot read its status. Check it in system settings."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v112, v0

    const-string v0, "T\u00f4i \u0111\u00e3 b\u1eadt t\u1ef1 kh\u1edfi \u0111\u1ed9ng"

    move-object/from16 v51, v1

    const-string v1, "I enabled auto-start"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v113, v0

    const-string v0, "G Navigation \u0111\u1ecdc th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi t\u1eeb c\u00e1c \u1ee9ng d\u1ee5ng b\u1ea1n ch\u1ecdn \u0111\u1ec3 g\u1eedi t\u00ean ng\u01b0\u1eddi g\u1ecdi, tr\u1ea1ng th\u00e1i v\u00e0 c\u00e1c thao t\u00e1c \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3 t\u1edbi Wear OS, k\u1ec3 c\u1ea3 khi \u0111i\u1ec7n tho\u1ea1i \u0111ang kh\u00f3a. N\u1ed9i dung kh\u00f4ng \u0111\u01b0\u1ee3c t\u1ea3i l\u00ean m\u00e1y ch\u1ee7.\n\nB\u1ea1n c\u1ea5p t\u1eebng quy\u1ec1n trong m\u1ee5c Nh\u1eadn cu\u1ed9c g\u1ecdi n\u1ec1n. Bluetooth cho ph\u00e9p d\u1ecbch v\u1ee5 ch\u1edd cu\u1ed9c g\u1ecdi ho\u1ea1t \u0111\u1ed9ng; th\u00f4ng b\u00e1o th\u01b0\u1eddng tr\u1ef1c cho bi\u1ebft d\u1ecbch v\u1ee5 \u0111ang ch\u1ea1y. C\u00e0i \u0111\u1eb7t pin v\u00e0 t\u1ef1 kh\u1edfi \u0111\u1ed9ng gi\u00fap h\u1ea1n ch\u1ebf vi\u1ec7c h\u1ec7 th\u1ed1ng d\u1eebng \u1ee9ng d\u1ee5ng.\n\nB\u1ea1n c\u00f3 th\u1ec3 t\u1eaft t\u00ednh n\u0103ng b\u1ea5t c\u1ee9 l\u00fac n\u00e0o; t\u1eeb ch\u1ed1i kh\u00f4ng \u1ea3nh h\u01b0\u1edfng d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v52, v2

    const-string v2, "G Navigation reads call notifications from your selected apps to send caller names, call state and supported actions to Wear OS, including while your phone is locked. This content is not uploaded to a server.\n\nGrant each permission in Background call reception. Bluetooth allows the call standby service to run; an ongoing notification indicates that it is running. Battery and auto-start settings help limit system interruptions.\n\nYou can turn this feature off at any time; declining does not affect navigation."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v114, v0

    const-string v0, "B\u1ed1 c\u1ee5c"

    move-object/from16 v53, v1

    const-string v1, "Layout"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v115, v0

    const-string v0, "Gi\u1ea3m"

    move-object/from16 v54, v2

    const-string v2, "Decrease"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v116, v0

    const-string v0, "T\u0103ng"

    move-object/from16 v55, v1

    const-string v1, "Increase"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v117, v0

    const-string v0, "M\u00e0n h\u00ecnh & pin"

    move-object/from16 v56, v2

    const-string v2, "Screen & battery"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v118, v0

    const-string v0, "Ti\u1ebft ki\u1ec7m b\u1ea3n \u0111\u1ed3"

    move-object/from16 v57, v1

    const-string v1, "Map battery saver"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v119, v0

    const-string v0, "Khi ti\u1ebft ki\u1ec7m b\u1ea3n \u0111\u1ed3, HUD thay b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111o\u1ea1n th\u1eb3ng d\u00e0i; b\u1ea3n \u0111\u1ed3 tr\u1edf l\u1ea1i \u1edf n\u1eeda ng\u01b0\u1ee1ng tr\u01b0\u1edbc l\u01b0\u1ee3t r\u1ebd."

    move-object/from16 v58, v2

    const-string v2, "Map battery saver uses the HUD on long straight stretches; the map returns at half the threshold before the turn."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v120, v0

    const-string v0, "M\u00e0n h\u00ecnh khi d\u1eabn \u0111\u01b0\u1eddng"

    move-object/from16 v59, v1

    const-string v1, "Screen during guidance"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v121, v0

    const-string v0, "Gi\u1eef s\u00e1ng"

    move-object/from16 v60, v2

    const-string v2, "Keep screen on"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v122, v0

    const-string v0, "M\u1eb7c \u0111\u1ecbnh \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 t\u1ef1 ngh\u1ec9 nh\u1eb1m ti\u1ebft ki\u1ec7m pin. B\u1eadt \u201cN\u00e2ng c\u1ed5 tay \u0111\u1ec3 b\u1eadt m\u00e0n h\u00ecnh\u201d trong c\u00e0i \u0111\u1eb7t m\u00e0n h\u00ecnh c\u1ee7a \u0111\u1ed3ng h\u1ed3 ho\u1eb7c Galaxy Wearable; ch\u1ec9 d\u1eabn s\u1ebd hi\u1ec7n l\u1ea1i khi G Navigation v\u1eabn l\u00e0 \u1ee9ng d\u1ee5ng hi\u1ec7n t\u1ea1i."

    move-object/from16 v61, v1

    const-string v1, "By default, let the watch sleep to save battery. Enable Raise wrist to wake in the watch display settings or Galaxy Wearable; guidance returns when G Navigation is still the current app."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v123, v0

    const-string v0, "Gi\u1eef s\u00e1ng ch\u1ec9 khi G Navigation \u0111ang hi\u1ec3n th\u1ecb ch\u1ec9 d\u1eabn; ch\u1ebf \u0111\u1ed9 n\u00e0y d\u00f9ng nhi\u1ec1u pin h\u01a1n."

    move-object/from16 v62, v2

    const-string v2, "Keeps the screen on only while G Navigation displays guidance; this uses more battery."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v124, v0

    const-string v0, "Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed"

    move-object/from16 v63, v1

    const-string v1, "Location marker"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v125, v0

    const-string v0, "Ki\u1ec3u v\u1ecb tr\u00ed"

    move-object/from16 v64, v2

    const-string v2, "Marker style"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v126, v0

    const-string v0, "N\u00f3n h\u01b0\u1edbng nh\u00ecn"

    move-object/from16 v65, v1

    const-string v1, "Heading cone"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v127, v0

    const-string v0, "M\u0169i t\u00ean"

    move-object/from16 v66, v2

    const-string v2, "Arrow"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v128, v0

    const-string v0, "M\u00e0u v\u1ecb tr\u00ed"

    move-object/from16 v67, v1

    const-string v1, "Marker color"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v129, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 tr\u1ef1c ti\u1ebfp \u01b0u ti\u00ean h\u01b0\u1edbng \u0111\u1ed3ng h\u1ed3; d\u00f9ng h\u01b0\u1edbng \u0111i\u1ec7n tho\u1ea1i khi la b\u00e0n \u0111\u1ed3ng h\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng."

    move-object/from16 v68, v2

    const-string v2, "The live map prefers the watch\'s heading; it uses the phone\'s direction when the watch compass is unavailable."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v130, v0

    const-string v0, "Khi ti\u1ebft ki\u1ec7m pin, HUD thay b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111o\u1ea1n th\u1eb3ng d\u00e0i; b\u1ea3n \u0111\u1ed3 tr\u1edf l\u1ea1i \u1edf n\u1eeda ng\u01b0\u1ee1ng tr\u01b0\u1edbc l\u01b0\u1ee3t r\u1ebd."

    move-object/from16 v69, v1

    const-string v1, "Battery saver uses the HUD on long straight stretches; the map returns at half the threshold before the turn."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v131, v0

    const-string v0, "T\u1ed1c \u0111\u1ed9 \u0111\u01b0\u1ee3c g\u1eedi t\u1eeb \u0111i\u1ec7n tho\u1ea1i c\u1ea3 khi t\u1eaft b\u1ea3n \u0111\u1ed3. Gi\u1edbi h\u1ea1n v\u00e0 camera ch\u1ec9 hi\u1ec7n khi tuy\u1ebfn \u0111\u01b0\u1eddng c\u00f3 d\u1eef li\u1ec7u."

    move-object/from16 v70, v2

    const-string v2, "The phone sends speed even when the map is off. Limits and cameras appear when the route has that data."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v132, v0

    const-string v0, "Camera"

    invoke-direct {v2, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v71, v1

    new-instance v1, Lmz5;

    move-object/from16 v133, v0

    const-string v0, "Ph\u00f3ng to tr\u01b0\u1edbc"

    move-object/from16 v72, v2

    const-string v2, "Zoom in from"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v134, v0

    const-string/jumbo v0, "\u0110i ch\u1eadm gi\u1eef Zoom b\u1ea3n \u0111\u1ed3 \u0111\u00e3 ch\u1ecdn; \u0111i nhanh ho\u1eb7c ng\u00e3 r\u1ebd c\u00f2n xa h\u01a1n 1 km th\u00ec thu xa"

    move-object/from16 v73, v1

    const-string v1, "Slow: your map zoom; fast or the next turn over 1 km away: zoomed out"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v135, v0

    const-string v0, "V\u1ec1 Zoom b\u1ea3n \u0111\u1ed3 \u0111\u00e3 ch\u1ecdn tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd, s\u1edbm h\u01a1n khi \u0111i nhanh"

    move-object/from16 v74, v2

    const-string v2, "Back to your map zoom before each turn, earlier when fast"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v75, v1

    const-string v1, "G\u1ea7n h\u01a1n m\u1ed9t m\u1ee9c tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd"

    move-object/from16 v76, v3

    const-string v3, "One level closer before each turn"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ee9ng y\u00ean th\u00ec ng\u1eebng g\u1eedi v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u0111\u1ee1 t\u1ed1n pin"

    move-object/from16 v136, v2

    const-string v2, "Standing still, no position or speed is sent, so the watch uses less battery"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Khi t\u1ea1m d\u1eebng, v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; ch\u1ec9 d\u1eabn v\u00e0 gi\u1edd \u0111\u1ebfn v\u1eabn \u0111\u01b0\u1ee3c g\u1eedi."

    move-object/from16 v137, v1

    const-string v1, "While paused, the position and speed on the watch do not update; guidance and the arrival time still go."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Gh\u00e9p \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v138, v2

    const-string v2, "Pair the watch with your phone"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "D\u00f9ng \u1ee9ng d\u1ee5ng c\u1ee7a h\u00e3ng \u0111\u1ed3ng h\u1ed3: Galaxy Wearable cho Samsung, Google Pixel Watch cho Pixel, h\u00e3ng kh\u00e1c c\u00f3 \u1ee9ng d\u1ee5ng ri\u00eang. \u0110\u00e3 gh\u00e9p r\u1ed3i th\u00ec b\u1ecf qua b\u01b0\u1edbc n\u00e0y."

    move-object/from16 v139, v1

    const-string v1, "Use the watch maker\'s app: Galaxy Wearable for Samsung, Google Pixel Watch for Pixel; other makers have their own app. Skip this step if the watch is already paired."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Tr\u00ean \u0111\u1ed3ng h\u1ed3, m\u1edf Play Store, t\u00ecm G Navigation r\u1ed3i b\u1ea5m C\u00e0i \u0111\u1eb7t."

    move-object/from16 v140, v2

    const-string v2, "On the watch, open the Play Store, find G Navigation and tap Install."

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "B\u1eadt Bluetooth tr\u00ean \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n."

    move-object/from16 v141, v1

    const-string v1, "Turn on Bluetooth on the phone and keep the watch nearby."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn n\u00e0y r\u1ed3i b\u1ea5m \u201cK\u1ebft n\u1ed1i l\u1ea1i\u201d. Khi hi\u1ec7n \u201c\u0110\u00e3 k\u1ebft n\u1ed1i\u201d l\u00e0 xong."

    move-object/from16 v142, v2

    const-string v2, "Close this guide and tap \u201cReconnect\u201d. You are done when \u201cConnected\u201d shows."

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "C\u00e0i G Navigation t\u1eeb Google Play tr\u00ean c\u1ea3 hai m\u00e1y v\u00e0 c\u1eadp nh\u1eadt b\u1ea3n m\u1edbi nh\u1ea5t, t\u1eaft r\u1ed3i b\u1eadt l\u1ea1i Bluetooth. V\u1eabn ch\u01b0a \u0111\u01b0\u1ee3c th\u00ec kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v143, v1

    const-string v1, "Install G Navigation from Google Play on both devices and update it to the latest version, then turn Bluetooth off and on. If it still does not connect, restart the watch."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "M\u1edf Google Play"

    move-object/from16 v144, v2

    const-string v2, "Open Google Play"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v145, v0

    move-object/from16 v0, v17

    move-object/from16 v149, v18

    move-object/from16 v147, v19

    move-object/from16 v150, v20

    move-object/from16 v146, v21

    move-object/from16 v151, v22

    move-object/from16 v148, v23

    move-object/from16 v2, v24

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v26, v35

    move-object/from16 v27, v36

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v31, v40

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v35, v44

    move-object/from16 v36, v45

    move-object/from16 v37, v46

    move-object/from16 v38, v47

    move-object/from16 v39, v48

    move-object/from16 v40, v49

    move-object/from16 v41, v50

    move-object/from16 v42, v51

    move-object/from16 v44, v53

    move-object/from16 v45, v54

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v48, v57

    move-object/from16 v49, v58

    move-object/from16 v50, v59

    move-object/from16 v51, v60

    move-object/from16 v53, v62

    move-object/from16 v54, v63

    move-object/from16 v55, v64

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v58, v67

    move-object/from16 v59, v68

    move-object/from16 v60, v69

    move-object/from16 v62, v71

    move-object/from16 v63, v72

    move-object/from16 v64, v73

    move-object/from16 v65, v74

    move-object/from16 v66, v75

    move-object/from16 v3, v76

    move-object/from16 v67, v136

    move-object/from16 v68, v137

    move-object/from16 v69, v138

    move-object/from16 v71, v140

    move-object/from16 v72, v141

    move-object/from16 v73, v142

    move-object/from16 v74, v143

    move-object/from16 v75, v144

    move-object/from16 v76, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v52

    move-object/from16 v52, v61

    move-object/from16 v61, v70

    move-object/from16 v70, v139

    filled-new-array/range {v1 .. v76}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v2, v77

    invoke-static {v2, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lm98;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Li88;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u8bf4\u51fa\u76ee\u7684\u5730"

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u5bfc\u822a"

    move-object/from16 v5, v146

    invoke-direct {v3, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v6, "\u5728\u624b\u8868\u4e0a\u63a5\u542c\u540e\u8bf4\u51fa\u76ee\u7684\u5730"

    move-object/from16 v7, v147

    invoke-direct {v4, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u6b63\u5728\u8046\u542c\u76ee\u7684\u5730\u2026"

    move-object/from16 v8, v148

    invoke-direct {v5, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v9, "\u6ca1\u6709\u542c\u5230\u76ee\u7684\u5730"

    move-object/from16 v10, v149

    invoke-direct {v6, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v7

    new-instance v7, Lmz5;

    const-string/jumbo v9, "\u6b63\u5728\u641c\u7d22\u60a8\u8bf4\u7684\u5730\u70b9\u2026"

    move-object/from16 v11, v150

    invoke-direct {v7, v11, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v9, "\u8bf4\u51fa\u76ee\u7684\u5730\u8d85\u65f6"

    move-object/from16 v12, v151

    invoke-direct {v8, v12, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v13, "\u70b9\u6309\u4ee5\u5728\u624b\u8868\u4e0a\u8bf4\u51fa\u76ee\u7684\u5730\u3002"

    move-object/from16 v14, v78

    invoke-direct {v9, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v10

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u5173\u95ed\u540e\uff0c\u89c6\u9891\u901a\u8bdd\u7531\u5e94\u7528\u548c\u624b\u8868\u81ea\u884c\u5904\u7406\u3002"

    move-object/from16 v15, v79

    invoke-direct {v10, v15, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v11

    new-instance v11, Lmz5;

    const-string/jumbo v13, "\u5411\u624b\u8868\u53d1\u9001\u793a\u4f8b\u5361\u7247\u4ee5\u68c0\u67e5\u663e\u793a\u6548\u679c\u3002\u6b64\u64cd\u4f5c\u4e0d\u4f1a\u53d1\u8d77\u901a\u8bdd\u6216\u6d4b\u8bd5\u97f3\u9891\u3002"

    move-object/from16 v78, v0

    move-object/from16 v0, v80

    invoke-direct {v11, v0, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v12

    new-instance v12, Lmz5;

    const-string/jumbo v13, "\u5904\u7406\u901a\u8bdd"

    move-object/from16 v0, v81

    invoke-direct {v12, v0, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v16, v2

    const-string/jumbo v2, "\u4fdd\u6301\u540e\u53f0\u8fd0\u884c"

    move-object/from16 v0, v82

    invoke-direct {v13, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v14

    new-instance v14, Lmz5;

    move-object/from16 v17, v2

    const-string/jumbo v2, "\u9009\u62e9\u5e94\u7528"

    move-object/from16 v0, v83

    invoke-direct {v14, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v2, "\u89c6\u9891\u901a\u8bdd"

    move-object/from16 v0, v84

    invoke-direct {v15, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v21, v3

    const-string/jumbo v3, "\u901a\u8bdd\u97f3\u9891"

    move-object/from16 v0, v85

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v23, v2

    const-string/jumbo v2, "\u7cfb\u7edf\u901a\u8bdd"

    move-object/from16 v0, v86

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v24, v3

    const-string/jumbo v3, "\u6d4b\u8bd5\u6765\u7535\u5361\u7247"

    move-object/from16 v0, v87

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v25, v2

    const-string/jumbo v2, "\u8bf4\u660e"

    move-object/from16 v0, v88

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v26, v3

    const-string/jumbo v3, "\u6765\u7535\u5361\u7247\u63a5\u6536\u8bbe\u5907"

    move-object/from16 v0, v89

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v27, v2

    const-string v2, "Wear OS \u901a\u8bdd"

    move-object/from16 v0, v90

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v28, v3

    const-string/jumbo v3, "\u4f7f\u7528 G Navigation \u5904\u7406\u901a\u8bdd"

    move-object/from16 v0, v91

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v29, v2

    const-string/jumbo v2, "\u5728 G Navigation \u754c\u9762\u4e2d\u663e\u793a\u6240\u9009\u5e94\u7528\u7684\u6765\u7535\u59d3\u540d\u548c\u901a\u8bdd\u63a7\u4ef6\u3002"

    move-object/from16 v0, v92

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v30, v3

    const-string/jumbo v3, "\u901a\u8fc7\u624b\u8868\u64ad\u653e\u901a\u8bdd\u97f3\u9891"

    move-object/from16 v0, v93

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v31, v2

    const-string/jumbo v2, "\u5728\u624b\u8868\u7684 G Navigation \u5361\u7247\u4e2d\u63a5\u542c\u65f6\uff0c\u82e5\u901a\u8bdd\u652f\u6301\uff0c\u5219\u4f7f\u7528\u624b\u8868\u7684\u626c\u58f0\u5668\u548c\u9ea6\u514b\u98ce\u3002\u8bf7\u901a\u8fc7\u84dd\u7259\u914d\u5bf9\u624b\u8868\u5e76\u4e3a\u5176\u542f\u7528\u201c\u901a\u8bdd\u201d\u3002"

    move-object/from16 v0, v94

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v32, v3

    const-string/jumbo v3, "\u5fae\u4fe1"

    move-object/from16 v0, v95

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v33, v2

    const-string v2, "WhatsApp \u5305\u542b WhatsApp Business\u3002"

    move-object/from16 v0, v96

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v34, v3

    const-string/jumbo v3, "\u7cfb\u7edf\u901a\u8bdd\u6743\u9650\uff08\u53ef\u9009\uff09"

    move-object/from16 v0, v97

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v35, v2

    const-string/jumbo v2, "\u7528\u4e8e Android \u7ba1\u7406\u7684\u901a\u8bdd\uff1b\u63a5\u6536\u6765\u7535\u901a\u77e5\u4e0d\u9700\u8981\u6b64\u6743\u9650\u3002"

    move-object/from16 v0, v98

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v36, v3

    const-string/jumbo v3, "\u901a\u8bdd\u97f3\u9891\u624b\u8868"

    move-object/from16 v0, v99

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v37, v2

    const-string/jumbo v2, "\u9009\u62e9\u84dd\u7259\u624b\u8868\uff0c\u5e76\u5728\u624b\u673a\u84dd\u7259\u8bbe\u7f6e\u4e2d\u542f\u7528\u201c\u901a\u8bdd\u201d\u3002\u7528\u4e8e\u63a5\u6536\u6765\u7535\u5361\u7247\u7684 Wear OS \u8fde\u63a5\u4e0d\u80fd\u786e\u8ba4\u901a\u8bdd\u97f3\u9891\u5df2\u5c31\u7eea\u3002"

    move-object/from16 v0, v100

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v38, v3

    const-string/jumbo v3, "\u540e\u53f0\u6765\u7535\u63a5\u6536"

    move-object/from16 v0, v101

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v39, v2

    const-string/jumbo v2, "\u4fdd\u6301\u6765\u7535\u63a5\u6536"

    move-object/from16 v0, v102

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v40, v3

    const-string/jumbo v3, "\u6765\u7535\u5f85\u673a\u670d\u52a1\u8fd0\u884c\u65f6\u663e\u793a\u6301\u7eed\u901a\u77e5\u3002"

    move-object/from16 v0, v103

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v41, v2

    const-string/jumbo v2, "\u6765\u7535\u5f85\u673a\u670d\u52a1\uff1a\u8fd0\u884c\u4e2d"

    move-object/from16 v0, v104

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v42, v3

    const-string/jumbo v3, "\u6765\u7535\u5f85\u673a\u670d\u52a1\uff1a\u672a\u8fd0\u884c"

    move-object/from16 v0, v105

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v43, v2

    const-string/jumbo v2, "\u901a\u77e5\u76d1\u542c\u5668\uff1a\u5df2\u8fde\u63a5"

    move-object/from16 v0, v106

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v44, v3

    const-string/jumbo v3, "\u901a\u77e5\u76d1\u542c\u5668\uff1a\u672a\u8fde\u63a5"

    move-object/from16 v0, v107

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v45, v2

    const-string/jumbo v2, "\u540e\u53f0\u670d\u52a1\u7684\u84dd\u7259\u6743\u9650"

    move-object/from16 v0, v108

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v46, v3

    const-string/jumbo v3, "\u5e94\u7528\u901a\u77e5"

    move-object/from16 v0, v109

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v47, v2

    const-string/jumbo v2, "\u4e0d\u9650\u5236\u7535\u6c60\u4f7f\u7528"

    move-object/from16 v0, v110

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v48, v3

    const-string/jumbo v3, "\u60a8\u5df2\u786e\u8ba4"

    move-object/from16 v0, v111

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v49, v2

    const-string/jumbo v2, "\u81ea\u52a8\u542f\u52a8\u8bbe\u7f6e\u56e0\u624b\u673a\u54c1\u724c\u800c\u5f02\uff0c\u5e94\u7528\u65e0\u6cd5\u8bfb\u53d6\u5176\u72b6\u6001\u3002\u8bf7\u5728\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u68c0\u67e5\u3002"

    move-object/from16 v0, v112

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v50, v3

    const-string/jumbo v3, "\u6211\u5df2\u542f\u7528\u81ea\u52a8\u542f\u52a8"

    move-object/from16 v0, v113

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v51, v2

    const-string v2, "G Navigation \u8bfb\u53d6\u60a8\u6240\u9009\u5e94\u7528\u7684\u6765\u7535\u901a\u77e5\uff0c\u5c06\u6765\u7535\u59d3\u540d\u3001\u72b6\u6001\u548c\u652f\u6301\u7684\u64cd\u4f5c\u53d1\u9001\u81f3 Wear OS\uff0c\u5305\u62ec\u624b\u673a\u9501\u5c4f\u65f6\u3002\u8fd9\u4e9b\u5185\u5bb9\u4e0d\u4f1a\u4e0a\u4f20\u81f3\u670d\u52a1\u5668\u3002\n\n\u8bf7\u5728\u201c\u540e\u53f0\u6765\u7535\u63a5\u6536\u201d\u4e2d\u9010\u9879\u6388\u4e88\u6743\u9650\u3002\u84dd\u7259\u6743\u9650\u5141\u8bb8\u6765\u7535\u5f85\u673a\u670d\u52a1\u8fd0\u884c\uff1b\u6301\u7eed\u901a\u77e5\u8868\u793a\u670d\u52a1\u6b63\u5728\u8fd0\u884c\u3002\u7535\u6c60\u548c\u81ea\u52a8\u542f\u52a8\u8bbe\u7f6e\u6709\u52a9\u4e8e\u51cf\u5c11\u7cfb\u7edf\u4e2d\u65ad\u3002\n\n\u60a8\u53ef\u968f\u65f6\u5173\u95ed\u6b64\u529f\u80fd\uff1b\u62d2\u7edd\u4e0d\u4f1a\u5f71\u54cd\u5bfc\u822a\u3002"

    move-object/from16 v0, v114

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v52, v3

    const-string/jumbo v3, "\u5e03\u5c40"

    move-object/from16 v0, v115

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v53, v2

    const-string/jumbo v2, "\u51cf\u5c11"

    move-object/from16 v0, v116

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v54, v3

    const-string/jumbo v3, "\u589e\u52a0"

    move-object/from16 v0, v117

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v55, v2

    const-string/jumbo v2, "\u5c4f\u5e55\u4e0e\u7535\u6c60"

    move-object/from16 v0, v118

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v56, v3

    const-string/jumbo v3, "\u5730\u56fe\u7701\u7535"

    move-object/from16 v0, v119

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v57, v2

    const-string/jumbo v2, "\u5730\u56fe\u7701\u7535\u5728\u8f83\u957f\u7684\u76f4\u8def\u4e0a\u663e\u793a HUD\uff1b\u8ddd\u79bb\u8f6c\u5f2f\u5904\u8fbe\u5230\u9608\u503c\u7684\u4e00\u534a\u65f6\u6062\u590d\u5730\u56fe\u3002"

    move-object/from16 v0, v120

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v58, v3

    const-string/jumbo v3, "\u5bfc\u822a\u65f6\u7684\u5c4f\u5e55"

    move-object/from16 v0, v121

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v59, v2

    const-string/jumbo v2, "\u4fdd\u6301\u4eae\u5c4f"

    move-object/from16 v0, v122

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v60, v3

    const-string/jumbo v3, "\u9ed8\u8ba4\u8ba9\u624b\u8868\u4f11\u7720\u4ee5\u8282\u7701\u7535\u91cf\u3002\u5728\u624b\u8868\u663e\u793a\u8bbe\u7f6e\u6216 Galaxy Wearable \u4e2d\u5f00\u542f\u62ac\u8155\u5524\u9192\uff1b\u53ea\u6709 G Navigation \u4ecd\u4e3a\u5f53\u524d\u5e94\u7528\u65f6\u624d\u4f1a\u91cd\u65b0\u663e\u793a\u5bfc\u822a\u3002"

    move-object/from16 v0, v123

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v61, v2

    const-string/jumbo v2, "\u4ec5\u5728 G Navigation \u663e\u793a\u5bfc\u822a\u65f6\u4fdd\u6301\u4eae\u5c4f\uff1b\u6b64\u6a21\u5f0f\u66f4\u8017\u7535\u3002"

    move-object/from16 v0, v124

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v62, v3

    const-string/jumbo v3, "\u4f4d\u7f6e\u6807\u8bb0"

    move-object/from16 v0, v125

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v63, v2

    const-string/jumbo v2, "\u6807\u8bb0\u6837\u5f0f"

    move-object/from16 v0, v126

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v64, v3

    const-string/jumbo v3, "\u671d\u5411\u9525\u5f62"

    move-object/from16 v0, v127

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v65, v2

    const-string/jumbo v2, "\u7bad\u5934"

    move-object/from16 v0, v128

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v66, v3

    const-string/jumbo v3, "\u6807\u8bb0\u989c\u8272"

    move-object/from16 v0, v129

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v67, v2

    const-string/jumbo v2, "\u5b9e\u65f6\u5730\u56fe\u4f18\u5148\u4f7f\u7528\u624b\u8868\u671d\u5411\uff1b\u624b\u8868\u7f57\u76d8\u4e0d\u53ef\u7528\u65f6\u4f7f\u7528\u624b\u673a\u65b9\u5411\u3002"

    move-object/from16 v0, v130

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v68, v3

    const-string/jumbo v3, "\u7701\u7535\u6a21\u5f0f\u5728\u8f83\u957f\u7684\u76f4\u8def\u4e0a\u663e\u793a HUD\uff1b\u8ddd\u79bb\u8f6c\u5f2f\u5904\u8fbe\u5230\u9608\u503c\u7684\u4e00\u534a\u65f6\u6062\u590d\u5730\u56fe\u3002"

    move-object/from16 v0, v131

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v69, v2

    const-string/jumbo v2, "\u5173\u95ed\u5730\u56fe\u540e\uff0c\u624b\u673a\u4ecd\u4f1a\u53d1\u9001\u901f\u5ea6\u3002\u4ec5\u5728\u8def\u7ebf\u63d0\u4f9b\u76f8\u5173\u6570\u636e\u65f6\u663e\u793a\u9650\u901f\u548c\u6444\u50cf\u5934\u3002"

    move-object/from16 v0, v132

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v70, v3

    const-string/jumbo v3, "\u6444\u50cf\u5934"

    move-object/from16 v0, v133

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v71, v2

    const-string/jumbo v2, "\u63d0\u524d\u653e\u5927"

    move-object/from16 v0, v134

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v72, v3

    const-string/jumbo v3, "\u6162\u884c\u4fdd\u6301\u6240\u9009\u5730\u56fe\u7f29\u653e\uff1b\u5feb\u884c\u6216\u4e0b\u4e2a\u8f6c\u5f2f\u8d85\u8fc7 1 \u516c\u91cc\u65f6\u62c9\u8fdc"

    move-object/from16 v0, v135

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v73, v2

    const-string/jumbo v2, "\u6bcf\u4e2a\u8f6c\u5f2f\u524d\u56de\u5230\u6240\u9009\u5730\u56fe\u7f29\u653e\uff0c\u5feb\u884c\u65f6\u66f4\u65e9"

    move-object/from16 v0, v145

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v74, v3

    const-string v3, "G\u1ea7n h\u01a1n m\u1ed9t m\u1ee9c tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd"

    move-object/from16 v75, v4

    const-string/jumbo v4, "\u6bcf\u4e2a\u8f6c\u5f2f\u524d\u62c9\u8fd1\u4e00\u7ea7"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u0110\u1ee9ng y\u00ean th\u00ec ng\u1eebng g\u1eedi v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u0111\u1ee1 t\u1ed1n pin"

    move-object/from16 v76, v2

    const-string/jumbo v2, "\u505c\u8f66\u65f6\u4e0d\u518d\u53d1\u9001\u4f4d\u7f6e\u548c\u901f\u5ea6\uff0c\u624b\u8868\u66f4\u7701\u7535"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Khi t\u1ea1m d\u1eebng, v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; ch\u1ec9 d\u1eabn v\u00e0 gi\u1edd \u0111\u1ebfn v\u1eabn \u0111\u01b0\u1ee3c g\u1eedi."

    move-object/from16 v77, v3

    const-string/jumbo v3, "\u6682\u505c\u671f\u95f4\uff0c\u624b\u8868\u4e0a\u7684\u4f4d\u7f6e\u548c\u901f\u5ea6\u4e0d\u4f1a\u66f4\u65b0\uff1b\u6307\u5f15\u548c\u5230\u8fbe\u65f6\u95f4\u4ecd\u4f1a\u53d1\u9001\u3002"

    invoke-direct {v2, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "Gh\u00e9p \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v136, v2

    const-string/jumbo v2, "\u5c06\u624b\u8868\u4e0e\u624b\u673a\u914d\u5bf9"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "D\u00f9ng \u1ee9ng d\u1ee5ng c\u1ee7a h\u00e3ng \u0111\u1ed3ng h\u1ed3: Galaxy Wearable cho Samsung, Google Pixel Watch cho Pixel, h\u00e3ng kh\u00e1c c\u00f3 \u1ee9ng d\u1ee5ng ri\u00eang. \u0110\u00e3 gh\u00e9p r\u1ed3i th\u00ec b\u1ecf qua b\u01b0\u1edbc n\u00e0y."

    move-object/from16 v137, v3

    const-string/jumbo v3, "\u4f7f\u7528\u624b\u8868\u54c1\u724c\u7684\u5e94\u7528\uff1aSamsung \u7528 Galaxy Wearable\uff0cPixel \u7528 Google Pixel Watch\uff0c\u5176\u4ed6\u54c1\u724c\u4f7f\u7528\u5404\u81ea\u7684\u5e94\u7528\u3002\u5df2\u914d\u5bf9\u53ef\u8df3\u8fc7\u6b64\u6b65\u3002"

    invoke-direct {v2, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "Tr\u00ean \u0111\u1ed3ng h\u1ed3, m\u1edf Play Store, t\u00ecm G Navigation r\u1ed3i b\u1ea5m C\u00e0i \u0111\u1eb7t."

    move-object/from16 v138, v2

    const-string/jumbo v2, "\u5728\u624b\u8868\u4e0a\u6253\u5f00 Play Store\uff0c\u627e\u5230 G Navigation \u5e76\u70b9\u6309\u201c\u5b89\u88c5\u201d\u3002"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "B\u1eadt Bluetooth tr\u00ean \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n."

    move-object/from16 v139, v3

    const-string/jumbo v3, "\u6253\u5f00\u624b\u673a\u7684 Bluetooth\uff0c\u5e76\u8ba9\u624b\u8868\u9760\u8fd1\u624b\u673a\u3002"

    invoke-direct {v2, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn n\u00e0y r\u1ed3i b\u1ea5m \u201cK\u1ebft n\u1ed1i l\u1ea1i\u201d. Khi hi\u1ec7n \u201c\u0110\u00e3 k\u1ebft n\u1ed1i\u201d l\u00e0 xong."

    move-object/from16 v140, v2

    const-string/jumbo v2, "\u5173\u95ed\u672c\u6307\u5357\uff0c\u7136\u540e\u70b9\u6309\u201c\u91cd\u65b0\u8fde\u63a5\u201d\u3002\u663e\u793a\u201c\u5df2\u8fde\u63a5\u201d\u5373\u5b8c\u6210\u3002"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "C\u00e0i G Navigation t\u1eeb Google Play tr\u00ean c\u1ea3 hai m\u00e1y v\u00e0 c\u1eadp nh\u1eadt b\u1ea3n m\u1edbi nh\u1ea5t, t\u1eaft r\u1ed3i b\u1eadt l\u1ea1i Bluetooth. V\u1eabn ch\u01b0a \u0111\u01b0\u1ee3c th\u00ec kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v141, v3

    const-string/jumbo v3, "\u5728\u4e24\u53f0\u8bbe\u5907\u4e0a\u90fd\u4ece Google Play \u5b89\u88c5 G Navigation \u5e76\u66f4\u65b0\u5230\u6700\u65b0\u7248\u672c\uff0c\u7136\u540e\u5173\u95ed\u518d\u6253\u5f00 Bluetooth\u3002\u4ecd\u65e0\u6cd5\u8fde\u63a5\u65f6\uff0c\u8bf7\u91cd\u542f\u624b\u8868\u3002"

    invoke-direct {v2, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "M\u1edf Google Play"

    move-object/from16 v142, v2

    const-string/jumbo v2, "\u6253\u5f00 Google Play"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    move-object/from16 v157, v17

    move-object/from16 v154, v18

    move-object/from16 v152, v19

    move-object/from16 v155, v20

    move-object/from16 v156, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v26, v33

    move-object/from16 v27, v34

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v31, v38

    move-object/from16 v32, v39

    move-object/from16 v33, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v43

    move-object/from16 v37, v44

    move-object/from16 v38, v45

    move-object/from16 v39, v46

    move-object/from16 v40, v47

    move-object/from16 v41, v48

    move-object/from16 v43, v50

    move-object/from16 v44, v51

    move-object/from16 v45, v52

    move-object/from16 v46, v53

    move-object/from16 v47, v54

    move-object/from16 v48, v55

    move-object/from16 v50, v57

    move-object/from16 v51, v58

    move-object/from16 v52, v59

    move-object/from16 v53, v60

    move-object/from16 v54, v61

    move-object/from16 v55, v62

    move-object/from16 v57, v64

    move-object/from16 v58, v65

    move-object/from16 v59, v66

    move-object/from16 v60, v67

    move-object/from16 v61, v68

    move-object/from16 v62, v69

    move-object/from16 v64, v71

    move-object/from16 v65, v72

    move-object/from16 v66, v73

    move-object/from16 v67, v74

    move-object/from16 v4, v75

    move-object/from16 v68, v76

    move-object/from16 v69, v77

    move-object/from16 v158, v79

    move-object/from16 v71, v137

    move-object/from16 v72, v138

    move-object/from16 v73, v139

    move-object/from16 v74, v140

    move-object/from16 v75, v141

    move-object/from16 v76, v142

    move-object/from16 v0, v146

    move-object/from16 v153, v148

    move-object/from16 v77, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v42

    move-object/from16 v42, v49

    move-object/from16 v49, v56

    move-object/from16 v56, v63

    move-object/from16 v63, v70

    move-object/from16 v70, v136

    filled-new-array/range {v2 .. v77}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lm98;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Li88;->d:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u8aaa\u51fa\u76ee\u7684\u5730"

    move-object/from16 v5, v78

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u5c0e\u822a"

    invoke-direct {v3, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v0, "\u5728\u624b\u9336\u4e0a\u63a5\u807d\u5f8c\u8aaa\u51fa\u76ee\u7684\u5730"

    move-object/from16 v7, v152

    invoke-direct {v4, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v0, "\u6b63\u5728\u8046\u807d\u76ee\u7684\u5730\u2026"

    move-object/from16 v8, v153

    invoke-direct {v5, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v0, "\u6c92\u6709\u807d\u5230\u76ee\u7684\u5730"

    move-object/from16 v10, v154

    invoke-direct {v6, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v0, "\u6b63\u5728\u641c\u5c0b\u60a8\u8aaa\u7684\u5730\u9ede\u2026"

    move-object/from16 v11, v155

    invoke-direct {v7, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v0, "\u8aaa\u51fa\u76ee\u7684\u5730\u903e\u6642"

    move-object/from16 v12, v156

    invoke-direct {v8, v12, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v0, "\u9ede\u6309\u4ee5\u5728\u624b\u9336\u4e0a\u8aaa\u51fa\u76ee\u7684\u5730\u3002"

    move-object/from16 v14, v157

    invoke-direct {v9, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v0, "\u95dc\u9589\u5f8c\uff0c\u8996\u8a0a\u901a\u8a71\u7531\u61c9\u7528\u7a0b\u5f0f\u548c\u624b\u9336\u81ea\u884c\u8655\u7406\u3002"

    move-object/from16 v15, v158

    invoke-direct {v10, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v0, "\u50b3\u9001\u7bc4\u4f8b\u5361\u7247\u81f3\u624b\u9336\u4ee5\u6aa2\u67e5\u986f\u793a\u6548\u679c\u3002\u6b64\u64cd\u4f5c\u4e0d\u6703\u64a5\u6253\u96fb\u8a71\u6216\u6e2c\u8a66\u97f3\u8a0a\u3002"

    move-object/from16 v12, v80

    invoke-direct {v11, v12, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v0, "\u8655\u7406\u901a\u8a71"

    move-object/from16 v13, v81

    invoke-direct {v12, v13, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "\u4fdd\u6301\u80cc\u666f\u57f7\u884c"

    move-object/from16 v14, v82

    invoke-direct {v13, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "\u9078\u64c7\u61c9\u7528\u7a0b\u5f0f"

    move-object/from16 v15, v83

    invoke-direct {v14, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "\u8996\u8a0a\u901a\u8a71"

    move-object/from16 v16, v2

    move-object/from16 v2, v84

    invoke-direct {v15, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u901a\u8a71\u97f3\u8a0a"

    move-object/from16 v17, v3

    move-object/from16 v3, v85

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u7cfb\u7d71\u901a\u8a71"

    move-object/from16 v18, v0

    move-object/from16 v0, v86

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u6e2c\u8a66\u4f86\u96fb\u5361\u7247"

    move-object/from16 v19, v2

    move-object/from16 v2, v87

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u8aaa\u660e"

    move-object/from16 v20, v0

    move-object/from16 v0, v88

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u4f86\u96fb\u5361\u7247\u63a5\u6536\u88dd\u7f6e"

    move-object/from16 v21, v2

    move-object/from16 v2, v89

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Wear OS \u901a\u8a71"

    move-object/from16 v22, v0

    move-object/from16 v0, v90

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u4f7f\u7528 G Navigation \u8655\u7406\u901a\u8a71"

    move-object/from16 v23, v2

    move-object/from16 v2, v91

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u5728 G Navigation \u4ecb\u9762\u4e2d\u986f\u793a\u6240\u9078\u61c9\u7528\u7a0b\u5f0f\u7684\u4f86\u96fb\u59d3\u540d\u548c\u901a\u8a71\u63a7\u5236\u9805\u3002"

    move-object/from16 v24, v0

    move-object/from16 v0, v92

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u900f\u904e\u624b\u9336\u64ad\u653e\u901a\u8a71\u97f3\u8a0a"

    move-object/from16 v25, v2

    move-object/from16 v2, v93

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u5728\u624b\u9336\u7684 G Navigation \u5361\u7247\u4e2d\u63a5\u807d\u6642\uff0c\u82e5\u901a\u8a71\u652f\u63f4\uff0c\u5247\u4f7f\u7528\u624b\u9336\u7684\u63da\u8072\u5668\u548c\u9ea5\u514b\u98a8\u3002\u8acb\u900f\u904e\u85cd\u7259\u914d\u5c0d\u624b\u9336\u4e26\u70ba\u5176\u555f\u7528\u300c\u901a\u8a71\u300d\u3002"

    move-object/from16 v26, v0

    move-object/from16 v0, v94

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u5fae\u4fe1"

    move-object/from16 v27, v2

    move-object/from16 v2, v95

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "WhatsApp \u5305\u542b WhatsApp Business\u3002"

    move-object/from16 v28, v0

    move-object/from16 v0, v96

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u7cfb\u7d71\u901a\u8a71\u6b0a\u9650\uff08\u9078\u7528\uff09"

    move-object/from16 v29, v2

    move-object/from16 v2, v97

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u7528\u65bc Android \u7ba1\u7406\u7684\u901a\u8a71\uff1b\u63a5\u6536\u4f86\u96fb\u901a\u77e5\u4e0d\u9700\u8981\u6b64\u6b0a\u9650\u3002"

    move-object/from16 v30, v0

    move-object/from16 v0, v98

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u901a\u8a71\u97f3\u8a0a\u624b\u9336"

    move-object/from16 v31, v2

    move-object/from16 v2, v99

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u9078\u64c7\u85cd\u7259\u624b\u9336\uff0c\u4e26\u5728\u624b\u6a5f\u85cd\u7259\u8a2d\u5b9a\u4e2d\u555f\u7528\u300c\u901a\u8a71\u300d\u3002\u7528\u65bc\u63a5\u6536\u4f86\u96fb\u5361\u7247\u7684 Wear OS \u9023\u7dda\u7121\u6cd5\u78ba\u8a8d\u901a\u8a71\u97f3\u8a0a\u5df2\u5c31\u7dd2\u3002"

    move-object/from16 v32, v0

    move-object/from16 v0, v100

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u80cc\u666f\u4f86\u96fb\u63a5\u6536"

    move-object/from16 v33, v2

    move-object/from16 v2, v101

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u4fdd\u6301\u4f86\u96fb\u63a5\u6536"

    move-object/from16 v34, v0

    move-object/from16 v0, v102

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u4f86\u96fb\u5f85\u6a5f\u670d\u52d9\u57f7\u884c\u6642\u986f\u793a\u6301\u7e8c\u901a\u77e5\u3002"

    move-object/from16 v35, v2

    move-object/from16 v2, v103

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u4f86\u96fb\u5f85\u6a5f\u670d\u52d9\uff1a\u57f7\u884c\u4e2d"

    move-object/from16 v36, v0

    move-object/from16 v0, v104

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u4f86\u96fb\u5f85\u6a5f\u670d\u52d9\uff1a\u672a\u57f7\u884c"

    move-object/from16 v37, v2

    move-object/from16 v2, v105

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u901a\u77e5\u76e3\u807d\u5668\uff1a\u5df2\u9023\u7dda"

    move-object/from16 v38, v0

    move-object/from16 v0, v106

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u901a\u77e5\u76e3\u807d\u5668\uff1a\u672a\u9023\u7dda"

    move-object/from16 v39, v2

    move-object/from16 v2, v107

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u80cc\u666f\u670d\u52d9\u7684\u85cd\u7259\u6b0a\u9650"

    move-object/from16 v40, v0

    move-object/from16 v0, v108

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u61c9\u7528\u7a0b\u5f0f\u901a\u77e5"

    move-object/from16 v41, v2

    move-object/from16 v2, v109

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u4e0d\u9650\u5236\u96fb\u6c60\u4f7f\u7528"

    move-object/from16 v42, v0

    move-object/from16 v0, v110

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u60a8\u5df2\u78ba\u8a8d"

    move-object/from16 v43, v2

    move-object/from16 v2, v111

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u81ea\u52d5\u555f\u52d5\u8a2d\u5b9a\u56e0\u624b\u6a5f\u54c1\u724c\u800c\u7570\uff0c\u61c9\u7528\u7a0b\u5f0f\u7121\u6cd5\u8b80\u53d6\u5176\u72c0\u614b\u3002\u8acb\u5728\u7cfb\u7d71\u8a2d\u5b9a\u4e2d\u6aa2\u67e5\u3002"

    move-object/from16 v44, v0

    move-object/from16 v0, v112

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u6211\u5df2\u555f\u7528\u81ea\u52d5\u555f\u52d5"

    move-object/from16 v45, v2

    move-object/from16 v2, v113

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "G Navigation \u8b80\u53d6\u60a8\u6240\u9078\u61c9\u7528\u7a0b\u5f0f\u7684\u4f86\u96fb\u901a\u77e5\uff0c\u5c07\u4f86\u96fb\u59d3\u540d\u3001\u72c0\u614b\u548c\u652f\u63f4\u7684\u64cd\u4f5c\u50b3\u9001\u81f3 Wear OS\uff0c\u5305\u62ec\u624b\u6a5f\u9396\u5b9a\u6642\u3002\u9019\u4e9b\u5167\u5bb9\u4e0d\u6703\u4e0a\u50b3\u81f3\u4f3a\u670d\u5668\u3002\n\n\u8acb\u5728\u300c\u80cc\u666f\u4f86\u96fb\u63a5\u6536\u300d\u4e2d\u9010\u9805\u6388\u4e88\u6b0a\u9650\u3002\u85cd\u7259\u6b0a\u9650\u5141\u8a31\u4f86\u96fb\u5f85\u6a5f\u670d\u52d9\u57f7\u884c\uff1b\u6301\u7e8c\u901a\u77e5\u8868\u793a\u670d\u52d9\u6b63\u5728\u57f7\u884c\u3002\u96fb\u6c60\u548c\u81ea\u52d5\u555f\u52d5\u8a2d\u5b9a\u6709\u52a9\u65bc\u6e1b\u5c11\u7cfb\u7d71\u4e2d\u65b7\u3002\n\n\u60a8\u53ef\u96a8\u6642\u95dc\u9589\u6b64\u529f\u80fd\uff1b\u62d2\u7d55\u4e0d\u6703\u5f71\u97ff\u5c0e\u822a\u3002"

    move-object/from16 v46, v0

    move-object/from16 v0, v114

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u7248\u9762"

    move-object/from16 v47, v2

    move-object/from16 v2, v115

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u6e1b\u5c11"

    move-object/from16 v48, v0

    move-object/from16 v0, v116

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u589e\u52a0"

    move-object/from16 v49, v2

    move-object/from16 v2, v117

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u87a2\u5e55\u8207\u96fb\u6c60"

    move-object/from16 v50, v0

    move-object/from16 v0, v118

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u5730\u5716\u7701\u96fb"

    move-object/from16 v51, v2

    move-object/from16 v2, v119

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u5730\u5716\u7701\u96fb\u5728\u8f03\u9577\u7684\u76f4\u8def\u4e0a\u986f\u793a HUD\uff1b\u8ddd\u96e2\u8f49\u5f4e\u8655\u9054\u5230\u95be\u503c\u7684\u4e00\u534a\u6642\u6062\u5fa9\u5730\u5716\u3002"

    move-object/from16 v52, v0

    move-object/from16 v0, v120

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u5c0e\u822a\u6642\u7684\u87a2\u5e55"

    move-object/from16 v53, v2

    move-object/from16 v2, v121

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u4fdd\u6301\u4eae\u5c4f"

    move-object/from16 v54, v0

    move-object/from16 v0, v122

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u9810\u8a2d\u8b93\u624b\u9336\u4f11\u7720\u4ee5\u7bc0\u7701\u96fb\u91cf\u3002\u5728\u624b\u9336\u986f\u793a\u8a2d\u5b9a\u6216 Galaxy Wearable \u4e2d\u958b\u555f\u62ac\u8155\u559a\u9192\uff1b\u53ea\u6709 G Navigation \u4ecd\u70ba\u76ee\u524d\u61c9\u7528\u7a0b\u5f0f\u6642\u624d\u6703\u91cd\u65b0\u986f\u793a\u5c0e\u822a\u3002"

    move-object/from16 v55, v2

    move-object/from16 v2, v123

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u50c5\u5728 G Navigation \u986f\u793a\u5c0e\u822a\u6642\u4fdd\u6301\u4eae\u5c4f\uff1b\u6b64\u6a21\u5f0f\u66f4\u8017\u96fb\u3002"

    move-object/from16 v56, v0

    move-object/from16 v0, v124

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u4f4d\u7f6e\u6a19\u8a18"

    move-object/from16 v57, v2

    move-object/from16 v2, v125

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u6a19\u8a18\u6a23\u5f0f"

    move-object/from16 v58, v0

    move-object/from16 v0, v126

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u671d\u5411\u9310\u5f62"

    move-object/from16 v59, v2

    move-object/from16 v2, v127

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u7bad\u982d"

    move-object/from16 v60, v0

    move-object/from16 v0, v128

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u6a19\u8a18\u984f\u8272"

    move-object/from16 v61, v2

    move-object/from16 v2, v129

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u5373\u6642\u5730\u5716\u512a\u5148\u4f7f\u7528\u624b\u9336\u671d\u5411\uff1b\u624b\u9336\u7f85\u76e4\u4e0d\u53ef\u7528\u6642\u4f7f\u7528\u624b\u6a5f\u65b9\u5411\u3002"

    move-object/from16 v62, v0

    move-object/from16 v0, v130

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u7701\u96fb\u6a21\u5f0f\u5728\u8f03\u9577\u7684\u76f4\u8def\u4e0a\u986f\u793a HUD\uff1b\u8ddd\u96e2\u8f49\u5f4e\u8655\u9054\u5230\u95be\u503c\u7684\u4e00\u534a\u6642\u6062\u5fa9\u5730\u5716\u3002"

    move-object/from16 v63, v2

    move-object/from16 v2, v131

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u95dc\u9589\u5730\u5716\u5f8c\uff0c\u624b\u6a5f\u4ecd\u6703\u50b3\u9001\u901f\u5ea6\u3002\u50c5\u5728\u8def\u7dda\u63d0\u4f9b\u76f8\u95dc\u8cc7\u6599\u6642\u986f\u793a\u9650\u901f\u548c\u651d\u5f71\u6a5f\u3002"

    move-object/from16 v64, v0

    move-object/from16 v0, v132

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u651d\u5f71\u6a5f"

    move-object/from16 v65, v2

    move-object/from16 v2, v133

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u63d0\u524d\u653e\u5927"

    move-object/from16 v66, v0

    move-object/from16 v0, v134

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "\u6162\u884c\u4fdd\u6301\u6240\u9078\u5730\u5716\u7e2e\u653e\uff1b\u5feb\u884c\u6216\u4e0b\u500b\u8f49\u5f4e\u8d85\u904e 1 \u516c\u91cc\u6642\u62c9\u9060"

    move-object/from16 v67, v2

    move-object/from16 v2, v135

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u6bcf\u500b\u8f49\u5f4e\u524d\u56de\u5230\u6240\u9078\u5730\u5716\u7e2e\u653e\uff0c\u5feb\u884c\u6642\u66f4\u65e9"

    move-object/from16 v68, v0

    move-object/from16 v0, v145

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "G\u1ea7n h\u01a1n m\u1ed9t m\u1ee9c tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd"

    move-object/from16 v69, v2

    const-string/jumbo v2, "\u6bcf\u500b\u8f49\u5f4e\u524d\u62c9\u8fd1\u4e00\u7d1a"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ee9ng y\u00ean th\u00ec ng\u1eebng g\u1eedi v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u0111\u1ee1 t\u1ed1n pin"

    move-object/from16 v70, v0

    const-string/jumbo v0, "\u505c\u8eca\u6642\u4e0d\u518d\u50b3\u9001\u4f4d\u7f6e\u548c\u901f\u5ea6\uff0c\u624b\u9336\u66f4\u7701\u96fb"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "Khi t\u1ea1m d\u1eebng, v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; ch\u1ec9 d\u1eabn v\u00e0 gi\u1edd \u0111\u1ebfn v\u1eabn \u0111\u01b0\u1ee3c g\u1eedi."

    move-object/from16 v71, v2

    const-string/jumbo v2, "\u66ab\u505c\u671f\u9593\uff0c\u624b\u9336\u4e0a\u7684\u4f4d\u7f6e\u548c\u901f\u5ea6\u4e0d\u6703\u66f4\u65b0\uff1b\u6307\u5f15\u548c\u5230\u9054\u6642\u9593\u4ecd\u6703\u50b3\u9001\u3002"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Gh\u00e9p \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v72, v0

    const-string/jumbo v0, "\u5c07\u624b\u9336\u8207\u624b\u6a5f\u914d\u5c0d"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "D\u00f9ng \u1ee9ng d\u1ee5ng c\u1ee7a h\u00e3ng \u0111\u1ed3ng h\u1ed3: Galaxy Wearable cho Samsung, Google Pixel Watch cho Pixel, h\u00e3ng kh\u00e1c c\u00f3 \u1ee9ng d\u1ee5ng ri\u00eang. \u0110\u00e3 gh\u00e9p r\u1ed3i th\u00ec b\u1ecf qua b\u01b0\u1edbc n\u00e0y."

    move-object/from16 v73, v2

    const-string/jumbo v2, "\u4f7f\u7528\u624b\u9336\u54c1\u724c\u7684\u61c9\u7528\u7a0b\u5f0f\uff1aSamsung \u7528 Galaxy Wearable\uff0cPixel \u7528 Google Pixel Watch\uff0c\u5176\u4ed6\u54c1\u724c\u4f7f\u7528\u5404\u81ea\u7684\u61c9\u7528\u7a0b\u5f0f\u3002\u5df2\u914d\u5c0d\u53ef\u7565\u904e\u6b64\u6b65\u9a5f\u3002"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Tr\u00ean \u0111\u1ed3ng h\u1ed3, m\u1edf Play Store, t\u00ecm G Navigation r\u1ed3i b\u1ea5m C\u00e0i \u0111\u1eb7t."

    move-object/from16 v74, v0

    const-string/jumbo v0, "\u5728\u624b\u9336\u4e0a\u958b\u555f Play Store\uff0c\u627e\u5230 G Navigation \u4e26\u9ede\u4e00\u4e0b\u300c\u5b89\u88dd\u300d\u3002"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "B\u1eadt Bluetooth tr\u00ean \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n."

    move-object/from16 v75, v2

    const-string/jumbo v2, "\u958b\u555f\u624b\u6a5f\u7684 Bluetooth\uff0c\u4e26\u8b93\u624b\u9336\u9760\u8fd1\u624b\u6a5f\u3002"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn n\u00e0y r\u1ed3i b\u1ea5m \u201cK\u1ebft n\u1ed1i l\u1ea1i\u201d. Khi hi\u1ec7n \u201c\u0110\u00e3 k\u1ebft n\u1ed1i\u201d l\u00e0 xong."

    move-object/from16 v76, v0

    const-string/jumbo v0, "\u95dc\u9589\u672c\u6307\u5357\uff0c\u7136\u5f8c\u9ede\u4e00\u4e0b\u300c\u91cd\u65b0\u9023\u7dda\u300d\u3002\u986f\u793a\u300c\u5df2\u9023\u7dda\u300d\u5373\u5b8c\u6210\u3002"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "C\u00e0i G Navigation t\u1eeb Google Play tr\u00ean c\u1ea3 hai m\u00e1y v\u00e0 c\u1eadp nh\u1eadt b\u1ea3n m\u1edbi nh\u1ea5t, t\u1eaft r\u1ed3i b\u1eadt l\u1ea1i Bluetooth. V\u1eabn ch\u01b0a \u0111\u01b0\u1ee3c th\u00ec kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v77, v2

    const-string/jumbo v2, "\u5728\u5169\u53f0\u88dd\u7f6e\u4e0a\u90fd\u5f9e Google Play \u5b89\u88dd G Navigation \u4e26\u66f4\u65b0\u5230\u6700\u65b0\u7248\u672c\uff0c\u7136\u5f8c\u95dc\u9589\u518d\u958b\u555f Bluetooth\u3002\u4ecd\u7121\u6cd5\u9023\u7dda\u6642\uff0c\u8acb\u91cd\u65b0\u555f\u52d5\u624b\u9336\u3002"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "M\u1edf Google Play"

    move-object/from16 v78, v0

    const-string/jumbo v0, "\u958b\u555f Google Play"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    move-object/from16 v71, v73

    move-object/from16 v73, v75

    move-object/from16 v75, v77

    move-object/from16 v77, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v74

    move-object/from16 v74, v76

    move-object/from16 v76, v78

    filled-new-array/range {v2 .. v77}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lm98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
