.class public abstract Lql0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    const-string v43, "camera_hov"

    const-string v44, "camera_dummy"

    const-string v1, "no_cars"

    const-string v2, "no_motorcycles"

    const-string v3, "no_left_turn"

    const-string v4, "no_right_turn"

    const-string v5, "no_u_turn"

    const-string v6, "no_straight"

    const-string v7, "no_left_or_u_turn"

    const-string v8, "no_right_or_u_turn"

    const-string v9, "straight_only"

    const-string v10, "left_only"

    const-string v11, "right_only"

    const-string v12, "no_parking"

    const-string v13, "no_stopping"

    const-string v14, "no_overtaking"

    const-string v15, "end_no_overtaking"

    const-string v16, "end_prohibitions"

    const-string v17, "residential_start"

    const-string v18, "residential_end"

    const-string v19, "exit"

    const-string/jumbo v20, "tunnel"

    const-string/jumbo v21, "toll_booth"

    const-string/jumbo v22, "toll_etc"

    const-string v23, "railroad"

    const-string v24, "curves"

    const-string v25, "fork"

    const-string v26, "intersection"

    const-string v27, "merge"

    const-string v28, "school"

    const-string v29, "speed_bump"

    const-string/jumbo v30, "traffic_light"

    const-string v31, "left_lane_end"

    const-string v32, "right_lane_end"

    const-string v33, "left_shoulder_end"

    const-string v34, "right_shoulder_end"

    const-string v35, "both_shoulders_end"

    const-string v36, "narrow_bridge"

    const-string v37, "crosswalk"

    const-string v38, "raised_crosswalk"

    const-string v39, "camera_red_light_speed"

    const-string v40, "camera_stop"

    const-string v41, "camera_noise"

    const-string v42, "camera_distance"

    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lhh0;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lhh0;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lql0;->a:Ljava/util/LinkedHashSet;

    const-string v5, "camera_distance"

    const-string v6, "camera_dummy"

    const-string v1, "camera_hov"

    const-string v2, "camera_red_light_speed"

    const-string v3, "camera_stop"

    const-string v4, "camera_noise"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lql0;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lfu5;D)Ljava/lang/Double;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lfu5;->a:Ljava/util/List;

    iget-object v0, v0, Lfu5;->z:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu6;

    iget-boolean v4, v0, Lsu6;->e:Z

    const-wide v5, 0x4066800000000000L

    const-wide v7, 0x4076800000000000L

    const/4 v9, 0x0

    const-wide v10, 0x400921fb54442d18L

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1, v2}, Lsu6;->a(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-wide v2, v0, Loq2;->b:D

    iget-wide v12, v0, Loq2;->a:D

    iget-wide v14, v1, Loq2;->b:D

    iget-wide v0, v1, Loq2;->a:D

    sub-double/2addr v2, v14

    add-double v14, v0, v12

    mul-double/2addr v14, v10

    div-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v2

    sub-double/2addr v12, v0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    mul-double/2addr v0, v5

    div-double/2addr v0, v10

    add-double/2addr v0, v7

    rem-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v12, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz5;

    iget-object v15, v14, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Loq2;

    iget-object v14, v14, Lmz5;->b:Ljava/lang/Object;

    check-cast v14, Loq2;

    invoke-static {v15, v14}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v16

    const-wide/16 v18, 0x0

    iget-wide v3, v15, Loq2;->a:D

    move-wide/from16 v20, v5

    iget-wide v5, v14, Loq2;->a:D

    cmpl-double v22, v16, v18

    if-lez v22, :cond_2

    add-double v22, v12, v16

    cmpl-double v22, v22, v1

    if-ltz v22, :cond_2

    iget-wide v0, v14, Loq2;->b:D

    iget-wide v12, v15, Loq2;->b:D

    sub-double/2addr v0, v12

    add-double v12, v3, v5

    mul-double/2addr v12, v10

    div-double/2addr v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v0

    sub-double/2addr v5, v3

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    mul-double v0, v0, v20

    div-double/2addr v0, v10

    add-double/2addr v0, v7

    rem-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    add-double v12, v12, v16

    move-wide/from16 v5, v20

    goto :goto_1

    :cond_3
    return-object v9
.end method

.method public static final b(Ljava/util/List;)Lp67;
    .locals 18

    new-instance v0, Lp67;

    invoke-direct {v0}, Lp67;-><init>()V

    invoke-static/range {p0 .. p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lql0;->c(Lp67;Loq2;)V

    :cond_0
    invoke-static/range {p0 .. p0}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Loq2;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Loq2;

    invoke-static {v3, v2}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v5, v4, :cond_1

    :goto_0
    int-to-double v6, v5

    int-to-double v8, v4

    div-double v14, v6, v8

    new-instance v6, Loq2;

    iget-wide v12, v3, Loq2;->a:D

    iget-wide v10, v2, Loq2;->a:D

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v7

    iget-wide v12, v3, Loq2;->b:D

    iget-wide v10, v2, Loq2;->b:D

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Loq2;-><init>(DD)V

    invoke-static {v0, v6}, Lql0;->c(Lp67;Loq2;)V

    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lul4;->p(Lp67;)Lp67;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lp67;Loq2;)V
    .locals 25

    move-object/from16 v0, p1

    iget-wide v1, v0, Loq2;->a:D

    const-wide v3, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v5, v1, v3

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v11, v5, v9

    if-gez v11, :cond_0

    move-wide v5, v9

    :cond_0
    const-wide v9, 0x3f41ae6e4d261747L    # 5.395926075812762E-4

    div-double v5, v9, v5

    const/4 v11, -0x1

    move v12, v11

    :goto_0
    const/4 v13, 0x2

    if-ge v12, v13, :cond_2

    move v14, v11

    :goto_1
    move-wide v15, v3

    if-ge v14, v13, :cond_1

    int-to-double v3, v12

    mul-double/2addr v3, v9

    add-double v17, v3, v1

    iget-wide v3, v0, Loq2;->b:D

    move-wide/from16 v23, v7

    int-to-double v7, v14

    mul-double/2addr v7, v5

    add-double/2addr v7, v3

    const-wide v19, -0x3faabcba4e5a8100L

    const-wide v21, 0x40554345b1a57f00L    # 85.05112878

    invoke-static/range {v17 .. v22}, Lmm4;->A(DDD)D

    move-result-wide v3

    mul-double/2addr v3, v15

    div-double v3, v3, v23

    new-instance v9, Lqx7;

    add-double v7, v7, v23

    const-wide v19, 0x4076800000000000L    # 360.0

    div-double v7, v7, v19

    const-wide/high16 v19, 0x40b0000000000000L    # 4096.0

    mul-double v7, v7, v19

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    const/4 v8, 0x0

    const/16 v10, 0xfff

    invoke-static {v7, v8, v10}, Lmm4;->C(III)I

    move-result v7

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lmt4;->k(D)D

    move-result-wide v3

    div-double/2addr v3, v15

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    sub-double v21, v21, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v21, v21, v3

    mul-double v21, v21, v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3, v8, v10}, Lmm4;->C(III)I

    move-result v3

    invoke-direct {v9, v7, v3}, Lqx7;-><init>(II)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v9}, Lp67;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-wide v3, v15

    move-wide/from16 v7, v23

    const-wide v9, 0x3f41ae6e4d261747L

    goto :goto_1

    :cond_1
    move-wide/from16 v23, v7

    move-object/from16 v3, p0

    add-int/lit8 v12, v12, 0x1

    move-wide v3, v15

    const-wide v9, 0x3f41ae6e4d261747L

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/util/List;
    .locals 34

    const-string v1, "h"

    const-string/jumbo v2, "veh"

    const-string v3, "limitUnit"

    const-string v4, "limitValue"

    const-string v5, "s"

    const-string v6, "c"

    const-string/jumbo v7, "v"

    const/4 v8, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v9, p0

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_0

    goto :goto_0

    :cond_0
    const-string v9, "signs"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_1

    :goto_0
    return-object v8

    :cond_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    move-object v0, v11

    check-cast v0, Lnn3;

    iget-boolean v0, v0, Lnn3;->c:Z

    if-eqz v0, :cond_26

    move-object v0, v11

    check-cast v0, Lnn3;

    invoke-virtual {v0}, Lnn3;->nextInt()I

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v0, "id"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const-string v13, "Failed requirement."

    if-nez v0, :cond_23

    :try_start_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v15, 0x100

    if-gt v0, v15, :cond_23

    const-string v0, "k"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfh0;->valueOf(Ljava/lang/String;)Lfh0;

    move-result-object v15

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_2

    move-object/from16 p0, v9

    goto :goto_2

    :cond_2
    move-object/from16 p0, v9

    :try_start_3
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    rem-double v18, v8, v18

    cmpg-double v0, v18, v16

    if-nez v0, :cond_22

    double-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x5

    if-gt v9, v0, :cond_3

    move/from16 v18, v9

    const/16 v9, 0x83

    if-ge v0, v9, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_3

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    :goto_3
    move-object/from16 v28, v6

    :goto_4
    move-object/from16 v31, v7

    goto/16 :goto_18

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_5
    sget-object v0, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v15, v0, :cond_6

    if-eqz v8, :cond_5

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_6
    const-string v0, "ck"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v9, :cond_7

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    :try_start_4
    invoke-static {v0}, Lcu6;->valueOf(Ljava/lang/String;)Lcu6;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_8
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lcu6;

    if-nez v0, :cond_b

    :cond_9
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcu6;->valueOf(Ljava/lang/String;)Lcu6;

    move-result-object v0

    :cond_b
    :goto_9
    sget-object v9, Lfh0;->CAMERA:Lfh0;

    if-ne v15, v9, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    move-object/from16 v20, v0

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_a
    const-string/jumbo v0, "unclassifiedType"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_b
    move-object/from16 v27, v5

    goto :goto_c

    :cond_e
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    :goto_c
    :try_start_6
    sget-object v5, Lfh0;->ROAD_SIGN:Lfh0;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v15, v5, :cond_10

    move-object/from16 v28, v6

    :try_start_7
    sget-object v6, Lql0;->a:Ljava/util/LinkedHashSet;

    invoke-static {v6, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v8, :cond_f

    if-nez v20, :cond_f

    goto :goto_d

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    goto/16 :goto_4

    :cond_10
    move-object/from16 v28, v6

    :goto_d
    if-eq v15, v5, :cond_12

    if-nez v0, :cond_11

    goto :goto_e

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_e
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, 0x0

    goto :goto_f

    :cond_13
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_f
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_14

    move-object/from16 v29, v3

    const/4 v3, 0x0

    goto :goto_10

    :cond_14
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v29, v3

    move-object/from16 v3, v18

    :goto_10
    :try_start_8
    invoke-static {v6, v0, v3}, Lhh0;->c(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_20

    move-object/from16 v21, v0

    invoke-static {v12}, Lcp3;->J(Lorg/json/JSONObject;)Lo60;

    move-result-object v0

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_15

    sget-object v18, Lel0;->UNKNOWN:Lel0;

    move-object/from16 v30, v2

    move-object/from16 v23, v3

    :goto_11
    move-object/from16 v2, v18

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v30, v2

    goto/16 :goto_4

    :cond_15
    move-object/from16 v23, v3

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v30, v2

    :try_start_9
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lel0;->valueOf(Ljava/lang/String;)Lel0;

    move-result-object v18

    goto :goto_11

    :goto_12
    invoke-static {v0, v2}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v18

    new-instance v3, Loq2;

    move-object/from16 v19, v0

    const-string v0, "lat"

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v22, v6

    move-object/from16 v31, v7

    :try_start_a
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v0, "lon"

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-direct {v3, v6, v7, v13, v14}, Loq2;-><init>(DD)V

    const-wide v32, -0x3faac00000000000L    # -85.0

    cmpg-double v0, v32, v6

    if-gtz v0, :cond_1f

    const-wide v32, 0x4055400000000000L    # 85.0

    cmpg-double v0, v6, v32

    if-gtz v0, :cond_1f

    const-wide v6, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v6, v13

    if-gtz v0, :cond_1f

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpg-double v0, v13, v6

    if-gtz v0, :cond_1f

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_13
    const/4 v0, 0x0

    goto :goto_15

    :cond_16
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_1e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v32, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v13, v13, v32

    if-gtz v13, :cond_1d

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    cmpg-double v13, v6, v13

    if-nez v13, :cond_17

    goto :goto_14

    :cond_17
    cmpg-double v14, v16, v6

    if-gtz v14, :cond_1d

    const-wide v16, 0x4076700000000000L    # 359.0

    cmpg-double v6, v6, v16

    if-gtz v6, :cond_1d

    :goto_14
    if-nez v13, :cond_18

    goto :goto_13

    :cond_18
    :goto_15
    invoke-static {v12}, Lcw6;->a(Lorg/json/JSONObject;)Lbw6;

    move-result-object v26

    if-eqz v26, :cond_1a

    move-object/from16 v17, v18

    move-object/from16 v16, v21

    move-object/from16 v14, v24

    move-object/from16 v6, v25

    move-object/from16 v13, v26

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lcw6;->b(Lbw6;Ljava/lang/String;Lfh0;Ljava/lang/String;Lel0;Ljava/lang/Double;Lo60;)Z

    move-result v0

    move-object/from16 v7, v16

    move-object/from16 v13, v17

    if-eqz v0, :cond_19

    goto :goto_16

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    goto/16 :goto_18

    :cond_1a
    move-object/from16 v13, v18

    move-object/from16 v7, v21

    move-object/from16 v14, v24

    move-object/from16 v6, v25

    move-object/from16 v18, v0

    :goto_16
    sget-object v0, Lel0;->UNKNOWN:Lel0;

    if-ne v13, v0, :cond_1c

    if-eq v15, v9, :cond_1c

    if-ne v15, v5, :cond_1b

    sget-object v0, Lql0;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v7}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v26, :cond_1b

    goto :goto_17

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_17
    invoke-static {v12, v14, v2}, Lql0;->e(Lorg/json/JSONObject;Ljava/lang/String;Lel0;)Z

    move-result v25

    move-object/from16 v17, v13

    new-instance v13, Lpf0;

    move-object/from16 v16, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move-object/from16 v24, v19

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v26}, Lpf0;-><init>(Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Lel0;Loq2;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lo60;ZLbw6;)V

    goto/16 :goto_19

    :cond_1d
    move-object/from16 v6, v25

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object/from16 v6, v25

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 v6, v25

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto/16 :goto_4

    :cond_20
    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object v6, v13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    goto/16 :goto_3

    :cond_21
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object v6, v13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object v6, v13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 p0, v9

    goto :goto_18

    :cond_23
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 p0, v9

    move-object v6, v13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_18
    :try_start_b
    new-instance v13, Loo6;

    invoke-direct {v13, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    instance-of v0, v13, Loo6;

    if-eqz v0, :cond_24

    const/4 v13, 0x0

    :cond_24
    check-cast v13, Lpf0;

    if-eqz v13, :cond_25

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_1a

    :catchall_8
    move-exception v0

    goto :goto_1b

    :cond_25
    :goto_1a
    move-object/from16 v9, p0

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    move-object/from16 v7, v31

    const/4 v8, 0x0

    goto/16 :goto_1

    :goto_1b
    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_26
    instance-of v0, v10, Loo6;

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    goto :goto_1c

    :cond_27
    move-object v8, v10

    :goto_1c
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public static final e(Lorg/json/JSONObject;Ljava/lang/String;Lel0;)Z
    .locals 6

    const-string v0, "motorbikeProfile"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "role"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "base_car_shadow"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return v0

    :cond_1
    const-string/jumbo v1, "version"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Number;

    const-string v3, "Failed requirement."

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v4

    if-nez v1, :cond_5

    const-string v1, "policyId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner-motorbike-20261106-v1"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "originalVehicle"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "baseRef"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "signs:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lel0;->CAR:Lel0;

    if-ne p2, v1, :cond_3

    const-string p2, "childId"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "[A-Za-z0-9_-]{1,160}"

    invoke-static {p1, p0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return v0

    :cond_4
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return v0

    :cond_5
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return v0
.end method
