.class public final Ln39;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldj4;

.field public final b:Lri4;

.field public final c:Lnt1;

.field public final d:Lq35;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldj4;Lri4;)V
    .locals 2

    sget-object v0, Lqj4;->h:Lqj4;

    new-instance v0, Ld09;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld09;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln39;->a:Ldj4;

    iput-object p2, p0, Ln39;->b:Lri4;

    iput-object v0, p0, Ln39;->c:Lnt1;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Ln39;->d:Lq35;

    return-void
.end method


# virtual methods
.method public final a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ll39;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll39;

    iget v3, v2, Ll39;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll39;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll39;

    invoke-direct {v2, v0, v1}, Ll39;-><init>(Ln39;Llt0;)V

    :goto_0
    iget-object v1, v2, Ll39;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ll39;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Ll39;->e:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    :goto_1
    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v2, Ll39;->e:Lq35;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    iget v5, v2, Ll39;->g:I

    iget v4, v2, Ll39;->f:I

    iget-object v8, v2, Ll39;->e:Lq35;

    iget-object v9, v2, Ll39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_start_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v11, v9

    move v9, v4

    move-object v4, v8

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v8

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move-object v2, v8

    goto/16 :goto_9

    :catch_3
    move-exception v0

    move-object v2, v8

    goto/16 :goto_b

    :cond_4
    iget v4, v2, Ll39;->f:I

    iget-object v9, v2, Ll39;->e:Lq35;

    iget-object v11, v2, Ll39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v9

    move v9, v4

    move-object v4, v1

    move-object v1, v11

    goto :goto_2

    :cond_5
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ll39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v4, v0, Ln39;->d:Lq35;

    iput-object v4, v2, Ll39;->e:Lq35;

    iput v5, v2, Ll39;->f:I

    iput v9, v2, Ll39;->s:I

    invoke-virtual {v4, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move v9, v5

    :goto_2
    :try_start_3
    iget-object v11, v0, Ln39;->h:Ljava/lang/String;

    iget-object v12, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iput-object v11, v0, Ln39;->h:Ljava/lang/String;

    iput-object v11, v0, Ln39;->i:Ljava/lang/String;

    iput-object v10, v0, Ln39;->e:Ljava/lang/String;

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v4

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object v2, v4

    goto/16 :goto_9

    :catch_5
    move-exception v0

    move-object v2, v4

    goto/16 :goto_b

    :cond_7
    :goto_3
    iput-object v1, v2, Ll39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v4, v2, Ll39;->e:Lq35;

    iput v9, v2, Ll39;->f:I

    iput v5, v2, Ll39;->g:I

    iput v8, v2, Ll39;->s:I

    invoke-virtual {v0, v1, v2}, Ln39;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v11, v1

    move-object v1, v8

    :goto_4
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v10

    :goto_5
    const-string v12, "WEAR_OS_SESSION_EXPIRED"

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v12, v0, Ln39;->c:Lnt1;

    if-eqz v8, :cond_b

    :try_start_4
    sget-object v8, Li19;->a:Ljava/util/Set;

    iget-object v8, v11, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v8}, Li19;->a(Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-wide v13, v8, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    const-wide/16 v15, 0x7530

    cmp-long v8, v13, v15

    if-gez v8, :cond_b

    iget-object v8, v11, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v13, Lsv4;->SESSION_ENDED:Lsv4;

    if-eq v8, v13, :cond_b

    invoke-interface {v12}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Ln39;->i:Ljava/lang/String;

    iput-object v10, v0, Ln39;->e:Ljava/lang/String;

    iput-object v10, v0, Ln39;->f:Ljava/lang/String;

    invoke-interface {v12}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0xfd

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput-object v10, v2, Ll39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v4, v2, Ll39;->e:Lq35;

    iput v9, v2, Ll39;->f:I

    iput v5, v2, Ll39;->g:I

    iput v7, v2, Ll39;->s:I

    invoke-virtual {v0, v1, v2}, Ln39;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v2, v4

    :goto_6
    move-object v1, v0

    goto :goto_a

    :cond_b
    instance-of v7, v1, Loo6;

    if-eqz v7, :cond_d

    const-string v7, "WEAR_OS_INVALID_SESSION"

    const-string v8, "WEAR_OS_INVALID_EPOCH"

    const-string v13, "WEAR_OS_REHANDSHAKE_REQUIRED"

    filled-new-array {v7, v8, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_c
    move-object v8, v10

    :goto_7
    invoke-static {v7, v8}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iput-object v10, v0, Ln39;->e:Ljava/lang/String;

    iput-object v10, v0, Ln39;->f:Ljava/lang/String;

    invoke-interface {v12}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0xfd

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput-object v10, v2, Ll39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v4, v2, Ll39;->e:Lq35;

    iput v9, v2, Ll39;->f:I

    iput v5, v2, Ll39;->g:I

    iput v6, v2, Ll39;->s:I

    invoke-virtual {v0, v1, v2}, Ln39;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_a

    :goto_8
    return-object v3

    :goto_9
    :try_start_5
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    move-object v4, v2

    :cond_d
    invoke-virtual {v4, v10}, Lq35;->g(Ljava/lang/Object;)V

    return-object v1

    :goto_b
    :try_start_6
    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    invoke-virtual {v2, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lm39;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lm39;

    iget v4, v3, Lm39;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm39;->t:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lm39;

    invoke-direct {v3, v1, v0}, Lm39;-><init>(Ln39;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lm39;->r:Ljava/lang/Object;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v13, Lm39;->t:I

    iget-object v4, v1, Ln39;->a:Ldj4;

    iget-object v5, v1, Ln39;->b:Lri4;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v2, v13, Lm39;->f:Lsv4;

    iget-object v3, v13, Lm39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object v4, v8

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v2, v13, Lm39;->h:I

    iget v3, v13, Lm39;->g:I

    iget-object v7, v13, Lm39;->f:Lsv4;

    check-cast v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v7, v13, Lm39;->e:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v9, v13, Lm39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move v12, v6

    move-object v6, v14

    const-wide/16 v23, 0x1

    move-object v5, v4

    move-object v4, v8

    move-object v8, v7

    move v7, v2

    move-object v2, v9

    goto/16 :goto_e

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lri4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Ln39;->e:Ljava/lang/String;

    iget-object v9, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v3, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v1, Ln39;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_2
    move-object v10, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v7

    goto :goto_2

    :goto_4
    iget-object v5, v1, Ln39;->i:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xf7

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v18, v6

    move/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v21, v8

    move/from16 v20, v9

    const-wide/16 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 p2, v14

    move/from16 v15, v16

    move-object/from16 v26, v17

    move/from16 v14, v20

    const-wide/16 v23, 0x1

    invoke-static/range {v2 .. v12}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v28

    iget-object v3, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    :goto_5
    const/4 v12, 0x2

    goto/16 :goto_b

    :cond_7
    iget-object v8, v1, Ln39;->i:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v0, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_a

    check-cast v0, Lkotlinx/serialization/json/c;

    move-object v4, v0

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    const-string v5, "hapticCue"

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lkotlinx/serialization/json/c;

    if-eqz v6, :cond_c

    check-cast v0, Lkotlinx/serialization/json/c;

    move-object v6, v0

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    :try_start_0
    sget-object v0, La89;->a:Lft3;

    iget-object v7, v0, Las3;->b:Lza6;

    const-class v9, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    invoke-static {v9}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v9

    invoke-static {v7, v9}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v7, v6}, Las3;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_9
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->b:Lh43;

    iget-object v9, v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->a:Ljava/lang/String;

    const-string v10, ":"

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v14}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x100

    if-le v11, v12, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    new-array v11, v9, [C

    const/16 v9, 0x3a

    aput-char v9, v11, v14

    invoke-static {v3, v11}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_14

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v20, 0x0

    cmp-long v11, v16, v20

    if-ltz v11, :cond_14

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->d:I

    if-gt v11, v9, :cond_14

    const/4 v11, 0x4

    if-ge v9, v11, :cond_14

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->c:Lk43;

    sget-object v9, Lh43;->PRE_TURN:Lh43;

    if-ne v7, v9, :cond_11

    sget-object v7, Lk43;->SHORT:Lk43;

    goto :goto_a

    :cond_11
    sget-object v7, Lk43;->LONG:Lk43;

    :goto_a
    if-eq v0, v7, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {v8, v10, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0x100

    if-le v3, v7, :cond_13

    goto :goto_b

    :cond_13
    new-instance v3, Lkotlinx/serialization/json/c;

    new-instance v7, Lkotlinx/serialization/json/c;

    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v8, Lmz5;

    const-string v9, "cueId"

    invoke-direct {v8, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v37, 0x0

    const/16 v38, 0xbf

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v36, v3

    invoke-static/range {v28 .. v38}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v28

    :cond_14
    :goto_b
    move-object/from16 v29, v28

    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    if-eq v0, v3, :cond_16

    sget-object v3, Lsv4;->ARRIVED:Lsv4;

    if-ne v0, v3, :cond_15

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v7, 0x1

    :goto_d
    if-eqz v15, :cond_19

    if-eqz v7, :cond_19

    iget-object v0, v1, Ln39;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    sget-object v31, Lsv4;->SESSION_STARTED:Lsv4;

    iget-wide v3, v1, Ln39;->g:J

    add-long v3, v3, v23

    sget-object v0, Lqj4;->h:Lqj4;

    invoke-virtual {v0}, Lqj4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v1, Ln39;->g:J

    const/16 v38, 0x0

    const/16 v39, 0xe9

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-wide/from16 v33, v3

    invoke-static/range {v29 .. v39}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    move-object/from16 v3, v29

    iput-object v2, v13, Lm39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v3, v13, Lm39;->e:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v4, 0x0

    iput-object v4, v13, Lm39;->f:Lsv4;

    iput v15, v13, Lm39;->g:I

    iput v7, v13, Lm39;->h:I

    const/4 v9, 0x1

    iput v9, v13, Lm39;->t:I

    move-object/from16 v5, v26

    invoke-virtual {v5, v0, v13}, Ldj4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p2

    if-ne v0, v6, :cond_17

    goto/16 :goto_10

    :cond_17
    move-object v8, v3

    move v3, v15

    :goto_e
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_18

    return-object v0

    :cond_18
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iput-object v0, v1, Ln39;->e:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lri4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Ln39;->f:Ljava/lang/String;

    move-object/from16 v25, v8

    goto :goto_f

    :cond_19
    move-object/from16 v6, p2

    move-object/from16 v5, v26

    move-object/from16 v3, v29

    const/4 v4, 0x0

    move-object/from16 v25, v3

    move v3, v15

    :goto_f
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    if-nez v3, :cond_1a

    sget-object v8, Lsv4;->SESSION_STARTED:Lsv4;

    if-ne v0, v8, :cond_1a

    sget-object v0, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    :cond_1a
    move-object/from16 v27, v0

    iget-wide v8, v1, Ln39;->g:J

    add-long v8, v8, v23

    sget-object v0, Lqj4;->h:Lqj4;

    invoke-virtual {v0}, Lqj4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Ln39;->g:J

    const/16 v34, 0x0

    const/16 v35, 0xeb

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-wide/from16 v29, v8

    invoke-static/range {v25 .. v35}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    move-object/from16 v8, v27

    iput-object v2, v13, Lm39;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v4, v13, Lm39;->e:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v8, v13, Lm39;->f:Lsv4;

    iput v3, v13, Lm39;->g:I

    iput v7, v13, Lm39;->h:I

    iput v12, v13, Lm39;->t:I

    invoke-virtual {v5, v0, v13}, Ldj4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    :goto_10
    return-object v6

    :cond_1b
    move-object v3, v2

    move-object v2, v8

    :goto_11
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    instance-of v5, v0, Loo6;

    if-nez v5, :cond_1d

    move-object v5, v0

    check-cast v5, Lu31;

    sget-object v5, Lsv4;->SESSION_ENDED:Lsv4;

    if-ne v2, v5, :cond_1c

    iput-object v4, v1, Ln39;->e:Ljava/lang/String;

    iput-object v4, v1, Ln39;->f:Ljava/lang/String;

    goto :goto_12

    :cond_1c
    iget-object v2, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iput-object v2, v1, Ln39;->e:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lri4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Ln39;->f:Ljava/lang/String;

    :cond_1d
    :goto_12
    return-object v0
.end method
