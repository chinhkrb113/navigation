.class public final Lmg;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/ContextWrapper;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lmg;->e:B

    iput-wide p1, p0, Lmg;->g:J

    iput-object p3, p0, Lmg;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjt0;B)V
    .locals 0

    .line 11
    iput-byte p5, p0, Lmg;->e:B

    iput-object p1, p0, Lmg;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lmg;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte p2, p0, Lmg;->e:B

    iget-object v0, p0, Lmg;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lmg;

    move-object v2, v0

    check-cast v2, Lax9;

    iget-wide v3, p0, Lmg;->g:J

    const/4 v6, 0x6

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    return-object v1

    :pswitch_0    # 0x5
    move-object v6, p1

    new-instance v2, Lmg;

    move-object v3, v0

    check-cast v3, Lyg;

    iget-wide v4, p0, Lmg;->g:J

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    return-object v2

    :pswitch_1    # 0x4
    move-object v6, p1

    new-instance v2, Lmg;

    move-object v5, v0

    check-cast v5, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;

    const/4 v7, 0x4

    iget-wide v3, p0, Lmg;->g:J

    invoke-direct/range {v2 .. v7}, Lmg;-><init>(JLandroid/content/ContextWrapper;Ljt0;B)V

    return-object v2

    :pswitch_2    # 0x3
    move-object v6, p1

    new-instance v2, Lmg;

    move-object v3, v0

    check-cast v3, Lcf4;

    iget-wide v4, p0, Lmg;->g:J

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    return-object v2

    :pswitch_3    # 0x2
    move-object v6, p1

    new-instance v2, Lmg;

    move-object v5, v0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    const/4 v7, 0x2

    iget-wide v3, p0, Lmg;->g:J

    invoke-direct/range {v2 .. v7}, Lmg;-><init>(JLandroid/content/ContextWrapper;Ljt0;B)V

    return-object v2

    :pswitch_4    # 0x1
    move-object v6, p1

    new-instance v2, Lmg;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-wide v4, p0, Lmg;->g:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    return-object v2

    :pswitch_5    # 0x0
    move-object v6, p1

    new-instance v2, Lmg;

    move-object v3, v0

    check-cast v3, Log;

    iget-wide v4, p0, Lmg;->g:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lmg;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lmg;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg;->h:Ljava/lang/Object;

    check-cast p1, Lax9;

    iget-object p1, p1, Lax9;->y:Ld87;

    new-instance v3, Ly07;

    iget-wide v4, p0, Lmg;->g:J

    invoke-direct {v3, v4, v5, v2, v1}, Ly07;-><init>(JLjt0;B)V

    iput-boolean v1, p0, Lmg;->f:Z

    invoke-static {p1, v3, p0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lmg;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg;->h:Ljava/lang/Object;

    check-cast p1, Lyg;

    iget-wide v2, p0, Lmg;->g:J

    new-instance v4, Lcm5;

    invoke-direct {v4, v2, v3}, Lcm5;-><init>(J)V

    sget-object v2, Ld47;->d:Lyf7;

    iput-boolean v1, p0, Lmg;->f:Z

    const/16 v1, 0xc

    invoke-static {p1, v4, v2, p0, v1}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lz98;->a:Lz98;

    :goto_2
    return-object v2

    :pswitch_1    # 0x4
    iget-object v0, p0, Lmg;->h:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lmg;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v1, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v4, p0, Lmg;->g:J

    iget-wide v6, v0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->d:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1

    cmp-long p1, v6, v4

    if-gez p1, :cond_8

    move-wide v6, v4

    :cond_8
    iput-boolean v1, p0, Lmg;->f:Z

    invoke-static {v6, v7, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_9

    move-object v2, v3

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p0, v0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->f:Lfi5;

    if-eqz p0, :cond_a

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->a(Lfi5;)V

    :cond_a
    iput-object v2, v0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->f:Lfi5;

    iput-object v2, v0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    sget-object v2, Lz98;->a:Lz98;

    :goto_4
    return-object v2

    :pswitch_2    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lmg;->f:Z

    if-eqz v3, :cond_c

    if-ne v3, v1, :cond_b

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lmg;->h:Ljava/lang/Object;

    check-cast p1, Lcf4;

    iput-boolean v1, p0, Lmg;->f:Z

    invoke-virtual {p1, p0}, Lcf4;->s(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_d

    move-object v2, v0

    goto :goto_7

    :cond_d
    :goto_5
    sget-object p1, Lqc5;->a:Lqc5;

    iget-wide v0, p0, Lmg;->g:J

    monitor-enter p1

    :try_start_2
    sget-wide v3, Lqc5;->e:J

    cmp-long p0, v3, v0

    if-nez p0, :cond_e

    sput-object v2, Lqc5;->f:Lgg7;

    sput-object v2, Lqc5;->g:Lcf4;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_e
    :goto_6
    monitor-exit p1

    sget-object v2, Lz98;->a:Lz98;

    :goto_7
    return-object v2

    :goto_8
    monitor-exit p1

    throw p0

    :goto_9
    sget-object v1, Lqc5;->a:Lqc5;

    iget-wide v3, p0, Lmg;->g:J

    monitor-enter v1

    :try_start_3
    sget-wide v5, Lqc5;->e:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_f

    sput-object v2, Lqc5;->f:Lgg7;

    sput-object v2, Lqc5;->g:Lcf4;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_f
    :goto_a
    monitor-exit v1

    throw p1

    :goto_b
    monitor-exit v1

    throw p0

    :pswitch_3    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lmg;->f:Z

    if-eqz v3, :cond_11

    if-ne v3, v1, :cond_10

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v3, p0, Lmg;->g:J

    iput-boolean v1, p0, Lmg;->f:Z

    invoke-static {v3, v4, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    move-object v2, v0

    goto :goto_d

    :cond_12
    :goto_c
    iget-object p0, p0, Lmg;->h:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->u1:Lgg7;

    invoke-static {p0}, Lan4;->n0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v2, Lz98;->a:Lz98;

    :goto_d
    return-object v2

    :pswitch_4    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lmg;->f:Z

    if-eqz v3, :cond_14

    if-ne v3, v1, :cond_13

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v5, Lad;

    iget-object p1, p0, Lmg;->h:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-direct {v5, p1, v1}, Lad;-><init>(Landroid/content/Context;B)V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzz0;

    invoke-direct {p1, v5, v2, v1}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v2, Lh9;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Lh9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object p1

    new-instance v3, Lc62;

    iget-wide v6, p0, Lmg;->g:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lc62;-><init>(Lmj6;Lad;JLjt0;)V

    iput-boolean v1, p0, Lmg;->f:Z

    invoke-static {p1, v3, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v2, v0

    goto :goto_f

    :cond_15
    :goto_e
    sget-object v2, Lz98;->a:Lz98;

    :goto_f
    return-object v2

    :pswitch_5    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lmg;->f:Z

    if-eqz v3, :cond_17

    if-ne v3, v1, :cond_16

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg;->h:Ljava/lang/Object;

    check-cast p1, Log;

    iget-object p1, p1, Log;->a:Lw75;

    iget-wide v2, p0, Lmg;->g:J

    iput-boolean v1, p0, Lmg;->f:Z

    invoke-virtual {p1, v2, v3, p0}, Lw75;->b(JLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v2, v0

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v2, Lz98;->a:Lz98;

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmg;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x5
    invoke-virtual {p0, p2, p1}, Lmg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x4
    invoke-virtual {p0, p2, p1}, Lmg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    invoke-virtual {p0, p2, p1}, Lmg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x2
    invoke-virtual {p0, p2, p1}, Lmg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x1
    invoke-virtual {p0, p2, p1}, Lmg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    invoke-virtual {p0, p2, p1}, Lmg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg;

    invoke-virtual {p0, v1}, Lmg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
