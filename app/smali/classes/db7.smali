.class public final Ldb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq35;

.field public final b:Lat2;

.field public final c:Lh9;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, p0, Ldb7;->a:Lq35;

    new-instance v0, Lat2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lat2;-><init>(B)V

    iput-object v0, p0, Ldb7;->b:Lat2;

    new-instance v0, Lxf;

    const/4 v1, 0x2

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lxf;-><init>(ILjt0;B)V

    new-instance v1, Lh9;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lh9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Ldb7;->c:Lh9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Ldb7;->b:Lat2;

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbb7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbb7;

    iget v1, v0, Lbb7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb7;

    invoke-direct {v0, p0, p2}, Lbb7;-><init>(Ldb7;Llt0;)V

    :goto_0
    iget-object p2, v0, Lbb7;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lbb7;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbb7;->d:Ljava/lang/Object;

    check-cast p0, Lq35;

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
    iget-object p0, v0, Lbb7;->e:Lq35;

    iget-object p1, v0, Lbb7;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v0, Lbb7;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldb7;->a:Lq35;

    iput-object p0, v0, Lbb7;->e:Lq35;

    iput v4, v0, Lbb7;->h:I

    invoke-virtual {p0, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lbb7;->d:Ljava/lang/Object;

    iput-object v5, v0, Lbb7;->e:Lq35;

    iput v3, v0, Lbb7;->h:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lbu1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcb7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcb7;

    iget v1, v0, Lcb7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcb7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcb7;

    invoke-direct {v0, p0, p2}, Lcb7;-><init>(Ldb7;Llt0;)V

    :goto_0
    iget-object p2, v0, Lcb7;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lcb7;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcb7;->e:Z

    iget-object p1, v0, Lcb7;->d:Lq35;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Ldb7;->a:Lq35;

    invoke-virtual {p0}, Lq35;->f()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lcb7;->d:Lq35;

    iput-boolean p2, v0, Lcb7;->e:Z

    iput v3, v0, Lcb7;->h:I

    invoke-interface {p1, v2, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, Lq35;->g(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v4}, Lq35;->g(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
