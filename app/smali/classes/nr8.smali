.class public final Lnr8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lay8;

.field public final b:Ljava/util/List;

.field public final c:Lbu1;

.field public final d:Z

.field public final e:Lq35;

.field public f:Z

.field public volatile g:Lu21;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lay8;Ljava/util/List;ZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    new-instance v0, Lok4;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lok4;-><init>(ILjt0;B)V

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr8;->a:Lay8;

    iput-object p2, p0, Lnr8;->b:Ljava/util/List;

    iput-object v0, p0, Lnr8;->c:Lbu1;

    iput-boolean p3, p0, Lnr8;->d:Z

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lnr8;->e:Lq35;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lnr8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic c(Lnr8;ZLjt0;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lnr8;->b(ZZLjt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLnt1;Llt0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ler8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ler8;

    iget v1, v0, Ler8;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ler8;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ler8;

    invoke-direct {v0, p0, p3}, Ler8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object p3, v0, Ler8;->t:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ler8;->v:I

    const/4 v3, 0x0

    iget-object v4, p0, Lnr8;->a:Lay8;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ler8;->g:Lq35;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p1, p3, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean p1, v0, Ler8;->e:Z

    iget p2, v0, Ler8;->s:I

    iget v2, v0, Ler8;->r:I

    iget v6, v0, Ler8;->h:I

    iget-boolean v7, v0, Ler8;->d:Z

    iget-object v9, v0, Ler8;->g:Lq35;

    iget-object v10, v0, Ler8;->f:Lnt1;

    :try_start_1
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p3, p3, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v11, v6

    move v6, v2

    move-object v2, v9

    move v9, v7

    move v7, v11

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v9

    goto/16 :goto_7

    :cond_3
    iget p1, v0, Ler8;->r:I

    iget p2, v0, Ler8;->h:I

    iget-boolean v2, v0, Ler8;->d:Z

    iget-object v7, v0, Ler8;->g:Lq35;

    iget-object v9, v0, Ler8;->f:Lnt1;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move p3, p1

    move p1, v2

    move-object v2, v7

    move v7, p2

    move-object p2, v9

    goto :goto_1

    :cond_4
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lay8;->o()Lmh6;

    move-result-object p3

    iget-object p3, p3, Lmh6;->a:Llh7;

    invoke-interface {p3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Luq8;

    xor-int/2addr p3, v7

    iput-object p2, v0, Ler8;->f:Lnt1;

    iget-object v2, p0, Lnr8;->e:Lq35;

    iput-object v2, v0, Ler8;->g:Lq35;

    iput-boolean p1, v0, Ler8;->d:Z

    iput p3, v0, Ler8;->h:I

    iput v3, v0, Ler8;->r:I

    iput v7, v0, Ler8;->v:I

    invoke-virtual {v2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move v7, p3

    move p3, v3

    :goto_1
    :try_start_2
    iget-boolean v9, p0, Lnr8;->f:Z

    iput-object p2, v0, Ler8;->f:Lnt1;

    iput-object v2, v0, Ler8;->g:Lq35;

    iput-boolean p1, v0, Ler8;->d:Z

    iput v7, v0, Ler8;->h:I

    iput p3, v0, Ler8;->r:I

    iput v3, v0, Ler8;->s:I

    iput-boolean v9, v0, Ler8;->e:Z

    iput v6, v0, Ler8;->v:I

    invoke-virtual {p0, v0}, Lnr8;->e(Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto :goto_4

    :cond_6
    move v10, v9

    move v9, p1

    move p1, v10

    move-object v10, v6

    move v6, p3

    move-object p3, v10

    move-object v10, p2

    move p2, v3

    :goto_2
    invoke-static {p3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p3, :cond_7

    :try_start_3
    new-instance p0, Loo6;

    invoke-direct {p0, p3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object p1, p0

    :goto_3
    move-object p0, v2

    goto :goto_7

    :cond_7
    if-eqz v9, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    :try_start_4
    invoke-interface {v4}, Lay8;->o()Lmh6;

    move-result-object p3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object p3, p3, Lmh6;->a:Llh7;

    invoke-interface {p3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p3

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    instance-of p3, p3, Luq8;

    if-eqz p3, :cond_9

    sget-object p0, Lz98;->a:Lz98;

    goto :goto_6

    :catchall_3
    move-exception p1

    goto :goto_3

    :cond_9
    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    new-instance p3, Lfr8;

    invoke-direct {p3, v3, v8, p0, p1}, Lfr8;-><init>(BLjt0;Ljava/lang/Object;Z)V

    iput-object v8, v0, Ler8;->f:Lnt1;

    iput-object v2, v0, Ler8;->g:Lq35;

    iput-boolean v9, v0, Ler8;->d:Z

    iput v7, v0, Ler8;->h:I

    iput v6, v0, Ler8;->r:I

    iput p2, v0, Ler8;->s:I

    iput-boolean p1, v0, Ler8;->e:Z

    iput v5, v0, Ler8;->v:I

    invoke-virtual {p0, p3, v0}, Lnr8;->d(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    move-object v2, p0

    move-object p0, p1

    :goto_6
    invoke-virtual {v2, v8}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :goto_7
    invoke-virtual {p0, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(ZZLjt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ldr8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldr8;

    iget v1, v0, Ldr8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldr8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldr8;

    invoke-direct {v0, p0, p3}, Ldr8;-><init>(Lnr8;Ljt0;)V

    :goto_0
    iget-object p3, v0, Ldr8;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldr8;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldr8;->d:Lli8;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p1, p3, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez p2, :cond_5

    new-instance p2, Lit7;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lit7;-><init>(B)V

    iput v5, v0, Ldr8;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lnr8;->a(ZLnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    iget-object p2, p0, Lnr8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p2, Lhj6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p2, Lhj6;->a:Z

    new-instance p3, Lli8;

    const/16 v2, 0xb

    invoke-direct {p3, p2, p0, v2}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p0, Lnr8;->g:Lu21;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    :try_start_1
    new-instance p2, Lct7;

    const/4 v2, 0x6

    invoke-direct {p2, p3, v2}, Lct7;-><init>(Ljava/lang/Object;B)V

    iput-object p3, v0, Ldr8;->d:Lli8;

    iput v4, v0, Ldr8;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lnr8;->a(ZLnt1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    move-object p0, p3

    :goto_2
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p3

    :goto_3
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    throw p1
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lgr8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgr8;

    iget v1, v0, Lgr8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr8;

    invoke-direct {v0, p0, p2}, Lgr8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object p2, v0, Lgr8;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lgr8;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lnr8;->d:Z

    if-nez p2, :cond_5

    iput v4, v0, Lgr8;->f:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_5
    new-instance p2, Lpv6;

    const/16 v2, 0xb

    invoke-direct {p2, p0, p1, v5, v2}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput v3, v0, Lgr8;->f:I

    invoke-static {p2, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    :goto_3
    return-object v1
.end method

.method public final e(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhr8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhr8;

    iget v1, v0, Lhr8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr8;

    invoke-direct {v0, p0, p1}, Lhr8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object p1, v0, Lhr8;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lhr8;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnr8;->f:Z

    if-eqz p1, :cond_3

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_3
    iput v3, v0, Lhr8;->f:I

    iget-object p1, p0, Lnr8;->a:Lay8;

    invoke-interface {p1, v0}, Lay8;->f(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of v0, p1, Loo6;

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lz98;

    iput-boolean v3, p0, Lnr8;->f:Z

    :cond_5
    return-object p1
.end method

.method public final f(Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lir8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lir8;

    iget v1, v0, Lir8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lir8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lir8;

    invoke-direct {v0, p0, p1}, Lir8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object p1, v0, Lir8;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lir8;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lir8;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lir8;->e:I

    iget-object v4, v0, Lir8;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lnr8;->e:Lq35;

    iput-object p1, v0, Lir8;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lir8;->e:I

    iput v4, v0, Lir8;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lnr8;->a:Lay8;

    iput-object p1, v0, Lir8;->d:Lq35;

    iput v2, v0, Lir8;->e:I

    iput v3, v0, Lir8;->h:I

    invoke-interface {p0, v0}, Lay8;->h(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ljr8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljr8;

    iget v1, v0, Ljr8;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljr8;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljr8;

    invoke-direct {v0, p0, p1}, Ljr8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object p1, v0, Ljr8;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ljr8;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljr8;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v2, v0, Ljr8;->g:Z

    iget v3, v0, Ljr8;->f:I

    iget v5, v0, Ljr8;->e:I

    iget-object v8, v0, Ljr8;->d:Lq35;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v5

    move-object v5, p1

    move-object p1, v8

    move v8, v9

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v8

    goto/16 :goto_7

    :cond_3
    iget v2, v0, Ljr8;->e:I

    iget-object v8, v0, Ljr8;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lnr8;->e:Lq35;

    iput-object p1, v0, Ljr8;->d:Lq35;

    iput v3, v0, Ljr8;->e:I

    iput v6, v0, Ljr8;->s:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    iget-boolean v8, p0, Lnr8;->f:Z

    iput-object p1, v0, Ljr8;->d:Lq35;

    iput v2, v0, Ljr8;->e:I

    iput v3, v0, Ljr8;->f:I

    iput-boolean v8, v0, Ljr8;->g:Z

    iput v5, v0, Ljr8;->s:I

    invoke-virtual {p0, v0}, Lnr8;->e(Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_4

    :cond_6
    move v9, v8

    move v8, v2

    move v2, v9

    :goto_2
    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance p0, Loo6;

    invoke-direct {p0, v5}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_3
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_7

    :cond_7
    new-instance v5, Lfr8;

    invoke-direct {v5, v6, v7, p0, v2}, Lfr8;-><init>(BLjt0;Ljava/lang/Object;Z)V

    iput-object p1, v0, Ljr8;->d:Lq35;

    iput v8, v0, Ljr8;->e:I

    iput v3, v0, Ljr8;->f:I

    iput-boolean v2, v0, Ljr8;->g:Z

    iput v4, v0, Ljr8;->s:I

    invoke-virtual {p0, v5, v0}, Lnr8;->d(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_6
    invoke-virtual {p1, v7}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :goto_7
    invoke-virtual {p0, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(ZLlt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkr8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkr8;

    iget v1, v0, Lkr8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkr8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkr8;

    invoke-direct {v0, p0, p2}, Lkr8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object p2, v0, Lkr8;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lkr8;->g:I

    const/4 v3, 0x1

    iget-object v4, p0, Lnr8;->a:Lay8;

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lkr8;->d:Z

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p2, p2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lay8;->o()Lmh6;

    move-result-object p2

    iget-object p2, p2, Lmh6;->a:Llh7;

    invoke-interface {p2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Luq8;

    if-eqz p2, :cond_7

    iput-boolean p1, v0, Lkr8;->d:Z

    iput v3, v0, Lkr8;->g:I

    invoke-interface {v4, v0}, Lay8;->i(Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    instance-of v2, p2, Loo6;

    if-nez v2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {v4}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Luq8;

    if-eqz v2, :cond_7

    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    new-instance p0, Lx08;

    const-string p1, "P2P_PING_FAILED"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    :cond_6
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    iput-boolean p1, v0, Lkr8;->d:Z

    iput v5, v0, Lkr8;->g:I

    invoke-virtual {p0, p1, v0}, Lnr8;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    instance-of p1, p0, Loo6;

    if-nez p1, :cond_9

    check-cast p0, Lz98;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_9
    return-object p0
.end method

.method public final i(ZLlt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llr8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llr8;

    iget v4, v3, Llr8;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llr8;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Llr8;

    invoke-direct {v3, v0, v2}, Llr8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object v2, v3, Llr8;->v:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Llr8;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lnr8;->a:Lay8;

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Llr8;->r:I

    iget v5, v3, Llr8;->h:I

    iget-boolean v8, v3, Llr8;->d:Z

    iget-object v12, v3, Llr8;->g:Lmj6;

    iget-object v13, v3, Llr8;->f:Ljava/util/Iterator;

    iget-object v14, v3, Llr8;->e:Lmj6;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move v7, v6

    move-object v6, v2

    move v2, v7

    move-object v7, v14

    move v15, v8

    move v14, v5

    :goto_1
    move v5, v1

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v3, Llr8;->t:I

    iget v5, v3, Llr8;->s:I

    iget-wide v12, v3, Llr8;->u:J

    iget v8, v3, Llr8;->r:I

    iget v14, v3, Llr8;->h:I

    iget-boolean v15, v3, Llr8;->d:Z

    iget-object v6, v3, Llr8;->f:Ljava/util/Iterator;

    iget-object v7, v3, Llr8;->e:Lmj6;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v3, Llr8;->d:Z

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v10}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr8;

    if-eqz v1, :cond_5

    instance-of v5, v2, Lxq8;

    if-nez v5, :cond_5

    instance-of v2, v2, Lvq8;

    if-nez v2, :cond_5

    iput-boolean v1, v3, Llr8;->d:Z

    iput v8, v3, Llr8;->x:I

    invoke-interface {v10, v3}, Lay8;->a(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lx08;

    const-string v6, "WATCH_RECONNECT_FAILED"

    invoke-direct {v5, v6, v8}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Loo6;

    invoke-direct {v6, v5}, Loo6;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v5, v0, Lnr8;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v15, v1

    move-object v7, v2

    move-object v6, v5

    move v5, v9

    move v14, v5

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v1, v12, v1

    if-lez v1, :cond_7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v3, Llr8;->e:Lmj6;

    iput-object v6, v3, Llr8;->f:Ljava/util/Iterator;

    iput-object v11, v3, Llr8;->g:Lmj6;

    iput-boolean v15, v3, Llr8;->d:Z

    iput v14, v3, Llr8;->h:I

    iput v8, v3, Llr8;->r:I

    iput-wide v12, v3, Llr8;->u:J

    iput v5, v3, Llr8;->s:I

    iput v9, v3, Llr8;->t:I

    const/4 v2, 0x2

    iput v2, v3, Llr8;->x:I

    iget-object v2, v0, Lnr8;->c:Lbu1;

    invoke-interface {v2, v1, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_7

    :cond_6
    move v1, v9

    :goto_4
    move-object v2, v6

    move v6, v5

    move v5, v14

    move-wide v13, v12

    move-object v12, v7

    move-object v7, v2

    move v2, v1

    :goto_5
    move v1, v8

    move v8, v15

    goto :goto_6

    :cond_7
    move-object v1, v6

    move v6, v5

    move v5, v14

    move-wide v13, v12

    move-object v12, v7

    move-object v7, v1

    move v2, v9

    goto :goto_5

    :goto_6
    iput-object v12, v3, Llr8;->e:Lmj6;

    iput-object v7, v3, Llr8;->f:Ljava/util/Iterator;

    iput-object v12, v3, Llr8;->g:Lmj6;

    iput-boolean v8, v3, Llr8;->d:Z

    iput v5, v3, Llr8;->h:I

    iput v1, v3, Llr8;->r:I

    iput-wide v13, v3, Llr8;->u:J

    iput v6, v3, Llr8;->s:I

    iput v2, v3, Llr8;->t:I

    const/4 v2, 0x3

    iput v2, v3, Llr8;->x:I

    invoke-interface {v10, v3}, Lay8;->j(Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    :goto_7
    return-object v4

    :cond_8
    move-object v13, v7

    move-object v7, v12

    move v14, v5

    move v15, v8

    goto/16 :goto_1

    :goto_8
    iput-object v6, v12, Lmj6;->a:Ljava/lang/Object;

    iget-object v1, v7, Lmj6;->a:Ljava/lang/Object;

    instance-of v6, v1, Loo6;

    if-nez v6, :cond_9

    return-object v1

    :cond_9
    invoke-interface {v10}, Lay8;->o()Lmh6;

    move-result-object v1

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr8;

    invoke-static {v1}, Lor8;->a(Lcr8;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v7, Lmj6;->a:Ljava/lang/Object;

    return-object v0

    :cond_a
    move-object v6, v13

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lqw;->f0()V

    throw v11

    :cond_c
    iget-object v0, v7, Lmj6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmr8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmr8;

    iget v1, v0, Lmr8;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr8;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr8;

    invoke-direct {v0, p0, p2}, Lmr8;-><init>(Lnr8;Llt0;)V

    :goto_0
    iget-object p2, v0, Lmr8;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lmr8;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmr8;->e:Lq35;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lmr8;->f:I

    iget-object p1, v0, Lmr8;->e:Lq35;

    iget-object v2, v0, Lmr8;->d:Lom7;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lom7;

    iput-object p2, v0, Lmr8;->d:Lom7;

    iget-object p0, p0, Lnr8;->e:Lq35;

    iput-object p0, v0, Lmr8;->e:Lq35;

    const/4 p2, 0x0

    iput p2, v0, Lmr8;->f:I

    iput v4, v0, Lmr8;->r:I

    invoke-virtual {p0, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v0, Lmr8;->d:Lom7;

    iput-object p0, v0, Lmr8;->e:Lq35;

    iput p2, v0, Lmr8;->f:I

    iput v3, v0, Lmr8;->r:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method
