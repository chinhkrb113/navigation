.class public final Lqi2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbj2;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqi2;->e:B

    iput-object p1, p0, Lqi2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lqi2;->t:Ljava/lang/Object;

    iput-wide p3, p0, Lqi2;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljava/util/concurrent/atomic/AtomicReference;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqi2;->e:B

    .line 14
    iput-object p1, p0, Lqi2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lqi2;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lqi2;->e:B

    iget-object v1, p0, Lqi2;->t:Ljava/lang/Object;

    iget-object v2, p0, Lqi2;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lqi2;

    check-cast v2, Lcom/gnavigation/mobile/navigation/LivePositionService;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0, v2, v1, p1}, Lqi2;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljava/util/concurrent/atomic/AtomicReference;Ljt0;)V

    iput-object p2, p0, Lqi2;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x0
    new-instance v3, Lqi2;

    move-object v4, v2

    check-cast v4, Lbj2;

    move-object v5, v1

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-wide v6, p0, Lqi2;->f:J

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lqi2;-><init>(Lbj2;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjt0;)V

    iput-object p2, v3, Lqi2;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqi2;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqi2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lqi2;->s:Ljava/lang/Object;

    check-cast v6, Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v7, v0, Lqi2;->h:Ljava/lang/Object;

    check-cast v7, Lbv0;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, v0, Lqi2;->g:B

    const/4 v10, 0x3

    if-eqz v9, :cond_4

    if-eq v9, v4, :cond_0

    if-eq v9, v3, :cond_2

    if-ne v9, v10, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v2, v10

    move-object v10, v6

    goto/16 :goto_8

    :cond_1
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2
    iget-wide v11, v0, Lqi2;->f:J

    iget-object v2, v0, Lqi2;->r:Ljava/lang/Object;

    check-cast v2, Lf6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v10, v6

    :cond_3
    move-wide v13, v11

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v7}, Lyj4;->P(Lbv0;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-boolean v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v2

    invoke-virtual {v2}, Li6;->h()Lf6;

    move-result-object v2

    sget-object v9, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sget-object v9, Lgd4;->g:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/location/Location;

    if-eqz v2, :cond_d

    iget-boolean v13, v2, Lf6;->e:Z

    if-ne v13, v4, :cond_d

    iget-boolean v13, v2, Lf6;->g:Z

    if-eqz v13, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v13

    invoke-virtual {v13}, Lb97;->n()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/LivePositionService;->e()Lw86;

    move-result-object v13

    invoke-static {v13}, Lw86;->a(Lw86;)Z

    move-result v13

    if-eqz v13, :cond_d

    sget-object v13, Les6;->a:Lmm5;

    iget-object v13, v2, Lf6;->d:Lfu5;

    invoke-static {v9}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v9

    sget-object v14, Lye1;->a:Lye1;

    iget-object v15, v13, Lfu5;->a:Ljava/util/List;

    invoke-static {v13, v9}, Lon4;->S(Lfu5;Low6;)Z

    move-result v16

    if-nez v16, :cond_5

    :goto_1
    move-object/from16 v29, v6

    goto/16 :goto_4

    :cond_5
    iget-object v9, v9, Low6;->a:Loq2;

    invoke-static {v13, v9}, Lku6;->c(Lfu5;Loq2;)Lgv6;

    move-result-object v13

    if-nez v13, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v14

    invoke-virtual {v14, v9}, Lbc4;->add(Ljava/lang/Object;)Z

    iget v9, v13, Lgv6;->a:I

    add-int/2addr v9, v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const-wide v16, 0x409f400000000000L

    :goto_2
    if-ge v9, v13, :cond_8

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Loq2;

    invoke-static {v14}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Loq2;

    invoke-static {v4, v10}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v19

    cmpl-double v18, v19, v16

    if-lez v18, :cond_7

    div-double v25, v16, v19

    new-instance v9, Loq2;

    move-object/from16 v29, v6

    iget-wide v5, v4, Loq2;->a:D

    move-object/from16 p1, v4

    iget-wide v3, v10, Loq2;->a:D

    move-wide/from16 v27, v5

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    invoke-static/range {v21 .. v28}, Lv61;->c(DDDD)D

    move-result-wide v3

    move-object/from16 v5, p1

    iget-wide v5, v5, Loq2;->b:D

    move-wide/from16 v23, v5

    iget-wide v5, v10, Loq2;->b:D

    move-wide/from16 v27, v23

    move-wide/from16 v21, v5

    invoke-static/range {v21 .. v28}, Lv61;->c(DDDD)D

    move-result-wide v5

    invoke-direct {v9, v3, v4, v5, v6}, Loq2;-><init>(DD)V

    invoke-virtual {v14, v9}, Lbc4;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v29, v6

    invoke-virtual {v14, v10}, Lbc4;->add(Ljava/lang/Object;)Z

    sub-double v16, v16, v19

    const-wide/16 v3, 0x0

    cmpg-double v3, v16, v3

    if-lez v3, :cond_9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v29

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x3

    goto :goto_2

    :cond_8
    move-object/from16 v29, v6

    :cond_9
    :goto_3
    invoke-static {v14}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v10, v29

    goto/16 :goto_7

    :cond_a
    const/4 v3, 0x0

    invoke-static {v14}, Lql0;->b(Ljava/util/List;)Lp67;

    move-result-object v5

    new-instance v6, Lmd4;

    const/4 v9, 0x0

    move-object/from16 v10, v29

    invoke-direct {v6, v10, v3, v9}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v7, v0, Lqi2;->h:Ljava/lang/Object;

    iput-object v2, v0, Lqi2;->r:Ljava/lang/Object;

    iput-wide v11, v0, Lqi2;->f:J

    iput-byte v4, v0, Lqi2;->g:B

    invoke-static {v5, v6, v0}, Lon4;->h0(Ljava/util/Set;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    goto/16 :goto_9

    :goto_5
    move-object/from16 v17, v3

    check-cast v17, Ljava/util/List;

    invoke-static {v7}, Lyj4;->H(Lbv0;)V

    sget-boolean v3, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {v10}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v3

    invoke-virtual {v3}, Li6;->h()Lf6;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v4, v3, Lf6;->e:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_b

    iget-boolean v4, v3, Lf6;->g:Z

    if-eqz v4, :cond_b

    iget-object v3, v3, Lf6;->d:Lfu5;

    iget-object v3, v3, Lfu5;->a:Ljava/util/List;

    iget-object v4, v2, Lf6;->d:Lfu5;

    iget-object v4, v4, Lfu5;->a:Ljava/util/List;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v13

    if-nez v3, :cond_b

    invoke-virtual {v10}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v3

    invoke-virtual {v3}, Lb97;->n()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v10}, Lcom/gnavigation/mobile/navigation/LivePositionService;->e()Lw86;

    move-result-object v3

    invoke-static {v3}, Lw86;->a(Lw86;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v11, Lck3;

    iget-object v2, v2, Lf6;->d:Lfu5;

    iget-object v12, v2, Lfu5;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-direct/range {v11 .. v17}, Lck3;-><init>(Ljava/util/List;JJLjava/util/List;)V

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_6
    move-wide v11, v13

    :goto_7
    iput-object v7, v0, Lqi2;->h:Ljava/lang/Object;

    iput-object v3, v0, Lqi2;->r:Ljava/lang/Object;

    iput-wide v11, v0, Lqi2;->f:J

    const/4 v2, 0x3

    iput-byte v2, v0, Lqi2;->g:B

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object v6, v10

    const/4 v3, 0x2

    const/4 v4, 0x1

    move v10, v2

    goto/16 :goto_0

    :cond_d
    move v2, v10

    move-object v10, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v7, v0, Lqi2;->h:Ljava/lang/Object;

    iput-object v3, v0, Lqi2;->r:Ljava/lang/Object;

    iput-wide v11, v0, Lqi2;->f:J

    const/4 v5, 0x1

    iput-byte v5, v0, Lqi2;->g:B

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    :goto_9
    move-object v5, v8

    goto :goto_a

    :cond_e
    sget-object v5, Lz98;->a:Lz98;

    :goto_a
    return-object v5

    :pswitch_0    # 0x0
    iget-object v1, v0, Lqi2;->s:Ljava/lang/Object;

    check-cast v1, Lbj2;

    iget-object v3, v0, Lqi2;->h:Ljava/lang/Object;

    check-cast v3, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v0, Lqi2;->g:B

    if-eqz v5, :cond_11

    const/4 v6, 0x1

    if-eq v5, v6, :cond_10

    const/4 v3, 0x2

    if-ne v5, v3, :cond_f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_d

    :cond_f
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_10
    iget-object v2, v0, Lqi2;->r:Ljava/lang/Object;

    check-cast v2, Lu21;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v5, Lpi2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7, v6}, Lpi2;-><init>(Lbj2;Ljt0;B)V

    invoke-static {v3, v2, v5, v6}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v2

    iget-object v3, v0, Lqi2;->t:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v7, v0, Lqi2;->h:Ljava/lang/Object;

    iput-object v2, v0, Lqi2;->r:Ljava/lang/Object;

    iput-byte v6, v0, Lqi2;->g:B

    invoke-virtual {v1, v3, v0}, Lbj2;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v2, v7}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Loo6;

    invoke-direct {v0, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_13
    iput-object v7, v0, Lqi2;->h:Ljava/lang/Object;

    iput-object v7, v0, Lqi2;->r:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v0, Lqi2;->g:B

    invoke-interface {v2, v0}, Lt21;->D(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    :goto_c
    move-object v5, v4

    goto :goto_f

    :cond_14
    :goto_d
    if-nez v2, :cond_15

    new-instance v0, Lx08;

    const-string v1, "GARMIN_PING_TIMEOUT"

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_e

    :cond_15
    const/4 v5, 0x1

    new-instance v2, Lsv8;

    iget-object v1, v1, Lbj2;->c:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v0, Lqi2;->f:J

    sub-long/2addr v3, v0

    invoke-direct {v2, v3, v4, v5}, Lsv8;-><init>(JI)V

    move-object v0, v2

    :goto_e
    new-instance v5, Lpo6;

    invoke-direct {v5, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqi2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqi2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqi2;

    invoke-virtual {p0, v1}, Lqi2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lqi2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqi2;

    invoke-virtual {p0, v1}, Lqi2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
