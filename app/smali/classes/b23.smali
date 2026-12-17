.class public final Lb23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj3a;

.field public final b:Lj3a;

.field public final c:Lko3;

.field public final d:Lko3;

.field public final e:Lh30;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj3a;

    sget-object v1, Le03;->c:Le03;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lj3a;-><init>(Landroid/content/Context;Le03;B)V

    iput-object v0, p0, Lb23;->a:Lj3a;

    new-instance v0, Lj3a;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v3}, Lj3a;-><init>(Landroid/content/Context;Le03;B)V

    iput-object v0, p0, Lb23;->b:Lj3a;

    new-instance v0, Lko3;

    sget-object v3, Le89;->a:Lcm3;

    sget-object v4, Ld89;->a:Ld89;

    invoke-direct {v0, p1, v3, v4, v1}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    iput-object v0, p0, Lb23;->c:Lko3;

    new-instance v0, Lko3;

    invoke-direct {v0, p1, v3, v4, v1}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    iput-object v0, p0, Lb23;->d:Lko3;

    new-instance p1, Lh30;

    invoke-direct {p1, v2}, Lh30;-><init>(B)V

    iput-object p1, p0, Lb23;->e:Lh30;

    return-void
.end method


# virtual methods
.method public final a(Lmf;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lw13;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw13;

    iget v1, v0, Lw13;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw13;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw13;

    invoke-direct {v0, p0, p2}, Lw13;-><init>(Lb23;Llt0;)V

    :goto_0
    iget-object p2, v0, Lw13;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lw13;->g:I

    iget-object p0, p0, Lb23;->b:Lj3a;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lw13;->d:Ld13;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Ld13;

    invoke-direct {p2, p1}, Ld13;-><init>(Lnt1;)V

    :try_start_1
    invoke-virtual {p0, p2}, Lj3a;->d(Ld13;)Lqia;

    move-result-object p1

    iput-object p2, v0, Lw13;->d:Ld13;

    iput v3, v0, Lw13;->g:I

    invoke-static {p1, v0}, Lzo7;->a(Lqia;Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Void;

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catch_1
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_2
    const-string v0, "listener must not be null"

    invoke-static {v0, p1}, Lyo7;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lf03;->g:Landroid/os/Looper;

    const-string v1, "Looper must not be null"

    invoke-static {v1, v0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lz33;

    invoke-direct {v1, v0}, Lz33;-><init>(Landroid/os/Looper;)V

    new-instance v0, Loc4;

    const-string v1, "CapabilityListener:/gnav_wear_os_watch"

    invoke-static {v1}, Lwaa;->v(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Loc4;-><init>(Lp70;Ljava/lang/String;)V

    iget-object p1, p0, Lf03;->k:Lk03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpo7;

    invoke-direct {v1}, Lpo7;-><init>()V

    const/16 v2, 0x5dc3

    invoke-virtual {p1, v1, v2, p0}, Lk03;->c(Lpo7;ILf03;)V

    new-instance v2, Lp2a;

    invoke-direct {v2, v0, v1}, Lp2a;-><init>(Loc4;Lpo7;)V

    iget-object v0, p1, Lk03;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lf2a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, v2, v0, p0}, Lf2a;-><init>(Lu2a;ILf03;)V

    iget-object p0, p1, Lk03;->v:La3a;

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw p2
.end method

.method public final b(Llt0;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lx13;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx13;

    iget v1, v0, Lx13;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx13;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx13;

    invoke-direct {v0, p0, p1}, Lx13;-><init>(Lb23;Llt0;)V

    :goto_0
    iget-object p1, v0, Lx13;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lx13;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lb23;->b:Lj3a;

    iget-object p1, p0, Lf03;->i:La2a;

    iget-object p0, p0, Lj3a;->l:Ljava/lang/Object;

    check-cast p0, Lf69;

    new-instance v2, Lbea;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, p1, v3}, Lbea;-><init>(La2a;B)V

    iget-object p0, p1, La2a;->a:Lf03;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lf03;->b(ILw3a;)V

    sget-object p0, Lj19;->d:Lj19;

    invoke-static {v2, p0}, Lq01;->S(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lx16;)Lqia;

    move-result-object p0

    iput v3, v0, Lx13;->f:I

    invoke-static {p0, v0}, Lzo7;->a(Lqia;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lq70;

    invoke-interface {p1}, Lq70;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvea;

    new-instance v1, Lr69;

    iget-object v2, v0, Lvea;->a:Ljava/lang/String;

    iget-object v3, v0, Lvea;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lvea;->d:Z

    invoke-direct {v1, v2, v3, v0}, Lr69;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final c(Llt0;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Ly13;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly13;

    iget v1, v0, Ly13;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly13;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly13;

    invoke-direct {v0, p0, p1}, Ly13;-><init>(Lb23;Llt0;)V

    :goto_0
    iget-object p1, v0, Ly13;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ly13;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lb23;->a:Lj3a;

    iget-object p1, p0, Lf03;->i:La2a;

    new-instance v2, Lbea;

    iget-object p0, p0, Lj3a;->l:Ljava/lang/Object;

    check-cast p0, Lj19;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-direct {v2, p1, p0}, Lbea;-><init>(La2a;B)V

    iget-object p1, p1, La2a;->a:Lf03;

    invoke-virtual {p1, p0, v2}, Lf03;->b(ILw3a;)V

    sget-object p0, Lf69;->b:Lf69;

    invoke-static {v2, p0}, Lq01;->S(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lx16;)Lqia;

    move-result-object p0

    iput v3, v0, Ly13;->f:I

    invoke-static {p0, v0}, Lzo7;->a(Lqia;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvea;

    new-instance v1, Lr69;

    iget-object v2, v0, Lvea;->a:Ljava/lang/String;

    iget-object v3, v0, Lvea;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lvea;->d:Z

    invoke-direct {v1, v2, v3, v0}, Lr69;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lz13;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz13;

    iget v1, v0, Lz13;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz13;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz13;

    invoke-direct {v0, p0, p3}, Lz13;-><init>(Lb23;Ljt0;)V

    :goto_0
    iget-object p3, v0, Lz13;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lz13;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz13;->d:Lp13;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p3, Lm9;

    invoke-direct {p3, p0, p1, p2}, Lm9;-><init>(Lb23;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lqw2;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lqw2;-><init>(B)V

    iput v4, v0, Lz13;->g:I

    invoke-static {p3, p1, v0}, Lxj7;->r(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lz13;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Lp13;

    :try_start_1
    new-instance p2, Lq42;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p1, p3}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lqw2;

    const/16 p3, 0xd

    invoke-direct {p0, p3}, Lqw2;-><init>(B)V

    iput-object p1, v0, Lz13;->d:Lp13;

    iput v3, v0, Lz13;->g:I

    invoke-static {p2, p0, v0}, Lxj7;->r(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lz13;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    invoke-virtual {p0}, Lp13;->a()V

    throw p1
.end method

.method public final e(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La23;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La23;

    iget v1, v0, La23;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La23;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La23;

    invoke-direct {v0, p0, p1}, La23;-><init>(Lb23;Llt0;)V

    :goto_0
    iget-object p1, v0, La23;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, La23;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object p1

    new-instance v2, Lqk7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lb23;->c:Lko3;

    iput-object p0, v2, Lqk7;->a:Ljava/lang/Object;

    iput-object p2, v2, Lqk7;->d:Ljava/lang/Object;

    iput-object p3, v2, Lqk7;->b:Ljava/lang/Object;

    iput-object p4, v2, Lqk7;->c:Ljava/lang/Object;

    iput-object v2, p1, Loo7;->d:Ljava/lang/Object;

    const/16 p2, 0x5dd4    # '\u5dd4'

    iput-char p2, p1, Loo7;->c:C

    sget-object p2, Lwl4;->p:Loj1;

    filled-new-array {p2}, [Loj1;

    move-result-object p2

    iput-object p2, p1, Loo7;->a:[Loj1;

    invoke-virtual {p1}, Loo7;->a()Loo7;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lf03;->c(ILoo7;)Lqia;

    move-result-object p0

    iput v3, v0, La23;->f:I

    invoke-static {p0, v0}, Lzo7;->a(Lqia;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method
