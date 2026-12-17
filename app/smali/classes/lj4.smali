.class public final Llj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Llj4;->a:B

    iput-object p1, p0, Llj4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lbv0;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Llj4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj4;->b:Lcom/gnavigation/mobile/MainActivity;

    return-void
.end method


# virtual methods
.method public a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 175

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v1, Llj4;->b:Lcom/gnavigation/mobile/MainActivity;

    instance-of v5, v0, Lcm4;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lcm4;

    iget v6, v5, Lcm4;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcm4;->g:I

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcm4;

    invoke-direct {v5, v1, v0}, Lcm4;-><init>(Llj4;Ljt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcm4;->e:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v10, Lcm4;->g:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_3
    iget-boolean v2, v10, Lcm4;->d:Z

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_51

    :cond_5
    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    instance-of v0, v0, Lsr9;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->q1:Lps8;

    instance-of v6, v0, Lns8;

    if-eqz v6, :cond_6

    check-cast v0, Lns8;

    goto :goto_2

    :cond_6
    move-object v0, v12

    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lns8;->P:Z

    if-ne v0, v11, :cond_7

    invoke-static {v4, v12}, Ldn3;->X(Lcom/gnavigation/mobile/MainActivity;Lfm9;)V

    invoke-static {v4}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_7
    sget-object v0, Lj72;->a:Lj72;

    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v6, Lsv4;->WATCH_COMMAND:Lsv4;

    const-string v13, "bytes"

    const-string v14, "deleted"

    const-string v15, "found"

    if-eq v0, v6, :cond_8

    move-object v0, v12

    goto/16 :goto_8

    :cond_8
    :try_start_0
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v6, "channel"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    move-object v6, v12

    :goto_3
    const-string v12, "gnav.map.v1"

    invoke-static {v6, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "command"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    const-string v12, "FILES"

    invoke-static {v6, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Lq18;

    invoke-virtual {v0, v15}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/b;

    invoke-static {v12}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v12

    invoke-static {v12}, Lws3;->j(Lkotlinx/serialization/json/d;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v14}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlinx/serialization/json/b;

    invoke-static/range {v16 .. v16}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lws3;->j(Lkotlinx/serialization/json/d;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lws3;->p(Lkotlinx/serialization/json/d;)J

    move-result-wide v18

    :try_end_1
    .catch Lus3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v12, v9, v0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_5
    const/4 v6, 0x0

    goto :goto_7

    :goto_6
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    move-object v0, v6

    check-cast v0, Lq18;

    :goto_8
    iget-object v6, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lq18;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, Lf32;->a:Ly61;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v13, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v5}, [Lmz5;

    move-result-object v0

    const-string/jumbo v1, "watchFiles"

    invoke-static {v4, v1, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-object v3

    :cond_e
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v9, Lsv4;->PING:Lsv4;

    if-ne v0, v9, :cond_1b

    :try_start_3
    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v6, "recoveryRequested"

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_a
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_10

    const/4 v0, 0x0

    :cond_10
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v2, v6, v12, v13}, Lcf6;->i(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v6

    instance-of v6, v6, Leh3;

    if-eqz v6, :cond_11

    const/4 v12, 0x0

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v6

    iput-boolean v0, v10, Lcm4;->d:Z

    iput v11, v10, Lcm4;->g:I

    new-instance v9, Lq45;

    const/16 v12, 0xa

    invoke-direct {v9, v12}, Lq45;-><init>(B)V

    invoke-virtual {v6, v2, v9, v10}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    goto/16 :goto_f

    :cond_12
    move-object/from16 v174, v2

    move v2, v0

    move-object/from16 v0, v174

    :goto_b
    instance-of v6, v0, Loo6;

    if-nez v6, :cond_13

    check-cast v0, Lu31;

    move-object v0, v3

    :cond_13
    new-instance v12, Lpo6;

    invoke-direct {v12, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    move v0, v2

    :goto_c
    if-eqz v12, :cond_14

    iget-object v2, v12, Lpo6;->a:Ljava/lang/Object;

    instance-of v6, v2, Loo6;

    if-ne v6, v11, :cond_14

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :cond_14
    invoke-static {v4}, Ldl4;->f(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    invoke-static {v4}, Ldl4;->q(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v9

    instance-of v9, v9, Lax9;

    if-nez v0, :cond_15

    sget-object v2, Ley5;->NONE:Ley5;

    goto :goto_d

    :cond_15
    if-eqz v2, :cond_16

    sget-object v2, Ley5;->HELLO_AND_TURN:Ley5;

    goto :goto_d

    :cond_16
    if-eqz v9, :cond_17

    if-nez v6, :cond_17

    sget-object v2, Ley5;->HELLO:Ley5;

    goto :goto_d

    :cond_17
    sget-object v2, Ley5;->NONE:Ley5;

    :goto_d
    sget-object v6, Ley5;->NONE:Ley5;

    if-eq v2, v6, :cond_75

    sget-object v6, Ley5;->HELLO_AND_TURN:Ley5;

    if-ne v2, v6, :cond_18

    move v9, v11

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v2

    invoke-interface {v2}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Luq8;

    iget-object v6, v1, Llj4;->b:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v2, :cond_19

    iput-boolean v0, v10, Lcm4;->d:Z

    iput v8, v10, Lcm4;->g:I

    invoke-static {v6, v9, v10}, Ldl4;->d(Lcom/gnavigation/mobile/MainActivity;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    goto :goto_f

    :cond_19
    iput-boolean v0, v10, Lcm4;->d:Z

    iput v7, v10, Lcm4;->g:I

    const/4 v8, 0x0

    move v7, v9

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Ldl4;->c(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :goto_f
    return-object v5

    :cond_1a
    :goto_10
    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_75

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    goto/16 :goto_51

    :cond_1b
    sget-object v5, Lsv4;->HELLO_ACK:Lsv4;

    const-string v7, ""

    if-ne v0, v5, :cond_4b

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    instance-of v5, v0, Leh3;

    if-eqz v5, :cond_1c

    check-cast v0, Leh3;

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    const-string/jumbo v5, "watchAppVersion"

    if-eqz v0, :cond_36

    invoke-static {v4, v6}, Ljx1;->c(Landroid/content/Context;Lkotlinx/serialization/json/b;)V

    sget-object v10, Lv22;->a:Lpl6;

    iget-object v10, v1, Llj4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v12, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v0}, Leh3;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v12, v13}, Lv22;->h(Landroid/content/Context;Lkotlinx/serialization/json/b;Ljava/lang/String;)V

    invoke-static {v4}, Lsz;->t(Landroid/content/Context;)V

    invoke-static {v4}, Lyj4;->q0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v10, Lgl4;->a:Lc64;

    const-string v10, "huawei_watch_app_v1"

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-static {v6}, Lsz;->P(Lkotlinx/serialization/json/b;)Z

    move-result v12

    if-eqz v12, :cond_21

    instance-of v12, v6, Lkotlinx/serialization/json/c;

    if-eqz v12, :cond_1d

    move-object v12, v6

    check-cast v12, Lkotlinx/serialization/json/c;

    goto :goto_12

    :cond_1d
    const/4 v12, 0x0

    :goto_12
    if-eqz v12, :cond_1e

    invoke-virtual {v12, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/b;

    goto :goto_13

    :cond_1e
    const/4 v12, 0x0

    :goto_13
    instance-of v14, v12, Lkotlinx/serialization/json/d;

    if-eqz v14, :cond_1f

    check-cast v12, Lkotlinx/serialization/json/d;

    goto :goto_14

    :cond_1f
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_20

    invoke-static {v12}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-static {v12}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_20

    goto :goto_15

    :cond_20
    const/4 v12, 0x0

    :goto_15
    if-nez v12, :cond_22

    move-object v12, v7

    goto :goto_16

    :cond_21
    const/4 v12, 0x0

    :cond_22
    :goto_16
    const-string v14, "current_wire"

    invoke-interface {v13, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v15

    const-string v8, "package"

    const-string v9, "outdated_version"

    if-nez v15, :cond_24

    invoke-interface {v13, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_23

    goto :goto_17

    :cond_23
    const/4 v15, 0x0

    invoke-interface {v13, v9, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    goto :goto_19

    :cond_24
    :goto_17
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    if-nez v12, :cond_25

    invoke-interface {v11, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_18

    :cond_25
    invoke-interface {v11, v9, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_18
    invoke-interface {v11, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_19
    invoke-static {v6}, Lsz;->P(Lkotlinx/serialization/json/b;)Z

    move-result v8

    sget-object v11, Ld03;->b:Lxp8;

    invoke-virtual {v11, v4}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-object v11, v11, Lc03;->c:Ljava/lang/String;

    goto :goto_1a

    :cond_26
    const/4 v11, 0x0

    :goto_1a
    if-nez v11, :cond_27

    :goto_1b
    const/4 v11, 0x0

    goto :goto_1c

    :cond_27
    invoke-static {v4}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    goto :goto_1b

    :cond_28
    invoke-static {v12, v11}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    :goto_1c
    if-eqz v11, :cond_29

    sget-boolean v12, Lsz;->s:Z

    goto :goto_1d

    :cond_29
    sget-boolean v12, Lsz;->s:Z

    if-eqz v12, :cond_2a

    const/4 v12, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v12, 0x0

    invoke-virtual {v4, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    const/4 v15, 0x0

    invoke-interface {v13, v9, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2b

    const/4 v12, 0x0

    goto :goto_1d

    :cond_2b
    const-string/jumbo v14, "update_prompt_muted_version"

    invoke-interface {v13, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_1d
    if-nez v8, :cond_2c

    if-eqz v11, :cond_2f

    :cond_2c
    iget-object v13, v4, Lcom/gnavigation/mobile/MainActivity;->f3:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_2f

    if-nez v12, :cond_2f

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lcom/gnavigation/mobile/MainActivity;->x0(Z)V

    if-eqz v11, :cond_2d

    const-string v11, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 c\u1ea7n Gnavi m\u1edbi. M\u1edf G Navigation \u0111\u1ec3 xem c\u00e1ch c\u1eadp nh\u1eadt."

    goto :goto_1e

    :cond_2d
    const-string/jumbo v11, "\u0110\u1ed3ng h\u1ed3 c\u1ea7n c\u00e0i Gnavi m\u1edbi. M\u1edf G Navigation \u0111\u1ec3 xem c\u00e1ch c\u1eadp nh\u1eadt."

    :goto_1e
    invoke-static {v4, v11, v4, v12}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_2e
    const/4 v12, 0x0

    goto :goto_1f

    :cond_2f
    if-nez v8, :cond_2e

    if-nez v11, :cond_2e

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lcom/gnavigation/mobile/MainActivity;->x0(Z)V

    :goto_1f
    if-eqz v8, :cond_31

    :cond_30
    const/4 v15, 0x0

    goto :goto_20

    :cond_31
    invoke-virtual {v4, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const/4 v15, 0x0

    invoke-interface {v8, v9, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_32

    goto :goto_20

    :cond_32
    invoke-static {v4}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "gnavi_update_prompt_v1"

    invoke-virtual {v9, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "muted_version"

    invoke-interface {v9, v10, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-boolean v10, Ld0a;->t:Z

    if-nez v10, :cond_30

    if-eqz v8, :cond_30

    const-string v10, "2.1.0"

    invoke-static {v8, v10}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    invoke-static {v4}, Ld03;->b(Landroid/content/Context;)Lmz5;

    move-result-object v8

    move-object v15, v8

    :goto_20
    invoke-virtual {v4, v15}, Lcom/gnavigation/mobile/MainActivity;->v0(Lmz5;)V

    instance-of v8, v6, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_33

    move-object v8, v6

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_21

    :cond_33
    const/4 v8, 0x0

    :goto_21
    if-eqz v8, :cond_34

    const-string v9, "gnavWatchProtocol"

    invoke-virtual {v8, v9}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    goto :goto_22

    :cond_34
    const/4 v8, 0x0

    :goto_22
    instance-of v9, v8, Lkotlinx/serialization/json/d;

    if-eqz v9, :cond_35

    check-cast v8, Lkotlinx/serialization/json/d;

    goto :goto_23

    :cond_35
    const/4 v8, 0x0

    :goto_23
    if-eqz v8, :cond_36

    invoke-static {v8}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v12, 0x1

    if-lt v8, v12, :cond_36

    new-instance v8, Ly3a;

    const/16 v9, 0xe

    invoke-direct {v8, v4, v9}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v0, v6}, Ly3a;->e(Lay8;Lkotlinx/serialization/json/b;)V

    :cond_36
    :try_start_4
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v8, "supportsGeoRouting"

    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_37

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_24

    :catchall_2
    move-exception v0

    goto :goto_25

    :cond_37
    const/4 v0, 0x0

    :goto_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_26

    :goto_25
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_26
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_38

    move-object v0, v8

    :cond_38
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->j2:Z

    :try_start_5
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v8, "supportsMapSnapshot"

    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_39

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_27

    :catchall_3
    move-exception v0

    goto :goto_28

    :cond_39
    const/4 v0, 0x0

    :goto_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_29

    :goto_28
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_29
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_3a

    move-object v0, v8

    :cond_3a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->k2:Z

    invoke-static {v2}, Lmz0;->N(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->l2:Z

    :try_start_6
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    invoke-static {v0}, Lcf7;->h(Lkotlinx/serialization/json/c;)Lsv9;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_2a

    :catchall_4
    move-exception v0

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_2a
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    check-cast v0, Lsv9;

    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->p2:Lsv9;

    :try_start_7
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v8, "supportsRemainingDistanceDisplayV1"

    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2b

    :catchall_5
    move-exception v0

    goto :goto_2c

    :cond_3c
    const/4 v0, 0x0

    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2d

    :goto_2c
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_2d
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_3d

    move-object v0, v8

    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->q2:Z

    :try_start_8
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v8, "supportsCombinedTimeDisplayV1"

    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2e

    :catchall_6
    move-exception v0

    goto :goto_2f

    :cond_3e
    const/4 v0, 0x0

    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_30

    :goto_2f
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_30
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_3f

    move-object v0, v8

    :cond_3f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->r2:Z

    invoke-static {v2}, Lmz0;->L(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->s2:Z

    invoke-static {v2}, Lmz0;->K(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v0

    iput v0, v4, Lcom/gnavigation/mobile/MainActivity;->m2:I

    :try_start_9
    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v8, "supportsWatchDisplaySettingsV2"

    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_40

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_31

    :catchall_7
    move-exception v0

    goto :goto_32

    :cond_40
    const/4 v9, 0x0

    :goto_31
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_33

    :goto_32
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_33
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_41

    move-object v0, v8

    :cond_41
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    invoke-static {v2}, Lmz0;->M(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->o2:Z

    const-string v0, "deviceName"

    invoke-static {v2, v0}, Lmz0;->F(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "deviceModel"

    invoke-static {v2, v8}, Lmz0;->F(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "screenWidth"

    invoke-static {v2, v9}, Lmz0;->E(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "screenHeight"

    invoke-static {v2, v10}, Lmz0;->E(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v8, v9, v10}, Lqj7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->c2:Ljava/lang/String;

    const-string/jumbo v0, "watchAppStoreVersion"

    invoke-static {v2, v0}, Lmz0;->F(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-static {v2, v5}, Lmz0;->F(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_42
    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->d2:Ljava/lang/String;

    const-string v0, "supportsHudV1"

    invoke-static {v2, v0}, Lmz0;->F(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "true"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->f2:Z

    const-string v0, "lowMemoryWatch"

    invoke-static {v2, v0}, Lmz0;->F(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/gnavigation/mobile/MainActivity;->g2:Z

    const-string v0, "protocolMin"

    invoke-static {v2, v0}, Lmz0;->E(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "protocolMax"

    invoke-static {v2, v5}, Lmz0;->E(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_43

    if-nez v2, :cond_43

    goto :goto_34

    :cond_43
    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "Giao th\u1ee9c v"

    if-eqz v5, :cond_45

    if-nez v0, :cond_44

    move-object v0, v2

    :cond_44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_34

    :cond_45
    const-string v5, "?"

    if-nez v0, :cond_46

    move-object v0, v5

    :cond_46
    if-nez v2, :cond_47

    move-object v2, v5

    :cond_47
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2013"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_34
    iput-object v7, v4, Lcom/gnavigation/mobile/MainActivity;->i2:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->M2:Ljava/lang/String;

    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v15}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_48
    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->J2:Ljava/lang/String;

    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->w1:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lcom/gnavigation/mobile/MainActivity;->B1:J

    const-string v0, "HELLO_ACK_RECEIVED"

    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    const/4 v12, 0x1

    iput-boolean v12, v4, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    iput-boolean v12, v4, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0}, Lb97;->g()V

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v7

    const/16 v172, -0x1

    const/16 v173, 0xfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, -0x1

    const/16 v169, -0x1

    const v170, -0x10001

    const/16 v171, -0x1

    const-string v83, "HELLO_ACK_RECEIVED"

    invoke-static/range {v7 .. v173}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    instance-of v0, v0, Lax9;

    if-eqz v0, :cond_4a

    sget-object v0, Lz03;->y:Ltx8;

    invoke-virtual {v0}, Ltx8;->c()V

    sget-object v0, Lxy9;->a:Lpl6;

    iget-object v0, v1, Llj4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->d2:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lxy9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_35

    :catchall_8
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_35
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_49

    const/4 v12, 0x0

    goto :goto_36

    :cond_49
    move-object v12, v0

    :goto_36
    check-cast v12, Lkotlinx/serialization/json/c;

    if-eqz v12, :cond_4a

    invoke-static {v4, v12}, Lwj7;->n(Landroid/content/Context;Lkotlinx/serialization/json/c;)V

    :cond_4a
    invoke-static {v4}, Lan4;->g0(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v4}, Lan4;->o0(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v4}, Lan4;->n0(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v4}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto/16 :goto_51

    :cond_4b
    sget-object v1, Lsv4;->ERROR:Lsv4;

    if-ne v0, v1, :cond_51

    :try_start_b
    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_38

    :catchall_9
    move-exception v0

    goto :goto_37

    :cond_4c
    const/4 v0, 0x0

    goto :goto_38

    :goto_37
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_38
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_4d

    const/4 v0, 0x0

    :cond_4d
    check-cast v0, Ljava/lang/String;

    const-string v1, "ZEPP_WAKE_DIAGNOSTIC"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :try_start_c
    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v1, "message"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_3a

    :catchall_a
    move-exception v0

    goto :goto_39

    :cond_4e
    const/4 v0, 0x0

    goto :goto_3a

    :goto_39
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3a
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_4f

    const/4 v12, 0x0

    goto :goto_3b

    :cond_4f
    move-object v12, v0

    :goto_3b
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_50

    goto :goto_3c

    :cond_50
    move-object v7, v12

    :goto_3c
    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->o1:Ld87;

    invoke-virtual {v0, v7}, Ld87;->r(Ljava/lang/Object;)Z

    goto/16 :goto_51

    :cond_51
    sget-object v1, Lsv4;->SETTINGS_ACK:Lsv4;

    if-ne v0, v1, :cond_52

    invoke-static {v4, v2}, Lan4;->l(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V

    goto/16 :goto_51

    :cond_52
    sget-object v1, Lsv4;->PONG:Lsv4;

    if-ne v0, v1, :cond_75

    :try_start_d
    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_3d

    :catchall_b
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3d
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_53

    const/4 v0, 0x0

    :cond_53
    move-object v1, v0

    check-cast v1, Lkotlinx/serialization/json/c;

    if-nez v1, :cond_54

    goto/16 :goto_51

    :cond_54
    :try_start_e
    const-string v0, "mapState"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_55

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto :goto_3f

    :catchall_c
    move-exception v0

    goto :goto_3e

    :cond_55
    const/4 v0, 0x0

    goto :goto_3f

    :goto_3e
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3f
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_56

    const/4 v0, 0x0

    :cond_56
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_57

    goto/16 :goto_51

    :cond_57
    :try_start_f
    const-string v0, "mapCode"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_58

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    goto :goto_41

    :catchall_d
    move-exception v0

    goto :goto_40

    :cond_58
    const/4 v0, 0x0

    goto :goto_41

    :goto_40
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_41
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_59

    const/4 v0, 0x0

    :cond_59
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5a

    goto :goto_42

    :cond_5a
    move-object v7, v0

    :goto_42
    :try_start_10
    const-string v0, "frameId"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_5b

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    goto :goto_44

    :catchall_e
    move-exception v0

    goto :goto_43

    :cond_5b
    const/4 v0, 0x0

    goto :goto_44

    :goto_43
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_44
    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_5c

    const/4 v0, 0x0

    :cond_5c
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :try_start_11
    const-string v0, "mapClampHits"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_5d

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    goto :goto_46

    :catchall_f
    move-exception v0

    goto :goto_45

    :cond_5d
    const/4 v0, 0x0

    goto :goto_46

    :goto_45
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_46
    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_5e

    const/4 v0, 0x0

    :cond_5e
    check-cast v0, Ljava/lang/Integer;

    const-string v1, "PALETTE8_IMAGE_READY"

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-eqz v15, :cond_5f

    iget-object v5, v4, Lcom/gnavigation/mobile/MainActivity;->C1:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp4;

    goto :goto_47

    :cond_5f
    const/4 v5, 0x0

    :goto_47
    if-eqz v5, :cond_60

    iget-wide v8, v5, Lnp4;->b:J

    :goto_48
    sub-long v8, v1, v8

    goto :goto_49

    :cond_60
    iget-wide v8, v4, Lcom/gnavigation/mobile/MainActivity;->B1:J

    const-wide/16 v18, 0x0

    cmp-long v6, v8, v18

    if-lez v6, :cond_61

    goto :goto_48

    :cond_61
    const-wide/16 v8, 0x0

    :goto_49
    if-eqz v5, :cond_62

    iget-wide v5, v5, Lnp4;->a:J

    sub-long v8, v1, v5

    :cond_62
    iget-object v1, v4, Lcom/gnavigation/mobile/MainActivity;->D1:Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4a
    iget-object v1, v4, Lcom/gnavigation/mobile/MainActivity;->D1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v4, Lcom/gnavigation/mobile/MainActivity;->D1:Ljava/util/ArrayList;

    const/16 v5, 0x14

    if-le v1, v5, :cond_63

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4a

    :cond_63
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6, v2}, Lsz;->Z(DLjava/util/ArrayList;)V

    iget-object v1, v4, Lcom/gnavigation/mobile/MainActivity;->D1:Ljava/util/ArrayList;

    const-wide v5, 0x3fee666666666666L    # 0.95

    invoke-static {v5, v6, v1}, Lsz;->Z(DLjava/util/ArrayList;)V

    invoke-static {v7}, Loe7;->i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v10, v4, Lcom/gnavigation/mobile/MainActivity;->z1:J

    invoke-static {v10, v11, v5, v6}, Lsj4;->h0(JJ)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/gnavigation/mobile/MainActivity;->z1:J

    :cond_64
    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v4, Lcom/gnavigation/mobile/MainActivity;->A1:Loz5;

    invoke-static {v2, v0}, Lsj4;->K(Loz5;I)Loz5;

    move-result-object v0

    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->A1:Loz5;

    :cond_65
    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcom/gnavigation/mobile/MainActivity;->B1:J

    if-nez v15, :cond_66

    const-string v15, "LEGACY"

    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WATCH_MAP_PALETTE8_READY_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "MS_FRAME_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->A1:Loz5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->D1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {v7}, Loe7;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_67

    goto :goto_4b

    :cond_67
    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->E1:Lpp4;

    iget v0, v0, Lpp4;->a:I

    :goto_4b
    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v4, Lcom/gnavigation/mobile/MainActivity;->E1:Lpp4;

    iget-wide v5, v4, Lcom/gnavigation/mobile/MainActivity;->y1:J

    const-wide/16 v7, 0x5dc

    cmp-long v0, v0, v7

    if-gtz v0, :cond_69

    const-wide/16 v0, 0x9c4

    cmp-long v0, v5, v0

    if-lez v0, :cond_68

    goto :goto_4c

    :cond_68
    iget v0, v2, Lpp4;->a:I

    new-instance v1, Lpp4;

    const/4 v12, 0x0

    invoke-direct {v1, v0, v12}, Lpp4;-><init>(II)V

    goto :goto_4d

    :cond_69
    :goto_4c
    invoke-static {v2}, Loe7;->k(Lpp4;)Lpp4;

    move-result-object v1

    :goto_4d
    invoke-static {v4, v1}, Lan4;->k(Lcom/gnavigation/mobile/MainActivity;Lpp4;)V

    :cond_6a
    const/4 v15, 0x0

    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto/16 :goto_51

    :cond_6b
    const-string v0, "PALETTE8_"

    invoke-static {v2, v0}, Llk7;->y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const-string v0, "FAILED"

    invoke-static {v2, v0}, Llk7;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6d

    :cond_6c
    invoke-static {v2}, Loe7;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_6d
    if-nez v15, :cond_71

    invoke-static {v2}, Loe7;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->C1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :cond_6e
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string v6, ".bin"

    invoke-static {v5, v6}, Llk7;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6e

    move-object v15, v1

    goto :goto_4e

    :cond_6f
    check-cast v15, Ljava/lang/String;

    goto :goto_4f

    :cond_70
    const/4 v15, 0x0

    :cond_71
    :goto_4f
    if-eqz v15, :cond_72

    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->C1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp4;

    :cond_72
    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_73

    move-object v0, v2

    goto :goto_50

    :cond_73
    const-string v0, "_"

    invoke-static {v2, v0, v7}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_50
    iput-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    iget-object v0, v4, Lcom/gnavigation/mobile/MainActivity;->E1:Lpp4;

    invoke-static {v0, v2, v7}, Loe7;->g(Lpp4;Ljava/lang/String;Ljava/lang/String;)Lpp4;

    move-result-object v0

    invoke-static {v4, v0}, Lan4;->k(Lcom/gnavigation/mobile/MainActivity;Lpp4;)V

    invoke-static {v2}, Loe7;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    invoke-static {v4}, Lan4;->n0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_74
    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_75
    :goto_51
    return-object v3
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 175

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Llj4;->a:B

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v0, Llj4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lz98;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->a:Liz0;

    sget-object v2, Liz0;->HOME:Liz0;

    if-ne v0, v2, :cond_1

    invoke-static {v5}, Lz03;->D(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->o2:Li65;

    iget-boolean v0, v0, Li65;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    sget-object v2, Lzn6;->XIAOMI:Lzn6;

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_1
    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_2

    move-object v4, v0

    :cond_2
    return-object v4

    :pswitch_0    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Lk39;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lon4;->m0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    iput-boolean v1, v5, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    const-string v6, ""

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    iput-object v2, v5, Lcom/gnavigation/mobile/MainActivity;->d2:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v0

    :goto_2
    iput-object v6, v5, Lcom/gnavigation/mobile/MainActivity;->c2:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "HELLO_ACK_RECEIVED"

    iput-object v0, v5, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iput-object v3, v5, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :cond_8
    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_9
    :goto_3
    return-object v4

    :pswitch_1    # 0x5
    move-object/from16 v2, p1

    check-cast v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-virtual {v0, v2, v1}, Llj4;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lz98;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lf6;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v0}, Lan4;->J(Lcom/gnavigation/mobile/MainActivity;Lw65;Lcom/gnavigation/mobile/core/model/NavigationEvent;I)V

    :goto_4
    return-object v4

    :pswitch_3    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lcr8;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_b
    new-instance v1, Ldt8;

    invoke-direct {v1, v5}, Ldt8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldt8;->q(Ljava/lang/String;)Leo9;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Leo9;->f:Ljava/lang/String;

    iput-object v1, v5, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    :cond_c
    instance-of v1, v0, Luq8;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    iput-boolean v1, v5, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    iput-boolean v1, v5, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    iget-object v2, v5, Lcom/gnavigation/mobile/MainActivity;->r1:Lgg7;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v3, v5, Lcom/gnavigation/mobile/MainActivity;->F2:Ljava/lang/Long;

    iput-object v3, v5, Lcom/gnavigation/mobile/MainActivity;->G2:Ljava/lang/String;

    iput v1, v5, Lcom/gnavigation/mobile/MainActivity;->H2:I

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    sget-object v131, La77;->PENDING:La77;

    const/16 v171, -0x3

    const/16 v172, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, -0x1

    const/16 v168, -0x1

    const/16 v169, -0x1

    const/16 v170, -0x1

    invoke-static/range {v6 .. v172}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v1

    instance-of v1, v1, Lsr9;

    if-eqz v1, :cond_f

    invoke-static {v5}, Lan4;->g0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_f
    :goto_5
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->m(Lcr8;)Ljava/lang/String;

    move-result-object v81

    invoke-static {v5, v0}, Ldl4;->t(Lcom/gnavigation/mobile/MainActivity;Lcr8;)Ljava/lang/String;

    move-result-object v82

    const/16 v171, -0x1

    const/16 v172, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, -0x1

    const/16 v168, -0x1

    const v169, -0x18001

    const/16 v170, -0x1

    invoke-static/range {v6 .. v172}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_6
    return-object v4

    :pswitch_4    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lq18;

    iget-object v1, v0, Lq18;->a:Ljava/lang/Object;

    check-cast v1, Lso2;

    iget-object v2, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v2, Lnb8;

    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Lbj2;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    iget-object v6, v6, Lfs7;->q1:Lps8;

    instance-of v7, v6, Ljs8;

    if-eqz v7, :cond_10

    check-cast v6, Ljs8;

    goto :goto_7

    :cond_10
    move-object v6, v3

    :goto_7
    if-nez v6, :cond_11

    goto/16 :goto_f

    :cond_11
    if-eqz v0, :cond_12

    iget-object v7, v0, Lbj2;->l:Lmh6;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgp2;

    goto :goto_8

    :cond_12
    move-object v7, v3

    :goto_8
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v8

    invoke-static {v2}, Lan4;->B0(Lnb8;)Lxj2;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lpn4;->I(Lso2;Lxj2;Ljava/lang/Object;)Lso2;

    move-result-object v0

    invoke-static {v0}, Lek4;->S(Lso2;)Lfj2;

    move-result-object v13

    invoke-static {}, Lzl;->d()Lbj2;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lbj2;->l:Lmh6;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp2;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lgp2;->a:Ljava/lang/String;

    :cond_13
    if-nez v3, :cond_14

    iget-object v3, v6, Ljs8;->e:Ljava/lang/String;

    :cond_14
    move-object v14, v3

    if-eqz v7, :cond_16

    invoke-static {v7}, Lek4;->H(Lgp2;)Lum2;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    move-object v15, v0

    goto :goto_b

    :cond_16
    :goto_a
    iget-object v0, v6, Ljs8;->f:Lum2;

    goto :goto_9

    :goto_b
    if-eqz v7, :cond_18

    invoke-static {v7}, Lek4;->I(Lgp2;)Lcn2;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    :goto_c
    move-object/from16 v16, v0

    goto :goto_e

    :cond_18
    :goto_d
    iget-object v0, v6, Ljs8;->g:Lcn2;

    goto :goto_c

    :goto_e
    iget-boolean v10, v6, Ljs8;->a:Z

    iget-boolean v11, v6, Ljs8;->b:Z

    iget-object v12, v6, Ljs8;->c:Lhk2;

    new-instance v9, Ljs8;

    invoke-direct/range {v9 .. v16}, Ljs8;-><init>(ZZLhk2;Lfj2;Ljava/lang/String;Lum2;Lcn2;)V

    const/16 v173, -0x1

    const/16 v174, 0xfff

    move-object/from16 v124, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, -0x1

    const/16 v170, -0x1

    const/16 v171, -0x1

    const v172, -0x1000001

    invoke-static/range {v8 .. v174}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :goto_f
    return-object v4

    :pswitch_5    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lz98;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-object v4

    :pswitch_6    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lmg1;

    const/4 v1, 0x6

    invoke-static {v5, v0, v1}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {v5}, Lsl4;->i(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
