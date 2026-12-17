.class public abstract Lo98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 125

    new-instance v1, Lmz5;

    const-string v0, "B\u1ea5m \u0111\u1ec3 c\u1eadp nh\u1eadt"

    const-string v2, "Tap to update"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "G\u1ee1 %s kh\u1ecfi \u0111\u1ed3ng h\u1ed3?"

    const-string v4, "Delete %s from the watch?"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "Kh\u00f4ng c\u00f3 \u1ee9ng d\u1ee5ng n\u00e0o kh\u00e1c."

    const-string v6, "No other apps."

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "Ch\u01b0a g\u1ee1 \u0111\u01b0\u1ee3c \u1ee9ng d\u1ee5ng n\u00e0y. Th\u1eed l\u1ea1i."

    const-string v8, "Couldn\'t delete this app. Try again."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string/jumbo v9, "\u0110ang \u0111\u1ecdc \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    const-string v10, "Reading the watch\'s apps\u2026"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "H\u01b0\u1edbng d\u1eabn k\u1ebft n\u1ed1i"

    const-string v12, "How to connect"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "L\u00e0m theo h\u00ecnh, \u1ee9ng d\u1ee5ng s\u1ebd t\u1ef1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v14, "Follow the pictures and the app installs itself on the watch."

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "L\u1ea5y nh\u1eadt k\u00fd t\u1eeb Mi Fitness"

    move-object/from16 v16, v1

    const-string v1, "Get the log from Mi Fitness"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v40, v0

    const-string v0, "M\u1edf Mi Fitness, ch\u1ecdn H\u1ed3 s\u01a1"

    move-object/from16 v17, v1

    const-string v1, "Open Mi Fitness and tap Profile"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v41, v0

    const-string v0, "Ch\u1ecdn Gi\u1edbi thi\u1ec7u \u1ee9ng d\u1ee5ng n\u00e0y"

    move-object/from16 v18, v1

    const-string v1, "Tap About this app"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v42, v0

    const-string v0, "Ch\u1ea1m nhanh v\u00e0o logo kho\u1ea3ng 6 l\u1ea7n"

    move-object/from16 v19, v1

    const-string v1, "Tap the logo quickly about 6 times"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v43, v0

    const-string v0, "B\u1ea5m OK \u0111\u1ec3 l\u01b0u nh\u1eadt k\u00fd"

    move-object/from16 v20, v1

    const-string v1, "Tap OK to save the log"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v44, v0

    const-string v0, "Ch\u1ecdn nh\u1eadt k\u00fd c\u00f3 gi\u1edd m\u1edbi nh\u1ea5t, \u1ee9ng d\u1ee5ng s\u1ebd t\u1ef1 c\u00e0i"

    move-object/from16 v21, v1

    const-string v1, "Choose the log with the latest time. The app installs itself"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v45, v0

    const-string v0, "Ch\u1ecdn t\u1ec7p nh\u1eadt k\u00fd"

    move-object/from16 v22, v1

    const-string v1, "Choose log file"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v46, v0

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u nh\u1eadt k\u00fd"

    move-object/from16 v23, v1

    const-string v1, "Log saved"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v47, v0

    const-string/jumbo v0, "\u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 c\u1ea1nh \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v24, v2

    const-string v2, "Keep the watch next to the phone"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v48, v0

    const-string v0, "Ch\u1ecdn nh\u1eadt k\u00fd kh\u00e1c"

    move-object/from16 v25, v1

    const-string v1, "Choose another log"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v49, v0

    const-string/jumbo v0, "\u0110ang \u0111\u1ecdc nh\u1eadt k\u00fd Mi Fitness\u2026"

    move-object/from16 v26, v2

    const-string v2, "Reading the Mi Fitness log\u2026"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v50, v0

    const-string v0, "C\u00e0i Gnavi l\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v27, v1

    const-string v1, "Install Gnavi on the watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v51, v0

    const-string v0, "Ch\u01b0a h\u1ed7 tr\u1ee3"

    move-object/from16 v28, v2

    const-string v2, "Not supported yet"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v52, v0

    const-string v0, "Nh\u1eadt k\u00fd n\u00e0y kh\u00f4ng ghi \u0111\u1ee7 th\u00f4ng tin c\u1ee7a \u0111\u1ed3ng h\u1ed3 b\u1ea1n ch\u1ecdn. H\u00e3y l\u1ea5y nh\u1eadt k\u00fd m\u1edbi r\u1ed3i ch\u1ecdn l\u1ea1i."

    move-object/from16 v29, v1

    const-string v1, "This log doesn\'t have enough information about the watch you chose. Get a new log, then choose again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v53, v0

    const-string v0, "Mi Fitness \u0111ang ch\u1ecdn %s"

    move-object/from16 v30, v2

    const-string v2, "Mi Fitness is set to %s"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v54, v0

    const-string v0, "M\u1edf Mi Fitness v\u00e0 ch\u1ecdn %s \u0111\u1ec3 nh\u1eadn ch\u1ec9 d\u1eabn."

    move-object/from16 v31, v1

    const-string v1, "Open Mi Fitness and choose %s to get directions."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v55, v0

    const-string v0, "Ng\u1eaft k\u1ebft n\u1ed1i"

    move-object/from16 v32, v2

    const-string v2, "Disconnect"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v56, v0

    const-string v0, "Ch\u01b0a c\u00e0i Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v33, v1

    const-string v1, "Gnavi isn\u2019t installed on the watch."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v57, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 l\u01b0u"

    move-object/from16 v34, v2

    const-string v2, "Saved watch"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v58, v0

    const-string v0, "Ph\u1ea7n m\u1ec1m"

    move-object/from16 v35, v1

    const-string v1, "Software"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v59, v0

    const-string v0, "Qu\u00ean nh\u1eadt k\u00fd Mi Fitness"

    move-object/from16 v36, v2

    const-string v2, "Forget the Mi Fitness log"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v60, v0

    const-string v0, "K\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 kh\u00e1c"

    move-object/from16 v37, v1

    const-string v1, "Connect another watch"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v61, v0

    const-string v0, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i tr\u01b0\u1edbc khi ng\u1eaft k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v38, v2

    const-string v2, "End the trip before disconnecting the watch."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v62, v0

    const-string v0, "G\u00f3i Gnavi n\u00e0y kh\u00f4ng c\u00f9ng kh\u00f3a v\u1edbi G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i, c\u00e0i v\u00e0o th\u00ec \u0111\u1ed3ng h\u1ed3 kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c ch\u1ec9 d\u1eabn. Ch\u01b0a g\u1eedi g\u00ec sang \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v39, v1

    const-string v1, "This Gnavi package is signed with a different key than G Navigation on the phone, so the watch would get no directions. Nothing was sent to the watch."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v63, v0

    const-string v0, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u00f9ng kh\u00f3a v\u1edbi G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00ean kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c ch\u1ec9 d\u1eabn. H\u00e3y c\u00e0i l\u1ea1i Gnavi l\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v64, v2

    const-string v2, "Gnavi on the watch is signed with a different key than G Navigation on the phone, so it gets no directions. Install Gnavi on the watch again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v65, v0

    const-string v0, "Mi Fitness ch\u01b0a ch\u1ea1y. M\u1edf Mi Fitness, \u0111\u1ee3i v\u00e0i gi\u00e2y r\u1ed3i quay l\u1ea1i \u0111\u00e2y v\u00e0 th\u1eed l\u1ea1i."

    move-object/from16 v66, v1

    const-string v1, "Mi Fitness isn\u2019t running. Open Mi Fitness, wait a few seconds, then come back here and try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v67, v0

    const-string v0, "Mi Fitness kh\u00f4ng tr\u1ea3 l\u1eddi. Kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u0111i\u1ec7n tho\u1ea1i, m\u1edf Mi Fitness r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v68, v2

    const-string v2, "Mi Fitness isn\u2019t answering. Restart the phone, open Mi Fitness, then try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v69, v0

    const-string v0, "Mi Fitness ch\u01b0a k\u1ebft n\u1ed1i v\u1edbi \u0111\u1ed3ng h\u1ed3. M\u1edf Mi Fitness, ch\u1edd \u0111\u1ed3ng h\u1ed3 k\u1ebft n\u1ed1i xong r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v70, v1

    const-string v1, "Mi Fitness isn\u2019t connected to the watch. Open Mi Fitness, wait for the watch to connect, then try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v71, v0

    const-string v0, "Mi Fitness kh\u00f4ng cho G Navigation bi\u1ebft \u0111\u1ed3ng h\u1ed3 n\u00e0o \u0111ang k\u1ebft n\u1ed1i. N\u1ebfu \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 k\u1ebft n\u1ed1i trong Mi Fitness, h\u00e3y l\u1ea5y nh\u1eadt k\u00fd Mi Fitness m\u1ed9t l\u1ea7n \u0111\u1ec3 nh\u1eadn ch\u1ec9 d\u1eabn."

    move-object/from16 v72, v2

    const-string v2, "Mi Fitness doesn\u2019t tell G Navigation which watch is connected. If the watch is connected in Mi Fitness, get its log once to receive directions."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v73, v0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 kh\u00f4ng tr\u1ea3 l\u1eddi Mi Fitness. \u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 c\u1ea1nh \u0111i\u1ec7n tho\u1ea1i, t\u1eaft r\u1ed3i b\u1eadt l\u1ea1i Bluetooth v\u00e0 th\u1eed l\u1ea1i."

    move-object/from16 v74, v1

    const-string v1, "The watch isn\u2019t answering Mi Fitness. Keep the watch next to the phone, turn Bluetooth off and on, then try again."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v75, v0

    const-string v0, "Mi Fitness ch\u01b0a th\u1ea5y Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3. N\u1ebfu \u0111\u00e3 c\u00e0i, h\u00e3y t\u1eaft r\u1ed3i b\u1eadt l\u1ea1i Bluetooth, ch\u1edd Mi Fitness k\u1ebft n\u1ed1i l\u1ea1i v\u1edbi \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    move-object/from16 v76, v2

    const-string v2, "Mi Fitness doesn\u2019t see Gnavi on the watch. If it\u2019s already installed, turn Bluetooth off and on, wait for Mi Fitness to reconnect to the watch, then try again."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v77, v0

    const-string v0, "Mi Fitness ch\u01b0a cho ph\u00e9p G Navigation g\u1eedi ch\u1ec9 d\u1eabn. M\u1edf Mi Fitness, quay l\u1ea1i \u0111\u00e2y th\u1eed l\u1ea1i v\u00e0 ch\u1ecdn cho ph\u00e9p khi \u0111\u01b0\u1ee3c h\u1ecfi."

    move-object/from16 v78, v1

    const-string v1, "Mi Fitness hasn\u2019t allowed G Navigation to send directions. Open Mi Fitness, come back here, try again and choose Allow when asked."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, v0

    move-object/from16 v1, v16

    move-object/from16 v82, v17

    move-object/from16 v0, v18

    move-object/from16 v83, v19

    move-object/from16 v81, v20

    move-object/from16 v84, v21

    move-object/from16 v80, v22

    move-object/from16 v85, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    move-object/from16 v27, v36

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v31, v64

    move-object/from16 v32, v66

    move-object/from16 v34, v70

    move-object/from16 v35, v72

    move-object/from16 v36, v74

    move-object/from16 v37, v76

    move-object/from16 v38, v78

    move-object/from16 v39, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v68

    filled-new-array/range {v1 .. v39}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lo98;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u70b9\u6309\u5373\u53ef\u66f4\u65b0"

    move-object/from16 v3, v40

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u4ece\u624b\u8868\u5220\u9664%s\uff1f"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u6ca1\u6709\u5176\u4ed6\u5e94\u7528\u3002"

    move-object/from16 v8, v80

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u65e0\u6cd5\u5220\u9664\u6b64\u5e94\u7528\u3002\u8bf7\u91cd\u8bd5\u3002"

    move-object/from16 v12, v81

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u6b63\u5728\u8bfb\u53d6\u624b\u8868\u4e0a\u7684\u5e94\u7528\u2026"

    move-object/from16 v9, v82

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u8fde\u63a5\u6307\u5357"

    move-object/from16 v11, v83

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u6309\u56fe\u64cd\u4f5c\uff0c\u5e94\u7528\u4f1a\u81ea\u52a8\u5b89\u88c5\u5230\u624b\u8868\u3002"

    move-object/from16 v14, v84

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u4ece Mi Fitness \u83b7\u53d6\u65e5\u5fd7"

    move-object/from16 v86, v1

    move-object/from16 v1, v85

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v87, v2

    const-string/jumbo v2, "\u6253\u5f00 Mi Fitness\uff0c\u70b9\u6309\u201c\u6211\u7684\u201d"

    move-object/from16 v88, v4

    move-object/from16 v4, v41

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v89, v5

    const-string/jumbo v5, "\u70b9\u6309\u201c\u5173\u4e8e\u201d"

    move-object/from16 v90, v6

    move-object/from16 v6, v42

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v95, v2

    const-string/jumbo v2, "\u5feb\u901f\u70b9\u6309\u5fbd\u6807\u7ea6 6 \u6b21"

    move-object/from16 v91, v7

    move-object/from16 v7, v43

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v5

    const-string/jumbo v5, "\u70b9\u6309\u201c\u786e\u8ba4\u201d\u4fdd\u5b58\u65e5\u5fd7"

    move-object/from16 v92, v10

    move-object/from16 v10, v44

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v97, v2

    const-string/jumbo v2, "\u9009\u62e9\u65f6\u95f4\u6700\u65b0\u7684\u65e5\u5fd7\uff0c\u5e94\u7528\u4f1a\u81ea\u52a8\u5b89\u88c5"

    move-object/from16 v93, v13

    move-object/from16 v13, v45

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v98, v5

    const-string/jumbo v5, "\u9009\u62e9\u65e5\u5fd7\u6587\u4ef6"

    move-object/from16 v94, v15

    move-object/from16 v15, v46

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v99, v2

    const-string/jumbo v2, "\u65e5\u5fd7\u5df2\u4fdd\u5b58"

    move-object/from16 v15, v47

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v5

    const-string/jumbo v5, "\u5c06\u624b\u8868\u653e\u5728\u624b\u673a\u65c1"

    move-object/from16 v15, v48

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v101, v2

    const-string/jumbo v2, "\u9009\u62e9\u5176\u4ed6\u65e5\u5fd7"

    move-object/from16 v15, v49

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v5

    const-string/jumbo v5, "\u6b63\u5728\u8bfb\u53d6 Mi Fitness \u65e5\u5fd7\u2026"

    move-object/from16 v15, v50

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v103, v2

    const-string/jumbo v2, "\u5728\u624b\u8868\u4e0a\u5b89\u88c5 Gnavi"

    move-object/from16 v15, v51

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v5

    const-string/jumbo v5, "\u6682\u4e0d\u652f\u6301"

    move-object/from16 v15, v52

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v105, v2

    const-string/jumbo v2, "\u6b64\u65e5\u5fd7\u6ca1\u6709\u6240\u9009\u624b\u8868\u7684\u5b8c\u6574\u4fe1\u606f\u3002\u8bf7\u91cd\u65b0\u83b7\u53d6\u65e5\u5fd7\u540e\u518d\u9009\u62e9\u3002"

    move-object/from16 v15, v53

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v5

    const-string v5, "Mi Fitness \u5f53\u524d\u9009\u62e9\u7684\u662f%s"

    move-object/from16 v15, v54

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v107, v2

    const-string/jumbo v2, "\u8bf7\u6253\u5f00 Mi Fitness \u5e76\u9009\u62e9%s\uff0c\u4ee5\u63a5\u6536\u5bfc\u822a\u6307\u5f15\u3002"

    move-object/from16 v15, v55

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v5

    const-string/jumbo v5, "\u65ad\u5f00\u8fde\u63a5"

    move-object/from16 v15, v56

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v109, v2

    const-string/jumbo v2, "\u624b\u8868\u4e0a\u672a\u5b89\u88c5 Gnavi\u3002"

    move-object/from16 v15, v57

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v110, v5

    const-string/jumbo v5, "\u5df2\u4fdd\u5b58\u7684\u624b\u8868"

    move-object/from16 v15, v58

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v111, v2

    const-string/jumbo v2, "\u8f6f\u4ef6"

    move-object/from16 v15, v59

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v112, v5

    const-string/jumbo v5, "\u5fd8\u8bb0 Mi Fitness \u65e5\u5fd7"

    move-object/from16 v15, v60

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v113, v2

    const-string/jumbo v2, "\u8fde\u63a5\u5176\u4ed6\u624b\u8868"

    move-object/from16 v15, v61

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v114, v5

    const-string/jumbo v5, "\u8bf7\u5148\u7ed3\u675f\u884c\u7a0b\uff0c\u518d\u65ad\u5f00\u624b\u8868\u8fde\u63a5\u3002"

    move-object/from16 v15, v62

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v115, v2

    const-string/jumbo v2, "\u6b64 Gnavi \u5b89\u88c5\u5305\u4e0e\u624b\u673a\u4e0a\u7684 G Navigation \u7b7e\u540d\u5bc6\u94a5\u4e0d\u540c\uff0c\u5b89\u88c5\u540e\u624b\u8868\u5c06\u6536\u4e0d\u5230\u5bfc\u822a\u6307\u5f15\u3002\u672a\u5411\u624b\u8868\u53d1\u9001\u4efb\u4f55\u5185\u5bb9\u3002"

    move-object/from16 v15, v63

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v116, v5

    const-string/jumbo v5, "\u624b\u8868\u4e0a\u7684 Gnavi \u4e0e\u624b\u673a\u4e0a\u7684 G Navigation \u7b7e\u540d\u5bc6\u94a5\u4e0d\u540c\uff0c\u56e0\u6b64\u6536\u4e0d\u5230\u5bfc\u822a\u6307\u5f15\u3002\u8bf7\u5728\u624b\u8868\u4e0a\u91cd\u65b0\u5b89\u88c5 Gnavi\u3002"

    move-object/from16 v15, v65

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v117, v2

    const-string v2, "Mi Fitness \u672a\u5728\u8fd0\u884c\u3002\u8bf7\u6253\u5f00 Mi Fitness\uff0c\u7b49\u5f85\u51e0\u79d2\u540e\u8fd4\u56de\u6b64\u5904\u91cd\u8bd5\u3002"

    move-object/from16 v15, v67

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v118, v5

    const-string v5, "Mi Fitness \u6ca1\u6709\u54cd\u5e94\u3002\u8bf7\u91cd\u542f\u624b\u673a\uff0c\u6253\u5f00 Mi Fitness \u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v69

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v119, v2

    const-string v2, "Mi Fitness \u5c1a\u672a\u8fde\u63a5\u624b\u8868\u3002\u8bf7\u6253\u5f00 Mi Fitness\uff0c\u7b49\u624b\u8868\u8fde\u63a5\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v71

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v120, v5

    const-string v5, "Mi Fitness \u6ca1\u6709\u544a\u8bc9 G Navigation \u5df2\u8fde\u63a5\u54ea\u5757\u624b\u8868\u3002\u5982\u679c\u624b\u8868\u5df2\u5728 Mi Fitness \u4e2d\u8fde\u63a5\uff0c\u8bf7\u83b7\u53d6\u4e00\u6b21 Mi Fitness \u65e5\u5fd7\u4ee5\u63a5\u6536\u5bfc\u822a\u6307\u5f15\u3002"

    move-object/from16 v15, v73

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v121, v2

    const-string/jumbo v2, "\u624b\u8868\u6ca1\u6709\u54cd\u5e94 Mi Fitness\u3002\u8bf7\u5c06\u624b\u8868\u653e\u5728\u624b\u673a\u65c1\uff0c\u5173\u95ed\u518d\u6253\u5f00\u84dd\u7259\uff0c\u7136\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v75

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v122, v5

    const-string v5, "Mi Fitness \u672a\u53d1\u73b0\u624b\u8868\u4e0a\u7684 Gnavi\u3002\u5982\u679c\u5df2\u5b89\u88c5\uff0c\u8bf7\u5173\u95ed\u518d\u6253\u5f00\u84dd\u7259\uff0c\u7b49 Mi Fitness \u91cd\u65b0\u8fde\u63a5\u624b\u8868\u540e\u91cd\u8bd5\u3002"

    move-object/from16 v15, v77

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v123, v2

    const-string v2, "Mi Fitness \u5c1a\u672a\u5141\u8bb8 G Navigation \u53d1\u9001\u5bfc\u822a\u6307\u5f15\u3002\u8bf7\u6253\u5f00 Mi Fitness\uff0c\u8fd4\u56de\u6b64\u5904\u91cd\u8bd5\uff0c\u5e76\u5728\u8be2\u95ee\u65f6\u9009\u62e9\u5141\u8bb8\u3002"

    move-object/from16 v15, v79

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v124, v5

    filled-new-array/range {v86 .. v124}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lo98;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u9ede\u4e00\u4e0b\u5373\u53ef\u66f4\u65b0"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u5f9e\u624b\u9336\u522a\u9664%s\uff1f"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u6c92\u6709\u5176\u4ed6 App\u3002"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u7121\u6cd5\u522a\u9664\u6b64\u61c9\u7528\u7a0b\u5f0f\u3002\u8acb\u91cd\u8a66\u3002"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u6b63\u5728\u8b80\u53d6\u624b\u9336\u4e0a\u7684 App\u2026"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u9023\u7dda\u6307\u5357"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u6309\u5716\u64cd\u4f5c\uff0c\u61c9\u7528\u7a0b\u5f0f\u6703\u81ea\u52d5\u5b89\u88dd\u5230\u624b\u9336\u3002"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u5f9e Mi Fitness \u53d6\u5f97\u65e5\u8a8c"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u958b\u555f Mi Fitness\uff0c\u9ede\u9078\u300c\u6211\u7684\u300d"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u9ede\u9078\u300c\u95dc\u65bc\u300d"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u5feb\u901f\u9ede\u9078\u6a19\u8a8c\u7d04 6 \u6b21"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u9ede\u9078\u300c\u78ba\u8a8d\u300d\u5132\u5b58\u65e5\u8a8c"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u9078\u64c7\u6642\u9593\u6700\u65b0\u7684\u65e5\u8a8c\uff0c\u61c9\u7528\u7a0b\u5f0f\u6703\u81ea\u52d5\u5b89\u88dd"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u9078\u64c7\u65e5\u8a8c\u6a94\u6848"

    move-object/from16 v80, v0

    move-object/from16 v0, v46

    invoke-direct {v13, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u65e5\u8a8c\u5df2\u5132\u5b58"

    move-object/from16 v86, v1

    move-object/from16 v1, v47

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5c07\u624b\u9336\u653e\u5728\u624b\u6a5f\u65c1"

    move-object/from16 v92, v0

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u9078\u64c7\u5176\u4ed6\u65e5\u8a8c"

    move-object/from16 v93, v1

    move-object/from16 v1, v49

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u6b63\u5728\u8b80\u53d6 Mi Fitness \u65e5\u8a8c\u2026"

    move-object/from16 v94, v0

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u5728\u624b\u9336\u4e0a\u5b89\u88dd Gnavi"

    move-object/from16 v95, v1

    move-object/from16 v1, v51

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5c1a\u672a\u652f\u63f4"

    move-object/from16 v96, v0

    move-object/from16 v0, v52

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b64\u65e5\u8a8c\u6c92\u6709\u6240\u9078\u624b\u9336\u7684\u5b8c\u6574\u8cc7\u8a0a\u3002\u8acb\u91cd\u65b0\u53d6\u5f97\u65e5\u8a8c\u5f8c\u518d\u9078\u64c7\u3002"

    move-object/from16 v97, v1

    move-object/from16 v1, v53

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v14, "Mi Fitness \u76ee\u524d\u9078\u64c7\u7684\u662f%s"

    move-object/from16 v98, v0

    move-object/from16 v0, v54

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8acb\u958b\u555f Mi Fitness \u4e26\u9078\u64c7%s\uff0c\u4ee5\u63a5\u6536\u5c0e\u822a\u6307\u5f15\u3002"

    move-object/from16 v99, v1

    move-object/from16 v1, v55

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u4e2d\u65b7\u9023\u7dda"

    move-object/from16 v100, v0

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u4e0a\u672a\u5b89\u88dd Gnavi\u3002"

    move-object/from16 v101, v1

    move-object/from16 v1, v57

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5df2\u5132\u5b58\u7684\u624b\u9336"

    move-object/from16 v102, v0

    move-object/from16 v0, v58

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u8edf\u9ad4"

    move-object/from16 v103, v1

    move-object/from16 v1, v59

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u5fd8\u8a18 Mi Fitness \u65e5\u8a8c"

    move-object/from16 v104, v0

    move-object/from16 v0, v60

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u9023\u63a5\u5176\u4ed6\u624b\u9336"

    move-object/from16 v105, v1

    move-object/from16 v1, v61

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u8acb\u5148\u7d50\u675f\u884c\u7a0b\uff0c\u518d\u4e2d\u65b7\u624b\u9336\u9023\u7dda\u3002"

    move-object/from16 v106, v0

    move-object/from16 v0, v62

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u6b64 Gnavi \u5b89\u88dd\u6a94\u8207\u624b\u6a5f\u4e0a\u7684 G Navigation \u7c3d\u7f72\u91d1\u9470\u4e0d\u540c\uff0c\u5b89\u88dd\u5f8c\u624b\u9336\u5c07\u6536\u4e0d\u5230\u5c0e\u822a\u6307\u5f15\u3002\u672a\u50b3\u9001\u4efb\u4f55\u5167\u5bb9\u5230\u624b\u9336\u3002"

    move-object/from16 v107, v1

    move-object/from16 v1, v63

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u4e0a\u7684 Gnavi \u8207\u624b\u6a5f\u4e0a\u7684 G Navigation \u7c3d\u7f72\u91d1\u9470\u4e0d\u540c\uff0c\u56e0\u6b64\u6536\u4e0d\u5230\u5c0e\u822a\u6307\u5f15\u3002\u8acb\u5728\u624b\u9336\u4e0a\u91cd\u65b0\u5b89\u88dd Gnavi\u3002"

    move-object/from16 v108, v0

    move-object/from16 v0, v65

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "Mi Fitness \u672a\u5728\u57f7\u884c\u3002\u8acb\u958b\u555f Mi Fitness\uff0c\u7b49\u5f85\u5e7e\u79d2\u5f8c\u8fd4\u56de\u6b64\u8655\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v109, v1

    move-object/from16 v1, v67

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v14, "Mi Fitness \u6c92\u6709\u56de\u61c9\u3002\u8acb\u91cd\u65b0\u555f\u52d5\u624b\u6a5f\uff0c\u958b\u555f Mi Fitness \u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v110, v0

    move-object/from16 v0, v69

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "Mi Fitness \u5c1a\u672a\u9023\u7dda\u624b\u9336\u3002\u8acb\u958b\u555f Mi Fitness\uff0c\u7b49\u624b\u9336\u9023\u7dda\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v111, v1

    move-object/from16 v1, v71

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v14, "Mi Fitness \u6c92\u6709\u544a\u8a34 G Navigation \u5df2\u9023\u7dda\u54ea\u652f\u624b\u9336\u3002\u5982\u679c\u624b\u9336\u5df2\u5728 Mi Fitness \u4e2d\u9023\u7dda\uff0c\u8acb\u53d6\u5f97\u4e00\u6b21 Mi Fitness \u65e5\u8a8c\u4ee5\u63a5\u6536\u5c0e\u822a\u6307\u5f15\u3002"

    move-object/from16 v112, v0

    move-object/from16 v0, v73

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v14, "\u624b\u9336\u6c92\u6709\u56de\u61c9 Mi Fitness\u3002\u8acb\u5c07\u624b\u9336\u653e\u5728\u624b\u6a5f\u65c1\uff0c\u95dc\u9589\u518d\u958b\u555f\u85cd\u7259\uff0c\u7136\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v113, v1

    move-object/from16 v1, v75

    invoke-direct {v0, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v14, "Mi Fitness \u672a\u767c\u73fe\u624b\u9336\u4e0a\u7684 Gnavi\u3002\u5982\u679c\u5df2\u5b89\u88dd\uff0c\u8acb\u95dc\u9589\u518d\u958b\u555f\u85cd\u7259\uff0c\u7b49 Mi Fitness \u91cd\u65b0\u9023\u7dda\u624b\u9336\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    move-object/from16 v114, v0

    move-object/from16 v0, v77

    invoke-direct {v1, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "Mi Fitness \u5c1a\u672a\u5141\u8a31 G Navigation \u50b3\u9001\u5c0e\u822a\u6307\u5f15\u3002\u8acb\u958b\u555f Mi Fitness\uff0c\u8fd4\u56de\u6b64\u8655\u518d\u8a66\u4e00\u6b21\uff0c\u4e26\u5728\u8a62\u554f\u6642\u9078\u64c7\u5141\u8a31\u3002"

    invoke-direct {v0, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v116, v0

    move-object/from16 v115, v1

    move-object/from16 v78, v2

    move-object/from16 v79, v3

    move-object/from16 v87, v4

    move-object/from16 v81, v5

    move-object/from16 v88, v6

    move-object/from16 v89, v7

    move-object/from16 v82, v8

    move-object/from16 v83, v9

    move-object/from16 v90, v10

    move-object/from16 v84, v11

    move-object/from16 v85, v12

    move-object/from16 v91, v13

    filled-new-array/range {v78 .. v116}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lo98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
