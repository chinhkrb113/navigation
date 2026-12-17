.class public final Lc62;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Leo9;Ljava/util/List;Lmj6;JLjt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lc62;->e:B

    .line 24
    iput-object p1, p0, Lc62;->t:Ljava/lang/Object;

    iput-object p2, p0, Lc62;->u:Ljava/lang/Object;

    iput-object p3, p0, Lc62;->v:Ljava/lang/Object;

    iput-object p4, p0, Lc62;->s:Ljava/lang/Object;

    iput-wide p5, p0, Lc62;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc62;->e:B

    .line 23
    iput-object p1, p0, Lc62;->v:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lmj6;Lad;JLjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc62;->e:B

    .line 22
    iput-object p1, p0, Lc62;->t:Ljava/lang/Object;

    iput-object p2, p0, Lc62;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lc62;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc62;->e:B

    iput-object p1, p0, Lc62;->h:Ljava/lang/Object;

    iput-object p2, p0, Lc62;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc62;->s:Ljava/lang/Object;

    iput-object p4, p0, Lc62;->t:Ljava/lang/Object;

    iput-object p5, p0, Lc62;->u:Ljava/lang/Object;

    iput-wide p6, p0, Lc62;->g:J

    iput-object p8, p0, Lc62;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    iget-byte v0, p0, Lc62;->e:B

    iget-object v1, p0, Lc62;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lc62;

    iget-object p2, p0, Lc62;->t:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iget-object p2, p0, Lc62;->u:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Leo9;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object p2, p0, Lc62;->s:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lmj6;

    iget-wide v7, p0, Lc62;->g:J

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lc62;-><init>(Lcom/gnavigation/mobile/MainActivity;Leo9;Ljava/util/List;Lmj6;JLjt0;)V

    return-object v2

    :pswitch_0    # 0x2
    move-object v8, p1

    new-instance p0, Lc62;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0, v1, v8}, Lc62;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    iput-object p2, p0, Lc62;->u:Ljava/lang/Object;

    return-object p0

    :pswitch_1    # 0x1
    move-object v8, p1

    new-instance v3, Lc62;

    iget-object p1, p0, Lc62;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnt1;

    iget-object p1, p0, Lc62;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lay8;

    iget-object p1, p0, Lc62;->s:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lv62;

    iget-object p1, p0, Lc62;->t:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lt62;

    iget-object p1, p0, Lc62;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-wide v9, p0, Lc62;->g:J

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    move-object v12, v8

    move-object v8, p1

    invoke-direct/range {v3 .. v12}, Lc62;-><init>(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljt0;)V

    return-object v3

    :pswitch_2    # 0x0
    move-object v8, p1

    new-instance v3, Lc62;

    iget-object p1, p0, Lc62;->t:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmj6;

    move-object v5, v1

    check-cast v5, Lad;

    iget-wide v6, p0, Lc62;->g:J

    invoke-direct/range {v3 .. v8}, Lc62;-><init>(Lmj6;Lad;JLjt0;)V

    iput-object p2, v3, Lc62;->u:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    iget-byte v0, v4, Lc62;->e:B

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v4, Lc62;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v6, :cond_0

    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v4, Lc62;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lc62;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmk9;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lmk9;

    iget-object v0, v4, Lc62;->t:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v0, v4, Lc62;->s:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lmj6;

    iget-wide v8, v4, Lc62;->g:J

    new-instance v13, Lm9;

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v18}, Lm9;-><init>(Ljava/util/List;Lmj6;JLcom/gnavigation/mobile/MainActivity;)V

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v13}, Lmk9;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    iget-object v0, v4, Lc62;->u:Ljava/lang/Object;

    check-cast v0, Leo9;

    iput-object v1, v4, Lc62;->h:Ljava/lang/Object;

    iput-byte v10, v4, Lc62;->f:B

    invoke-virtual {v1, v0, v4}, Lmk9;->d(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    sget-object v0, Lo95;->b:Lo95;

    new-instance v3, Lwn4;

    invoke-direct {v3, v1, v12, v7}, Lwn4;-><init>(Lmk9;Ljt0;B)V

    iput-object v12, v4, Lc62;->h:Ljava/lang/Object;

    iput-byte v11, v4, Lc62;->f:B

    invoke-static {v0, v3, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v12, Lz98;->a:Lz98;

    goto :goto_4

    :goto_2
    sget-object v3, Lo95;->b:Lo95;

    new-instance v5, Lwn4;

    invoke-direct {v5, v1, v12, v7}, Lwn4;-><init>(Lmk9;Ljt0;B)V

    iput-object v12, v4, Lc62;->h:Ljava/lang/Object;

    iput-object v0, v4, Lc62;->r:Ljava/lang/Object;

    iput-byte v6, v4, Lc62;->f:B

    invoke-static {v3, v5, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    move-object v12, v2

    :goto_4
    return-object v12

    :cond_6
    :goto_5
    throw v0

    :pswitch_0    # 0x2
    sget-object v8, Lz98;->a:Lz98;

    iget-object v0, v4, Lc62;->u:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbv0;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v4, Lc62;->f:B

    const-wide/16 v2, 0x7d0

    const/4 v5, 0x4

    const-wide/16 v16, 0x7530

    if-eqz v0, :cond_b

    if-eq v0, v10, :cond_a

    if-eq v0, v11, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v5, :cond_7

    iget-wide v0, v4, Lc62;->g:J

    iget-object v5, v4, Lc62;->t:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v6, v4, Lc62;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    move-object/from16 v14, p1

    check-cast v14, Lpo6;

    iget-object v14, v14, Lpo6;->a:Ljava/lang/Object;

    move-wide/from16 v21, v2

    move-object v3, v6

    move-object/from16 v25, v8

    move-wide/from16 v6, v19

    const/4 v15, 0x4

    goto/16 :goto_1b

    :cond_7
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_8
    const-wide/16 v19, 0x0

    iget-wide v0, v4, Lc62;->g:J

    iget-object v5, v4, Lc62;->t:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v6, v4, Lc62;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lpo6;

    iget-object v14, v14, Lpo6;->a:Ljava/lang/Object;

    move-wide/from16 v21, v2

    move-object/from16 v25, v8

    const/4 v15, 0x4

    goto/16 :goto_18

    :cond_9
    const-wide/16 v19, 0x0

    iget-wide v0, v4, Lc62;->g:J

    iget-object v5, v4, Lc62;->r:Ljava/lang/Object;

    check-cast v5, Lh55;

    iget-object v6, v4, Lc62;->h:Ljava/lang/Object;

    check-cast v6, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lpo6;

    iget-object v14, v14, Lpo6;->a:Ljava/lang/Object;

    move-wide/from16 v21, v2

    move-object/from16 v25, v8

    const/4 v15, 0x4

    goto/16 :goto_a

    :cond_a
    const-wide/16 v19, 0x0

    iget-wide v0, v4, Lc62;->g:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const-wide/16 v19, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v0, v19

    :goto_6
    iput-object v9, v4, Lc62;->u:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->h:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->r:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->s:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->t:Ljava/lang/Object;

    iput-wide v0, v4, Lc62;->g:J

    iput-byte v10, v4, Lc62;->f:B

    invoke-static {v2, v3, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_c

    goto/16 :goto_19

    :cond_c
    :goto_7
    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    iget-object v6, v5, Lcom/gnavigation/mobile/MainActivity;->S0:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    iget-object v14, v5, Lcom/gnavigation/mobile/MainActivity;->c1:Lh55;

    iget-object v15, v5, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    if-eq v15, v14, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v5}, Lnb;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v5

    if-eqz v5, :cond_10

    :goto_8
    move-object v12, v8

    goto/16 :goto_1a

    :cond_10
    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    invoke-interface {v5}, Lay8;->o()Lmh6;

    move-result-object v5

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Luq8;

    if-nez v5, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v5, v0, v19

    if-nez v5, :cond_11

    move-wide v0, v2

    :cond_11
    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    instance-of v5, v5, Lsr9;

    if-eqz v5, :cond_14

    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v15, "xiaomi_watch_disconnect"

    invoke-virtual {v5, v15, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v15, "disconnected"

    invoke-interface {v5, v15, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_13

    sub-long v23, v2, v0

    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    invoke-interface {v5}, Lay8;->o()Lmh6;

    move-result-object v5

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr8;

    const-wide/32 v25, 0xea60

    cmp-long v15, v23, v25

    if-gez v15, :cond_12

    invoke-static {v5}, Lor8;->b(Lcr8;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-wide/16 v23, 0x1388

    goto :goto_9

    :cond_12
    const-wide/16 v23, 0x3a98

    goto :goto_9

    :cond_13
    move-object/from16 v25, v8

    const/4 v15, 0x4

    const-wide/16 v21, 0x7d0

    move-wide v7, v0

    goto :goto_c

    :cond_14
    move-wide/from16 v23, v16

    :goto_9
    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v25, v8

    iget-wide v7, v5, Lcom/gnavigation/mobile/MainActivity;->d1:J

    sub-long v7, v2, v7

    cmp-long v7, v7, v23

    if-ltz v7, :cond_17

    iput-wide v2, v5, Lcom/gnavigation/mobile/MainActivity;->d1:J

    iput-object v9, v4, Lc62;->u:Ljava/lang/Object;

    iput-object v6, v4, Lc62;->h:Ljava/lang/Object;

    iput-object v14, v4, Lc62;->r:Ljava/lang/Object;

    iput-wide v0, v4, Lc62;->g:J

    iput-byte v11, v4, Lc62;->f:B

    move-wide v2, v0

    const/4 v1, 0x0

    move-wide v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v5

    const/4 v5, 0x6

    const/4 v15, 0x4

    const-wide/16 v21, 0x7d0

    invoke-static/range {v0 .. v5}, Ldl4;->c(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    goto/16 :goto_19

    :cond_15
    move-object v5, v14

    move-object v14, v0

    move-wide v0, v7

    :goto_a
    instance-of v2, v14, Loo6;

    if-nez v2, :cond_16

    move-object v14, v5

    goto :goto_d

    :cond_16
    :goto_b
    move-wide/from16 v2, v21

    move-object/from16 v8, v25

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_17
    move-wide v7, v0

    const/4 v15, 0x4

    const-wide/16 v21, 0x7d0

    :goto_c
    move-wide v0, v7

    goto :goto_b

    :cond_18
    move-wide/from16 v21, v2

    move-object/from16 v25, v8

    const/4 v15, 0x4

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v2

    instance-of v3, v2, Lsr9;

    if-eqz v3, :cond_19

    check-cast v2, Lsr9;

    goto :goto_e

    :cond_19
    move-object v2, v12

    :goto_e
    if-eqz v2, :cond_1a

    iget-wide v2, v2, Lsr9;->q:J

    goto :goto_f

    :cond_1a
    move-wide/from16 v2, v19

    :goto_f
    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    iget-wide v7, v5, Lcom/gnavigation/mobile/MainActivity;->e1:J

    cmp-long v5, v7, v19

    if-eqz v5, :cond_2d

    sub-long v23, v0, v7

    cmp-long v5, v23, v16

    if-gez v5, :cond_2d

    cmp-long v5, v2, v19

    if-lez v5, :cond_1c

    sget-object v5, Lgv8;->q:[J

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v15, :cond_1c

    aget-wide v23, v5, v11

    const-wide/16 v26, 0x1

    add-long v26, v7, v26

    add-long v23, v2, v23

    cmp-long v26, v26, v23

    if-gtz v26, :cond_1b

    cmp-long v23, v23, v0

    if-gtz v23, :cond_1b

    goto/16 :goto_1e

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1c
    invoke-virtual {v14}, Lh55;->isNotification()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->P0:Lgg7;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v10, :cond_1d

    goto/16 :goto_1f

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    iget-boolean v3, v2, Lcom/gnavigation/mobile/MainActivity;->h1:Z

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-object v5, v5, Lnb8;->L0:Ltr8;

    invoke-virtual {v2, v5}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v2

    sget-object v5, Lzn6;->XIAOMI:Lzn6;

    if-eq v2, v5, :cond_1e

    move-object v2, v12

    goto :goto_11

    :cond_1e
    iget-object v2, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v2, v6}, Ldl4;->x(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lkotlinx/serialization/json/c;

    move-result-object v2

    :goto_11
    if-nez v3, :cond_23

    iget-object v5, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    iget-object v7, v5, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    if-eqz v2, :cond_1f

    move v8, v10

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    :goto_12
    iget-object v5, v5, Lcom/gnavigation/mobile/MainActivity;->g1:Lkotlinx/serialization/json/c;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_20

    iget-object v2, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v2}, Ldl4;->w(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_20

    move v2, v10

    goto :goto_13

    :cond_20
    const/4 v2, 0x0

    :goto_13
    if-nez v8, :cond_21

    const-wide/16 v23, 0x2710

    goto :goto_14

    :cond_21
    if-nez v5, :cond_22

    if-nez v2, :cond_22

    move-wide/from16 v23, v21

    goto :goto_14

    :cond_22
    const-wide/16 v23, 0xfa0

    :goto_14
    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v0, v7

    cmp-long v0, v0, v23

    if-ltz v0, :cond_2e

    :cond_23
    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->h1:Z

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->T0:Ljava/lang/String;

    invoke-static {v0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v5

    if-nez v5, :cond_25

    if-nez v3, :cond_25

    iget-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->U0:Ljo4;

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v33, v12

    goto :goto_16

    :cond_25
    :goto_15
    move-object/from16 v33, v1

    :goto_16
    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v26

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0, v6, v14}, Ldl4;->z(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lh55;)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v27

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-static {v14}, Lsz;->f0(Lh55;)Lu55;

    move-result-object v32

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->a1:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/gnavigation/mobile/MainActivity;->b1:Z

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->q0()Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_17

    :cond_26
    move-object/from16 v29, v12

    :goto_17
    const/16 v36, 0x0

    const/16 v37, 0x390

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v26 .. v37}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v40

    move-object/from16 v1, v33

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, Lcom/gnavigation/mobile/MainActivity;

    invoke-static/range {v39 .. v39}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v14}, Lh55;->isNotification()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v38, Lii8;->c:Lii8;

    iget-wide v7, v6, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    iget-object v0, v6, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    move-object/from16 v43, v0

    move-wide/from16 v41, v7

    invoke-virtual/range {v38 .. v43}, Lii8;->h(Landroid/content/Context;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v40

    :cond_27
    move-object/from16 v0, v40

    iget-object v3, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-object v5, v5, Lnb8;->L0:Ltr8;

    invoke-virtual {v3, v5}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v5

    invoke-static {v3, v0, v5, v14, v6}, Ldl4;->v(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lzn6;Lh55;Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v5

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lto7;->a:Ljava/lang/Long;

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    iget-object v3, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    if-eqz v0, :cond_29

    iget-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->G:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln39;

    iput-object v9, v4, Lc62;->u:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->h:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->r:Ljava/lang/Object;

    iput-object v1, v4, Lc62;->s:Ljava/lang/Object;

    iput-object v5, v4, Lc62;->t:Ljava/lang/Object;

    move-wide/from16 v6, v19

    iput-wide v6, v4, Lc62;->g:J

    const/4 v3, 0x3

    iput-byte v3, v4, Lc62;->f:B

    invoke-virtual {v0, v5, v4}, Ln39;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_28

    goto :goto_19

    :cond_28
    move-object v14, v0

    move-object v6, v1

    const-wide/16 v0, 0x0

    :goto_18
    move-object v3, v6

    const-wide/16 v6, 0x0

    goto :goto_1b

    :cond_29
    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    iput-object v9, v4, Lc62;->u:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->h:Ljava/lang/Object;

    iput-object v12, v4, Lc62;->r:Ljava/lang/Object;

    iput-object v1, v4, Lc62;->s:Ljava/lang/Object;

    iput-object v5, v4, Lc62;->t:Ljava/lang/Object;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lc62;->g:J

    iput-byte v15, v4, Lc62;->f:B

    invoke-interface {v0, v5, v4}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_2a

    :goto_19
    move-object v12, v13

    :goto_1a
    return-object v12

    :cond_2a
    move-object v3, v1

    move-wide v0, v6

    :goto_1b
    instance-of v8, v14, Loo6;

    if-nez v8, :cond_2c

    if-eqz v3, :cond_2b

    iget-object v3, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iget-object v8, v3, Lcom/gnavigation/mobile/MainActivity;->U0:Ljo4;

    iput-object v8, v3, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    :cond_2b
    iget-object v3, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iget-object v8, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-wide v6, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "KEEPALIVE_"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "_SEQ_"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iget-object v3, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iput-object v12, v3, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    goto :goto_1c

    :cond_2c
    iget-object v3, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    const-string v5, "WATCH_KEEPALIVE_SEND_FAILED"

    iput-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    move-wide/from16 v2, v21

    move-object/from16 v8, v25

    :goto_1d
    const/4 v7, 0x0

    const/4 v11, 0x2

    const-wide/16 v19, 0x0

    goto/16 :goto_6

    :cond_2d
    :goto_1e
    iget-object v3, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iput-wide v0, v3, Lcom/gnavigation/mobile/MainActivity;->e1:J

    new-instance v0, Lw92;

    const/16 v1, 0xe

    invoke-direct {v0, v3, v12, v1}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v9, v12, v12, v0, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object v0, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v14}, Lh55;->isNotification()Z

    move-result v1

    iput-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->h1:Z

    :cond_2e
    :goto_1f
    move-wide/from16 v2, v21

    move-object/from16 v8, v25

    const-wide/16 v0, 0x0

    goto :goto_1d

    :pswitch_1    # 0x1
    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v4, Lc62;->f:B

    if-eqz v0, :cond_31

    if-eq v0, v10, :cond_30

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2f

    goto :goto_20

    :cond_2f
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_30
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_31
    :goto_20
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v4, Lc62;->h:Ljava/lang/Object;

    check-cast v0, Lnt1;

    iget-object v1, v4, Lc62;->r:Ljava/lang/Object;

    check-cast v1, Lay8;

    iget-object v2, v4, Lc62;->s:Ljava/lang/Object;

    check-cast v2, Lv62;

    iget-object v3, v4, Lc62;->t:Ljava/lang/Object;

    check-cast v3, Lt62;

    iget-object v5, v4, Lc62;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v4, Lc62;->g:J

    iget-object v8, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-byte v10, v4, Lc62;->f:B

    move-object v4, v7

    move-object v7, v8

    const-string/jumbo v8, "validateImage"

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v9}, Ld00;->T(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v9

    if-ne v0, v11, :cond_33

    goto :goto_22

    :cond_33
    :goto_21
    check-cast v0, Ljava/lang/String;

    const-string v1, "fileValidated"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    const-string v1, "filePending"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v2, 0x2

    iput-byte v2, v4, Lc62;->f:B

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_32

    :goto_22
    move-object v12, v11

    goto :goto_23

    :cond_34
    const-string v0, "MAP_INVALID_FILE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_35
    sget-object v12, Lz98;->a:Lz98;

    :goto_23
    return-object v12

    :pswitch_2    # 0x0
    sget-object v0, Lz98;->a:Lz98;

    iget-object v3, v4, Lc62;->u:Ljava/lang/Object;

    check-cast v3, Lrd2;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v4, Lc62;->f:B

    if-eqz v6, :cond_39

    if-eq v6, v10, :cond_38

    const/4 v3, 0x2

    if-eq v6, v3, :cond_37

    const/4 v3, 0x3

    if-ne v6, v3, :cond_36

    iget-object v0, v4, Lc62;->s:Ljava/lang/Object;

    check-cast v0, Lmj6;

    iget-object v1, v4, Lc62;->r:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v4, Lc62;->h:Ljava/lang/Object;

    check-cast v3, Lqd2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2d

    :cond_36
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_37
    iget-object v1, v4, Lc62;->r:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Lmj6;

    iget-object v3, v4, Lc62;->h:Ljava/lang/Object;

    check-cast v3, Lqd2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_28

    :cond_38
    iget-object v1, v4, Lc62;->h:Ljava/lang/Object;

    check-cast v1, Lqd2;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v1

    goto :goto_27

    :catchall_1
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_2a

    :cond_39
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v3, :cond_3a

    :goto_24
    move-object v12, v0

    goto/16 :goto_2c

    :cond_3a
    sget-object v1, Lz72;->a:Lnh7;

    sput-boolean v10, Lz72;->n:Z

    iget-object v1, v4, Lc62;->t:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lz52;

    if-eqz v1, :cond_3b

    iget-object v6, v3, Lrd2;->a:Lf6;

    iget-object v6, v6, Lf6;->c:Loq2;

    iget-object v7, v1, Lz52;->b:Loq2;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    goto :goto_25

    :cond_3b
    move-object v1, v12

    :goto_25
    iget-object v6, v4, Lc62;->t:Ljava/lang/Object;

    check-cast v6, Lmj6;

    iput-object v12, v6, Lmj6;->a:Ljava/lang/Object;

    new-instance v6, Lqd2;

    iget-object v7, v4, Lc62;->v:Ljava/lang/Object;

    check-cast v7, Lad;

    invoke-direct {v6, v7, v3, v1}, Lqd2;-><init>(Lad;Lrd2;Lz52;)V

    :try_start_3
    iput-object v12, v4, Lc62;->u:Ljava/lang/Object;

    iput-object v6, v4, Lc62;->h:Ljava/lang/Object;

    iput-byte v10, v4, Lc62;->f:B

    new-instance v1, Lzg;

    invoke-direct {v1, v6, v12}, Lzg;-><init>(Lqd2;Ljt0;)V

    invoke-static {v1, v4}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v1, v5, :cond_3c

    goto :goto_26

    :cond_3c
    move-object v1, v0

    :goto_26
    if-ne v1, v5, :cond_3d

    goto :goto_2b

    :cond_3d
    move-object v3, v6

    :goto_27
    iget-object v1, v4, Lc62;->t:Ljava/lang/Object;

    check-cast v1, Lmj6;

    sget-object v6, Ld62;->a:Ld62;

    iget-wide v6, v4, Lc62;->g:J

    iput-object v12, v4, Lc62;->u:Ljava/lang/Object;

    iput-object v3, v4, Lc62;->h:Ljava/lang/Object;

    iput-object v1, v4, Lc62;->r:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v4, Lc62;->f:B

    sget-object v8, Lo95;->b:Lo95;

    new-instance v9, La0;

    invoke-direct {v9, v3, v6, v7, v12}, La0;-><init>(Lqd2;JLjt0;)V

    invoke-static {v8, v9, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3e

    goto :goto_2b

    :cond_3e
    :goto_28
    iput-object v6, v1, Lmj6;->a:Ljava/lang/Object;

    sget-wide v5, Ld62;->c:J

    iget-wide v7, v4, Lc62;->g:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_3f

    sget-object v1, Lz72;->a:Lnh7;

    const/4 v15, 0x0

    sput-boolean v15, Lz72;->n:Z

    :cond_3f
    sget-object v1, Ld62;->g:Lnh7;

    iget-object v2, v3, Lqd2;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v12}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_24

    :goto_29
    move-object v1, v0

    move-object v3, v6

    goto :goto_2a

    :catchall_2
    move-exception v0

    goto :goto_29

    :goto_2a
    iget-object v0, v4, Lc62;->t:Ljava/lang/Object;

    check-cast v0, Lmj6;

    sget-object v2, Ld62;->a:Ld62;

    iget-wide v6, v4, Lc62;->g:J

    iput-object v12, v4, Lc62;->u:Ljava/lang/Object;

    iput-object v3, v4, Lc62;->h:Ljava/lang/Object;

    iput-object v1, v4, Lc62;->r:Ljava/lang/Object;

    iput-object v0, v4, Lc62;->s:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v4, Lc62;->f:B

    sget-object v2, Lo95;->b:Lo95;

    new-instance v8, La0;

    invoke-direct {v8, v3, v6, v7, v12}, La0;-><init>(Lqd2;JLjt0;)V

    invoke-static {v2, v8, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_40

    :goto_2b
    move-object v12, v5

    :goto_2c
    return-object v12

    :cond_40
    :goto_2d
    iput-object v2, v0, Lmj6;->a:Ljava/lang/Object;

    sget-wide v5, Ld62;->c:J

    iget-wide v7, v4, Lc62;->g:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_41

    sget-object v0, Lz72;->a:Lnh7;

    const/4 v15, 0x0

    sput-boolean v15, Lz72;->n:Z

    :cond_41
    sget-object v0, Ld62;->g:Lnh7;

    iget-object v2, v3, Lqd2;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v12}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc62;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc62;

    invoke-virtual {p0, v1}, Lc62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc62;

    invoke-virtual {p0, v1}, Lc62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc62;

    invoke-virtual {p0, v1}, Lc62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    check-cast p1, Lrd2;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc62;

    invoke-virtual {p0, v1}, Lc62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
