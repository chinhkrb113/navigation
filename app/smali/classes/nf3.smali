.class public final Lnf3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq35;

.field public f:Lzf3;

.field public g:I

.field public h:I

.field public r:B

.field public final synthetic s:Lzf3;


# direct methods
.method public constructor <init>(Lzf3;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lnf3;->s:Lzf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 0

    new-instance p2, Lnf3;

    iget-object p0, p0, Lnf3;->s:Lzf3;

    invoke-direct {p2, p0, p1}, Lnf3;-><init>(Lzf3;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lz98;->a:Lz98;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, p0, Lnf3;->r:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lnf3;->f:Lzf3;

    iget-object v2, p0, Lnf3;->e:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v2, p0, Lnf3;->h:I

    iget v4, p0, Lnf3;->g:I

    iget-object v5, p0, Lnf3;->f:Lzf3;

    iget-object v8, p0, Lnf3;->e:Lq35;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v4

    move v4, v2

    move-object v2, v8

    move v8, v12

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v8

    goto/16 :goto_6

    :cond_2
    iget v2, p0, Lnf3;->g:I

    iget-object v5, p0, Lnf3;->f:Lzf3;

    iget-object v8, p0, Lnf3;->e:Lq35;

    :try_start_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move p1, v2

    move-object v2, v8

    goto :goto_1

    :catchall_2
    move-exception p1

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lid2;->a:Lid2;

    iget-object p1, p0, Lnf3;->s:Lzf3;

    iget-object p1, p1, Lzf3;->b:Landroid/content/Context;

    invoke-static {p1}, Lid2;->c(Landroid/content/Context;)Z

    move-result p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v2, p0, Lnf3;->s:Lzf3;

    if-nez p1, :cond_4

    iget-object p0, v2, Lzf3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_4
    :try_start_4
    iget-object p1, v2, Lzf3;->g:Lq35;

    iput-object p1, p0, Lnf3;->e:Lq35;

    iput-object v2, p0, Lnf3;->f:Lzf3;

    iput v6, p0, Lnf3;->g:I

    iput-byte v5, p0, Lnf3;->r:B

    invoke-virtual {p1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v5, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v5, v2

    move-object v2, p1

    move p1, v6

    :goto_1
    :try_start_5
    iget-object v8, v5, Lzf3;->l:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk39;

    iget-object v8, v8, Lk39;->f:Ljava/lang/Long;

    iget-object v9, v5, Lzf3;->k:Ld69;

    invoke-virtual {v9}, Ld69;->g()Z

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_6

    const-wide/16 v8, 0x1388

    cmp-long v8, v10, v8

    if-gez v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_5

    :cond_6
    iput-object v2, p0, Lnf3;->e:Lq35;

    iput-object v5, p0, Lnf3;->f:Lzf3;

    iput p1, p0, Lnf3;->g:I

    iput v6, p0, Lnf3;->h:I

    iput-byte v4, p0, Lnf3;->r:B

    invoke-virtual {v5, p0}, Lzf3;->z(Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move v8, p1

    move-object p1, v4

    move v4, v6

    :goto_2
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget-object p1, v5, Lzf3;->k:Ld69;

    const-string v9, "WEAR_OS_PEER_RESTARTED"

    iput-object v2, p0, Lnf3;->e:Lq35;

    iput-object v5, p0, Lnf3;->f:Lzf3;

    iput v8, p0, Lnf3;->g:I

    iput v4, p0, Lnf3;->h:I

    iput-byte v3, p0, Lnf3;->r:B

    invoke-virtual {p1, v9, p0}, Ld69;->k(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v1, v5

    :goto_4
    instance-of v3, p1, Loo6;

    if-nez v3, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lzf3;->i:J

    :cond_a
    instance-of v1, p1, Loo6;

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :goto_5
    :try_start_6
    invoke-virtual {v2, v7}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object p0, p0, Lnf3;->s:Lzf3;

    iget-object p0, p0, Lzf3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :goto_6
    :try_start_7
    invoke-virtual {v2, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw p1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    iget-object p0, p0, Lnf3;->s:Lzf3;

    iget-object p0, p0, Lzf3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lnf3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnf3;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lnf3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
