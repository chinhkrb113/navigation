.class public final Leh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/view/WindowManager;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Leh0;->a:Landroid/hardware/SensorManager;

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Leh0;->b:Landroid/view/WindowManager;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leh0;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leh0;->f:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic b(Leh0;Lp60;Loq2;I)Ljava/lang/Double;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Leh0;->a(Lp60;ZLoq2;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lp60;ZLoq2;)Ljava/lang/Double;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0}, Lg04;->o(Lp60;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, Loq2;

    iget-wide v4, v0, Lp60;->a:D

    iget-wide v6, v0, Lp60;->b:D

    invoke-direct {v2, v4, v5, v6, v7}, Loq2;-><init>(DD)V

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, Lg04;->q(Loq2;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p3

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v18, v3

    goto/16 :goto_15

    :cond_3
    move-object v2, v0

    :goto_2
    iget-object v4, v1, Leh0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, Leh0;->d:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    monitor-exit v4

    return-object v3

    :cond_4
    const/16 v0, 0xb

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v1, Leh0;->e:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldh0;

    if-eqz v7, :cond_6

    iget-object v8, v1, Leh0;->f:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Lmz5;

    invoke-direct {v8, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_6
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_7
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    :try_start_2
    new-instance v8, Landroid/hardware/GeomagneticField;

    iget-wide v9, v2, Loq2;->a:D

    double-to-float v9, v9

    iget-wide v10, v2, Loq2;->b:D

    double-to-float v10, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    invoke-virtual {v8}, Landroid/hardware/GeomagneticField;->getDeclination()F

    move-result v0

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v0, v1, Leh0;->b:Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ldh0;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    sget v10, Lch0;->c:I

    iget-wide v10, v5, Ldh0;->b:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-lez v12, :cond_e

    cmp-long v12, v6, v10

    if-ltz v12, :cond_e

    sub-long v10, v6, v10

    const-wide v12, 0xb2d05e00L

    cmp-long v10, v10, v12

    if-gez v10, :cond_e

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_e

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v14, 0x4066800000000000L    # 180.0

    cmpl-double v10, v10, v14

    if-gtz v10, :cond_e

    if-ltz v0, :cond_e

    const/4 v10, 0x4

    if-ge v0, v10, :cond_e

    const/4 v11, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v16, v16, v14

    if-gtz v16, :cond_b

    cmp-long v14, v14, v6

    if-gtz v14, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long v14, v6, v14

    const-wide v16, 0x12a05f200L

    cmp-long v4, v14, v16

    if-gez v4, :cond_b

    move v4, v11

    goto :goto_8

    :cond_b
    move v4, v1

    :goto_8
    iget v14, v5, Ldh0;->c:I

    if-gt v11, v14, :cond_c

    if-ge v14, v10, :cond_c

    sget-wide v14, Lch0;->a:D

    invoke-static {v5, v14, v15}, Lch0;->b(Ldh0;D)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v4, :cond_e

    iget v4, v5, Ldh0;->c:I

    if-ltz v4, :cond_e

    if-ge v4, v10, :cond_e

    sget-wide v14, Lch0;->b:D

    invoke-static {v5, v14, v15}, Lch0;->b(Ldh0;D)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    iget-object v4, v5, Ldh0;->a:[D

    move v5, v1

    :goto_a
    const/16 v14, 0x9

    if-ge v5, v14, :cond_f

    aget-wide v14, v4, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v14, v14, v12

    if-gtz v14, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    move/from16 p1, v1

    move-object/from16 v18, v3

    goto/16 :goto_12

    :cond_f
    move v5, v1

    :goto_c
    const/4 v12, 0x2

    const/4 v13, 0x3

    const-wide v16, 0x3f947ae147ae147bL

    if-ge v5, v13, :cond_15

    move-object/from16 v18, v3

    new-instance v3, Lon3;

    invoke-direct {v3, v1, v12, v11}, Lmn3;-><init>(III)V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v19, 0x0

    move/from16 p0, v10

    move-wide/from16 v21, v19

    :goto_d
    move-object v10, v3

    check-cast v10, Lnn3;

    const-wide/high16 v23, 0x3ff0000000000000L

    iget-boolean v14, v10, Lnn3;->c:Z

    if-eqz v14, :cond_10

    invoke-virtual {v10}, Lnn3;->nextInt()I

    move-result v10

    mul-int/lit8 v14, v5, 0x3

    add-int/2addr v14, v10

    aget-wide v14, v4, v14

    mul-double/2addr v14, v14

    add-double v21, v14, v21

    goto :goto_d

    :cond_10
    sub-double v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpl-double v3, v14, v16

    if-lez v3, :cond_11

    move/from16 p1, v1

    goto/16 :goto_12

    :cond_11
    add-int/lit8 v3, v5, 0x1

    move v10, v3

    :goto_e
    if-ge v10, v13, :cond_14

    new-instance v14, Lon3;

    invoke-direct {v14, v1, v12, v11}, Lmn3;-><init>(III)V

    invoke-virtual {v14}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-wide/from16 v21, v19

    :goto_f
    move-object v15, v14

    check-cast v15, Lnn3;

    move/from16 p1, v1

    iget-boolean v1, v15, Lnn3;->c:Z

    if-eqz v1, :cond_12

    invoke-virtual {v15}, Lnn3;->nextInt()I

    move-result v1

    mul-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v1

    aget-wide v23, v4, v15

    mul-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v1

    aget-wide v25, v4, v15

    mul-double v23, v23, v25

    add-double v21, v23, v21

    move/from16 v1, p1

    goto :goto_f

    :cond_12
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpl-double v1, v14, v16

    if-lez v1, :cond_13

    goto/16 :goto_12

    :cond_13
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    goto :goto_e

    :cond_14
    move/from16 v10, p0

    move v5, v3

    move-object/from16 v3, v18

    goto/16 :goto_c

    :cond_15
    move/from16 p1, v1

    move-object/from16 v18, v3

    move/from16 p0, v10

    const-wide/high16 v23, 0x3ff0000000000000L

    aget-wide v14, v4, p1

    aget-wide v19, v4, p0

    const/16 v1, 0x8

    aget-wide v21, v4, v1

    mul-double v25, v19, v21

    const/4 v1, 0x5

    aget-wide v27, v4, v1

    const/4 v3, 0x7

    aget-wide v29, v4, v3

    mul-double v31, v27, v29

    sub-double v25, v25, v31

    mul-double v25, v25, v14

    aget-wide v14, v4, v11

    aget-wide v31, v4, v13

    mul-double v21, v21, v31

    const/4 v3, 0x6

    aget-wide v33, v4, v3

    mul-double v27, v27, v33

    sub-double v21, v21, v27

    mul-double v21, v21, v14

    sub-double v25, v25, v21

    aget-wide v14, v4, v12

    mul-double v31, v31, v29

    mul-double v19, v19, v33

    sub-double v31, v31, v19

    mul-double v31, v31, v14

    add-double v31, v31, v25

    sub-double v31, v31, v23

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v3, v14, v16

    if-gtz v3, :cond_1b

    aget-wide v14, v4, v12

    neg-double v14, v14

    move v3, v13

    aget-wide v12, v4, v1

    neg-double v12, v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    if-nez p2, :cond_1a

    const-wide v19, 0x3fe4cccccccccccdL    # 0.65

    cmpl-double v1, v16, v19

    if-ltz v1, :cond_16

    goto :goto_10

    :cond_16
    if-eqz v0, :cond_19

    if-eq v0, v11, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    aget-wide v10, v4, p1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aget-wide v3, v4, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    aget-wide v10, v4, v11

    neg-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aget-wide v3, v4, p0

    neg-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    aget-wide v10, v4, p1

    neg-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aget-wide v3, v4, v3

    neg-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    aget-wide v10, v4, v11

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aget-wide v3, v4, p0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    :goto_10
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    iget-object v1, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v1, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    const-wide v14, 0x3fd6666666666666L    # 0.35

    cmpg-double v1, v12, v14

    if-gez v1, :cond_1c

    :cond_1b
    :goto_12
    move-object/from16 v1, v18

    goto :goto_13

    :cond_1c
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    add-double/2addr v3, v8

    const-wide v10, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v10

    add-double/2addr v3, v10

    rem-double/2addr v3, v10

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v1

    rem-int/lit16 v1, v1, 0x168

    xor-int/lit16 v3, v1, 0x168

    neg-int v4, v1

    or-int/2addr v4, v1

    and-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    and-int/lit16 v3, v3, 0x168

    add-int/2addr v1, v3

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1d
    move/from16 v1, p1

    move-object/from16 v3, v18

    goto/16 :goto_7

    :goto_14
    monitor-exit v4

    throw v0

    :goto_15
    return-object v18
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Leh0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Leh0;->d:Z

    if-eq v1, p1, :cond_3

    iput-boolean p1, p0, Leh0;->d:Z

    iget-object v1, p0, Leh0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Leh0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Leh0;->a:Landroid/hardware/SensorManager;

    if-nez p1, :cond_0

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0xb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_1
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {v1, p0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2

    iget-object v0, p0, Leh0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    if-gt v1, p2, :cond_0

    const/4 v1, 0x4

    if-ge p2, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p2, p0, Leh0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Leh0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v1, v0

    const/4 v2, 0x3

    if-lt v1, v2, :cond_7

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    new-array v3, v1, [F

    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    instance-of v0, v0, Loo6;

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v4, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ge v5, v4, :cond_2

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v9, 0x0

    cmpl-double v4, v7, v9

    if-ltz v4, :cond_3

    move-object v12, v0

    goto :goto_3

    :cond_3
    move-object v12, v6

    :goto_3
    new-array v8, v1, [D

    move v0, v2

    :goto_4
    if-ge v0, v1, :cond_4

    aget v4, v3, v0

    float-to-double v6, v4

    aput-wide v6, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-wide v9, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget v11, p1, Landroid/hardware/SensorEvent;->accuracy:I

    new-instance v7, Ldh0;

    invoke-direct/range {v7 .. v12}, Ldh0;-><init>([DJILjava/lang/Double;)V

    iget-object v1, p0, Leh0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Leh0;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Leh0;->e:Ljava/util/LinkedHashMap;

    iget-object v3, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v3}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lch0;->c:I

    const/4 v0, 0x1

    if-gt v0, v11, :cond_5

    if-ge v11, v5, :cond_5

    sget-wide v3, Lch0;->a:D

    invoke-static {v7, v3, v4}, Lch0;->b(Ldh0;D)Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, v0

    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, p0, Leh0;->f:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1

    throw p0

    :cond_7
    :goto_7
    return-void
.end method
