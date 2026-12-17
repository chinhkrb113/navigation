.class public final Lxs;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public h:J

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxs;->e:B

    .line 12
    iput-object p1, p0, Lxs;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lqd2;JLjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxs;->e:B

    iput-object p1, p0, Lxs;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lxs;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 4

    iget-byte v0, p0, Lxs;->e:B

    iget-object v1, p0, Lxs;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxs;

    check-cast v1, Lqd2;

    iget-wide v2, p0, Lxs;->h:J

    invoke-direct {v0, v1, v2, v3, p1}, Lxs;-><init>(Lqd2;JLjt0;)V

    iput-object p2, v0, Lxs;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance p0, Lxs;

    check-cast v1, Lat;

    invoke-direct {p0, v1, p1}, Lxs;-><init>(Lat;Ljt0;)V

    iput-object p2, p0, Lxs;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxs;->e:B

    iget-object v2, v0, Lxs;->r:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxs;->g:Ljava/lang/Object;

    check-cast v1, Lnn1;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, v0, Lxs;->f:B

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_1

    if-ne v9, v5, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lqd2;

    iget-object v2, v2, Lqd2;->y:Lfc2;

    iget-wide v9, v0, Lxs;->h:J

    iput-object v1, v0, Lxs;->g:Ljava/lang/Object;

    iput-byte v4, v0, Lxs;->f:B

    invoke-virtual {v2, v9, v10, v0}, Lfc2;->d(JLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v7, v0, Lxs;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lxs;->f:B

    invoke-interface {v1, v6, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :goto_1
    move-object v6, v8

    :cond_4
    :goto_2
    return-object v6

    :pswitch_0    # 0x0
    check-cast v2, Lat;

    iget-object v1, v0, Lxs;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, v0, Lxs;->f:B

    if-eqz v9, :cond_7

    if-eq v9, v4, :cond_6

    if-ne v9, v5, :cond_5

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto/16 :goto_9

    :cond_6
    iget-wide v9, v0, Lxs;->h:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, Lyj4;->P(Lbv0;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lgd4;->g:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v9

    goto :goto_4

    :cond_8
    const-wide/16 v9, 0x0

    :goto_4
    :try_start_1
    iput-object v1, v0, Lxs;->g:Ljava/lang/Object;

    iput-wide v9, v0, Lxs;->h:J

    iput-byte v4, v0, Lxs;->f:B

    invoke-virtual {v2, v0}, Lat;->N(Llt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v3, v8, :cond_9

    goto :goto_7

    :catch_0
    :cond_9
    :goto_5
    move-wide v12, v9

    sget-object v10, Lgd4;->g:Lmh6;

    iget-object v3, v2, Lat;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const-wide/16 v14, 0x64

    goto :goto_6

    :cond_a
    const-wide/16 v14, 0x3e8

    :goto_6
    iget-object v3, v2, Lat;->w:Lnz;

    new-instance v11, Lh3;

    const/16 v7, 0xb

    invoke-direct {v11, v7}, Lh3;-><init>(B)V

    iput-object v1, v0, Lxs;->g:Ljava/lang/Object;

    iput-wide v12, v0, Lxs;->h:J

    iput-byte v5, v0, Lxs;->f:B

    new-instance v9, Lo02;

    move-wide/from16 v16, v14

    const/4 v15, 0x0

    move-object v14, v3

    move-wide/from16 v4, v16

    invoke-direct/range {v9 .. v15}, Lo02;-><init>(Lmn1;Lh3;JLo80;Ljt0;)V

    invoke-static {v4, v5, v9, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    :goto_7
    move-object v6, v8

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v4, 0x1

    const/4 v5, 0x2

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxs;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxs;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxs;

    invoke-virtual {p0, v1}, Lxs;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxs;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxs;

    invoke-virtual {p0, v1}, Lxs;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
