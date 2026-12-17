.class public final Lod2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqd2;


# direct methods
.method public synthetic constructor <init>(Lqd2;B)V
    .locals 0

    iput-byte p2, p0, Lod2;->a:B

    iput-object p1, p0, Lod2;->b:Lqd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-byte v0, v1, Lod2;->a:B

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v6, Lz98;->a:Lz98;

    sget-object v0, Lj72;->a:Lj72;

    invoke-static {v5}, Lj72;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ld62;->a:Ld62;

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v7, v0, Lqd2;->m:Ljava/lang/String;

    iget-wide v8, v0, Lqd2;->p:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11, v7}, Ld62;->d(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lod2;->b:Lqd2;

    iput-boolean v2, v0, Lqd2;->q:Z

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v0, v0, Lqd2;->V:Lnz;

    invoke-interface {v0, v6}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v7, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v0, v0, Lqd2;->m:Ljava/lang/String;

    new-instance v8, Lmz5;

    const-string v9, "receiver"

    invoke-direct {v8, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lmz5;

    move-result-object v0

    const-string v8, "pageLeft"

    invoke-static {v7, v8, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_0
    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v0, v0, Lqd2;->j:Ljava/lang/String;

    iget-object v7, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v8, Lsv4;->WATCH_COMMAND:Lsv4;

    const-string v9, "own"

    const-string v10, "level"

    const-string v11, "step"

    const-string v12, "command"

    const-string v13, "gnav.map.v1"

    const-string v14, "channel"

    if-ne v7, v8, :cond_b

    iget-object v7, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v7, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    :try_start_0
    iget-object v0, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    invoke-virtual {v0, v14}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    const-string v8, "ZOOM"

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v15, -0x1

    if-gt v15, v8, :cond_5

    const/4 v15, 0x4

    if-ge v8, v15, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_6

    check-cast v7, Lkotlinx/serialization/json/d;

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lkotlinx/serialization/json/d;->f()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_8

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    invoke-static {v7}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v18

    const-string/jumbo v7, "x"

    invoke-static {v0, v7}, Lj72;->x(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    const-string/jumbo v7, "y"

    invoke-static {v0, v7}, Lj72;->x(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v20

    iget-wide v7, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    new-instance v15, Lw62;

    move-wide/from16 v21, v7

    invoke-direct/range {v15 .. v22}, Lw62;-><init>(ILjava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;J)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :cond_9
    :goto_6
    const/4 v15, 0x0

    goto :goto_8

    :goto_7
    new-instance v15, Loo6;

    invoke-direct {v15, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v15, Loo6;

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    check-cast v15, Lw62;

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_c

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v7, v0, Lqd2;->Q:Lb32;

    iget v8, v15, Lw62;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move/from16 p2, v2

    iget-object v2, v15, Lw62;->b:Ljava/lang/Integer;

    iget-boolean v3, v15, Lw62;->c:Z

    iget-object v4, v15, Lw62;->d:Ljava/lang/Double;

    move-object/from16 v20, v2

    iget-object v2, v15, Lw62;->e:Ljava/lang/Double;

    move-object/from16 v23, v2

    move/from16 v21, v3

    iget-wide v2, v15, Lw62;->f:J

    move-wide/from16 v24, v2

    move-object/from16 v22, v4

    move-object/from16 v16, v7

    move/from16 v17, v8

    invoke-virtual/range {v16 .. v25}, Lb32;->h(IJLjava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;J)V

    iget-object v2, v0, Lqd2;->V:Lnz;

    invoke-interface {v2, v6}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lf32;->a:Ly61;

    iget-object v0, v0, Lqd2;->d:Landroid/content/Context;

    iget v2, v15, Lw62;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v15, Lw62;->b:Ljava/lang/Integer;

    new-instance v4, Lmz5;

    invoke-direct {v4, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v15, Lw62;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v7, Lmz5;

    invoke-direct {v7, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v7}, [Lmz5;

    move-result-object v2

    const-string/jumbo v3, "zoom"

    invoke-static {v0, v3, v2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_b

    :cond_c
    move/from16 p2, v2

    :goto_b
    sget-object v0, Lj72;->a:Lj72;

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v0, v0, Lqd2;->j:Ljava/lang/String;

    iget-object v2, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lsv4;->WATCH_COMMAND:Lsv4;

    if-ne v2, v3, :cond_11

    iget-object v2, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_1
    iget-object v0, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    invoke-virtual {v0, v14}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_d
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    :goto_d
    const-string v0, "SHOW_MAP"

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v2, p2

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :goto_f
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v0, v0, Lqd2;->z:Lok0;

    iget-object v2, v0, Lok0;->d:Ljava/lang/Object;

    check-cast v2, Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    iput-wide v2, v0, Lok0;->c:J

    const/4 v2, 0x0

    iput-boolean v2, v0, Lok0;->a:Z

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v0, v0, Lqd2;->V:Lnz;

    invoke-interface {v0, v6}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v0, v0, Lqd2;->d:Landroid/content/Context;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    const-string v3, "seconds"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lmz5;

    move-result-object v1

    const-string v2, "showMap"

    invoke-static {v0, v2, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_11
    return-object v6

    :pswitch_0    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, Lod2;->b:Lqd2;

    iget-object v1, v0, Lqd2;->Q:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lb32;->i(Lb32;IJLjava/lang/Integer;ZI)V

    iget-object v0, v0, Lqd2;->V:Lnz;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    move/from16 p2, v2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lod2;->b:Lqd2;

    iget-object v1, v1, Lqd2;->t:Lhz1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_19

    iget-object v3, v1, Lhz1;->b:Ljava/lang/Object;

    check-cast v3, Lfu5;

    iget-object v3, v3, Lfu5;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v4, :cond_19

    iget-object v3, v1, Lhz1;->b:Ljava/lang/Object;

    check-cast v3, Lfu5;

    iget-object v3, v3, Lfu5;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [D

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v6, p2

    :goto_11
    if-ge v6, v5, :cond_12

    add-int/lit8 v7, v6, -0x1

    aget-wide v8, v4, v7

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    invoke-static {v7, v10}, Lls4;->E(Loq2;Loq2;)D

    move-result-wide v10

    add-double/2addr v10, v8

    aput-wide v10, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [D

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [D

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v2

    :goto_12
    if-ge v2, v7, :cond_18

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    const-wide/16 v10, 0x0

    if-nez v2, :cond_13

    move-wide v12, v10

    goto :goto_13

    :cond_13
    add-int/lit8 v12, v2, -0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    invoke-static {v12, v9}, Lls4;->E(Loq2;Loq2;)D

    move-result-wide v12

    :goto_13
    if-lez v2, :cond_14

    add-int/lit8 v14, v2, -0x1

    aget-wide v14, v6, v14

    add-double/2addr v14, v12

    aput-wide v14, v6, v2

    :cond_14
    if-nez v2, :cond_15

    goto :goto_14

    :cond_15
    add-int/lit8 v10, v2, -0x1

    aget-wide v10, v5, v10

    :goto_14
    const-wide v14, 0x7fefffffffffffffL

    move-wide/from16 v17, v10

    move-wide v15, v14

    move v14, v8

    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v20, v2

    add-int/lit8 v2, v19, -0x1

    if-ge v8, v2, :cond_17

    aget-wide v21, v4, v8

    add-double v23, v10, v12

    const-wide/high16 v25, 0x4069000000000000L    # 200.0

    add-double v23, v23, v25

    cmpg-double v2, v21, v23

    if-gtz v2, :cond_17

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    move-object/from16 v19, v4

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Loq2;

    invoke-static {v2, v3, v9}, Lls4;->I(Loq2;Loq2;Loq2;)Lmz5;

    move-result-object v2

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    aget-wide v27, v19, v8

    aget-wide v25, v19, v4

    move-wide/from16 v31, v27

    invoke-static/range {v25 .. v32}, Lv61;->c(DDDD)D

    move-result-wide v2

    cmpg-double v21, v23, v15

    if-gez v21, :cond_16

    cmpl-double v21, v2, v10

    if-ltz v21, :cond_16

    move-wide/from16 v17, v2

    move v14, v8

    move-wide/from16 v15, v23

    :cond_16
    move v8, v4

    move-object/from16 v4, v19

    move/from16 v2, v20

    move-object/from16 v3, v22

    goto :goto_15

    :cond_17
    move-object/from16 v22, v3

    move-object/from16 v19, v4

    aput-wide v17, v5, v20

    add-int/lit8 v2, v20, 0x1

    move v8, v14

    move-object/from16 v4, v19

    move-object/from16 v3, v22

    goto/16 :goto_12

    :cond_18
    new-instance v3, Lic8;

    const/16 v2, 0x10

    invoke-direct {v3, v0, v5, v6, v2}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_16

    :cond_19
    const/4 v3, 0x0

    :goto_16
    iput-object v3, v1, Lhz1;->d:Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
