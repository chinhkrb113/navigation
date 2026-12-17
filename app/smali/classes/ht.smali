.class public final Lht;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lmm0;

.field public f:Lmr3;

.field public g:I

.field public h:J

.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lsl;

.field public final synthetic u:Lax9;


# direct methods
.method public constructor <init>(Lsl;Lax9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lht;->t:Lsl;

    iput-object p2, p0, Lht;->u:Lax9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Lht;

    iget-object v1, p0, Lht;->t:Lsl;

    iget-object p0, p0, Lht;->u:Lax9;

    invoke-direct {v0, v1, p0, p1}, Lht;-><init>(Lsl;Lax9;Ljt0;)V

    iput-object p2, v0, Lht;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "-"

    iget-object v2, v0, Lht;->s:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v0, Lht;->r:B

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget v4, v0, Lht;->g:I

    iget-object v9, v0, Lht;->f:Lmr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_0
    move-object v11, v8

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-wide v9, v0, Lht;->h:J

    iget v4, v0, Lht;->g:I

    iget-object v11, v0, Lht;->f:Lmr3;

    iget-object v12, v0, Lht;->e:Lmm0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lpo6;

    iget-object v13, v13, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v7, v9

    move-object v9, v11

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v9, v11

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v4, v7

    :goto_1
    const/4 v9, 0x5

    if-ge v4, v9, :cond_8

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v12

    sget-object v10, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v11, Lx;

    iget-object v13, v0, Lht;->u:Lax9;

    invoke-direct {v11, v13, v12, v8, v9}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v8, v10, v11, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v9

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v13, v0, Lht;->t:Lsl;

    iget-object v13, v13, Lsl;->e:Lf67;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x8

    invoke-static {v15, v14}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tripwake-"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lsv4;->PING:Lsv4;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v8, "zeppWakeProbe"

    const-string v16, "launch"

    invoke-static/range {v16 .. v16}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    new-instance v7, Lkotlinx/serialization/json/c;

    invoke-direct {v7, v6}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    move-object v6, v13

    new-instance v13, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x81

    move-wide/from16 v19, v10

    move-object/from16 v21, v7

    move-wide/from16 v17, v10

    invoke-direct/range {v13 .. v23}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    move-wide/from16 v7, v17

    iput-object v2, v0, Lht;->s:Ljava/lang/Object;

    iput-object v12, v0, Lht;->e:Lmm0;

    iput-object v9, v0, Lht;->f:Lmr3;

    iput v4, v0, Lht;->g:I

    iput-wide v7, v0, Lht;->h:J

    const/4 v10, 0x1

    iput-byte v10, v0, Lht;->r:B

    new-instance v10, Lq45;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lq45;-><init>(B)V

    invoke-virtual {v6, v13, v10, v0}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    instance-of v6, v13, Loo6;

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v13}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    goto :goto_6

    :cond_5
    :goto_3
    new-instance v6, Lgt;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct {v6, v12, v11, v10}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput-object v2, v0, Lht;->s:Ljava/lang/Object;

    iput-object v11, v0, Lht;->e:Lmm0;

    iput-object v9, v0, Lht;->f:Lmr3;

    iput v4, v0, Lht;->g:I

    iput-wide v7, v0, Lht;->h:J

    const/4 v7, 0x2

    iput-byte v7, v0, Lht;->r:B

    const-wide/16 v10, 0x1f40

    invoke-static {v10, v11, v6, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v6, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-object v5

    :cond_7
    const/4 v11, 0x0

    invoke-interface {v9, v11}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    const/16 v24, 0x1

    add-int/lit8 v4, v4, 0x1

    move v6, v7

    move/from16 v7, v24

    const/4 v8, 0x0

    goto/16 :goto_1

    :goto_6
    invoke-interface {v9, v11}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_8
    return-object v5
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lht;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
