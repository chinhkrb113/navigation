.class public abstract Lq88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 225

    new-instance v1, Lmz5;

    const-string v0, "T\u1ef1 \u0111\u1ed9ng s\u00e1ng/t\u1ed1i theo h\u1ec7 th\u1ed1ng"

    const-string v2, "Match the system\'s light or dark"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Ch\u1ebf \u0111\u1ed9 t\u1ed1i th\u00ec Gnavi s\u00e1ng t\u1ef1 th\u00e0nh Gnavi t\u1ed1i."

    const-string v4, "In dark mode, Gnavi light turns into Gnavi dark."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "K\u00ednh tr\u00ean b\u1ea3n \u0111\u1ed3"

    const-string v6, "Glass on the map"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "T\u1eaft th\u00ec th\u1ebb v\u00e0 n\u00fat tr\u00ean b\u1ea3n \u0111\u1ed3 l\u00e0 th\u1ebb \u0111\u1eb7c nh\u01b0 tr\u01b0\u1edbc."

    const-string v8, "Off, the cards and buttons on the map are solid, as before."

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "H\u1ea1n ch\u1ebf \u0111\u01b0\u1eddng l\u1edbn nguy hi\u1ec3m"

    const-string v10, "Limit dangerous major roads"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "Lu\u00f4n b\u1eadt cho xe m\u00e1y"

    const-string v12, "Always on for motorcycles"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string/jumbo v13, "\u0110\u1ed5i t\u00ean"

    const-string v14, "Rename"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string/jumbo v15, "\u0110\u1eb7t t\u00ean \u0111\u1ecba \u0111i\u1ec3m y\u00eau th\u00edch"

    move-object/from16 v16, v1

    const-string v1, "Name this favourite"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v76, v0

    const-string/jumbo v0, "\u0110\u1eb7t t\u00ean d\u1ec5 nh\u1edb nh\u01b0 Nh\u00e0 m\u1eb9, Qu\u00e1n quen; b\u1ecf qua \u0111\u1ec3 gi\u1eef t\u00ean g\u1ed1c."

    move-object/from16 v17, v1

    const-string v1, "Give it a name you\'ll remember, like Mom\'s house or Usual caf\u00e9; skip to keep its own name."

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v77, v0

    const-string v0, "T\u00ean g\u1ecdi"

    move-object/from16 v18, v1

    const-string v1, "Name"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v78, v0

    const-string v0, "Tu\u1ef3 ch\u1ec9nh hi\u1ec3n th\u1ecb"

    move-object/from16 v19, v1

    const-string v1, "Display options"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v79, v0

    const-string v0, "Gi\u1eef m\u00e0n h\u00ecnh s\u00e1ng khi d\u1eabn \u0111\u01b0\u1eddng"

    move-object/from16 v20, v1

    const-string v1, "Keep screen on while navigating"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v80, v0

    const-string v0, "Ch\u1ec9 d\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v21, v1

    const-string v1, "Guide on the phone only"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v81, v0

    const-string v0, "Kh\u00f4ng g\u1eedi b\u1ea3n \u0111\u1ed3 v\u00e0 ch\u1ec9 \u0111\u01b0\u1eddng l\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v22, v1

    const-string v1, "No map or directions are sent to the watch"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v82, v0

    const-string v0, "Ch\u00fa gi\u1ea3i \u0111\u01b0\u1eddng"

    move-object/from16 v23, v1

    const-string v1, "Road legend"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v83, v0

    const-string v0, "Nhanh"

    move-object/from16 v24, v2

    const-string v2, "Fast"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v84, v0

    const-string v0, "T\u00ecm \u0111\u1ecba \u0111i\u1ec3m ho\u1eb7c nh\u1ea5n gi\u1eef b\u1ea3n \u0111\u1ed3"

    move-object/from16 v25, v1

    const-string v1, "Search a place or press and hold the map"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v85, v0

    const-string v0, "Ch\u1eadm"

    move-object/from16 v26, v2

    const-string v2, "Slow"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v86, v0

    const-string v0, "S\u1ef1 c\u1ed1 do ng\u01b0\u1eddi d\u00f9ng G Navigation b\u00e1o ch\u1ec9 mang t\u00ednh ch\u1ea5t tham kh\u1ea3o cho chuy\u1ebfn \u0111i c\u1ee7a b\u1ea1n."

    move-object/from16 v27, v1

    const-string v1, "Incident reports from G Navigation users are for reference only during your trip."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v87, v0

    const-string v0, "Giao th\u00f4ng v\u00e0 s\u1ef1 c\u1ed1"

    move-object/from16 v28, v2

    const-string v2, "Traffic and incidents"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v88, v0

    const-string v0, "M\u1edf trong Google Maps"

    move-object/from16 v29, v1

    const-string v1, "Open in Google Maps"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v89, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 s\u00e1ng Gnavi"

    move-object/from16 v30, v2

    const-string v2, "Gnavi Map light"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v90, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 t\u1ed1i Gnavi"

    move-object/from16 v31, v1

    const-string v1, "Gnavi Map dark"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v91, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 t\u1ed1i \u0111\u01a1n gi\u1ea3n"

    move-object/from16 v32, v2

    const-string v2, "Simple dark map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v92, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 s\u00e1ng hi\u1ec7n \u0111\u1ea1i"

    move-object/from16 v33, v1

    const-string v1, "Modern light map"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v93, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 t\u1ed1i hi\u1ec7n \u0111\u1ea1i"

    move-object/from16 v34, v2

    const-string v2, "Modern dark map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v94, v0

    const-string v0, "Gnavi s\u00e1ng"

    move-object/from16 v35, v1

    const-string v1, "Gnavi light"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v95, v0

    const-string v0, "Gnavi t\u1ed1i"

    move-object/from16 v36, v2

    const-string v2, "Gnavi dark"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v96, v0

    const-string v0, "T\u1ed1i \u0111\u01a1n gi\u1ea3n"

    move-object/from16 v37, v1

    const-string v1, "Simple dark"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v97, v0

    const-string v0, "Hi\u1ec7n \u0111\u1ea1i"

    move-object/from16 v38, v2

    const-string v2, "Modern"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v98, v0

    const-string v0, "Hi\u1ec7n \u0111\u1ea1i t\u1ed1i"

    move-object/from16 v39, v1

    const-string v1, "Modern dark"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v99, v0

    const-string v0, "Chi ti\u1ebft b\u1ea3n \u0111\u1ed3"

    move-object/from16 v40, v2

    const-string v2, "Map details"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v100, v0

    const-string v0, "T\u00e0u, metro"

    move-object/from16 v41, v1

    const-string v1, "Transit lines"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v101, v0

    const-string/jumbo v0, "\u0110\u1ecba h\u00ecnh"

    move-object/from16 v42, v2

    const-string v2, "Terrain"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v102, v0

    const-string v0, "Nh\u00e0 3D"

    move-object/from16 v43, v1

    const-string v1, "3D buildings"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v103, v0

    const-string v0, "B\u1ea5m 3D tr\u00ean b\u1ea3n \u0111\u1ed3, ho\u1eb7c nghi\u00eang b\u1eb1ng hai ng\u00f3n, \u0111\u1ec3 th\u1ea5y nh\u00e0 n\u1ed5i kh\u1ed1i."

    move-object/from16 v44, v2

    const-string v2, "Tap 3D on the map, or tilt it with two fingers, to see buildings in 3D."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v104, v0

    const-string v0, "Xem nh\u00e0 3D"

    move-object/from16 v45, v1

    const-string v1, "Show buildings in 3D"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v105, v0

    const-string v0, "V\u1ec1 b\u1ea3n \u0111\u1ed3 ph\u1eb3ng"

    move-object/from16 v46, v2

    const-string v2, "Back to the flat map"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v106, v0

    const-string/jumbo v0, "\u1ea2nh v\u1ec7 tinh"

    move-object/from16 v47, v1

    const-string v1, "Satellite imagery"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v107, v0

    const-string/jumbo v0, "\u0110\u1ed9 cao \u0111\u1ecba h\u00ecnh"

    move-object/from16 v48, v2

    const-string v2, "Terrain elevation"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v108, v0

    const-string v0, "D\u00f9ng khi d\u1eabn \u0111\u01b0\u1eddng v\u00e0 tr\u00ean \u0111\u1ed3ng h\u1ed3; l\u00fac t\u00ecm \u0111\u01b0\u1eddng v\u1eabn l\u00e0 Gnavi Map."

    move-object/from16 v49, v1

    const-string v1, "Used while navigating and on the watch; searching stays on Gnavi Map."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v109, v0

    const-string v0, "Cao t\u1ed1c"

    move-object/from16 v50, v2

    const-string v2, "Expressway"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v110, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng tr\u1ee5c"

    move-object/from16 v51, v1

    const-string v1, "Trunk road"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v111, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng ch\u00ednh"

    move-object/from16 v52, v2

    const-string v2, "Main road"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v112, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng c\u1ea5p 2"

    move-object/from16 v53, v1

    const-string v1, "Secondary road"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v113, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng c\u1ea5p 3"

    move-object/from16 v54, v2

    const-string v2, "Tertiary road"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v114, v0

    const-string v0, "Bi\u1ec3n gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    move-object/from16 v55, v1

    const-string v1, "Speed limit sign"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v115, v0

    const-string v0, "C\u1ea3nh b\u00e1o camera"

    move-object/from16 v56, v2

    const-string v2, "Camera alerts"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v116, v0

    const-string v0, "C\u1ee1 bi\u1ec3n b\u00e1o v\u00e0 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v57, v1

    const-string v1, "Sign and speed size"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v117, v0

    const-string v0, "B\u1ea3n \u0111\u1ed3 c\u00f3 th\u1ec3 ch\u1ea1y kh\u00f4ng \u1ed5n \u0111\u1ecbnh"

    move-object/from16 v58, v2

    const-string v2, "The map may not run reliably"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v118, v0

    const-string v0, "Khi Ti\u1ebft ki\u1ec7m pin b\u1eadt ho\u1eb7c G Navigation ch\u01b0a \u0111\u01b0\u1ee3c b\u1ecf qua t\u1ed1i \u01b0u ho\u00e1 pin, b\u1ea3n \u0111\u1ed3 s\u1ebd kh\u00f4ng ho\u1ea1t \u0111\u1ed9ng \u1ed5n \u0111\u1ecbnh: ch\u1ec9 \u0111\u01b0\u1eddng c\u00f3 th\u1ec3 d\u1eebng ho\u1eb7c ch\u1eadm khi t\u1eaft m\u00e0n h\u00ecnh hay m\u1edf \u1ee9ng d\u1ee5ng kh\u00e1c. B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c d\u1eabn \u0111\u01b0\u1eddng."

    move-object/from16 v59, v1

    const-string v1, "While Battery Saver is on, or G Navigation is still under battery optimisation, the map will not work reliably: guidance can stop or lag when the screen is off or another app is open. You can still keep navigating."

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v119, v0

    const-string v0, "Ti\u1ebft ki\u1ec7m pin \u0111ang b\u1eadt."

    move-object/from16 v60, v2

    const-string v2, "Battery Saver is on."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v120, v0

    const-string v0, "T\u1eaft Ti\u1ebft ki\u1ec7m pin"

    move-object/from16 v61, v1

    const-string v1, "Turn off Battery Saver"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v121, v0

    const-string v0, "G Navigation ch\u01b0a \u0111\u01b0\u1ee3c b\u1ecf qua t\u1ed1i \u01b0u ho\u00e1 pin."

    move-object/from16 v62, v2

    const-string v2, "G Navigation is still under battery optimisation."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v122, v0

    const-string v0, "B\u1ecf qua t\u1ed1i \u01b0u ho\u00e1 pin"

    move-object/from16 v63, v1

    const-string v1, "Ignore battery optimisation"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v123, v0

    const-string/jumbo v0, "\u0110\u1ecdc qua loa \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c tai nghe khi d\u1eabn \u0111\u01b0\u1eddng. Rung tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u1ec9nh \u1edf th\u1ebb Rung."

    move-object/from16 v64, v2

    const-string v2, "Spoken through the phone\'s speaker or earphones while navigating. Watch vibrations are on the Vibration card."

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v124, v0

    const-string/jumbo v0, "\u0110\u1ecdc h\u01b0\u1edbng r\u1ebd tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd"

    move-object/from16 v65, v1

    const-string v1, "Each turn read out before it"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v125, v0

    const-string v0, "C\u1ea3nh b\u00e1o tr\u00ean \u0111\u01b0\u1eddng"

    move-object/from16 v66, v2

    const-string v2, "Road alerts"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v126, v0

    const-string v0, "Camera, t\u1ed1c \u0111\u1ed9 v\u00e0 bi\u1ec3n b\u00e1o"

    move-object/from16 v67, v1

    const-string v1, "Cameras, speed and road signs"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v127, v0

    const-string/jumbo v0, "\u0110\u1ecdc c\u1ea3nh b\u00e1o camera"

    move-object/from16 v68, v2

    const-string v2, "Read camera alerts"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v128, v0

    const-string v0, "Theo t\u1ed1c \u0111\u1ed9"

    move-object/from16 v69, v1

    const-string v1, "By speed"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v129, v0

    const-string v0, "Nh\u1eafc l\u1ea1i khi g\u1ea7n"

    move-object/from16 v70, v2

    const-string v2, "Remind when close"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v130, v0

    const-string/jumbo v0, "\u0110\u1ecdc th\u00eam m\u1ed9t l\u1ea7n khi s\u1eafp t\u1edbi camera"

    move-object/from16 v71, v1

    const-string v1, "Read once more just before the camera"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v131, v0

    const-string v0, "Nh\u1eafc l\u1ea1i khi c\u00f2n"

    move-object/from16 v72, v2

    const-string v2, "Remind at"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v132, v0

    const-string v0, "T\u1ed1c \u0111\u1ed9 v\u00e0 bi\u1ec3n b\u00e1o"

    move-object/from16 v73, v1

    const-string v1, "Speed and road signs"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v133, v0

    const-string/jumbo v0, "\u0110\u1ecdc khi gi\u1edbi h\u1ea1n thay \u0111\u1ed5i"

    move-object/from16 v74, v2

    const-string v2, "Read when the limit changes"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v75, v1

    const-string v1, "Nh\u1eafc khi ch\u1ea1y nhanh h\u01a1n gi\u1edbi h\u1ea1n"

    move-object/from16 v134, v3

    const-string v3, "Warn when riding over the limit"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "C\u1ea5m r\u1ebd, c\u1ea5m v\u00e0o, nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    move-object/from16 v135, v2

    const-string v2, "No turns, no entry, dangers ahead"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "C\u1ea5m v\u00e0o, c\u1ea5m xe, nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    move-object/from16 v136, v1

    const-string v1, "No entry, vehicle bans, dangers ahead"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m d\u1eebng, c\u1ea5m \u0111\u1ed7"

    move-object/from16 v137, v2

    const-string v2, "Speak no-stopping and no-parking signs"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m r\u1ebd, c\u1ea5m v\u01b0\u1ee3t"

    move-object/from16 v138, v1

    const-string v1, "Speak no-turn and no-overtaking signs"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Bi\u1ec3n c\u1ea5m d\u1eebng, \u0111\u1ed7 xe, c\u1ea5m r\u1ebd, c\u1ea5m quay \u0111\u1ea7u v\u00e0 c\u1ea5m v\u01b0\u1ee3t lu\u00f4n hi\u1ec7n tr\u00ean b\u1ea3n \u0111\u1ed3 v\u00e0 th\u1ebb bi\u1ec3n b\u00e1o; m\u1ed7i lo\u1ea1i ch\u1ec9 \u0111\u01b0\u1ee3c \u0111\u1ecdc khi b\u1eadt m\u1ee5c c\u1ee7a n\u00f3."

    move-object/from16 v139, v2

    const-string v2, "No-stopping, no-parking, no-turn, no-U-turn and no-overtaking signs always show on the map and the sign card; each kind is spoken only when its own switch is on."

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ecdc tr\u01b0\u1edbc camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v140, v1

    const-string v1, "Speak speed cameras ahead by"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u0110\u1ecdc tr\u01b0\u1edbc c\u1ea3nh b\u00e1o kh\u00e1c"

    move-object/from16 v141, v2

    const-string v2, "Speak other alerts ahead by"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u1ede T\u1ef1 \u0111\u1ed9ng, c\u1ea3nh b\u00e1o \u0111\u01b0\u1ee3c \u0111\u1ecdc tr\u01b0\u1edbc kho\u1ea3ng 15 gi\u00e2y ch\u1ea1y xe, t\u1eeb 150 \u0111\u1ebfn 500 m. Camera t\u1ed1c \u0111\u1ed9 \u0111\u01b0\u1ee3c nh\u1eafc l\u1ea1i khi t\u1edbi g\u1ea7n n\u1ebfu b\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9."

    move-object/from16 v142, v1

    const-string v1, "On Automatic, alerts are spoken about 15 seconds of riding ahead, between 150 and 500 m. A speed camera is spoken again near it if you are over the limit."

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v143, v0

    move-object/from16 v1, v16

    move-object/from16 v146, v17

    move-object/from16 v0, v18

    move-object/from16 v147, v19

    move-object/from16 v145, v20

    move-object/from16 v148, v21

    move-object/from16 v144, v22

    move-object/from16 v149, v23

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

    move-object/from16 v31, v40

    move-object/from16 v32, v41

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v36, v45

    move-object/from16 v37, v46

    move-object/from16 v38, v47

    move-object/from16 v39, v48

    move-object/from16 v40, v49

    move-object/from16 v41, v50

    move-object/from16 v43, v52

    move-object/from16 v44, v53

    move-object/from16 v45, v54

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v48, v57

    move-object/from16 v49, v58

    move-object/from16 v50, v59

    move-object/from16 v52, v61

    move-object/from16 v53, v62

    move-object/from16 v54, v63

    move-object/from16 v55, v64

    move-object/from16 v56, v65

    move-object/from16 v57, v66

    move-object/from16 v58, v67

    move-object/from16 v59, v68

    move-object/from16 v61, v70

    move-object/from16 v62, v71

    move-object/from16 v63, v72

    move-object/from16 v64, v73

    move-object/from16 v65, v74

    move-object/from16 v66, v75

    move-object/from16 v3, v134

    move-object/from16 v67, v135

    move-object/from16 v68, v136

    move-object/from16 v70, v138

    move-object/from16 v71, v139

    move-object/from16 v72, v140

    move-object/from16 v73, v141

    move-object/from16 v74, v142

    move-object/from16 v75, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v51

    move-object/from16 v51, v60

    move-object/from16 v60, v69

    move-object/from16 v69, v137

    filled-new-array/range {v1 .. v75}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lx78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lt78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lu78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lv78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lq88;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u8ddf\u968f\u7cfb\u7edf\u6d45\u8272/\u6df1\u8272"

    move-object/from16 v3, v76

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u6df1\u8272\u6a21\u5f0f\u4e0b\uff0cGnavi \u6d45\u8272\u4f1a\u81ea\u52a8\u53d8\u4e3a Gnavi \u6df1\u8272\u3002"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u5730\u56fe\u4e0a\u7684\u73bb\u7483\u6548\u679c"

    move-object/from16 v8, v144

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u5173\u95ed\u540e\uff0c\u5730\u56fe\u4e0a\u7684\u5361\u7247\u548c\u6309\u94ae\u6062\u590d\u4e3a\u4ee5\u524d\u7684\u4e0d\u900f\u660e\u6837\u5f0f\u3002"

    move-object/from16 v12, v145

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u51cf\u5c11\u5371\u9669\u4e3b\u5e72\u9053\u8def\u6bb5"

    move-object/from16 v9, v146

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u6469\u6258\u8f66\u59cb\u7ec8\u5f00\u542f"

    move-object/from16 v11, v147

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u91cd\u547d\u540d"

    move-object/from16 v14, v148

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u4e3a\u6536\u85cf\u7684\u5730\u70b9\u547d\u540d"

    move-object/from16 v150, v1

    move-object/from16 v1, v149

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v151, v2

    const-string/jumbo v2, "\u8d77\u4e00\u4e2a\u597d\u8bb0\u7684\u540d\u5b57\uff0c\u5982\u201c\u5988\u5988\u5bb6\u201d\u201c\u5e38\u53bb\u7684\u5496\u5561\u9986\u201d\uff1b\u8df3\u8fc7\u5219\u4fdd\u7559\u539f\u540d\u3002"

    move-object/from16 v152, v4

    move-object/from16 v4, v77

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v153, v5

    const-string/jumbo v5, "\u540d\u79f0"

    move-object/from16 v154, v6

    move-object/from16 v6, v78

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v159, v2

    const-string/jumbo v2, "\u663e\u793a\u9009\u9879"

    move-object/from16 v155, v7

    move-object/from16 v7, v79

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v160, v5

    const-string/jumbo v5, "\u5bfc\u822a\u65f6\u4fdd\u6301\u5c4f\u5e55\u5e38\u4eae"

    move-object/from16 v156, v10

    move-object/from16 v10, v80

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v161, v2

    const-string/jumbo v2, "\u4ec5\u5728\u624b\u673a\u4e0a\u5bfc\u822a"

    move-object/from16 v157, v13

    move-object/from16 v13, v81

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v162, v5

    const-string/jumbo v5, "\u4e0d\u5411\u624b\u8868\u53d1\u9001\u5730\u56fe\u548c\u8def\u7ebf\u6307\u5f15"

    move-object/from16 v158, v15

    move-object/from16 v15, v82

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v163, v2

    const-string/jumbo v2, "\u9053\u8def\u56fe\u4f8b"

    move-object/from16 v15, v83

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v164, v5

    const-string/jumbo v5, "\u5feb"

    move-object/from16 v15, v84

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v165, v2

    const-string/jumbo v2, "\u641c\u7d22\u5730\u70b9\u6216\u957f\u6309\u5730\u56fe"

    move-object/from16 v15, v85

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v166, v5

    const-string/jumbo v5, "\u6162"

    move-object/from16 v15, v86

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v167, v2

    const-string v2, "G Navigation \u7528\u6237\u62a5\u544a\u7684\u4e8b\u4ef6\u4ec5\u4f9b\u60a8\u7684\u884c\u7a0b\u53c2\u8003\u3002"

    move-object/from16 v15, v87

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v168, v5

    const-string/jumbo v5, "\u8def\u51b5\u548c\u4e8b\u6545"

    move-object/from16 v15, v88

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v169, v2

    const-string/jumbo v2, "\u5728 Google \u5730\u56fe\u4e2d\u6253\u5f00"

    move-object/from16 v15, v89

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v170, v5

    const-string v5, "Gnavi \u6d45\u8272\u5730\u56fe"

    move-object/from16 v15, v90

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v171, v2

    const-string v2, "Gnavi \u6df1\u8272\u5730\u56fe"

    move-object/from16 v15, v91

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v172, v5

    const-string/jumbo v5, "\u7b80\u6d01\u6df1\u8272\u5730\u56fe"

    move-object/from16 v15, v92

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v173, v2

    const-string/jumbo v2, "\u73b0\u4ee3\u6d45\u8272\u5730\u56fe"

    move-object/from16 v15, v93

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v174, v5

    const-string/jumbo v5, "\u73b0\u4ee3\u6df1\u8272\u5730\u56fe"

    move-object/from16 v15, v94

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v175, v2

    const-string v2, "Gnavi \u6d45\u8272"

    move-object/from16 v15, v95

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v176, v5

    const-string v5, "Gnavi \u6df1\u8272"

    move-object/from16 v15, v96

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v177, v2

    const-string/jumbo v2, "\u7b80\u6d01\u6df1\u8272"

    move-object/from16 v15, v97

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v178, v5

    const-string/jumbo v5, "\u73b0\u4ee3"

    move-object/from16 v15, v98

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v179, v2

    const-string/jumbo v2, "\u73b0\u4ee3\u6df1\u8272"

    move-object/from16 v15, v99

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v180, v5

    const-string/jumbo v5, "\u5730\u56fe\u8be6\u60c5"

    move-object/from16 v15, v100

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v181, v2

    const-string/jumbo v2, "\u94c1\u8def\u548c\u5730\u94c1"

    move-object/from16 v15, v101

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v182, v5

    const-string/jumbo v5, "\u5730\u5f62"

    move-object/from16 v15, v102

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v183, v2

    const-string v2, "3D \u5efa\u7b51"

    move-object/from16 v15, v103

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v184, v5

    const-string/jumbo v5, "\u70b9\u6309\u5730\u56fe\u4e0a\u7684 3D\uff0c\u6216\u7528\u4e24\u6839\u624b\u6307\u503e\u659c\u5730\u56fe\uff0c\u5373\u53ef\u770b\u5230\u7acb\u4f53\u5efa\u7b51\u3002"

    move-object/from16 v15, v104

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v185, v2

    const-string/jumbo v2, "\u4ee5 3D \u67e5\u770b\u5efa\u7b51"

    move-object/from16 v15, v105

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v186, v5

    const-string/jumbo v5, "\u8fd4\u56de\u5e73\u9762\u5730\u56fe"

    move-object/from16 v15, v106

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v187, v2

    const-string/jumbo v2, "\u536b\u661f\u5f71\u50cf"

    move-object/from16 v15, v107

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v188, v5

    const-string/jumbo v5, "\u5730\u5f62\u9ad8\u7a0b"

    move-object/from16 v15, v108

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v189, v2

    const-string/jumbo v2, "\u5bfc\u822a\u65f6\u548c\u624b\u8868\u4e0a\u4f7f\u7528\uff1b\u641c\u7d22\u65f6\u4ecd\u4e3a Gnavi Map\u3002"

    move-object/from16 v15, v109

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v190, v5

    const-string/jumbo v5, "\u9ad8\u901f\u516c\u8def"

    move-object/from16 v15, v110

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v191, v2

    const-string/jumbo v2, "\u5e72\u7ebf\u516c\u8def"

    move-object/from16 v15, v111

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v192, v5

    const-string/jumbo v5, "\u4e3b\u8981\u9053\u8def"

    move-object/from16 v15, v112

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v193, v2

    const-string/jumbo v2, "\u4e8c\u7ea7\u9053\u8def"

    move-object/from16 v15, v113

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v194, v5

    const-string/jumbo v5, "\u4e09\u7ea7\u9053\u8def"

    move-object/from16 v15, v114

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v195, v2

    const-string/jumbo v2, "\u9650\u901f\u6807\u5fd7"

    move-object/from16 v15, v115

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v196, v5

    const-string/jumbo v5, "\u6444\u50cf\u5934\u63d0\u9192"

    move-object/from16 v15, v116

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v197, v2

    const-string/jumbo v2, "\u6807\u5fd7\u548c\u8f66\u901f\u5927\u5c0f"

    move-object/from16 v15, v117

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v198, v5

    const-string/jumbo v5, "\u5730\u56fe\u53ef\u80fd\u65e0\u6cd5\u7a33\u5b9a\u8fd0\u884c"

    move-object/from16 v15, v118

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v199, v2

    const-string/jumbo v2, "\u5f00\u542f\u7701\u7535\u6a21\u5f0f\uff0c\u6216 G Navigation \u4ecd\u53d7\u7535\u6c60\u4f18\u5316\u9650\u5236\u65f6\uff0c\u5730\u56fe\u5c06\u65e0\u6cd5\u7a33\u5b9a\u8fd0\u884c\uff1a\u7184\u5c4f\u6216\u6253\u5f00\u5176\u4ed6\u5e94\u7528\u65f6\uff0c\u5bfc\u822a\u53ef\u80fd\u505c\u6b62\u6216\u5ef6\u8fdf\u3002\u4f60\u4ecd\u53ef\u7ee7\u7eed\u5bfc\u822a\u3002"

    move-object/from16 v15, v119

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v200, v5

    const-string/jumbo v5, "\u7701\u7535\u6a21\u5f0f\u5df2\u5f00\u542f\u3002"

    move-object/from16 v15, v120

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v201, v2

    const-string/jumbo v2, "\u5173\u95ed\u7701\u7535\u6a21\u5f0f"

    move-object/from16 v15, v121

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v202, v5

    const-string v5, "G Navigation \u4ecd\u53d7\u7535\u6c60\u4f18\u5316\u9650\u5236\u3002"

    move-object/from16 v15, v122

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v203, v2

    const-string/jumbo v2, "\u5ffd\u7565\u7535\u6c60\u4f18\u5316"

    move-object/from16 v15, v123

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v204, v5

    const-string/jumbo v5, "\u5bfc\u822a\u65f6\u901a\u8fc7\u624b\u673a\u626c\u58f0\u5668\u6216\u8033\u673a\u64ad\u62a5\u3002\u624b\u8868\u632f\u52a8\u8bf7\u5728\u201c\u632f\u52a8\u201d\u5361\u7247\u4e2d\u8bbe\u7f6e\u3002"

    move-object/from16 v15, v124

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v205, v2

    const-string/jumbo v2, "\u6bcf\u6b21\u8f6c\u5f2f\u524d\u64ad\u62a5\u65b9\u5411"

    move-object/from16 v15, v125

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v206, v5

    const-string/jumbo v5, "\u9053\u8def\u63d0\u9192"

    move-object/from16 v15, v126

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v207, v2

    const-string/jumbo v2, "\u6444\u50cf\u5934\u3001\u8f66\u901f\u548c\u4ea4\u901a\u6807\u5fd7"

    move-object/from16 v15, v127

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v208, v5

    const-string/jumbo v5, "\u64ad\u62a5\u6444\u50cf\u5934\u63d0\u9192"

    move-object/from16 v15, v128

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v209, v2

    const-string/jumbo v2, "\u6309\u8f66\u901f"

    move-object/from16 v15, v129

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v210, v5

    const-string/jumbo v5, "\u63a5\u8fd1\u65f6\u518d\u63d0\u9192"

    move-object/from16 v15, v130

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v211, v2

    const-string/jumbo v2, "\u5373\u5c06\u5230\u8fbe\u6444\u50cf\u5934\u65f6\u518d\u64ad\u62a5\u4e00\u6b21"

    move-object/from16 v15, v131

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v212, v5

    const-string/jumbo v5, "\u5269\u4f59\u8ddd\u79bb\u518d\u63d0\u9192"

    move-object/from16 v15, v132

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v213, v2

    const-string/jumbo v2, "\u8f66\u901f\u548c\u4ea4\u901a\u6807\u5fd7"

    move-object/from16 v15, v133

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v214, v5

    const-string/jumbo v5, "\u9650\u901f\u53d8\u5316\u65f6\u64ad\u62a5"

    move-object/from16 v15, v143

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v215, v2

    const-string v2, "Nh\u1eafc khi ch\u1ea1y nhanh h\u01a1n gi\u1edbi h\u1ea1n"

    const-string/jumbo v15, "\u8d85\u8fc7\u9650\u901f\u65f6\u63d0\u9192"

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "C\u1ea5m r\u1ebd, c\u1ea5m v\u00e0o, nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    move-object/from16 v216, v5

    const-string/jumbo v5, "\u7981\u6b62\u8f6c\u5f2f\u3001\u7981\u6b62\u9a76\u5165\u3001\u524d\u65b9\u5371\u9669"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "C\u1ea5m v\u00e0o, c\u1ea5m xe, nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    move-object/from16 v217, v2

    const-string/jumbo v2, "\u7981\u6b62\u9a76\u5165\u3001\u8f66\u8f86\u7981\u884c\u3001\u524d\u65b9\u5371\u9669"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m d\u1eebng, c\u1ea5m \u0111\u1ed7"

    move-object/from16 v218, v5

    const-string/jumbo v5, "\u64ad\u62a5\u7981\u6b62\u505c\u8f66\u6807\u5fd7"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m r\u1ebd, c\u1ea5m v\u01b0\u1ee3t"

    move-object/from16 v219, v2

    const-string/jumbo v2, "\u64ad\u62a5\u7981\u6b62\u8f6c\u5f2f\u548c\u8d85\u8f66\u6807\u5fd7"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Bi\u1ec3n c\u1ea5m d\u1eebng, \u0111\u1ed7 xe, c\u1ea5m r\u1ebd, c\u1ea5m quay \u0111\u1ea7u v\u00e0 c\u1ea5m v\u01b0\u1ee3t lu\u00f4n hi\u1ec7n tr\u00ean b\u1ea3n \u0111\u1ed3 v\u00e0 th\u1ebb bi\u1ec3n b\u00e1o; m\u1ed7i lo\u1ea1i ch\u1ec9 \u0111\u01b0\u1ee3c \u0111\u1ecdc khi b\u1eadt m\u1ee5c c\u1ee7a n\u00f3."

    move-object/from16 v220, v5

    const-string/jumbo v5, "\u7981\u6b62\u505c\u8f66\u3001\u7981\u6b62\u8f6c\u5f2f\u3001\u7981\u6b62\u6389\u5934\u548c\u7981\u6b62\u8d85\u8f66\u6807\u5fd7\u59cb\u7ec8\u663e\u793a\u5728\u5730\u56fe\u548c\u6807\u5fd7\u5361\u7247\u4e0a\uff1b\u6bcf\u4e00\u7c7b\u53ea\u6709\u6253\u5f00\u5bf9\u5e94\u9009\u9879\u624d\u4f1a\u64ad\u62a5\u3002"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc tr\u01b0\u1edbc camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v221, v2

    const-string/jumbo v2, "\u6d4b\u901f\u6444\u50cf\u5934\u63d0\u524d\u64ad\u62a5"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc tr\u01b0\u1edbc c\u1ea3nh b\u00e1o kh\u00e1c"

    move-object/from16 v222, v5

    const-string/jumbo v5, "\u5176\u4ed6\u63d0\u9192\u63d0\u524d\u64ad\u62a5"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v15, "\u1ede T\u1ef1 \u0111\u1ed9ng, c\u1ea3nh b\u00e1o \u0111\u01b0\u1ee3c \u0111\u1ecdc tr\u01b0\u1edbc kho\u1ea3ng 15 gi\u00e2y ch\u1ea1y xe, t\u1eeb 150 \u0111\u1ebfn 500 m. Camera t\u1ed1c \u0111\u1ed9 \u0111\u01b0\u1ee3c nh\u1eafc l\u1ea1i khi t\u1edbi g\u1ea7n n\u1ebfu b\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9."

    move-object/from16 v223, v2

    const-string/jumbo v2, "\u9009\u62e9\u81ea\u52a8\u65f6\uff0c\u63d0\u9192\u4f1a\u5728\u7ea6 15 \u79d2\u8f66\u7a0b\u524d\u64ad\u62a5\uff08150\u2013500 \u7c73\uff09\u3002\u8d85\u901f\u65f6\uff0c\u63a5\u8fd1\u6d4b\u901f\u6444\u50cf\u5934\u4f1a\u518d\u6b21\u64ad\u62a5\u3002"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v224, v5

    filled-new-array/range {v150 .. v224}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v5, Lx78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2, v5}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v5, Lt78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2, v5}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v5, Lu78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2, v5}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v5, Lv78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2, v5}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lq88;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u8ddf\u96a8\u7cfb\u7d71\u6dfa\u8272/\u6df1\u8272"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u6df1\u8272\u6a21\u5f0f\u4e0b\uff0cGnavi \u6dfa\u8272\u6703\u81ea\u52d5\u8b8a\u70ba Gnavi \u6df1\u8272\u3002"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u5730\u5716\u4e0a\u7684\u73bb\u7483\u6548\u679c"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u95dc\u9589\u5f8c\uff0c\u5730\u5716\u4e0a\u7684\u5361\u7247\u548c\u6309\u9215\u6062\u5fa9\u70ba\u4ee5\u524d\u7684\u4e0d\u900f\u660e\u6a23\u5f0f\u3002"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u6e1b\u5c11\u5371\u96aa\u5e79\u9053\u8def\u6bb5"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u6a5f\u8eca\u4e00\u5f8b\u958b\u555f"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u91cd\u65b0\u547d\u540d"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u70ba\u6536\u85cf\u7684\u5730\u9ede\u547d\u540d"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u53d6\u4e00\u500b\u597d\u8a18\u7684\u540d\u5b57\uff0c\u5982\u300c\u5abd\u5abd\u5bb6\u300d\u300c\u5e38\u53bb\u7684\u5496\u5561\u9928\u300d\uff1b\u7565\u904e\u5247\u4fdd\u7559\u539f\u540d\u3002"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u540d\u7a31"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u986f\u793a\u9078\u9805"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u5c0e\u822a\u6642\u4fdd\u6301\u87a2\u5e55\u5e38\u4eae"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u50c5\u5728\u624b\u6a5f\u4e0a\u5c0e\u822a"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u4e0d\u5411\u624b\u9336\u50b3\u9001\u5730\u5716\u548c\u8def\u7dda\u6307\u5f15"

    move-object/from16 v15, v82

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u9053\u8def\u5716\u4f8b"

    move-object/from16 v146, v0

    move-object/from16 v0, v83

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5feb"

    move-object/from16 v152, v1

    move-object/from16 v1, v84

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u641c\u5c0b\u5730\u9ede\u6216\u9577\u6309\u5730\u5716"

    move-object/from16 v159, v0

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6162"

    move-object/from16 v160, v1

    move-object/from16 v1, v86

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "G Navigation \u4f7f\u7528\u8005\u56de\u5831\u7684\u4e8b\u4ef6\u50c5\u4f9b\u60a8\u7684\u884c\u7a0b\u53c3\u8003\u3002"

    move-object/from16 v161, v0

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8def\u6cc1\u548c\u4e8b\u6545"

    move-object/from16 v162, v1

    move-object/from16 v1, v88

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5728 Google \u5730\u5716\u4e2d\u958b\u555f"

    move-object/from16 v163, v0

    move-object/from16 v0, v89

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Gnavi \u6dfa\u8272\u5730\u5716"

    move-object/from16 v164, v1

    move-object/from16 v1, v90

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Gnavi \u6df1\u8272\u5730\u5716"

    move-object/from16 v165, v0

    move-object/from16 v0, v91

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7c21\u6f54\u6df1\u8272\u5730\u5716"

    move-object/from16 v166, v1

    move-object/from16 v1, v92

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u73fe\u4ee3\u6dfa\u8272\u5730\u5716"

    move-object/from16 v167, v0

    move-object/from16 v0, v93

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u73fe\u4ee3\u6df1\u8272\u5730\u5716"

    move-object/from16 v168, v1

    move-object/from16 v1, v94

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Gnavi \u6dfa\u8272"

    move-object/from16 v169, v0

    move-object/from16 v0, v95

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Gnavi \u6df1\u8272"

    move-object/from16 v170, v1

    move-object/from16 v1, v96

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7c21\u6f54\u6df1\u8272"

    move-object/from16 v171, v0

    move-object/from16 v0, v97

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u73fe\u4ee3"

    move-object/from16 v172, v1

    move-object/from16 v1, v98

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u73fe\u4ee3\u6df1\u8272"

    move-object/from16 v173, v0

    move-object/from16 v0, v99

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5730\u5716\u8a73\u7d30\u8cc7\u6599"

    move-object/from16 v174, v1

    move-object/from16 v1, v100

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9435\u8def\u548c\u6377\u904b"

    move-object/from16 v175, v0

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5730\u5f62"

    move-object/from16 v176, v1

    move-object/from16 v1, v102

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "3D \u5efa\u7bc9"

    move-object/from16 v177, v0

    move-object/from16 v0, v103

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9ede\u6309\u5730\u5716\u4e0a\u7684 3D\uff0c\u6216\u7528\u5169\u6839\u624b\u6307\u50be\u659c\u5730\u5716\uff0c\u5373\u53ef\u770b\u5230\u7acb\u9ad4\u5efa\u7bc9\u3002"

    move-object/from16 v178, v1

    move-object/from16 v1, v104

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u4ee5 3D \u6aa2\u8996\u5efa\u7bc9"

    move-object/from16 v179, v0

    move-object/from16 v0, v105

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8fd4\u56de\u5e73\u9762\u5730\u5716"

    move-object/from16 v180, v1

    move-object/from16 v1, v106

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u885b\u661f\u5f71\u50cf"

    move-object/from16 v181, v0

    move-object/from16 v0, v107

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5730\u5f62\u9ad8\u7a0b"

    move-object/from16 v182, v1

    move-object/from16 v1, v108

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5c0e\u822a\u6642\u548c\u624b\u9336\u4e0a\u4f7f\u7528\uff1b\u641c\u5c0b\u6642\u4ecd\u70ba Gnavi Map\u3002"

    move-object/from16 v183, v0

    move-object/from16 v0, v109

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9ad8\u901f\u516c\u8def"

    move-object/from16 v184, v1

    move-object/from16 v1, v110

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5e79\u7dda\u516c\u8def"

    move-object/from16 v185, v0

    move-object/from16 v0, v111

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u4e3b\u8981\u9053\u8def"

    move-object/from16 v186, v1

    move-object/from16 v1, v112

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u4e8c\u7d1a\u9053\u8def"

    move-object/from16 v187, v0

    move-object/from16 v0, v113

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u4e09\u7d1a\u9053\u8def"

    move-object/from16 v188, v1

    move-object/from16 v1, v114

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u901f\u9650\u6a19\u8a8c"

    move-object/from16 v189, v0

    move-object/from16 v0, v115

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u6e2c\u901f\u7167\u76f8\u63d0\u9192"

    move-object/from16 v190, v1

    move-object/from16 v1, v116

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6a19\u8a8c\u548c\u8eca\u901f\u5927\u5c0f"

    move-object/from16 v191, v0

    move-object/from16 v0, v117

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5730\u5716\u53ef\u80fd\u7121\u6cd5\u7a69\u5b9a\u904b\u4f5c"

    move-object/from16 v192, v1

    move-object/from16 v1, v118

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u958b\u555f\u7701\u96fb\u6a21\u5f0f\uff0c\u6216 G Navigation \u4ecd\u53d7\u96fb\u6c60\u6700\u4f73\u5316\u9650\u5236\u6642\uff0c\u5730\u5716\u5c07\u7121\u6cd5\u7a69\u5b9a\u904b\u4f5c\uff1a\u95dc\u9589\u87a2\u5e55\u6216\u958b\u555f\u5176\u4ed6\u61c9\u7528\u7a0b\u5f0f\u6642\uff0c\u5c0e\u822a\u53ef\u80fd\u505c\u6b62\u6216\u5ef6\u9072\u3002\u4f60\u4ecd\u53ef\u7e7c\u7e8c\u5c0e\u822a\u3002"

    move-object/from16 v193, v0

    move-object/from16 v0, v119

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7701\u96fb\u6a21\u5f0f\u5df2\u958b\u555f\u3002"

    move-object/from16 v194, v1

    move-object/from16 v1, v120

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u95dc\u9589\u7701\u96fb\u6a21\u5f0f"

    move-object/from16 v195, v0

    move-object/from16 v0, v121

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "G Navigation \u4ecd\u53d7\u96fb\u6c60\u6700\u4f73\u5316\u9650\u5236\u3002"

    move-object/from16 v196, v1

    move-object/from16 v1, v122

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5ffd\u7565\u96fb\u6c60\u6700\u4f73\u5316"

    move-object/from16 v197, v0

    move-object/from16 v0, v123

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5c0e\u822a\u6642\u900f\u904e\u624b\u6a5f\u63da\u8072\u5668\u6216\u8033\u6a5f\u64ad\u5831\u3002\u624b\u9336\u9707\u52d5\u8acb\u5728\u300c\u9707\u52d5\u300d\u5361\u7247\u4e2d\u8a2d\u5b9a\u3002"

    move-object/from16 v198, v1

    move-object/from16 v1, v124

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6bcf\u6b21\u8f49\u5f4e\u524d\u64ad\u5831\u65b9\u5411"

    move-object/from16 v199, v0

    move-object/from16 v0, v125

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9053\u8def\u63d0\u9192"

    move-object/from16 v200, v1

    move-object/from16 v1, v126

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u651d\u5f71\u6a5f\u3001\u8eca\u901f\u548c\u4ea4\u901a\u6a19\u8a8c"

    move-object/from16 v201, v0

    move-object/from16 v0, v127

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u64ad\u5831\u651d\u5f71\u6a5f\u63d0\u9192"

    move-object/from16 v202, v1

    move-object/from16 v1, v128

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u4f9d\u8eca\u901f"

    move-object/from16 v203, v0

    move-object/from16 v0, v129

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u63a5\u8fd1\u6642\u518d\u63d0\u9192"

    move-object/from16 v204, v1

    move-object/from16 v1, v130

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5373\u5c07\u5230\u9054\u651d\u5f71\u6a5f\u6642\u518d\u64ad\u5831\u4e00\u6b21"

    move-object/from16 v205, v0

    move-object/from16 v0, v131

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5269\u9918\u8ddd\u96e2\u518d\u63d0\u9192"

    move-object/from16 v206, v1

    move-object/from16 v1, v132

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8eca\u901f\u548c\u4ea4\u901a\u6a19\u8a8c"

    move-object/from16 v207, v0

    move-object/from16 v0, v133

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u901f\u9650\u8b8a\u5316\u6642\u64ad\u5831"

    move-object/from16 v208, v1

    move-object/from16 v1, v143

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Nh\u1eafc khi ch\u1ea1y nhanh h\u01a1n gi\u1edbi h\u1ea1n"

    move-object/from16 v209, v0

    const-string/jumbo v0, "\u8d85\u904e\u901f\u9650\u6642\u63d0\u9192"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "C\u1ea5m r\u1ebd, c\u1ea5m v\u00e0o, nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    move-object/from16 v210, v1

    const-string/jumbo v1, "\u7981\u6b62\u8f49\u5f4e\u3001\u7981\u6b62\u99db\u5165\u3001\u524d\u65b9\u5371\u96aa"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "C\u1ea5m v\u00e0o, c\u1ea5m xe, nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    move-object/from16 v211, v0

    const-string/jumbo v0, "\u7981\u6b62\u99db\u5165\u3001\u8eca\u8f1b\u7981\u884c\u3001\u524d\u65b9\u5371\u96aa"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m d\u1eebng, c\u1ea5m \u0111\u1ed7"

    move-object/from16 v212, v1

    const-string/jumbo v1, "\u64ad\u5831\u7981\u6b62\u505c\u8eca\u6a19\u8a8c"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m r\u1ebd, c\u1ea5m v\u01b0\u1ee3t"

    move-object/from16 v213, v0

    const-string/jumbo v0, "\u64ad\u5831\u7981\u6b62\u8f49\u5f4e\u548c\u8d85\u8eca\u6a19\u8a8c"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Bi\u1ec3n c\u1ea5m d\u1eebng, \u0111\u1ed7 xe, c\u1ea5m r\u1ebd, c\u1ea5m quay \u0111\u1ea7u v\u00e0 c\u1ea5m v\u01b0\u1ee3t lu\u00f4n hi\u1ec7n tr\u00ean b\u1ea3n \u0111\u1ed3 v\u00e0 th\u1ebb bi\u1ec3n b\u00e1o; m\u1ed7i lo\u1ea1i ch\u1ec9 \u0111\u01b0\u1ee3c \u0111\u1ecdc khi b\u1eadt m\u1ee5c c\u1ee7a n\u00f3."

    move-object/from16 v214, v1

    const-string/jumbo v1, "\u7981\u6b62\u505c\u8eca\u3001\u7981\u6b62\u8f49\u5f4e\u3001\u7981\u6b62\u8ff4\u8f49\u548c\u7981\u6b62\u8d85\u8eca\u6a19\u8a8c\u4e00\u5f8b\u986f\u793a\u5728\u5730\u5716\u548c\u6a19\u8a8c\u5361\u7247\u4e0a\uff1b\u6bcf\u4e00\u985e\u53ea\u6709\u958b\u555f\u5c0d\u61c9\u9078\u9805\u624d\u6703\u64ad\u5831\u3002"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc tr\u01b0\u1edbc camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v215, v0

    const-string/jumbo v0, "\u6e2c\u901f\u651d\u5f71\u6a5f\u63d0\u524d\u64ad\u5831"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u0110\u1ecdc tr\u01b0\u1edbc c\u1ea3nh b\u00e1o kh\u00e1c"

    move-object/from16 v216, v1

    const-string/jumbo v1, "\u5176\u4ed6\u63d0\u9192\u63d0\u524d\u64ad\u5831"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u1ede T\u1ef1 \u0111\u1ed9ng, c\u1ea3nh b\u00e1o \u0111\u01b0\u1ee3c \u0111\u1ecdc tr\u01b0\u1edbc kho\u1ea3ng 15 gi\u00e2y ch\u1ea1y xe, t\u1eeb 150 \u0111\u1ebfn 500 m. Camera t\u1ed1c \u0111\u1ed9 \u0111\u01b0\u1ee3c nh\u1eafc l\u1ea1i khi t\u1edbi g\u1ea7n n\u1ebfu b\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9."

    move-object/from16 v217, v0

    const-string/jumbo v0, "\u9078\u64c7\u81ea\u52d5\u6642\uff0c\u63d0\u9192\u6703\u5728\u7d04 15 \u79d2\u8eca\u7a0b\u524d\u64ad\u5831\uff08150\u2013500 \u516c\u5c3a\uff09\u3002\u8d85\u901f\u6642\uff0c\u63a5\u8fd1\u6e2c\u901f\u651d\u5f71\u6a5f\u6703\u518d\u6b21\u64ad\u5831\u3002"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v218, v1

    move-object/from16 v144, v2

    move-object/from16 v145, v3

    move-object/from16 v153, v4

    move-object/from16 v147, v5

    move-object/from16 v154, v6

    move-object/from16 v155, v7

    move-object/from16 v148, v8

    move-object/from16 v149, v9

    move-object/from16 v156, v10

    move-object/from16 v150, v11

    move-object/from16 v151, v12

    move-object/from16 v157, v13

    move-object/from16 v158, v14

    filled-new-array/range {v144 .. v218}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lx78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lt78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lu78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lv78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lq88;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
