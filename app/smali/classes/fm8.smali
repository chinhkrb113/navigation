.class public final Lfm8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf35;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lfm8;->e:B

    iput-object p1, p0, Lfm8;->g:Landroid/content/Context;

    iput-object p2, p0, Lfm8;->h:Lf35;

    iput-object p3, p0, Lfm8;->r:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lfm8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lfm8;

    iget-object v3, p0, Lfm8;->r:Lf35;

    const/4 v5, 0x2

    iget-object v1, p0, Lfm8;->g:Landroid/content/Context;

    iget-object v2, p0, Lfm8;->h:Lf35;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lfm8;-><init>(Landroid/content/Context;Lf35;Lf35;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x1
    move-object v5, p1

    new-instance v1, Lfm8;

    iget-object v4, p0, Lfm8;->r:Lf35;

    const/4 v6, 0x1

    iget-object v2, p0, Lfm8;->g:Landroid/content/Context;

    iget-object v3, p0, Lfm8;->h:Lf35;

    invoke-direct/range {v1 .. v6}, Lfm8;-><init>(Landroid/content/Context;Lf35;Lf35;Ljt0;B)V

    return-object v1

    :pswitch_1    # 0x0
    move-object v5, p1

    new-instance v1, Lfm8;

    iget-object v4, p0, Lfm8;->r:Lf35;

    const/4 v6, 0x0

    iget-object v2, p0, Lfm8;->g:Landroid/content/Context;

    iget-object v3, p0, Lfm8;->h:Lf35;

    invoke-direct/range {v1 .. v6}, Lfm8;-><init>(Landroid/content/Context;Lf35;Lf35;Ljt0;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfm8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lfm8;->r:Lf35;

    iget-object v3, p0, Lfm8;->h:Lf35;

    iget-object v4, p0, Lfm8;->g:Landroid/content/Context;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lfm8;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Lmm8;

    invoke-direct {p1, v4, v3, v2}, Lmm8;-><init>(Landroid/content/Context;Lf35;Lf35;)V

    sget-object v1, Lp53;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, Lp53;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Lp53;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lvb;

    const/16 v8, 0x1a

    invoke-direct {v6, v1, p1, v8}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iput-boolean v7, p0, Lfm8;->f:Z

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    :goto_2
    return-object v5

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lfm8;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v7, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lfm8;->f:Z

    invoke-static {v4, v3, v2, p0}, Lwj7;->d(Landroid/content/Context;Lf35;Lf35;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_3
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lfm8;->f:Z

    if-eqz v8, :cond_8

    if-ne v8, v7, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lfm8;->f:Z

    invoke-static {v4, v3, v2, p0}, Lwj7;->d(Landroid/content/Context;Lf35;Lf35;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v1, v0

    :cond_9
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfm8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfm8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm8;

    invoke-virtual {p0, v1}, Lfm8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lfm8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm8;

    invoke-virtual {p0, v1}, Lfm8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lfm8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm8;

    invoke-virtual {p0, v1}, Lfm8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
