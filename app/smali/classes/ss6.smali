.class public abstract Lss6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 211

    new-instance v1, Lmz5;

    const-string v0, "no_left_turn"

    const-string v2, "c\u1ea5m r\u1ebd tr\u00e1i"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "no_right_turn"

    const-string v4, "c\u1ea5m r\u1ebd ph\u1ea3i"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string v5, "no_u_turn"

    const-string v6, "c\u1ea5m quay \u0111\u1ea7u"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "no_straight"

    const-string v8, "c\u1ea5m \u0111i th\u1eb3ng"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lmz5;

    const-string v9, "no_left_or_u_turn"

    const-string v10, "c\u1ea5m r\u1ebd tr\u00e1i v\u00e0 quay \u0111\u1ea7u"

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lmz5;

    const-string v11, "no_right_or_u_turn"

    const-string v12, "c\u1ea5m r\u1ebd ph\u1ea3i v\u00e0 quay \u0111\u1ea7u"

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lmz5;

    const-string v13, "no_left_u_turn"

    const-string v14, "c\u1ea5m quay \u0111\u1ea7u b\u00ean tr\u00e1i"

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lmz5;

    const-string v15, "no_right_u_turn"

    move-object/from16 v16, v1

    const-string v1, "c\u1ea5m quay \u0111\u1ea7u b\u00ean ph\u1ea3i"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lmz5;

    move-object/from16 v69, v0

    const-string v0, "no_left_and_right_turn"

    move-object/from16 v17, v1

    const-string v1, "c\u1ea5m r\u1ebd tr\u00e1i v\u00e0 r\u1ebd ph\u1ea3i"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v70, v0

    const-string v0, "no_entry"

    move-object/from16 v18, v1

    const-string v1, "c\u1ea5m \u0111i ng\u01b0\u1ee3c chi\u1ec1u"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v71, v0

    const-string v0, "no_vehicles"

    move-object/from16 v19, v1

    const-string/jumbo v1, "\u0111\u01b0\u1eddng c\u1ea5m"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v72, v0

    const-string v0, "no_motorcycles"

    move-object/from16 v20, v1

    const-string v1, "c\u1ea5m xe m\u00e1y"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v73, v0

    const-string v0, "no_mopeds"

    move-object/from16 v21, v1

    const-string v1, "c\u1ea5m xe g\u1eafn m\u00e1y"

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v74, v0

    const-string v0, "no_cars"

    move-object/from16 v22, v1

    const-string v1, "c\u1ea5m \u00f4 t\u00f4"

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v75, v0

    const-string v0, "no_cars_and_motorcycles"

    move-object/from16 v23, v1

    const-string v1, "c\u1ea5m \u00f4 t\u00f4 v\u00e0 xe m\u00e1y"

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v76, v0

    const-string v0, "residential_start"

    move-object/from16 v24, v2

    const-string v2, "b\u1eaft \u0111\u1ea7u khu d\u00e2n c\u01b0"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v77, v0

    const-string v0, "residential_end"

    move-object/from16 v25, v1

    const-string v1, "h\u1ebft khu d\u00e2n c\u01b0"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v78, v0

    const-string v0, "school"

    move-object/from16 v26, v2

    const-string v2, "khu v\u1ef1c tr\u01b0\u1eddng h\u1ecdc"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v79, v0

    const-string v0, "railroad"

    move-object/from16 v27, v1

    const-string v1, "giao nhau v\u1edbi \u0111\u01b0\u1eddng s\u1eaft"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v80, v0

    const-string v0, "curves"

    move-object/from16 v28, v2

    const-string/jumbo v2, "\u0111\u01b0\u1eddng cong nguy hi\u1ec3m"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v81, v0

    const-string v0, "speed_bump"

    move-object/from16 v29, v1

    const-string v1, "g\u1edd gi\u1ea3m t\u1ed1c"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v82, v0

    const-string v0, "narrow_bridge"

    move-object/from16 v30, v2

    const-string v2, "c\u1ea7u h\u1eb9p"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v83, v0

    const-string v0, "crosswalk"

    move-object/from16 v31, v1

    const-string v1, "ng\u01b0\u1eddi \u0111i b\u1ed9 qua \u0111\u01b0\u1eddng"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v84, v0

    const-string v0, "raised_crosswalk"

    move-object/from16 v32, v2

    const-string/jumbo v2, "v\u1ea1ch qua \u0111\u01b0\u1eddng c\u00f3 g\u1edd"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v85, v0

    const-string/jumbo v0, "tunnel"

    move-object/from16 v33, v1

    const-string/jumbo v1, "\u0111\u01b0\u1eddng h\u1ea7m"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v86, v0

    const-string v0, "camera_hov"

    move-object/from16 v34, v2

    const-string v2, "camera l\u00e0n xe ch\u1edf nhi\u1ec1u ng\u01b0\u1eddi"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v87, v0

    const-string v0, "camera_red_light_speed"

    move-object/from16 v35, v1

    const-string v1, "camera \u0111\u00e8n \u0111\u1ecf v\u00e0 t\u1ed1c \u0111\u1ed9"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v88, v0

    const-string/jumbo v0, "toll_booth"

    move-object/from16 v36, v2

    const-string/jumbo v2, "tr\u1ea1m thu ph\u00ed"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v89, v0

    const-string/jumbo v0, "toll_etc"

    move-object/from16 v37, v1

    const-string/jumbo v1, "tr\u1ea1m thu ph\u00ed kh\u00f4ng d\u1eebng"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v90, v0

    const-string v0, "straight_only"

    move-object/from16 v38, v2

    const-string v2, "ch\u1ec9 \u0111\u01b0\u1ee3c \u0111i th\u1eb3ng"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v91, v0

    const-string v0, "left_only"

    move-object/from16 v39, v1

    const-string v1, "ch\u1ec9 \u0111\u01b0\u1ee3c r\u1ebd tr\u00e1i"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v92, v0

    const-string v0, "right_only"

    move-object/from16 v40, v2

    const-string v2, "ch\u1ec9 \u0111\u01b0\u1ee3c r\u1ebd ph\u1ea3i"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v93, v0

    const-string v0, "no_parking"

    move-object/from16 v41, v1

    const-string v1, "c\u1ea5m \u0111\u1ed7 xe"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v94, v0

    const-string v0, "no_stopping"

    move-object/from16 v42, v2

    const-string v2, "c\u1ea5m d\u1eebng v\u00e0 \u0111\u1ed7 xe"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v95, v0

    const-string v0, "no_overtaking"

    move-object/from16 v43, v1

    const-string v1, "c\u1ea5m v\u01b0\u1ee3t"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v96, v0

    const-string v0, "end_no_overtaking"

    move-object/from16 v44, v2

    const-string v2, "h\u1ebft c\u1ea5m v\u01b0\u1ee3t"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v97, v0

    const-string v0, "end_prohibitions"

    move-object/from16 v45, v1

    const-string v1, "h\u1ebft c\u00e1c l\u1ec7nh c\u1ea5m"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v98, v0

    const-string v0, "exit"

    move-object/from16 v46, v2

    const-string v2, "l\u1ed1i ra"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v99, v0

    const-string v0, "fork"

    move-object/from16 v47, v1

    const-string/jumbo v1, "\u0111\u01b0\u1eddng ph\u00e2n nh\u00e1nh"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v100, v0

    const-string v0, "intersection"

    move-object/from16 v48, v2

    const-string/jumbo v2, "\u0111\u01b0\u1eddng giao nhau"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v101, v0

    const-string v0, "merge"

    move-object/from16 v49, v1

    const-string/jumbo v1, "\u0111\u01b0\u1eddng nh\u1eadp l\u00e0n"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v102, v0

    const-string/jumbo v0, "traffic_light"

    move-object/from16 v50, v2

    const-string/jumbo v2, "\u0111\u00e8n t\u00edn hi\u1ec7u giao th\u00f4ng"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v103, v0

    const-string v0, "left_lane_end"

    move-object/from16 v51, v1

    const-string v1, "h\u1ebft l\u00e0n b\u00ean tr\u00e1i"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v104, v0

    const-string v0, "right_lane_end"

    move-object/from16 v52, v2

    const-string v2, "h\u1ebft l\u00e0n b\u00ean ph\u1ea3i"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v105, v0

    const-string v0, "left_shoulder_end"

    move-object/from16 v53, v1

    const-string v1, "h\u1ebft l\u1ec1 \u0111\u01b0\u1eddng b\u00ean tr\u00e1i"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v106, v0

    const-string v0, "right_shoulder_end"

    move-object/from16 v54, v2

    const-string v2, "h\u1ebft l\u1ec1 \u0111\u01b0\u1eddng b\u00ean ph\u1ea3i"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v107, v0

    const-string v0, "both_shoulders_end"

    move-object/from16 v55, v1

    const-string v1, "h\u1ebft l\u1ec1 \u0111\u01b0\u1eddng hai b\u00ean"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v108, v0

    const-string v0, "camera_stop"

    move-object/from16 v56, v2

    const-string v2, "camera t\u1ea1i bi\u1ec3n d\u1eebng"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v109, v0

    const-string v0, "camera_noise"

    move-object/from16 v57, v1

    const-string v1, "camera gi\u00e1m s\u00e1t ti\u1ebfng \u1ed3n"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v110, v0

    const-string v0, "camera_distance"

    move-object/from16 v58, v2

    const-string v2, "camera gi\u00e1m s\u00e1t kho\u1ea3ng c\u00e1ch"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v111, v0

    const-string v0, "camera_dummy"

    move-object/from16 v59, v1

    const-string v1, "m\u00f4 h\u00ecnh camera"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v112, v0

    const-string v0, "no_trucks"

    move-object/from16 v60, v2

    const-string v2, "c\u1ea5m xe t\u1ea3i"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v113, v0

    const-string v0, "no_buses_and_trucks"

    move-object/from16 v61, v1

    const-string v1, "c\u1ea5m xe kh\u00e1ch v\u00e0 xe t\u1ea3i"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v114, v0

    const-string v0, "no_tractors"

    move-object/from16 v62, v2

    const-string v2, "c\u1ea5m m\u00e1y k\u00e9o"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v115, v0

    const-string v0, "no_trailers"

    move-object/from16 v63, v1

    const-string v1, "c\u1ea5m xe k\u00e9o r\u01a1 mo\u00f3c"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v116, v0

    const-string v0, "no_dangerous_goods"

    move-object/from16 v64, v2

    const-string v2, "c\u1ea5m xe ch\u1edf h\u00e0ng nguy hi\u1ec3m"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v117, v0

    const-string v0, "no_truck_overtaking"

    move-object/from16 v65, v1

    const-string v1, "c\u1ea5m xe t\u1ea3i v\u01b0\u1ee3t"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v118, v0

    const-string v0, "no_bicycles"

    move-object/from16 v66, v2

    const-string v2, "c\u1ea5m xe \u0111\u1ea1p"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v119, v0

    const-string v0, "no_pedestrians"

    move-object/from16 v67, v1

    const-string v1, "c\u1ea5m ng\u01b0\u1eddi \u0111i b\u1ed9"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v120, v0

    const-string v0, "parking"

    move-object/from16 v68, v2

    const-string v2, "b\u00e3i \u0111\u1ed7 xe"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v121, v0

    const-string v0, "fuel_station"

    move-object/from16 v122, v1

    const-string/jumbo v1, "tr\u1ea1m nhi\u00ean li\u1ec7u"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v123, v0

    const-string v0, "ev_charging"

    move-object/from16 v124, v2

    const-string/jumbo v2, "tr\u1ea1m s\u1ea1c xe \u0111i\u1ec7n"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v125, v0

    const-string/jumbo v0, "truck_weight_limit"

    move-object/from16 v126, v1

    const-string v1, "gi\u1edbi h\u1ea1n t\u1ea3i tr\u1ecdng xe t\u1ea3i"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v127, v0

    const-string/jumbo v0, "weight_limit"

    move-object/from16 v128, v2

    const-string v2, "gi\u1edbi h\u1ea1n tr\u1ecdng l\u01b0\u1ee3ng xe"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v129, v0

    const-string v0, "axle_load_limit"

    move-object/from16 v130, v1

    const-string v1, "gi\u1edbi h\u1ea1n t\u1ea3i tr\u1ecdng tr\u1ee5c xe"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v131, v0

    const-string v0, "height_limit"

    move-object/from16 v132, v2

    const-string v2, "gi\u1edbi h\u1ea1n chi\u1ec1u cao"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v133, v1

    const-string/jumbo v1, "width_limit"

    move-object/from16 v134, v3

    const-string v3, "gi\u1edbi h\u1ea1n chi\u1ec1u r\u1ed9ng"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "length_limit"

    move-object/from16 v135, v2

    const-string v2, "gi\u1edbi h\u1ea1n chi\u1ec1u d\u00e0i"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v136, v0

    move-object/from16 v139, v17

    move-object/from16 v0, v18

    move-object/from16 v140, v19

    move-object/from16 v138, v20

    move-object/from16 v141, v21

    move-object/from16 v137, v22

    move-object/from16 v142, v23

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

    move-object/from16 v60, v122

    move-object/from16 v62, v126

    move-object/from16 v63, v128

    move-object/from16 v64, v130

    move-object/from16 v65, v132

    move-object/from16 v66, v133

    move-object/from16 v3, v134

    move-object/from16 v67, v135

    move-object/from16 v68, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v52

    move-object/from16 v52, v61

    move-object/from16 v61, v124

    filled-new-array/range {v1 .. v68}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lss6;->a:Ljava/util/Map;

    new-instance v1, Lmz5;

    const-string v2, "No left turn"

    move-object/from16 v3, v69

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "No right turn"

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "No U-turn"

    move-object/from16 v8, v137

    invoke-direct {v0, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "No straight ahead"

    move-object/from16 v12, v138

    invoke-direct {v3, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "No left turn or U-turn"

    move-object/from16 v6, v139

    invoke-direct {v4, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "No right turn or U-turn"

    move-object/from16 v7, v140

    invoke-direct {v5, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "No U-turn to the left"

    move-object/from16 v8, v141

    invoke-direct {v6, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "No U-turn to the right"

    move-object/from16 v9, v142

    invoke-direct {v7, v9, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "No left or right turn"

    move-object/from16 v10, v70

    invoke-direct {v8, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "No entry"

    move-object/from16 v11, v71

    invoke-direct {v9, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "Road closed"

    move-object/from16 v12, v72

    invoke-direct {v10, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v12, "No motorcycles"

    move-object/from16 v13, v73

    invoke-direct {v11, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v14, "No mopeds"

    move-object/from16 v15, v74

    invoke-direct {v12, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    move-object/from16 v145, v0

    const-string v0, "No cars"

    move-object/from16 v143, v1

    move-object/from16 v1, v75

    invoke-direct {v14, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v1, "No cars or motorcycles"

    move-object/from16 v144, v2

    move-object/from16 v2, v76

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Residential area"

    move-object/from16 v157, v0

    move-object/from16 v0, v77

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "End of residential area"

    move-object/from16 v158, v1

    move-object/from16 v1, v78

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "School zone"

    move-object/from16 v159, v0

    move-object/from16 v0, v79

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Railway crossing"

    move-object/from16 v160, v1

    move-object/from16 v1, v80

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Dangerous curves"

    move-object/from16 v161, v0

    move-object/from16 v0, v81

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Speed bump"

    move-object/from16 v162, v1

    move-object/from16 v1, v82

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Narrow bridge"

    move-object/from16 v163, v0

    move-object/from16 v0, v83

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Pedestrian crossing"

    move-object/from16 v164, v1

    move-object/from16 v1, v84

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Raised crossing"

    move-object/from16 v165, v0

    move-object/from16 v0, v85

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Tunnel"

    move-object/from16 v166, v1

    move-object/from16 v1, v86

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "HOV lane camera"

    move-object/from16 v167, v0

    move-object/from16 v0, v87

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Red light and speed camera"

    move-object/from16 v168, v1

    move-object/from16 v1, v88

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Toll booth"

    move-object/from16 v169, v0

    move-object/from16 v0, v89

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Electronic toll"

    move-object/from16 v170, v1

    move-object/from16 v1, v90

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Straight ahead only"

    move-object/from16 v171, v0

    move-object/from16 v0, v91

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Left turn only"

    move-object/from16 v172, v1

    move-object/from16 v1, v92

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "Right turn only"

    move-object/from16 v173, v0

    move-object/from16 v0, v93

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "No parking"

    move-object/from16 v174, v1

    move-object/from16 v1, v94

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v175, v0

    const-string v0, "No stopping"

    move-object/from16 v146, v3

    move-object/from16 v3, v95

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v176, v2

    const-string v2, "No overtaking"

    move-object/from16 v147, v4

    move-object/from16 v4, v96

    invoke-direct {v0, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "End of overtaking restriction"

    move-object/from16 v177, v0

    move-object/from16 v0, v97

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "End of prohibitions"

    move-object/from16 v178, v2

    move-object/from16 v2, v98

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Exit"

    move-object/from16 v179, v0

    move-object/from16 v0, v99

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Fork"

    move-object/from16 v180, v2

    move-object/from16 v2, v100

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Intersection"

    move-object/from16 v181, v0

    move-object/from16 v0, v101

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Merging traffic"

    move-object/from16 v182, v2

    move-object/from16 v2, v102

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Traffic lights"

    move-object/from16 v183, v0

    move-object/from16 v0, v103

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Left lane ends"

    move-object/from16 v184, v2

    move-object/from16 v2, v104

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Right lane ends"

    move-object/from16 v185, v0

    move-object/from16 v0, v105

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Left shoulder ends"

    move-object/from16 v186, v2

    move-object/from16 v2, v106

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Right shoulder ends"

    move-object/from16 v187, v0

    move-object/from16 v0, v107

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Both shoulders end"

    move-object/from16 v188, v2

    move-object/from16 v2, v108

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Stop sign camera"

    move-object/from16 v189, v0

    move-object/from16 v0, v109

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Noise camera"

    move-object/from16 v190, v2

    move-object/from16 v2, v110

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Following distance camera"

    move-object/from16 v191, v0

    move-object/from16 v0, v111

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Dummy camera"

    move-object/from16 v192, v2

    move-object/from16 v2, v112

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "No trucks"

    move-object/from16 v193, v0

    move-object/from16 v0, v113

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "No buses or trucks"

    move-object/from16 v194, v2

    move-object/from16 v2, v114

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "No tractors"

    move-object/from16 v195, v0

    move-object/from16 v0, v115

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "No trailers"

    move-object/from16 v196, v2

    move-object/from16 v2, v116

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "No dangerous goods vehicles"

    move-object/from16 v197, v0

    move-object/from16 v0, v117

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "No truck overtaking"

    move-object/from16 v198, v2

    move-object/from16 v2, v118

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "No bicycles"

    move-object/from16 v199, v0

    move-object/from16 v0, v119

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "No pedestrians"

    move-object/from16 v200, v2

    move-object/from16 v2, v120

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Parking"

    move-object/from16 v201, v0

    move-object/from16 v0, v121

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Fuel station"

    move-object/from16 v202, v2

    move-object/from16 v2, v123

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Electric vehicle charging"

    move-object/from16 v203, v0

    move-object/from16 v0, v125

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Truck weight limit"

    move-object/from16 v204, v2

    move-object/from16 v2, v127

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Vehicle weight limit"

    move-object/from16 v205, v0

    move-object/from16 v0, v129

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Axle load limit"

    move-object/from16 v206, v2

    move-object/from16 v2, v131

    invoke-direct {v0, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "Height limit"

    move-object/from16 v207, v0

    move-object/from16 v0, v136

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v4, "width_limit"

    move-object/from16 v208, v2

    const-string v2, "Width limit"

    invoke-direct {v0, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v4, "length_limit"

    move-object/from16 v209, v0

    const-string v0, "Length limit"

    invoke-direct {v2, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v210, v2

    move-object/from16 v148, v5

    move-object/from16 v149, v6

    move-object/from16 v150, v7

    move-object/from16 v151, v8

    move-object/from16 v152, v9

    move-object/from16 v153, v10

    move-object/from16 v154, v11

    move-object/from16 v155, v12

    move-object/from16 v156, v14

    filled-new-array/range {v143 .. v210}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lss6;->b:Ljava/util/Map;

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lss6;->c:Ljava/util/Set;

    invoke-static/range {v75 .. v75}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lss6;->d:Ljava/util/Set;

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lss6;->e:Ljava/util/Set;

    const-string v10, "no_overtaking"

    const-string v11, "end_no_overtaking"

    const-string v1, "no_left_turn"

    const-string v2, "no_right_turn"

    const-string v3, "no_u_turn"

    const-string v4, "no_straight"

    const-string v5, "no_left_or_u_turn"

    const-string v6, "no_right_or_u_turn"

    const-string v7, "no_left_u_turn"

    const-string v8, "no_right_u_turn"

    const-string v9, "no_left_and_right_turn"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lss6;->f:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    return-void
.end method
