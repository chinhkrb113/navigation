.class public final Lrd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/navigation/LivePositionService;

.field public final synthetic b:Lmj6;

.field public final synthetic c:Ln53;

.field public final synthetic d:Lmj6;

.field public final synthetic e:Lxu6;

.field public final synthetic f:Lbj8;

.field public final synthetic g:Lgr6;

.field public final synthetic h:Lhj6;

.field public final synthetic r:Lmj6;

.field public final synthetic s:Lit0;

.field public final synthetic t:Llr6;

.field public final synthetic u:Llj6;

.field public final synthetic v:Lt22;

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lmj6;Ln53;Lmj6;Lxu6;Lbj8;Lgr6;Lhj6;Lmj6;Lit0;Llr6;Llj6;Lt22;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iput-object p2, p0, Lrd4;->b:Lmj6;

    iput-object p3, p0, Lrd4;->c:Ln53;

    iput-object p4, p0, Lrd4;->d:Lmj6;

    iput-object p5, p0, Lrd4;->e:Lxu6;

    iput-object p6, p0, Lrd4;->f:Lbj8;

    iput-object p7, p0, Lrd4;->g:Lgr6;

    iput-object p8, p0, Lrd4;->h:Lhj6;

    iput-object p9, p0, Lrd4;->r:Lmj6;

    iput-object p10, p0, Lrd4;->s:Lit0;

    iput-object p11, p0, Lrd4;->t:Llr6;

    iput-object p12, p0, Lrd4;->u:Llj6;

    iput-object p13, p0, Lrd4;->v:Lt22;

    iput-object p14, p0, Lrd4;->w:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    sget-object v1, Lz98;->a:Lz98;

    move-object/from16 v11, p1

    check-cast v11, Landroid/location/Location;

    if-nez v11, :cond_0

    :goto_0
    move-object v14, v1

    goto/16 :goto_52

    :cond_0
    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v3, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v2

    invoke-virtual {v2}, Li6;->h()Lf6;

    move-result-object v12

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-wide/high16 p1, 0x4049000000000000L

    if-eqz v12, :cond_10

    iget-boolean v2, v12, Lf6;->e:Z

    if-ne v2, v15, :cond_10

    sget-object v2, Lpw6;->a:Lpw6;

    iget-object v3, v12, Lf6;->d:Lfu5;

    sget-object v16, Lsw6;->a:Ljava/util/Set;

    iget-object v3, v3, Lfu5;->y:Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    const-wide/high16 v20, 0x403e000000000000L

    invoke-virtual {v11}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    float-to-double v4, v4

    const-wide v22, 0x7fefffffffffffffL

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v11}, Landroid/location/Location;->hasAccuracy()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    invoke-virtual {v11}, Landroid/location/Location;->getSpeed()F

    move-result v4

    float-to-double v4, v4

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v11}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v10

    :goto_2
    invoke-virtual {v11}, Landroid/location/Location;->getBearing()F

    move-result v4

    float-to-double v4, v4

    const-wide/16 v24, 0x0

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v11}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v10

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v11}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v26

    sub-long v4, v4, v26

    const-wide/32 v26, 0xf4240

    div-long v4, v4, v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    monitor-enter v2

    :try_start_0
    sget-object v9, Lpw6;->b:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    const-wide/16 v34, 0x0

    move-object/from16 v13, v26

    check-cast v13, Liw6;

    iget-wide v13, v13, Liw6;->a:J

    sub-long v13, v27, v13

    const-wide/32 v29, 0xdbba0

    cmp-long v13, v13, v29

    if-lez v13, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_5
    const-wide/16 v34, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v9, v13, v22

    if-gtz v9, :cond_f

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v9, v24, v13

    if-gtz v9, :cond_f

    cmpg-double v9, v13, v20

    if-gtz v9, :cond_f

    cmp-long v9, v34, v4

    if-gtz v9, :cond_e

    const-wide/16 v13, 0x3a99

    cmp-long v4, v4, v13

    if-gez v4, :cond_e

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v22

    if-gtz v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v10

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_7
    move-wide/from16 v4, v24

    :goto_6
    cmpg-double v7, v4, v24

    if-gez v7, :cond_8

    move-wide/from16 v4, v24

    :cond_8
    const-wide v13, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v4, v13

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v7, v13, v22

    if-gtz v7, :cond_9

    goto :goto_7

    :cond_9
    move-object v8, v10

    :goto_7
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v7

    rem-int/lit16 v7, v7, 0x168

    add-int/lit16 v7, v7, 0x168

    rem-int/lit16 v7, v7, 0x168

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v33, v7

    goto :goto_8

    :cond_a
    move-object/from16 v33, v10

    :goto_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv6;

    invoke-static {v7}, Law6;->a(Ltv6;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v7, Ltv6;->b:Loq2;

    iget-wide v13, v8, Loq2;->a:D

    add-double v29, v16, v13

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    div-double v29, v29, v31

    const-wide v31, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v29, v29, v31

    iget-wide v8, v8, Loq2;->b:D

    sub-double v8, v8, v18

    mul-double v8, v8, v31

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v29, v29, v8

    const-wide v36, 0x41584dae00000000L    # 6371000.0

    mul-double v8, v29, v36

    sub-double v13, v13, v16

    mul-double v13, v13, v31

    mul-double v13, v13, v36

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    cmpg-double v8, v8, p1

    if-gtz v8, :cond_b

    sget-object v8, Lpw6;->b:Ljava/util/HashMap;

    iget-object v7, v7, Ltv6;->a:Ljava/lang/String;

    new-instance v26, Liw6;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    cmpl-double v9, v4, v13

    if-lez v9, :cond_c

    move-wide/from16 v31, v13

    goto :goto_a

    :cond_c
    move-wide/from16 v31, v4

    :goto_a
    invoke-direct/range {v26 .. v33}, Liw6;-><init>(JDDLjava/lang/Integer;)V

    move-object/from16 v9, v26

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :cond_d
    monitor-exit v2

    goto :goto_c

    :cond_e
    monitor-exit v2

    goto :goto_c

    :cond_f
    monitor-exit v2

    goto :goto_c

    :goto_b
    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    const-wide/high16 v20, 0x403e000000000000L

    const-wide v22, 0x7fefffffffffffffL

    const-wide/16 v24, 0x0

    const-wide/16 v34, 0x0

    :goto_c
    const/4 v13, 0x0

    if-eqz v12, :cond_11

    iget-boolean v2, v12, Lf6;->e:Z

    if-eqz v2, :cond_11

    iget-boolean v2, v12, Lf6;->g:Z

    if-nez v2, :cond_12

    :cond_11
    move-object v14, v1

    move-object v15, v10

    goto/16 :goto_50

    :cond_12
    iget-object v2, v12, Lf6;->d:Lfu5;

    iget-object v3, v0, Lrd4;->d:Lmj6;

    iget-object v3, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lfu5;

    invoke-static {v2, v3}, Lv5a;->B(Lfu5;Lfu5;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lrd4;->b:Lmj6;

    iget-object v2, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lnt1;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_13
    iget-object v2, v0, Lrd4;->b:Lmj6;

    iput-object v10, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v0, Lrd4;->d:Lmj6;

    iget-object v2, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v2, :cond_15

    sget-object v2, Ln33;->a:Ln33;

    iget-object v3, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v2, v3}, Ln33;->y(Landroid/content/Context;)V

    iget-object v2, v0, Lrd4;->f:Lbj8;

    iget-boolean v3, v2, Lbj8;->d:Z

    if-nez v3, :cond_14

    goto :goto_d

    :cond_14
    iput-object v10, v2, Lbj8;->b:Ljava/lang/String;

    iget-object v3, v2, Lbj8;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-boolean v15, v2, Lbj8;->f:Z

    :cond_15
    :goto_d
    iget-object v2, v0, Lrd4;->d:Lmj6;

    iget-object v3, v12, Lf6;->d:Lfu5;

    iput-object v3, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v0, Lrd4;->e:Lxu6;

    invoke-virtual {v2}, Lxu6;->c()V

    :cond_16
    iget-object v2, v0, Lrd4;->d:Lmj6;

    iget-object v4, v12, Lf6;->d:Lfu5;

    iput-object v4, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, v0, Lrd4;->e:Lxu6;

    new-instance v5, Loq2;

    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Loq2;-><init>(DD)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v12, Lf6;->c:Loq2;

    invoke-static {v11}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lxu6;->e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;

    move-result-object v5

    if-nez v5, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v2, Lgd4;->a:Lgd4;

    sget-object v2, Lgd4;->k:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn6;

    if-eqz v2, :cond_19

    iget-object v3, v12, Lf6;->d:Lfu5;

    invoke-virtual {v2, v3}, Ltn6;->a(Lfu5;)Z

    move-result v2

    if-ne v2, v15, :cond_19

    iget-object v2, v0, Lrd4;->h:Lhj6;

    iget-boolean v2, v2, Lhj6;->a:Z

    if-nez v2, :cond_18

    sget-object v2, Ln33;->a:Ln33;

    iget-object v3, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v2, v3}, Ln33;->y(Landroid/content/Context;)V

    :cond_18
    iget-object v0, v0, Lrd4;->h:Lhj6;

    iput-boolean v15, v0, Lhj6;->a:Z

    return-object v1

    :cond_19
    iget-object v2, v0, Lrd4;->h:Lhj6;

    iput-boolean v13, v2, Lhj6;->a:Z

    iget-object v2, v5, Lbh6;->a:Lho4;

    sget-object v3, Lho4;->ARRIVE:Lho4;

    const/4 v4, 0x3

    if-ne v2, v3, :cond_1a

    iget-object v2, v0, Lrd4;->r:Lmj6;

    iget-object v2, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, v12, Lf6;->d:Lfu5;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, Lrd4;->r:Lmj6;

    iget-object v3, v12, Lf6;->d:Lfu5;

    iput-object v3, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v6, v0, Lrd4;->s:Lit0;

    new-instance v7, Lx72;

    const/16 v8, 0x1d

    invoke-direct {v7, v2, v3, v10, v8}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v6, v10, v10, v7, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1a
    iget-object v2, v5, Lbh6;->a:Lho4;

    iget-object v3, v5, Lbh6;->b:Ljava/lang/Integer;

    iget-object v6, v5, Lbh6;->c:Ljava/lang/String;

    iget-object v7, v5, Lbh6;->j:Ljava/lang/Integer;

    iget-object v8, v5, Lbh6;->h:Ljava/lang/String;

    invoke-static {v2, v3, v6, v7, v8}, Lgd4;->f(Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, Lbh6;->f:Ljava/lang/Long;

    iget-object v3, v5, Lbh6;->e:Ljava/lang/Integer;

    invoke-static {v2, v3, v10}, Lgd4;->d(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    invoke-virtual {v11}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v11}, Landroid/location/Location;->getSpeed()F

    move-result v2

    float-to-double v2, v2

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v30, v6

    goto :goto_e

    :cond_1b
    move-object/from16 v30, v10

    :goto_e
    sget-object v2, Ln33;->a:Ln33;

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-static {v2}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v14

    iget-object v2, v0, Lrd4;->f:Lbj8;

    iput-object v14, v2, Lbj8;->a:Lh33;

    iget-object v2, v0, Lrd4;->g:Lgr6;

    iput-object v14, v2, Lgr6;->k:Lh33;

    iget-object v3, v12, Lf6;->f:Ld18;

    sget-object v6, Ld18;->CAR:Ld18;

    if-eq v3, v6, :cond_1c

    move v3, v15

    goto :goto_f

    :cond_1c
    move v3, v13

    :goto_f
    iput-boolean v3, v2, Lgr6;->l:Z

    iget-object v3, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v3

    invoke-virtual {v3}, Lb97;->o()Lfr6;

    move-result-object v3

    iput-object v3, v2, Lgr6;->m:Lfr6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v11}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-double v2, v2

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double v42, v2, v6

    const-wide/16 v44, 0x0

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    invoke-static/range {v42 .. v47}, Lmm4;->A(DDD)D

    move-result-wide v2

    const-wide v6, 0x3fd6666666666666L    # 0.35

    add-double/2addr v2, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double v31, v2, v6

    iget-object v2, v0, Lrd4;->f:Lbj8;

    iget-object v3, v0, Lrd4;->e:Lxu6;

    iget-object v6, v3, Lxu6;->a:Lfu5;

    const/16 v8, 0xa

    const/4 v9, 0x2

    if-nez v6, :cond_1d

    move-object v4, v10

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    goto/16 :goto_1b

    :cond_1d
    iget-object v7, v6, Lfu5;->d:Ljava/util/List;

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    iget-wide v10, v3, Lxu6;->f:D

    cmpl-double v10, v10, p1

    if-gtz v10, :cond_1e

    iget-object v10, v3, Lxu6;->c:[D

    array-length v10, v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-eq v10, v11, :cond_1f

    :cond_1e
    move-object/from16 v19, v14

    goto/16 :goto_1a

    :cond_1f
    iget-object v10, v3, Lxu6;->c:[D

    array-length v11, v10

    move v4, v13

    :goto_10
    if-ge v4, v11, :cond_21

    aget-wide v26, v10, v4

    move-object/from16 v19, v14

    iget-wide v13, v3, Lxu6;->f:D

    cmpl-double v13, v26, v13

    if-lez v13, :cond_20

    goto :goto_11

    :cond_20
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v19

    const/4 v13, 0x0

    goto :goto_10

    :cond_21
    move-object/from16 v19, v14

    const/4 v4, -0x1

    :goto_11
    if-lt v4, v15, :cond_31

    iget-object v10, v3, Lxu6;->c:[D

    add-int/lit8 v11, v4, -0x1

    aget-wide v13, v10, v11

    cmpl-double v10, v13, v24

    if-lez v10, :cond_22

    goto/16 :goto_1a

    :cond_22
    sget-object v10, Lmu6;->d:Ljava/util/List;

    iget-object v6, v6, Lfu5;->a:Ljava/util/List;

    iget-object v3, v3, Lxu6;->b:[D

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxw6;

    iget-object v10, v10, Lxw6;->f:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxw6;

    const-string v7, ""

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v9, :cond_31

    array-length v11, v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-eq v11, v13, :cond_23

    goto/16 :goto_1a

    :cond_23
    invoke-static {v6}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    invoke-static {v6}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v13

    invoke-virtual {v13}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    move-object v14, v13

    check-cast v14, Lnn3;

    iget-boolean v9, v14, Lnn3;->c:Z

    if-eqz v9, :cond_25

    invoke-virtual {v14}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    aget-wide v26, v3, v14

    cmpl-double v14, v26, v20

    if-ltz v14, :cond_24

    goto :goto_13

    :cond_24
    const/4 v9, 0x2

    goto :goto_12

    :cond_25
    move-object/from16 v9, v18

    :goto_13
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_14

    :cond_26
    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    :goto_14
    invoke-static {v3, v15}, Lmm4;->O(II)Lmn3;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    move-object v13, v3

    check-cast v13, Lnn3;

    iget-boolean v14, v13, Lnn3;->c:Z

    if-eqz v14, :cond_27

    invoke-virtual {v13}, Lnn3;->nextInt()I

    move-result v13

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loq2;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Loq2;

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    goto :goto_16

    :cond_29
    move-object/from16 v6, v18

    :goto_16
    check-cast v6, Loq2;

    if-nez v6, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2d

    iget-object v9, v4, Lxw6;->a:Lho4;

    invoke-static {v9}, Lg04;->G(Lho4;)Z

    move-result v9

    if-nez v9, :cond_2b

    iget-object v9, v4, Lxw6;->e:Ljava/lang/String;

    const-string/jumbo v10, "\u0110i\u1ec3m d\u1eebng"

    const/4 v13, 0x0

    invoke-static {v9, v10, v13}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2c

    :cond_2b
    move-object/from16 v4, v18

    :cond_2c
    if-eqz v4, :cond_2d

    iget-object v4, v4, Lxw6;->f:Ljava/lang/String;

    if-eqz v4, :cond_2d

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_2d
    move-object/from16 v4, v18

    :goto_17
    if-nez v4, :cond_2e

    move-object v4, v7

    :cond_2e
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2f

    goto :goto_18

    :cond_2f
    move-object/from16 v4, v18

    :goto_18
    if-nez v4, :cond_30

    goto :goto_19

    :cond_30
    move-object v7, v4

    :goto_19
    new-instance v4, Lmu6;

    invoke-static {v11, v6}, Lku6;->b(Loq2;Loq2;)D

    move-result-wide v9

    invoke-direct {v4, v9, v10, v3, v7}, Lmu6;-><init>(DLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    :goto_1a
    move-object/from16 v4, v18

    :goto_1b
    iget-object v3, v12, Lf6;->d:Lfu5;

    iget-object v3, v3, Lfu5;->t:Lou6;

    iget-object v6, v2, Lbj8;->c:Ljava/util/LinkedHashSet;

    sget-object v7, Lbj8;->g:Ljava/util/List;

    invoke-static/range {v30 .. v30}, Lbj8;->g(Ljava/lang/Double;)D

    move-result-wide v9

    iget-object v7, v5, Lbh6;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v13, v7

    cmpg-double v7, v31, v24

    if-gez v7, :cond_32

    move-wide/from16 v20, v24

    goto :goto_1c

    :cond_32
    move-wide/from16 v20, v31

    :goto_1c
    mul-double v20, v20, v9

    sub-double v13, v13, v20

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v7

    if-gez v7, :cond_33

    const/4 v7, 0x0

    :cond_33
    iget-object v11, v2, Lbj8;->a:Lh33;

    sget-object v13, Lh33;->ENGLISH:Lh33;

    if-ne v11, v13, :cond_34

    move v11, v15

    goto :goto_1d

    :cond_34
    const/4 v11, 0x0

    :goto_1d
    if-eqz v11, :cond_35

    sget-object v13, Llf1;->a:Lpl6;

    invoke-static {v5, v15}, Llf1;->a(Lbh6;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_1e

    :cond_35
    invoke-static {v5, v15}, Lnb6;->r(Lbh6;Z)Ljava/lang/String;

    move-result-object v13

    :goto_1e
    iget-object v14, v5, Lbh6;->a:Lho4;

    invoke-static {v14}, Lg04;->G(Lho4;)Z

    move-result v14

    if-eqz v14, :cond_3c

    const/16 v14, 0x1e

    if-gt v7, v14, :cond_3c

    iget-boolean v4, v2, Lbj8;->e:Z

    if-eqz v4, :cond_37

    :cond_36
    :goto_1f
    move-object/from16 v2, v18

    goto/16 :goto_29

    :cond_37
    iput-boolean v15, v2, Lbj8;->e:Z

    iput-boolean v15, v2, Lbj8;->d:Z

    if-eqz v3, :cond_3a

    iget-object v4, v2, Lbj8;->a:Lh33;

    sget-object v6, Lnu6;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v15, :cond_39

    const/4 v6, 0x2

    if-ne v4, v6, :cond_38

    invoke-virtual {v3}, Lou6;->a()I

    move-result v3

    const-string v4, "You have arrived at the gate. Your destination is inside, about "

    const-string v6, " metres away."

    invoke-static {v3, v4, v6}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_38
    invoke-static {}, Lxl1;->o()V

    return-object v18

    :cond_39
    invoke-virtual {v3}, Lou6;->a()I

    move-result v3

    const-string/jumbo v4, "\u0110\u00e3 \u0111\u1ebfn c\u1ed5ng. \u0110i\u1ec3m \u0111\u1ebfn \u1edf b\u00ean trong, c\u00e1ch kho\u1ea3ng "

    const-string v6, " m\u00e9t."

    invoke-static {v3, v4, v6}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_3a
    if-eqz v11, :cond_3b

    const-string v3, "You have arrived."

    goto :goto_20

    :cond_3b
    const-string v3, "B\u1ea1n \u0111\u00e3 \u0111\u1ebfn n\u01a1i."

    :goto_20
    invoke-virtual {v2, v3}, Lbj8;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :cond_3c
    invoke-static {v5}, Lbj8;->c(Lbh6;)Ljava/lang/String;

    move-result-object v3

    iget-object v14, v2, Lbj8;->b:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3d

    iput-object v3, v2, Lbj8;->b:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    :cond_3d
    invoke-static {v9, v10}, Lbj8;->h(D)Lq18;

    move-result-object v3

    iget-object v9, v3, Lq18;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    iget-object v9, v3, Lq18;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    iget-object v3, v3, Lq18;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    iget-boolean v3, v2, Lbj8;->d:Z

    if-nez v3, :cond_4c

    iput-boolean v15, v2, Lbj8;->d:Z

    move/from16 v42, v7

    invoke-static/range {v42 .. v48}, Lbj8;->b(IDDD)Lzi8;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v2, v3}, Lbj8;->d(Lzi8;)V

    :cond_3e
    if-eqz v11, :cond_3f

    const-string v3, "Starting navigation. "

    goto :goto_21

    :cond_3f
    const-string v3, "B\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng. "

    :goto_21
    int-to-double v9, v7

    cmpg-double v6, v9, v43

    if-gtz v6, :cond_40

    invoke-static {v13}, Lbj8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_29

    :cond_40
    if-eqz v4, :cond_46

    iget-object v6, v4, Lmu6;->b:Ljava/lang/String;

    iget-object v9, v4, Lmu6;->c:Ljava/lang/String;

    const-wide v20, 0x4046800000000000L

    const-wide v26, 0x4036800000000000L

    const-wide v28, 0x4076800000000000L

    if-eqz v11, :cond_43

    sget-object v10, Llf1;->a:Lpl6;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "head "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v14, Lmu6;->e:Ljava/util/List;

    move-object/from16 v37, v9

    iget-wide v8, v4, Lmu6;->a:D

    rem-double v8, v8, v28

    add-double v8, v8, v28

    rem-double v8, v8, v28

    add-double v8, v8, v26

    div-double v8, v8, v20

    double-to-int v8, v8

    rem-int/lit8 v8, v8, 0x8

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_41

    const-string v8, " on "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Llf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    invoke-static/range {v37 .. v37}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_42

    const-string v6, " toward "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v37 .. v37}, Llf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v14, v11

    goto :goto_22

    :cond_43
    move-object/from16 v37, v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u0110i v\u1ec1 h\u01b0\u1edbng "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Lmu6;->d:Ljava/util/List;

    move v14, v11

    iget-wide v10, v4, Lmu6;->a:D

    rem-double v10, v10, v28

    add-double v10, v10, v28

    rem-double v10, v10, v28

    add-double v10, v10, v26

    div-double v10, v10, v20

    double-to-int v10, v10

    rem-int/lit8 v10, v10, 0x8

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_44

    const-string v9, " tr\u00ean "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    invoke-static/range {v37 .. v37}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_45

    const-string v6, ", v\u1ec1 ph\u00eda "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v37 .. v37}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnb6;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnb6;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_22
    invoke-static {v6}, Lbj8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_46
    move v14, v11

    move-object/from16 v6, v18

    :goto_23
    if-nez v6, :cond_47

    const-string v6, ""

    :cond_47
    if-eqz v4, :cond_48

    iget-object v4, v4, Lmu6;->c:Ljava/lang/String;

    goto :goto_24

    :cond_48
    move-object/from16 v4, v18

    :goto_24
    if-eqz v4, :cond_4b

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_26

    :cond_49
    if-eqz v14, :cond_4a

    sget-object v4, Llf1;->a:Lpl6;

    const/4 v13, 0x0

    invoke-static {v5, v13}, Llf1;->a(Lbh6;Z)Ljava/lang/String;

    move-result-object v4

    :goto_25
    move-object v13, v4

    goto :goto_26

    :cond_4a
    const/4 v13, 0x0

    invoke-static {v5, v13}, Lnb6;->r(Lbh6;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_4b
    :goto_26
    invoke-virtual {v2, v7, v13}, Lbj8;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_4c
    move/from16 v42, v7

    invoke-static/range {v42 .. v48}, Lbj8;->b(IDDD)Lzi8;

    move-result-object v3

    if-nez v3, :cond_4d

    goto/16 :goto_1f

    :cond_4d
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    goto/16 :goto_1f

    :cond_4e
    invoke-virtual {v2, v3}, Lbj8;->d(Lzi8;)V

    sget-object v4, Laj8;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v15, :cond_51

    const/4 v6, 0x2

    if-eq v3, v6, :cond_50

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4f

    goto :goto_27

    :cond_4f
    invoke-static {}, Lxl1;->o()V

    return-object v18

    :cond_50
    :goto_27
    invoke-virtual {v2, v7, v13}, Lbj8;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_51
    invoke-static {v13}, Lbj8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    invoke-virtual {v2, v3}, Lbj8;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_29
    iget-object v3, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v3

    iget-object v3, v3, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "voice_guidance_enabled"

    invoke-interface {v3, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_52

    move-object v13, v2

    goto :goto_2a

    :cond_52
    move-object/from16 v13, v18

    :goto_2a
    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    float-to-double v2, v2

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    goto :goto_2b

    :cond_53
    move-object/from16 v4, v18

    :goto_2b
    iget-object v2, v0, Lrd4;->e:Lxu6;

    invoke-virtual {v2, v4}, Lxu6;->d(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v38

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    if-eqz v38, :cond_54

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v12, Lf6;->d:Lfu5;

    invoke-static {v3, v6, v7}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2c

    :cond_54
    move-object/from16 v3, v18

    :goto_2c
    sget-object v6, Lt14;->x:Lt14;

    iget-object v7, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v6, v7}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v6

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx26;

    iget-boolean v6, v6, Lx26;->d:Z

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v6, :cond_55

    if-lez v7, :cond_55

    goto :goto_2d

    :cond_55
    move-object/from16 v3, v18

    :goto_2d
    iget-object v6, v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->F:Ljava/lang/Integer;

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    goto :goto_2e

    :cond_56
    iput-object v3, v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->F:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->k()V

    :goto_2e
    iget-object v2, v0, Lrd4;->t:Llr6;

    iget-object v3, v12, Lf6;->d:Lfu5;

    if-eqz v38, :cond_58

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v22

    if-gtz v8, :cond_57

    cmpl-double v6, v6, v24

    if-ltz v6, :cond_57

    move-object/from16 v6, v38

    goto :goto_2f

    :cond_57
    move-object/from16 v6, v18

    :goto_2f
    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v8, v2, Llr6;->a:Lnk3;

    invoke-virtual {v8}, Lnk3;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_59

    :cond_58
    move-object v11, v4

    goto/16 :goto_38

    :cond_59
    new-instance v8, Lq18;

    iget-object v9, v3, Lfu5;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v8, v10, v11, v9}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_2
    iget-object v9, v2, Llr6;->e:Lq18;

    invoke-virtual {v8, v9}, Lq18;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5a

    iput-object v8, v2, Llr6;->e:Lq18;

    iget-object v9, v3, Lfu5;->a:Ljava/util/List;

    invoke-static {v9}, Ldn3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v2, Llr6;->f:Ljava/util/List;

    const/4 v9, 0x0

    iput v9, v2, Llr6;->g:I

    iput-boolean v9, v2, Llr6;->h:Z

    move-wide/from16 v9, v34

    iput-wide v9, v2, Llr6;->i:J

    goto :goto_30

    :catchall_1
    move-exception v0

    move-object/from16 v43, v2

    goto/16 :goto_37

    :cond_5a
    :goto_30
    iget-boolean v9, v2, Llr6;->h:Z

    if-nez v9, :cond_60

    iget-object v9, v2, Llr6;->d:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 v44, v3

    move-object v11, v4

    iget-wide v3, v2, Llr6;->i:J

    cmp-long v3, v9, v3

    if-gez v3, :cond_5b

    goto/16 :goto_35

    :cond_5b
    :goto_31
    iget v3, v2, Llr6;->g:I

    iget-object v4, v2, Llr6;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5c

    iget-object v3, v2, Llr6;->f:Ljava/util/List;

    iget v4, v2, Llr6;->g:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrt2;

    iget-wide v3, v3, Lrt2;->b:D

    const-wide v9, 0x40a3880000000000L    # 2500.0

    sub-double v9, v6, v9

    cmpg-double v3, v3, v9

    if-gez v3, :cond_5c

    iget v3, v2, Llr6;->g:I

    add-int/2addr v3, v15

    iput v3, v2, Llr6;->g:I

    goto :goto_31

    :cond_5c
    iget v3, v2, Llr6;->g:I

    :goto_32
    iget-object v4, v2, Llr6;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5d

    iget-object v4, v2, Llr6;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrt2;

    iget-wide v9, v4, Lrt2;->b:D

    const-wide v20, 0x40af400000000000L    # 4000.0

    add-double v20, v6, v20

    cmpg-double v4, v9, v20

    if-gtz v4, :cond_5d

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_5d
    iget v4, v2, Llr6;->g:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, v4, :cond_5e

    monitor-exit v2

    :goto_33
    move-object/from16 v46, v18

    goto :goto_36

    :cond_5e
    :try_start_3
    invoke-static {v4, v3}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_34
    move-object v7, v4

    check-cast v7, Lnn3;

    iget-boolean v7, v7, Lnn3;->c:Z

    if-eqz v7, :cond_5f

    move-object v7, v4

    check-cast v7, Lnn3;

    invoke-virtual {v7}, Lnn3;->nextInt()I

    move-result v7

    new-instance v9, Lkk3;

    iget-object v10, v2, Llr6;->f:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v7, v10}, Lkk3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_5f
    iput v3, v2, Llr6;->g:I

    iput-boolean v15, v2, Llr6;->h:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    move-object/from16 v46, v6

    goto :goto_36

    :cond_60
    move-object/from16 v44, v3

    move-object v11, v4

    :goto_35
    monitor-exit v2

    goto :goto_33

    :goto_36
    if-nez v46, :cond_61

    goto :goto_38

    :cond_61
    iget-object v3, v2, Llr6;->c:Lne3;

    new-instance v42, Lh5;

    const/16 v47, 0xd

    move-object/from16 v43, v2

    move-object/from16 v45, v8

    invoke-direct/range {v42 .. v47}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v42

    invoke-virtual {v3, v2}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :goto_37
    :try_start_4
    monitor-exit v43

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_37

    :goto_38
    iget-object v2, v12, Lf6;->d:Lfu5;

    iget-object v3, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v3

    invoke-virtual {v3}, Lb97;->b()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v2, v3}, Lmt4;->c0(Lfu5;Ljava/util/Set;)Lfu5;

    move-result-object v37

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v2

    invoke-virtual {v2}, Lb97;->n()Z

    move-result v42

    if-eqz v42, :cond_63

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->e()Lw86;

    move-result-object v2

    invoke-static {v2}, Lw86;->a(Lw86;)Z

    move-result v2

    if-eqz v2, :cond_63

    if-nez v13, :cond_63

    iget-object v2, v12, Lf6;->d:Lfu5;

    invoke-static/range {v17 .. v17}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v3

    invoke-static {v2, v3}, Lon4;->S(Lfu5;Low6;)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_39

    :cond_62
    move-object/from16 v3, v18

    goto :goto_3a

    :cond_63
    :goto_39
    iget-object v2, v0, Lrd4;->b:Lmj6;

    iget-object v2, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lnt1;

    if-eqz v2, :cond_64

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_64
    iget-object v2, v0, Lrd4;->b:Lmj6;

    move-object/from16 v3, v18

    iput-object v3, v2, Lmj6;->a:Ljava/lang/Object;

    :goto_3a
    if-nez v13, :cond_6b

    sget-object v2, Ln33;->a:Ln33;

    invoke-virtual {v2}, Ln33;->k()Z

    move-result v2

    if-nez v2, :cond_6b

    iget-object v2, v0, Lrd4;->f:Lbj8;

    const-wide/high16 v27, 0x4014000000000000L

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    invoke-virtual/range {v26 .. v32}, Lbj8;->e(DLbh6;Ljava/lang/Double;D)Z

    move-result v2

    if-nez v2, :cond_6b

    iget-object v2, v5, Lbh6;->b:Ljava/lang/Integer;

    iget-object v4, v0, Lrd4;->e:Lxu6;

    iget-object v6, v4, Lxu6;->c:[D

    array-length v7, v6

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v7, :cond_66

    aget-wide v9, v6, v8

    move-object v14, v1

    move-object/from16 v18, v2

    iget-wide v1, v4, Lxu6;->f:D

    cmpl-double v1, v9, v1

    if-lez v1, :cond_65

    move v7, v8

    goto :goto_3c

    :cond_65
    add-int/lit8 v8, v8, 0x1

    move-object v1, v14

    move-object/from16 v2, v18

    goto :goto_3b

    :cond_66
    move-object v14, v1

    move-object/from16 v18, v2

    const/4 v7, -0x1

    :goto_3c
    if-ltz v7, :cond_68

    add-int/lit8 v1, v7, 0x1

    iget-object v2, v4, Lxu6;->c:[D

    array-length v4, v2

    sub-int/2addr v4, v15

    if-le v1, v4, :cond_67

    goto :goto_3d

    :cond_67
    aget-wide v8, v2, v1

    aget-wide v1, v2, v7

    sub-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3e

    :cond_68
    :goto_3d
    move-object v1, v3

    :goto_3e
    if-eqz v18, :cond_6a

    if-eqz v1, :cond_6a

    if-eqz v30, :cond_6a

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v6, v8

    if-gtz v2, :cond_69

    goto :goto_3f

    :cond_69
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v6, v2

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    cmpg-double v2, v6, v8

    if-gtz v2, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    mul-double/2addr v6, v8

    const-wide v8, 0x4062c00000000000L    # 150.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    cmpg-double v1, v1, v6

    if-gtz v1, :cond_6a

    goto :goto_40

    :cond_6a
    :goto_3f
    const/16 v43, 0x0

    goto :goto_41

    :cond_6b
    move-object v14, v1

    :goto_40
    move/from16 v43, v15

    :goto_41
    iget-object v1, v0, Lrd4;->u:Llj6;

    iget-wide v1, v1, Llj6;->a:J

    sub-long v1, v40, v1

    const-wide/16 v6, 0x1770

    cmp-long v1, v1, v6

    if-gez v1, :cond_6c

    move/from16 v45, v15

    goto :goto_42

    :cond_6c
    const/16 v45, 0x0

    :goto_42
    iget-object v1, v0, Lrd4;->g:Lgr6;

    invoke-static/range {v17 .. v17}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v44

    move-object/from16 v36, v1

    move-object/from16 v39, v30

    invoke-virtual/range {v36 .. v45}, Lgr6;->c(Lfu5;Ljava/lang/Double;Ljava/lang/Double;JZZLow6;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v37

    move-object/from16 v10, v38

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v4, v0, Lrd4;->g:Lgr6;

    iget-object v4, v4, Lgr6;->j:Ljava/util/ArrayList;

    invoke-static {v4}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v7, "voice"

    const-string v8, "note"

    const-string v3, "not read, too close"

    new-instance v15, Lmz5;

    invoke-direct {v15, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "alert"

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v8}, [Lmz5;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    const/4 v3, 0x0

    const/4 v15, 0x1

    goto :goto_43

    :cond_6d
    iget-object v2, v0, Lrd4;->e:Lxu6;

    iget-wide v2, v2, Lxu6;->i:D

    invoke-static {v11}, Llt1;->W(Ljava/lang/Double;)D

    move-result-wide v6

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_6e

    const/4 v2, 0x1

    goto :goto_44

    :cond_6e
    const/4 v2, 0x0

    :goto_44
    if-eqz v11, :cond_70

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    cmpg-double v3, v3, v6

    if-gtz v3, :cond_70

    if-nez v2, :cond_6f

    sget-object v2, Los6;->OFF_ROUTE:Los6;

    :goto_45
    move-object/from16 v21, v2

    goto :goto_46

    :cond_6f
    sget-object v2, Los6;->ON_ROUTE:Los6;

    goto :goto_45

    :cond_70
    sget-object v2, Los6;->LOW_ACCURACY:Los6;

    goto :goto_45

    :goto_46
    iget-object v2, v9, Lfu5;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v22

    iget-object v2, v9, Lfu5;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v23

    if-eqz v10, :cond_71

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v9, v2, v3}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_47

    :cond_71
    const/4 v2, 0x0

    :goto_47
    if-eqz v2, :cond_72

    const/16 v24, 0x1

    goto :goto_48

    :cond_72
    const/16 v24, 0x0

    :goto_48
    invoke-static/range {v17 .. v17}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v2

    invoke-static {}, Ljr6;->getEntries()Lqg1;

    move-result-object v3

    invoke-static {v3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v9, v10, v3, v2}, Lmt4;->T(Lfu5;Ljava/lang/Double;Ljava/util/Set;Low6;)Lhr6;

    move-result-object v2

    if-eqz v2, :cond_73

    const/16 v25, 0x1

    goto :goto_49

    :cond_73
    const/16 v25, 0x0

    :goto_49
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    if-eqz v1, :cond_74

    const/4 v2, 0x1

    goto :goto_4a

    :cond_74
    const/4 v2, 0x0

    :goto_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v20, Lps6;

    const/16 v29, 0x100

    invoke-direct/range {v20 .. v29}, Lps6;-><init>(Los6;IIZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v2, v20

    iget-object v3, v0, Lrd4;->v:Lt22;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Lt22;->f(Lps6;J)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lf32;->a:Ly61;

    iget-object v3, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    const-string v4, "roadSigns"

    new-instance v6, Lta6;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lta6;-><init>(I)V

    const-string v7, "stream"

    const-string v8, "phone_voice"

    new-instance v11, Lmz5;

    invoke-direct {v11, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lps6;->b()[Lmz5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lmz5;

    iget-object v6, v6, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmz5;

    invoke-static {v3, v4, v2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_75
    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v3, v0, Lrd4;->f:Lbj8;

    iget-object v4, v0, Lrd4;->g:Lgr6;

    move-object/from16 v11, v17

    move-object/from16 v6, v30

    move-wide/from16 v7, v31

    const/4 v15, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/gnavigation/mobile/navigation/LivePositionService;->l(Lbj8;Lgr6;Lbh6;Ljava/lang/Double;DLfu5;Ljava/lang/Double;Landroid/location/Location;)V

    if-nez v13, :cond_7d

    if-nez v1, :cond_7d

    sget-object v1, Lav6;->a:Lav6;

    sget-object v1, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v2, v42

    move/from16 v3, v43

    move-wide/from16 v43, v40

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v41

    iget-object v4, v0, Lrd4;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lck3;

    if-eqz v4, :cond_77

    iget-object v5, v12, Lf6;->d:Lfu5;

    iget-wide v6, v4, Lck3;->b:J

    cmp-long v6, v6, v41

    if-nez v6, :cond_76

    iget-object v6, v4, Lck3;->a:Ljava/util/List;

    iget-object v5, v5, Lfu5;->a:Ljava/util/List;

    invoke-static {v6, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    iget-wide v5, v4, Lck3;->c:J

    sub-long v5, v43, v5

    const-wide/16 v34, 0x0

    cmp-long v7, v34, v5

    if-gtz v7, :cond_76

    const-wide/32 v7, 0xafc9

    cmp-long v5, v5, v7

    if-gez v5, :cond_76

    iget-object v4, v4, Lck3;->e:Ljava/util/List;

    goto :goto_4b

    :cond_76
    sget-object v4, Lye1;->a:Lye1;

    goto :goto_4b

    :cond_77
    move-object v4, v15

    :goto_4b
    if-nez v4, :cond_78

    sget-object v4, Lye1;->a:Lye1;

    :cond_78
    move-object/from16 v38, v4

    iget-object v4, v0, Lrd4;->c:Ln53;

    iget-object v5, v12, Lf6;->d:Lfu5;

    invoke-static/range {v17 .. v17}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v40

    if-eqz v2, :cond_79

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->e()Lw86;

    move-result-object v2

    invoke-static {v2}, Lw86;->a(Lw86;)Z

    move-result v2

    if-eqz v2, :cond_79

    sget-object v2, Les6;->a:Lmm5;

    move/from16 v2, v45

    const/16 v45, 0x1

    goto :goto_4c

    :cond_79
    move/from16 v2, v45

    const/16 v45, 0x0

    :goto_4c
    if-nez v3, :cond_7b

    if-eqz v2, :cond_7a

    goto :goto_4e

    :cond_7a
    const/16 v46, 0x0

    :goto_4d
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v39, v10

    goto :goto_4f

    :cond_7b
    :goto_4e
    const/16 v46, 0x1

    goto :goto_4d

    :goto_4f
    invoke-virtual/range {v36 .. v46}, Ln53;->A0(Lfu5;Ljava/util/List;Ljava/lang/Double;Low6;JJZZ)Ljt4;

    move-result-object v2

    move-object/from16 v10, v39

    if-eqz v2, :cond_84

    iget-object v3, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v3

    invoke-virtual {v3}, Li6;->h()Lf6;

    move-result-object v3

    if-eqz v3, :cond_84

    iget-boolean v4, v3, Lf6;->e:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_84

    iget-boolean v4, v3, Lf6;->g:Z

    if-eqz v4, :cond_84

    iget-object v3, v3, Lf6;->d:Lfu5;

    iget-object v3, v3, Lfu5;->a:Ljava/util/List;

    iget-object v4, v12, Lf6;->d:Lfu5;

    iget-object v4, v4, Lfu5;->a:Ljava/util/List;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v1, v3, v41

    if-nez v1, :cond_84

    iget-object v1, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v1

    invoke-virtual {v1}, Lb97;->n()Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->e()Lw86;

    move-result-object v1

    invoke-static {v1}, Lw86;->a(Lw86;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v2, Ljt4;->a:Lmr6;

    iget-wide v3, v2, Ljt4;->b:D

    if-eqz v10, :cond_7c

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    move-object/from16 v5, v19

    invoke-static {v1, v3, v4, v5}, Lon4;->Q(Lmr6;DLh33;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ln33;->a:Ln33;

    iget-object v4, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v3, v4, v1}, Ln33;->A(Landroid/content/Context;Ljava/lang/String;)Luf;

    move-result-object v1

    if-eqz v1, :cond_84

    iget-object v3, v0, Lrd4;->b:Lmj6;

    iget-object v0, v0, Lrd4;->c:Ln53;

    iput-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    iget-object v0, v0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, v2, Ljt4;->a:Lmr6;

    iget-object v1, v1, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v14

    :cond_7c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v15

    :cond_7d
    move-wide/from16 v2, v40

    if-nez v13, :cond_7e

    if-nez v1, :cond_7f

    goto/16 :goto_52

    :cond_7e
    move-object v1, v13

    :cond_7f
    iget-object v4, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/navigation/LivePositionService;->e()Lw86;

    move-result-object v4

    invoke-static {v4}, Lw86;->a(Lw86;)Z

    move-result v4

    if-nez v4, :cond_80

    goto/16 :goto_52

    :cond_80
    if-eqz v13, :cond_81

    iget-object v4, v0, Lrd4;->u:Llj6;

    iput-wide v2, v4, Llj6;->a:J

    sget-object v2, Ln33;->a:Ln33;

    iget-object v0, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v1, v13}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v14

    :cond_81
    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v2

    invoke-virtual {v2}, Lb97;->n()Z

    move-result v2

    if-eqz v2, :cond_84

    sget-object v2, Ln33;->a:Ln33;

    iget-object v0, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v1, v5}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v14

    :goto_50
    iget-object v1, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->F:Ljava/lang/Integer;

    invoke-static {v15, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    goto :goto_51

    :cond_82
    iput-object v15, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->F:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->k()V

    :goto_51
    iget-object v1, v0, Lrd4;->b:Lmj6;

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lnt1;

    if-eqz v1, :cond_83

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :cond_83
    iget-object v1, v0, Lrd4;->b:Lmj6;

    iput-object v15, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v1, v0, Lrd4;->c:Ln53;

    iput-object v15, v1, Ln53;->b:Ljava/lang/Object;

    iget-object v1, v1, Ln53;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lrd4;->d:Lmj6;

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    if-eqz v1, :cond_84

    sget-object v1, Ln33;->a:Ln33;

    iget-object v2, v0, Lrd4;->a:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {v1, v2}, Ln33;->y(Landroid/content/Context;)V

    iget-object v1, v0, Lrd4;->d:Lmj6;

    iput-object v15, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v1, v0, Lrd4;->e:Lxu6;

    invoke-virtual {v1}, Lxu6;->c()V

    iget-object v1, v0, Lrd4;->f:Lbj8;

    iput-object v15, v1, Lbj8;->b:Ljava/lang/String;

    iget-object v2, v1, Lbj8;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v13, 0x0

    iput-boolean v13, v1, Lbj8;->d:Z

    iput-boolean v13, v1, Lbj8;->e:Z

    iput-boolean v13, v1, Lbj8;->f:Z

    iget-object v0, v0, Lrd4;->g:Lgr6;

    invoke-virtual {v0}, Lgr6;->e()V

    :cond_84
    :goto_52
    return-object v14
.end method
