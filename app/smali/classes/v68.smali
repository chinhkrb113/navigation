.class public abstract Lv68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 239

    new-instance v1, Lmz5;

    const-string v0, "T\u1ea3i tr\u1ecdng v\u00e0 k\u00edch th\u01b0\u1edbc"

    const-string v2, "Weight and dimensions"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Bi\u1ec3n c\u1ea7n ph\u00e2n lo\u1ea1i"

    const-string v4, "Signs to classify"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "C\u1ea5m \u00f4 t\u00f4 t\u1ea3i v\u01b0\u1ee3t"

    const-string v6, "No truck overtaking"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "C\u1ea5m quay \u0111\u1ea7u tr\u00e1i"

    const-string v8, "No left U-turn"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "C\u1ea5m quay \u0111\u1ea7u ph\u1ea3i"

    const-string v10, "No right U-turn"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "C\u1ea5m r\u1ebd tr\u00e1i v\u00e0 r\u1ebd ph\u1ea3i"

    const-string v12, "No left or right turn"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "C\u1ea5m \u0111i ng\u01b0\u1ee3c chi\u1ec1u"

    const-string v14, "No entry"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string/jumbo v15, "\u0110\u01b0\u1eddng c\u1ea5m"

    move-object/from16 v16, v1

    const-string v1, "No vehicles"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v83, v0

    const-string v0, "C\u1ea5m ng\u01b0\u1eddi \u0111i b\u1ed9"

    move-object/from16 v17, v1

    const-string v1, "No pedestrians"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v84, v0

    const-string v0, "C\u1ea5m \u00f4 t\u00f4 v\u00e0 xe m\u00e1y"

    move-object/from16 v18, v1

    const-string v1, "No cars or motorcycles"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v85, v0

    const-string v0, "C\u1ea5m \u00f4 t\u00f4 t\u1ea3i"

    move-object/from16 v19, v1

    const-string v1, "No trucks"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v86, v0

    const-string v0, "C\u1ea5m xe ch\u1edf h\u00e0ng nguy hi\u1ec3m"

    move-object/from16 v20, v1

    const-string v1, "No dangerous goods vehicles"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v87, v0

    const-string v0, "C\u1ea5m \u00f4 t\u00f4 kh\u00e1ch v\u00e0 \u00f4 t\u00f4 t\u1ea3i"

    move-object/from16 v21, v1

    const-string v1, "No buses or trucks"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v88, v0

    const-string v0, "C\u1ea5m xe k\u00e9o r\u01a1 mo\u00f3c"

    move-object/from16 v22, v1

    const-string v1, "No trailers"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v89, v0

    const-string v0, "C\u1ea5m m\u00e1y k\u00e9o"

    move-object/from16 v23, v1

    const-string v1, "No tractors"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v90, v0

    const-string v0, "C\u1ea5m xe \u0111\u1ea1p"

    move-object/from16 v24, v2

    const-string v2, "No bicycles"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v91, v0

    const-string v0, "C\u1ea5m xe g\u1eafn m\u00e1y"

    move-object/from16 v25, v1

    const-string v1, "No mopeds"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v92, v0

    const-string v0, "Gi\u1edbi h\u1ea1n kh\u1ed1i l\u01b0\u1ee3ng chuy\u00ean ch\u1edf xe t\u1ea3i"

    move-object/from16 v26, v2

    const-string v2, "Truck payload limit"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v93, v0

    const-string v0, "H\u1ea1n ch\u1ebf tr\u1ecdng l\u01b0\u1ee3ng to\u00e0n b\u1ed9 xe"

    move-object/from16 v27, v1

    const-string v1, "Gross vehicle mass limit"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v94, v0

    const-string v0, "H\u1ea1n ch\u1ebf t\u1ea3i tr\u1ecdng tr\u1ee5c xe"

    move-object/from16 v28, v2

    const-string v2, "Axle load limit"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v95, v0

    const-string v0, "H\u1ea1n ch\u1ebf chi\u1ec1u cao"

    move-object/from16 v29, v1

    const-string v1, "Height limit"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v96, v0

    const-string v0, "H\u1ea1n ch\u1ebf chi\u1ec1u ngang"

    move-object/from16 v30, v2

    const-string v2, "Width limit"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v97, v0

    const-string v0, "H\u1ea1n ch\u1ebf chi\u1ec1u d\u00e0i"

    move-object/from16 v31, v1

    const-string v1, "Length limit"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v98, v0

    const-string v0, "Th\u00f4ng tin l\u00e0n"

    move-object/from16 v32, v2

    const-string v2, "Lane information"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v99, v0

    const-string v0, "Bi\u1ec3n kh\u00e1c"

    move-object/from16 v33, v1

    const-string v1, "Other road sign"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v100, v0

    const-string v0, "T\u1ed1c \u0111\u1ed9"

    move-object/from16 v34, v2

    const-string v2, "Speed"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v101, v0

    const-string v0, "Camera"

    move-object/from16 v35, v1

    const-string v1, "Cameras"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v102, v0

    const-string v0, "Bi\u1ec3n c\u1ea5m"

    move-object/from16 v36, v2

    const-string v2, "Restrictions"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v103, v0

    const-string v0, "H\u01b0\u1edbng \u0111i"

    move-object/from16 v37, v1

    const-string v1, "Directions"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v104, v0

    const-string v0, "Khu v\u1ef1c"

    move-object/from16 v38, v2

    const-string v2, "Road features"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v105, v0

    const-string v0, "Nguy hi\u1ec3m"

    move-object/from16 v39, v1

    const-string v1, "Warnings"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v106, v0

    const-string v0, "H\u1ebft h\u1ea1n ch\u1ebf t\u1ed1c \u0111\u1ed9"

    move-object/from16 v40, v2

    const-string v2, "End of speed restriction"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v107, v0

    const-string v0, "C\u1ea5m \u00f4 t\u00f4"

    move-object/from16 v41, v1

    const-string v1, "No cars"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v108, v0

    const-string v0, "C\u1ea5m xe m\u00e1y"

    move-object/from16 v42, v2

    const-string v2, "No motorcycles"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v109, v0

    const-string v0, "C\u1ea5m r\u1ebd tr\u00e1i"

    move-object/from16 v43, v1

    const-string v1, "No left turn"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v110, v0

    const-string v0, "C\u1ea5m r\u1ebd ph\u1ea3i"

    move-object/from16 v44, v2

    const-string v2, "No right turn"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v111, v0

    const-string v0, "C\u1ea5m quay \u0111\u1ea7u"

    move-object/from16 v45, v1

    const-string v1, "No U-turn"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v112, v0

    const-string v0, "C\u1ea5m \u0111i th\u1eb3ng"

    move-object/from16 v46, v2

    const-string v2, "No straight ahead"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v113, v0

    const-string v0, "C\u1ea5m r\u1ebd tr\u00e1i v\u00e0 quay \u0111\u1ea7u"

    move-object/from16 v47, v1

    const-string v1, "No left turn or U-turn"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v114, v0

    const-string v0, "C\u1ea5m r\u1ebd ph\u1ea3i v\u00e0 quay \u0111\u1ea7u"

    move-object/from16 v48, v2

    const-string v2, "No right turn or U-turn"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v115, v0

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c \u0111i th\u1eb3ng"

    move-object/from16 v49, v1

    const-string v1, "Straight ahead only"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v116, v0

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c r\u1ebd tr\u00e1i"

    move-object/from16 v50, v2

    const-string v2, "Left turn only"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v117, v0

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c r\u1ebd ph\u1ea3i"

    move-object/from16 v51, v1

    const-string v1, "Right turn only"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v118, v0

    const-string v0, "C\u1ea5m \u0111\u1ed7 xe"

    move-object/from16 v52, v2

    const-string v2, "No parking"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v119, v0

    const-string v0, "C\u1ea5m d\u1eebng v\u00e0 \u0111\u1ed7 xe"

    move-object/from16 v53, v1

    const-string v1, "No stopping or parking"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v120, v0

    const-string v0, "C\u1ea5m v\u01b0\u1ee3t"

    move-object/from16 v54, v2

    const-string v2, "No overtaking"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v121, v0

    const-string v0, "H\u1ebft c\u1ea5m v\u01b0\u1ee3t"

    move-object/from16 v55, v1

    const-string v1, "End of no overtaking"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v122, v0

    const-string v0, "H\u1ebft c\u00e1c l\u1ec7nh c\u1ea5m"

    move-object/from16 v56, v2

    const-string v2, "End of prohibitions"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v123, v0

    const-string v0, "B\u1eaft \u0111\u1ea7u khu d\u00e2n c\u01b0"

    move-object/from16 v57, v1

    const-string v1, "Start of built-up area"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v124, v0

    const-string v0, "H\u1ebft khu d\u00e2n c\u01b0"

    move-object/from16 v58, v2

    const-string v2, "End of built-up area"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v125, v0

    const-string v0, "L\u1ed1i ra"

    move-object/from16 v59, v1

    const-string v1, "Exit"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v126, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng h\u1ea7m"

    move-object/from16 v60, v2

    const-string v2, "Tunnel"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v127, v0

    const-string v0, "Tr\u1ea1m thu ph\u00ed"

    move-object/from16 v61, v1

    const-string v1, "Toll booth"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v128, v0

    const-string v0, "Thu ph\u00ed kh\u00f4ng d\u1eebng"

    move-object/from16 v62, v2

    const-string v2, "Electronic toll collection"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v129, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng s\u1eaft"

    move-object/from16 v63, v1

    const-string v1, "Railway crossing"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v130, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng cong nguy hi\u1ec3m"

    move-object/from16 v64, v2

    const-string v2, "Dangerous curves"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v131, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng ph\u00e2n nh\u00e1nh"

    move-object/from16 v65, v1

    const-string v1, "Road fork"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v132, v0

    const-string/jumbo v0, "\u0110\u01b0\u1eddng giao nhau"

    move-object/from16 v66, v2

    const-string v2, "Intersection"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v133, v0

    const-string v0, "Nh\u1eadp l\u00e0n"

    move-object/from16 v67, v1

    const-string v1, "Merging traffic"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v134, v0

    const-string v0, "Khu v\u1ef1c tr\u01b0\u1eddng h\u1ecdc"

    move-object/from16 v68, v2

    const-string v2, "School zone"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v135, v0

    const-string v0, "G\u1edd gi\u1ea3m t\u1ed1c"

    move-object/from16 v69, v1

    const-string v1, "Speed bump"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v136, v0

    const-string/jumbo v0, "\u0110\u00e8n t\u00edn hi\u1ec7u giao th\u00f4ng"

    move-object/from16 v70, v2

    const-string v2, "Traffic lights"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v137, v0

    const-string v0, "H\u1ebft l\u00e0n b\u00ean tr\u00e1i"

    move-object/from16 v71, v1

    const-string v1, "Left lane ends"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v138, v0

    const-string v0, "H\u1ebft l\u00e0n b\u00ean ph\u1ea3i"

    move-object/from16 v72, v2

    const-string v2, "Right lane ends"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v139, v0

    const-string v0, "H\u1ebft l\u1ec1 \u0111\u01b0\u1eddng b\u00ean tr\u00e1i"

    move-object/from16 v73, v1

    const-string v1, "Left shoulder ends"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v140, v0

    const-string v0, "H\u1ebft l\u1ec1 \u0111\u01b0\u1eddng b\u00ean ph\u1ea3i"

    move-object/from16 v74, v2

    const-string v2, "Right shoulder ends"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v75, v1

    const-string v1, "H\u1ebft l\u1ec1 \u0111\u01b0\u1eddng hai b\u00ean"

    move-object/from16 v76, v3

    const-string v3, "Both shoulders end"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "C\u1ea7u h\u1eb9p"

    move-object/from16 v77, v2

    const-string v2, "Narrow bridge"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Ch\u1ed7 ng\u01b0\u1eddi \u0111i b\u1ed9 qua \u0111\u01b0\u1eddng"

    move-object/from16 v78, v1

    const-string v1, "Pedestrian crossing"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "V\u1ea1ch qua \u0111\u01b0\u1eddng c\u00f3 g\u1edd"

    move-object/from16 v79, v2

    const-string v2, "Raised pedestrian crossing"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Camera \u0111\u00e8n \u0111\u1ecf v\u00e0 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v80, v1

    const-string v1, "Red-light and speed camera"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Camera bi\u1ec3n STOP"

    move-object/from16 v81, v2

    const-string v2, "Stop-sign camera"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Camera ti\u1ebfng \u1ed3n"

    move-object/from16 v82, v1

    const-string v1, "Noise camera"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Camera kho\u1ea3ng c\u00e1ch xe"

    move-object/from16 v141, v2

    const-string v2, "Following-distance camera"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Camera l\u00e0n HOV"

    move-object/from16 v142, v1

    const-string v1, "HOV-lane camera"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Camera gi\u1ea3"

    move-object/from16 v143, v2

    const-string v2, "Dummy camera"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v144, v1

    const-string v1, "Speed camera"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Camera \u0111\u00e8n \u0111\u1ecf"

    move-object/from16 v145, v2

    const-string v2, "Red-light camera"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Camera \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v146, v1

    const-string v1, "Mobile-phone camera"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Camera d\u00e2y an to\u00e0n"

    move-object/from16 v147, v2

    const-string v2, "Seat-belt camera"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Camera l\u00e0n xe bu\u00fdt"

    move-object/from16 v148, v1

    const-string v1, "Bus-lane camera"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "Camera kh\u00e1c"

    move-object/from16 v149, v2

    const-string v2, "Other fixed camera"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v150, v0

    move-object/from16 v153, v17

    move-object/from16 v0, v18

    move-object/from16 v154, v19

    move-object/from16 v152, v20

    move-object/from16 v155, v21

    move-object/from16 v151, v22

    move-object/from16 v156, v23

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

    move-object/from16 v67, v77

    move-object/from16 v68, v78

    move-object/from16 v69, v79

    move-object/from16 v71, v81

    move-object/from16 v72, v82

    move-object/from16 v73, v141

    move-object/from16 v74, v142

    move-object/from16 v75, v143

    move-object/from16 v76, v144

    move-object/from16 v77, v145

    move-object/from16 v78, v146

    move-object/from16 v79, v147

    move-object/from16 v81, v149

    move-object/from16 v82, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v52

    move-object/from16 v52, v61

    move-object/from16 v61, v70

    move-object/from16 v70, v80

    move-object/from16 v80, v148

    filled-new-array/range {v1 .. v82}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Lv68;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u91cd\u91cf\u4e0e\u5c3a\u5bf8"

    move-object/from16 v3, v83

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u5f85\u5206\u7c7b\u8def\u6807"

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u7981\u6b62\u8d27\u8f66\u8d85\u8f66"

    move-object/from16 v8, v151

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u7981\u6b62\u5411\u5de6\u6389\u5934"

    move-object/from16 v12, v152

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u7981\u6b62\u5411\u53f3\u6389\u5934"

    move-object/from16 v9, v153

    invoke-direct {v6, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v10, "\u7981\u6b62\u5de6\u53f3\u8f6c\u5f2f"

    move-object/from16 v11, v154

    invoke-direct {v7, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v13, "\u7981\u6b62\u9a76\u5165"

    move-object/from16 v14, v155

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u8f66\u8f86\u901a\u884c"

    move-object/from16 v157, v1

    move-object/from16 v1, v156

    invoke-direct {v13, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v158, v2

    const-string/jumbo v2, "\u7981\u6b62\u884c\u4eba\u901a\u884c"

    move-object/from16 v159, v4

    move-object/from16 v4, v84

    invoke-direct {v15, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v160, v5

    const-string/jumbo v5, "\u7981\u6b62\u6c7d\u8f66\u548c\u6469\u6258\u8f66\u901a\u884c"

    move-object/from16 v161, v6

    move-object/from16 v6, v85

    invoke-direct {v2, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v166, v2

    const-string/jumbo v2, "\u7981\u6b62\u8d27\u8f66\u901a\u884c"

    move-object/from16 v162, v7

    move-object/from16 v7, v86

    invoke-direct {v5, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v167, v5

    const-string/jumbo v5, "\u7981\u6b62\u5371\u9669\u54c1\u8fd0\u8f93\u8f66\u8f86\u901a\u884c"

    move-object/from16 v163, v10

    move-object/from16 v10, v87

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v168, v2

    const-string/jumbo v2, "\u7981\u6b62\u5ba2\u8f66\u548c\u8d27\u8f66\u901a\u884c"

    move-object/from16 v164, v13

    move-object/from16 v13, v88

    invoke-direct {v5, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v169, v5

    const-string/jumbo v5, "\u7981\u6b62\u62d6\u6302\u8f66\u901a\u884c"

    move-object/from16 v165, v15

    move-object/from16 v15, v89

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v170, v2

    const-string/jumbo v2, "\u7981\u6b62\u62d6\u62c9\u673a\u901a\u884c"

    move-object/from16 v15, v90

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v171, v5

    const-string/jumbo v5, "\u7981\u6b62\u81ea\u884c\u8f66\u901a\u884c"

    move-object/from16 v15, v91

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v172, v2

    const-string/jumbo v2, "\u7981\u6b62\u8f7b\u4fbf\u6469\u6258\u8f66\u901a\u884c"

    move-object/from16 v15, v92

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v173, v5

    const-string/jumbo v5, "\u8d27\u8f66\u6838\u5b9a\u8f7d\u8d28\u91cf\u9650\u5236"

    move-object/from16 v15, v93

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v174, v2

    const-string/jumbo v2, "\u8f66\u8f86\u603b\u8d28\u91cf\u9650\u5236"

    move-object/from16 v15, v94

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v175, v5

    const-string/jumbo v5, "\u8f74\u8f7d\u8d28\u91cf\u9650\u5236"

    move-object/from16 v15, v95

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v176, v2

    const-string/jumbo v2, "\u9ad8\u5ea6\u9650\u5236"

    move-object/from16 v15, v96

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v177, v5

    const-string/jumbo v5, "\u5bbd\u5ea6\u9650\u5236"

    move-object/from16 v15, v97

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v178, v2

    const-string/jumbo v2, "\u957f\u5ea6\u9650\u5236"

    move-object/from16 v15, v98

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v179, v5

    const-string/jumbo v5, "\u8f66\u9053\u4fe1\u606f"

    move-object/from16 v15, v99

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v180, v2

    const-string/jumbo v2, "\u5176\u4ed6\u8def\u6807"

    move-object/from16 v15, v100

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v181, v5

    const-string/jumbo v5, "\u9650\u901f"

    move-object/from16 v15, v101

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v182, v2

    const-string/jumbo v2, "\u6444\u50cf\u5934"

    move-object/from16 v15, v102

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v183, v5

    const-string/jumbo v5, "\u7981\u4ee4\u6807\u5fd7"

    move-object/from16 v15, v103

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v184, v2

    const-string/jumbo v2, "\u884c\u9a76\u65b9\u5411"

    move-object/from16 v15, v104

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v185, v5

    const-string/jumbo v5, "\u9053\u8def\u8bbe\u65bd"

    move-object/from16 v15, v105

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v186, v2

    const-string/jumbo v2, "\u8b66\u544a\u6807\u5fd7"

    move-object/from16 v15, v106

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v187, v5

    const-string/jumbo v5, "\u9650\u901f\u7ed3\u675f"

    move-object/from16 v15, v107

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v188, v2

    const-string/jumbo v2, "\u7981\u6b62\u6c7d\u8f66\u901a\u884c"

    move-object/from16 v15, v108

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v189, v5

    const-string/jumbo v5, "\u7981\u6b62\u6469\u6258\u8f66\u901a\u884c"

    move-object/from16 v15, v109

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v190, v2

    const-string/jumbo v2, "\u7981\u6b62\u5de6\u8f6c"

    move-object/from16 v15, v110

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v191, v5

    const-string/jumbo v5, "\u7981\u6b62\u53f3\u8f6c"

    move-object/from16 v15, v111

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v192, v2

    const-string/jumbo v2, "\u7981\u6b62\u6389\u5934"

    move-object/from16 v15, v112

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v193, v5

    const-string/jumbo v5, "\u7981\u6b62\u76f4\u884c"

    move-object/from16 v15, v113

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v194, v2

    const-string/jumbo v2, "\u7981\u6b62\u5de6\u8f6c\u6216\u6389\u5934"

    move-object/from16 v15, v114

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v195, v5

    const-string/jumbo v5, "\u7981\u6b62\u53f3\u8f6c\u6216\u6389\u5934"

    move-object/from16 v15, v115

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v196, v2

    const-string/jumbo v2, "\u53ea\u51c6\u76f4\u884c"

    move-object/from16 v15, v116

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v197, v5

    const-string/jumbo v5, "\u53ea\u51c6\u5de6\u8f6c"

    move-object/from16 v15, v117

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v198, v2

    const-string/jumbo v2, "\u53ea\u51c6\u53f3\u8f6c"

    move-object/from16 v15, v118

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v199, v5

    const-string/jumbo v5, "\u7981\u6b62\u505c\u8f66"

    move-object/from16 v15, v119

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v200, v2

    const-string/jumbo v2, "\u7981\u6b62\u4e34\u65f6\u6216\u957f\u65f6\u505c\u8f66"

    move-object/from16 v15, v120

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v201, v5

    const-string/jumbo v5, "\u7981\u6b62\u8d85\u8f66"

    move-object/from16 v15, v121

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v202, v2

    const-string/jumbo v2, "\u89e3\u9664\u7981\u6b62\u8d85\u8f66"

    move-object/from16 v15, v122

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v203, v5

    const-string/jumbo v5, "\u7981\u4ee4\u7ed3\u675f"

    move-object/from16 v15, v123

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v204, v2

    const-string/jumbo v2, "\u5c45\u6c11\u533a\u5f00\u59cb"

    move-object/from16 v15, v124

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v205, v5

    const-string/jumbo v5, "\u5c45\u6c11\u533a\u7ed3\u675f"

    move-object/from16 v15, v125

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v206, v2

    const-string/jumbo v2, "\u51fa\u53e3"

    move-object/from16 v15, v126

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v207, v5

    const-string/jumbo v5, "\u96a7\u9053"

    move-object/from16 v15, v127

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v208, v2

    const-string/jumbo v2, "\u6536\u8d39\u7ad9"

    move-object/from16 v15, v128

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v209, v5

    const-string/jumbo v5, "\u7535\u5b50\u6536\u8d39"

    move-object/from16 v15, v129

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v210, v2

    const-string/jumbo v2, "\u94c1\u8def\u9053\u53e3"

    move-object/from16 v15, v130

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v211, v5

    const-string/jumbo v5, "\u8fde\u7eed\u5f2f\u9053"

    move-object/from16 v15, v131

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v212, v2

    const-string/jumbo v2, "\u5c94\u8def"

    move-object/from16 v15, v132

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v213, v5

    const-string/jumbo v5, "\u4ea4\u53c9\u8def\u53e3"

    move-object/from16 v15, v133

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v214, v2

    const-string/jumbo v2, "\u8f66\u9053\u6c47\u5165"

    move-object/from16 v15, v134

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v215, v5

    const-string/jumbo v5, "\u5b66\u6821\u533a\u57df"

    move-object/from16 v15, v135

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v216, v2

    const-string/jumbo v2, "\u51cf\u901f\u5e26"

    move-object/from16 v15, v136

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v217, v5

    const-string/jumbo v5, "\u4ea4\u901a\u4fe1\u53f7\u706f"

    move-object/from16 v15, v137

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v218, v2

    const-string/jumbo v2, "\u5de6\u4fa7\u8f66\u9053\u7ed3\u675f"

    move-object/from16 v15, v138

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v219, v5

    const-string/jumbo v5, "\u53f3\u4fa7\u8f66\u9053\u7ed3\u675f"

    move-object/from16 v15, v139

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v220, v2

    const-string/jumbo v2, "\u5de6\u4fa7\u8def\u80a9\u7ed3\u675f"

    move-object/from16 v15, v140

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v221, v5

    const-string/jumbo v5, "\u53f3\u4fa7\u8def\u80a9\u7ed3\u675f"

    move-object/from16 v15, v150

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v222, v2

    const-string v2, "H\u1ebft l\u1ec1 \u0111\u01b0\u1eddng hai b\u00ean"

    const-string/jumbo v15, "\u4e24\u4fa7\u8def\u80a9\u7ed3\u675f"

    invoke-direct {v5, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "C\u1ea7u h\u1eb9p"

    move-object/from16 v223, v5

    const-string/jumbo v5, "\u7a84\u6865"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Ch\u1ed7 ng\u01b0\u1eddi \u0111i b\u1ed9 qua \u0111\u01b0\u1eddng"

    move-object/from16 v224, v2

    const-string/jumbo v2, "\u4eba\u884c\u6a2a\u9053"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "V\u1ea1ch qua \u0111\u01b0\u1eddng c\u00f3 g\u1edd"

    move-object/from16 v225, v5

    const-string/jumbo v5, "\u62ac\u5347\u5f0f\u4eba\u884c\u6a2a\u9053"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Camera \u0111\u00e8n \u0111\u1ecf v\u00e0 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v226, v2

    const-string/jumbo v2, "\u95ef\u7ea2\u706f\u53ca\u6d4b\u901f\u6444\u50cf\u5934"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Camera bi\u1ec3n STOP"

    move-object/from16 v227, v5

    const-string/jumbo v5, "\u505c\u8f66\u8ba9\u884c\u76d1\u63a7\u6444\u50cf\u5934"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Camera ti\u1ebfng \u1ed3n"

    move-object/from16 v228, v2

    const-string/jumbo v2, "\u566a\u58f0\u76d1\u6d4b\u6444\u50cf\u5934"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Camera kho\u1ea3ng c\u00e1ch xe"

    move-object/from16 v229, v5

    const-string/jumbo v5, "\u8f66\u8ddd\u76d1\u6d4b\u6444\u50cf\u5934"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Camera l\u00e0n HOV"

    move-object/from16 v230, v2

    const-string/jumbo v2, "\u591a\u4e58\u5458\u8f66\u9053\u6444\u50cf\u5934"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Camera gi\u1ea3"

    move-object/from16 v231, v5

    const-string/jumbo v5, "\u6a21\u62df\u6444\u50cf\u5934"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v232, v2

    const-string/jumbo v2, "\u6d4b\u901f\u6444\u50cf\u5934"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Camera \u0111\u00e8n \u0111\u1ecf"

    move-object/from16 v233, v5

    const-string/jumbo v5, "\u95ef\u7ea2\u706f\u6444\u50cf\u5934"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Camera \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v234, v2

    const-string/jumbo v2, "\u4f7f\u7528\u624b\u673a\u76d1\u63a7\u6444\u50cf\u5934"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Camera d\u00e2y an to\u00e0n"

    move-object/from16 v235, v5

    const-string/jumbo v5, "\u5b89\u5168\u5e26\u76d1\u63a7\u6444\u50cf\u5934"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v15, "Camera l\u00e0n xe bu\u00fdt"

    move-object/from16 v236, v2

    const-string/jumbo v2, "\u516c\u4ea4\u4e13\u7528\u9053\u6444\u50cf\u5934"

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v15, "Camera kh\u00e1c"

    move-object/from16 v237, v5

    const-string/jumbo v5, "\u5176\u4ed6\u56fa\u5b9a\u6444\u50cf\u5934"

    invoke-direct {v2, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v238, v2

    filled-new-array/range {v157 .. v238}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Lv68;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u91cd\u91cf\u8207\u5c3a\u5bf8"

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u5f85\u5206\u985e\u8def\u6a19"

    invoke-direct {v3, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v5, "\u7981\u6b62\u8ca8\u8eca\u8d85\u8eca"

    invoke-direct {v0, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "\u7981\u6b62\u5411\u5de6\u8ff4\u8f49"

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v12, "\u7981\u6b62\u5411\u53f3\u8ff4\u8f49"

    invoke-direct {v8, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v12, "\u7981\u6b62\u5de6\u53f3\u8f49\u5f4e"

    invoke-direct {v9, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u7981\u6b62\u99db\u5165"

    invoke-direct {v11, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string/jumbo v14, "\u7981\u6b62\u8eca\u8f1b\u901a\u884c"

    invoke-direct {v12, v1, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v14, "\u7981\u6b62\u884c\u4eba\u901a\u884c"

    invoke-direct {v1, v4, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v14, "\u7981\u6b62\u6c7d\u8eca\u548c\u6a5f\u8eca\u901a\u884c"

    invoke-direct {v4, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v14, "\u7981\u6b62\u8ca8\u8eca\u901a\u884c"

    invoke-direct {v6, v7, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v14, "\u7981\u6b62\u5371\u96aa\u54c1\u904b\u8f38\u8eca\u8f1b\u901a\u884c"

    invoke-direct {v7, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string/jumbo v14, "\u7981\u6b62\u5ba2\u8eca\u548c\u8ca8\u8eca\u901a\u884c"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v14, "\u7981\u6b62\u62d6\u639b\u8eca\u901a\u884c"

    move-object/from16 v15, v89

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u62d6\u62c9\u6a5f\u901a\u884c"

    move-object/from16 v153, v0

    move-object/from16 v0, v90

    invoke-direct {v14, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u81ea\u884c\u8eca\u901a\u884c"

    move-object/from16 v159, v1

    move-object/from16 v1, v91

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u8f15\u578b\u6a5f\u8eca\u901a\u884c"

    move-object/from16 v166, v0

    move-object/from16 v0, v92

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8ca8\u8eca\u6838\u5b9a\u8f09\u8cea\u91cf\u9650\u5236"

    move-object/from16 v167, v1

    move-object/from16 v1, v93

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8eca\u8f1b\u7e3d\u8cea\u91cf\u9650\u5236"

    move-object/from16 v168, v0

    move-object/from16 v0, v94

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8ef8\u8f09\u8cea\u91cf\u9650\u5236"

    move-object/from16 v169, v1

    move-object/from16 v1, v95

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9ad8\u5ea6\u9650\u5236"

    move-object/from16 v170, v0

    move-object/from16 v0, v96

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5bec\u5ea6\u9650\u5236"

    move-object/from16 v171, v1

    move-object/from16 v1, v97

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9577\u5ea6\u9650\u5236"

    move-object/from16 v172, v0

    move-object/from16 v0, v98

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u8eca\u9053\u8cc7\u8a0a"

    move-object/from16 v173, v1

    move-object/from16 v1, v99

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5176\u4ed6\u8def\u6a19"

    move-object/from16 v174, v0

    move-object/from16 v0, v100

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u901f\u9650"

    move-object/from16 v175, v1

    move-object/from16 v1, v101

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u651d\u5f71\u6a5f"

    move-object/from16 v176, v0

    move-object/from16 v0, v102

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u5236\u6a19\u8a8c"

    move-object/from16 v177, v1

    move-object/from16 v1, v103

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u884c\u99db\u65b9\u5411"

    move-object/from16 v178, v0

    move-object/from16 v0, v104

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9053\u8def\u8a2d\u65bd"

    move-object/from16 v179, v1

    move-object/from16 v1, v105

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8b66\u544a\u6a19\u8a8c"

    move-object/from16 v180, v0

    move-object/from16 v0, v106

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u901f\u9650\u7d50\u675f"

    move-object/from16 v181, v1

    move-object/from16 v1, v107

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u6c7d\u8eca\u901a\u884c"

    move-object/from16 v182, v0

    move-object/from16 v0, v108

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u6a5f\u8eca\u901a\u884c"

    move-object/from16 v183, v1

    move-object/from16 v1, v109

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u5de6\u8f49"

    move-object/from16 v184, v0

    move-object/from16 v0, v110

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u53f3\u8f49"

    move-object/from16 v185, v1

    move-object/from16 v1, v111

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u8ff4\u8f49"

    move-object/from16 v186, v0

    move-object/from16 v0, v112

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u76f4\u884c"

    move-object/from16 v187, v1

    move-object/from16 v1, v113

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u5de6\u8f49\u6216\u8ff4\u8f49"

    move-object/from16 v188, v0

    move-object/from16 v0, v114

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u53f3\u8f49\u6216\u8ff4\u8f49"

    move-object/from16 v189, v1

    move-object/from16 v1, v115

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u53ea\u51c6\u76f4\u884c"

    move-object/from16 v190, v0

    move-object/from16 v0, v116

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u53ea\u51c6\u5de6\u8f49"

    move-object/from16 v191, v1

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u53ea\u51c6\u53f3\u8f49"

    move-object/from16 v192, v0

    move-object/from16 v0, v118

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u505c\u8eca"

    move-object/from16 v193, v1

    move-object/from16 v1, v119

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u81e8\u6642\u6216\u9577\u6642\u505c\u8eca"

    move-object/from16 v194, v0

    move-object/from16 v0, v120

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u6b62\u8d85\u8eca"

    move-object/from16 v195, v1

    move-object/from16 v1, v121

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u89e3\u9664\u7981\u6b62\u8d85\u8eca"

    move-object/from16 v196, v0

    move-object/from16 v0, v122

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u7981\u4ee4\u7d50\u675f"

    move-object/from16 v197, v1

    move-object/from16 v1, v123

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5c45\u6c11\u5340\u958b\u59cb"

    move-object/from16 v198, v0

    move-object/from16 v0, v124

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5c45\u6c11\u5340\u7d50\u675f"

    move-object/from16 v199, v1

    move-object/from16 v1, v125

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u51fa\u53e3"

    move-object/from16 v200, v0

    move-object/from16 v0, v126

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u96a7\u9053"

    move-object/from16 v201, v1

    move-object/from16 v1, v127

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6536\u8cbb\u7ad9"

    move-object/from16 v202, v0

    move-object/from16 v0, v128

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u96fb\u5b50\u6536\u8cbb"

    move-object/from16 v203, v1

    move-object/from16 v1, v129

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u9435\u8def\u5e73\u4ea4\u9053"

    move-object/from16 v204, v0

    move-object/from16 v0, v130

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u9023\u7e8c\u5f4e\u9053"

    move-object/from16 v205, v1

    move-object/from16 v1, v131

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5c94\u8def"

    move-object/from16 v206, v0

    move-object/from16 v0, v132

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u4ea4\u53c9\u8def\u53e3"

    move-object/from16 v207, v1

    move-object/from16 v1, v133

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u8eca\u9053\u532f\u5165"

    move-object/from16 v208, v0

    move-object/from16 v0, v134

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u5b78\u6821\u5340\u57df"

    move-object/from16 v209, v1

    move-object/from16 v1, v135

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u6e1b\u901f\u4e18"

    move-object/from16 v210, v0

    move-object/from16 v0, v136

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u4ea4\u901a\u865f\u8a8c"

    move-object/from16 v211, v1

    move-object/from16 v1, v137

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5de6\u5074\u8eca\u9053\u7d50\u675f"

    move-object/from16 v212, v0

    move-object/from16 v0, v138

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u53f3\u5074\u8eca\u9053\u7d50\u675f"

    move-object/from16 v213, v1

    move-object/from16 v1, v139

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v15, "\u5de6\u5074\u8def\u80a9\u7d50\u675f"

    move-object/from16 v214, v0

    move-object/from16 v0, v140

    invoke-direct {v1, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v15, "\u53f3\u5074\u8def\u80a9\u7d50\u675f"

    move-object/from16 v215, v1

    move-object/from16 v1, v150

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "H\u1ebft l\u1ec1 \u0111\u01b0\u1eddng hai b\u00ean"

    move-object/from16 v216, v0

    const-string/jumbo v0, "\u5169\u5074\u8def\u80a9\u7d50\u675f"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "C\u1ea7u h\u1eb9p"

    move-object/from16 v217, v1

    const-string/jumbo v1, "\u7a84\u6a4b"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Ch\u1ed7 ng\u01b0\u1eddi \u0111i b\u1ed9 qua \u0111\u01b0\u1eddng"

    move-object/from16 v218, v0

    const-string/jumbo v0, "\u884c\u4eba\u7a7f\u8d8a\u9053"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "V\u1ea1ch qua \u0111\u01b0\u1eddng c\u00f3 g\u1edd"

    move-object/from16 v219, v1

    const-string/jumbo v1, "\u62ac\u5347\u5f0f\u884c\u4eba\u7a7f\u8d8a\u9053"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Camera \u0111\u00e8n \u0111\u1ecf v\u00e0 t\u1ed1c \u0111\u1ed9"

    move-object/from16 v220, v0

    const-string/jumbo v0, "\u95d6\u7d05\u71c8\u53ca\u6e2c\u901f\u651d\u5f71\u6a5f"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Camera bi\u1ec3n STOP"

    move-object/from16 v221, v1

    const-string/jumbo v1, "\u505c\u8eca\u518d\u958b\u76e3\u63a7\u651d\u5f71\u6a5f"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Camera ti\u1ebfng \u1ed3n"

    move-object/from16 v222, v0

    const-string/jumbo v0, "\u566a\u97f3\u76e3\u6e2c\u651d\u5f71\u6a5f"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Camera kho\u1ea3ng c\u00e1ch xe"

    move-object/from16 v223, v1

    const-string/jumbo v1, "\u8eca\u8ddd\u76e3\u6e2c\u651d\u5f71\u6a5f"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Camera l\u00e0n HOV"

    move-object/from16 v224, v0

    const-string/jumbo v0, "\u9ad8\u4e58\u8f09\u8eca\u9053\u651d\u5f71\u6a5f"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Camera gi\u1ea3"

    move-object/from16 v225, v1

    const-string/jumbo v1, "\u6a21\u64ec\u651d\u5f71\u6a5f"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Camera t\u1ed1c \u0111\u1ed9"

    move-object/from16 v226, v0

    const-string/jumbo v0, "\u6e2c\u901f\u651d\u5f71\u6a5f"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Camera \u0111\u00e8n \u0111\u1ecf"

    move-object/from16 v227, v1

    const-string/jumbo v1, "\u95d6\u7d05\u71c8\u651d\u5f71\u6a5f"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Camera \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v228, v0

    const-string/jumbo v0, "\u4f7f\u7528\u624b\u6a5f\u76e3\u63a7\u651d\u5f71\u6a5f"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Camera d\u00e2y an to\u00e0n"

    move-object/from16 v229, v1

    const-string/jumbo v1, "\u5b89\u5168\u5e36\u76e3\u63a7\u651d\u5f71\u6a5f"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v15, "Camera l\u00e0n xe bu\u00fdt"

    move-object/from16 v230, v0

    const-string/jumbo v0, "\u516c\u8eca\u5c08\u7528\u9053\u651d\u5f71\u6a5f"

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v15, "Camera kh\u00e1c"

    move-object/from16 v231, v1

    const-string/jumbo v1, "\u5176\u4ed6\u56fa\u5b9a\u651d\u5f71\u6a5f"

    invoke-direct {v0, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v232, v0

    move-object/from16 v151, v2

    move-object/from16 v152, v3

    move-object/from16 v160, v4

    move-object/from16 v154, v5

    move-object/from16 v161, v6

    move-object/from16 v162, v7

    move-object/from16 v155, v8

    move-object/from16 v156, v9

    move-object/from16 v163, v10

    move-object/from16 v157, v11

    move-object/from16 v158, v12

    move-object/from16 v164, v13

    move-object/from16 v165, v14

    filled-new-array/range {v151 .. v232}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lv68;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
