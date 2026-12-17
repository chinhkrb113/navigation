.class public final Lhf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz8;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v2, v1, [Lam6;

    invoke-direct {v0, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    .line 79
    iput-object v0, p0, Lhf3;->c:Ljava/lang/Object;

    .line 80
    sget-object v2, Llz6;->a:Lz25;

    .line 81
    new-instance v2, Lz25;

    invoke-direct {v2}, Lz25;-><init>()V

    .line 82
    iput-object v2, p0, Lhf3;->d:Ljava/lang/Object;

    .line 83
    iput-object v0, p0, Lhf3;->e:Ljava/lang/Object;

    .line 84
    new-instance v0, Lh35;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    .line 85
    iput-object v0, p0, Lhf3;->f:Ljava/lang/Object;

    .line 86
    new-instance v0, Lh35;

    new-array v1, v1, [Lnt1;

    invoke-direct {v0, v1}, Lh35;-><init>([Ljava/lang/Object;)V

    .line 87
    iput-object v0, p0, Lhf3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leh3;Lit0;Ly;Lx03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhf3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhf3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhf3;->d:Ljava/lang/Object;

    new-instance p2, Lvo7;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lvo7;-><init>(B)V

    iput-object p2, p0, Lhf3;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p3, Lyg6;->a:Lh1;

    invoke-virtual {p3}, Lh1;->c()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lhf3;->f:Ljava/lang/Object;

    new-instance p2, Lq35;

    invoke-direct {p2}, Lq35;-><init>()V

    iput-object p2, p0, Lhf3;->g:Ljava/lang/Object;

    new-instance p2, Lq35;

    invoke-direct {p2}, Lq35;-><init>()V

    iput-object p2, p0, Lhf3;->h:Ljava/lang/Object;

    new-instance p2, Lwz8;

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-direct {p2, p3, p3, p3, p4}, Lwz8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {p2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p2

    iput-object p2, p0, Lhf3;->i:Ljava/lang/Object;

    new-instance p3, Lmh6;

    invoke-direct {p3, p2}, Lmh6;-><init>(Lnh7;)V

    iput-object p3, p0, Lhf3;->j:Ljava/lang/Object;

    iget-object p1, p1, Leh3;->z:Ld87;

    new-instance p2, Lxn1;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p0, p3}, Lxn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lhf3;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lam6;Lh35;)Z
    .locals 5

    iget-object v0, p1, Lh35;->a:[Ljava/lang/Object;

    iget p1, p1, Lh35;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lam6;

    iget-object v3, v3, Lam6;->a:Lzl6;

    instance-of v4, v3, Lr16;

    if-eqz v4, :cond_1

    check-cast v3, Lr16;

    iget-object v3, v3, Lr16;->b:Lh35;

    invoke-virtual {v3, p0}, Lh35;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Lhf3;->j(Lam6;Lh35;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a()Lmh6;
    .locals 0

    iget-object p0, p0, Lhf3;->j:Ljava/lang/Object;

    check-cast p0, Lmh6;

    return-object p0
.end method

.method public c(Ljt0;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lhf3;->a:Ljava/lang/Object;

    check-cast p1, Leh3;

    iget-object v0, p1, Leh3;->w:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luq8;->a:Luq8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Leh3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "huawei-watch"

    :cond_0
    invoke-virtual {p1}, Leh3;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "HUAWEI WATCH"

    :cond_1
    new-instance v2, Lr69;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lr69;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lwz8;

    const/4 v2, 0x4

    invoke-direct {v0, p1, p1, v1, v2}, Lwz8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lhf3;->h:Ljava/lang/Object;

    check-cast p1, Lq35;

    invoke-virtual {p1}, Lq35;->d()Z

    move-result p1

    const/4 v0, 0x3

    if-nez p1, :cond_3

    iget-object p1, p0, Lhf3;->b:Ljava/lang/Object;

    check-cast p1, Lit0;

    new-instance v2, Lef3;

    invoke-direct {v2, p0, v1}, Lef3;-><init>(Lhf3;Ljt0;)V

    invoke-static {p1, v1, v1, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_3
    new-instance p1, Lwz8;

    const-string v2, "HUAWEI_LINK_CONNECTING"

    invoke-direct {p1, v1, v1, v2, v0}, Lwz8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object v0, p1

    :goto_0
    iget-object p0, p0, Lhf3;->i:Ljava/lang/Object;

    check-cast p0, Lnh7;

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lff3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lff3;

    iget v1, v0, Lff3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lff3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lff3;

    invoke-direct {v0, p0, p1}, Lff3;-><init>(Lhf3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lff3;->v:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lff3;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lff3;->u:I

    iget p2, v0, Lff3;->t:I

    iget p3, v0, Lff3;->s:I

    iget p4, v0, Lff3;->r:I

    iget-object v2, v0, Lff3;->h:Ljava/util/Iterator;

    iget-object v4, v0, Lff3;->g:Lq35;

    iget-object v5, v0, Lff3;->f:Lhf3;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lff3;->t:I

    iget p2, v0, Lff3;->s:I

    iget p3, v0, Lff3;->r:I

    iget-object p4, v0, Lff3;->g:Lq35;

    iget-object v2, v0, Lff3;->f:Lhf3;

    iget-object v4, v0, Lff3;->e:[B

    iget-object v7, v0, Lff3;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move p1, p0

    move-object p0, v2

    move-object v2, p4

    move p4, p3

    move-object p3, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lhf3;->a:Ljava/lang/Object;

    check-cast p1, Leh3;

    invoke-virtual {p1}, Leh3;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "huawei-watch"

    :cond_4
    invoke-static {p2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lhf3;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    iget-object p1, p0, Lhf3;->g:Ljava/lang/Object;

    check-cast p1, Lq35;

    iput-object p3, v0, Lff3;->d:Ljava/lang/String;

    iput-object p4, v0, Lff3;->e:[B

    iput-object p0, v0, Lff3;->f:Lhf3;

    iput-object p1, v0, Lff3;->g:Lq35;

    iput v5, v0, Lff3;->r:I

    iput p2, v0, Lff3;->s:I

    iput v5, v0, Lff3;->t:I

    iput v4, v0, Lff3;->x:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object v4, p4

    move p1, v5

    move p4, p1

    :goto_1
    :try_start_3
    invoke-static {p2, p3, v4}, Lhj7;->h(ILjava/lang/String;[B)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v4, v5

    move-object v5, p0

    move p0, v4

    move-object v4, v2

    move-object v2, p3

    move p3, p2

    move p2, p1

    :goto_2
    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v7, v5, Lhf3;->a:Ljava/lang/Object;

    check-cast v7, Leh3;

    iput-object v6, v0, Lff3;->d:Ljava/lang/String;

    iput-object v6, v0, Lff3;->e:[B

    iput-object v5, v0, Lff3;->f:Lhf3;

    iput-object v4, v0, Lff3;->g:Lq35;

    iput-object v2, v0, Lff3;->h:Ljava/util/Iterator;

    iput p4, v0, Lff3;->r:I

    iput p3, v0, Lff3;->s:I

    iput p2, v0, Lff3;->t:I

    iput p0, v0, Lff3;->u:I

    iput v3, v0, Lff3;->x:I

    invoke-virtual {v7, p1, v0}, Leh3;->O([BLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_7
    :try_start_5
    invoke-virtual {v4, v6}, Lq35;->g(Ljava/lang/Object;)V

    new-instance p0, Ll17;

    invoke-direct {p0, p3}, Ll17;-><init>(I)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v4, v2

    :goto_5
    invoke-virtual {v4, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :cond_8
    const-string p0, "HUAWEI_MAP_INVALID_NODE"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lhf3;->a:Ljava/lang/Object;

    iput-object v0, p0, Lhf3;->b:Ljava/lang/Object;

    iget-object v1, p0, Lhf3;->c:Ljava/lang/Object;

    check-cast v1, Lh35;

    invoke-virtual {v1}, Lh35;->h()V

    iget-object v2, p0, Lhf3;->d:Ljava/lang/Object;

    check-cast v2, Lz25;

    invoke-virtual {v2}, Lz25;->b()V

    iput-object v1, p0, Lhf3;->e:Ljava/lang/Object;

    iget-object v1, p0, Lhf3;->f:Ljava/lang/Object;

    check-cast v1, Lh35;

    invoke-virtual {v1}, Lh35;->h()V

    iget-object v1, p0, Lhf3;->g:Ljava/lang/Object;

    check-cast v1, Lh35;

    invoke-virtual {v1}, Lh35;->h()V

    iput-object v0, p0, Lhf3;->h:Ljava/lang/Object;

    iput-object v0, p0, Lhf3;->i:Ljava/lang/Object;

    iput-object v0, p0, Lhf3;->j:Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 1

    iget-object p0, p0, Lhf3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl6;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lzl6;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public g()V
    .locals 8

    iget-object v0, p0, Lhf3;->c:Ljava/lang/Object;

    check-cast v0, Lh35;

    iget-object v1, p0, Lhf3;->f:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget-object v2, p0, Lhf3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lhf3;->k:Ljava/lang/Object;

    iget v3, v1, Lh35;->c:I

    const/16 v4, 0xc

    if-eqz v3, :cond_6

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lhf3;->h:Ljava/lang/Object;

    check-cast v3, Lz25;

    iget v5, v1, Lh35;->c:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v5, :cond_5

    iget-object v6, v1, Lh35;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v7, v6, Lam6;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lam6;

    iget-object v7, v7, Lam6;->a:Lzl6;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lzl6;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v7, v6, Lap0;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, Lz25;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lap0;

    invoke-interface {v7}, Lap0;->b()V

    goto :goto_2

    :cond_2
    move-object v7, v6

    check-cast v7, Lap0;

    invoke-interface {v7}, Lap0;->c()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Lhf3;->b:Ljava/lang/Object;

    check-cast p0, Llq0;

    if-eqz p0, :cond_4

    new-instance v1, Lg6;

    invoke-direct {v1, p0, v6, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lw38;->q0(Ljava/lang/Throwable;Lnt1;)Z

    :cond_4
    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget v1, v0, Lh35;->c:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lhf3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lh35;->a:[Ljava/lang/Object;

    iget v0, v0, Lh35;->c:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_9

    aget-object v5, v2, v3

    check-cast v5, Lam6;

    iget-object v6, v5, Lam6;->a:Lzl6;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Lzl6;->g()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lhf3;->b:Ljava/lang/Object;

    check-cast p0, Llq0;

    if-eqz p0, :cond_8

    new-instance v1, Lg6;

    invoke-direct {v1, p0, v5, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lw38;->q0(Ljava/lang/Throwable;Lnt1;)Z

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_8
    :goto_6
    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_9
    return-void
.end method

.method public h()V
    .locals 4

    iget-object p0, p0, Lhf3;->g:Ljava/lang/Object;

    check-cast p0, Lh35;

    iget v0, p0, Lh35;->c:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget v1, p0, Lh35;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh35;->h()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public i(Lam6;)V
    .locals 2

    iget-object v0, p0, Lhf3;->c:Ljava/lang/Object;

    check-cast v0, Lh35;

    iget-object v1, p0, Lhf3;->d:Ljava/lang/Object;

    check-cast v1, Lz25;

    invoke-virtual {v1, p1}, Lz25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lhf3;->d:Ljava/lang/Object;

    check-cast v1, Lz25;

    invoke-virtual {v1, p1}, Lz25;->l(Ljava/lang/Object;)Z

    iget-object v1, p0, Lhf3;->e:Ljava/lang/Object;

    check-cast v1, Lh35;

    invoke-virtual {v1, p1}, Lh35;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lh35;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lhf3;->j(Lam6;Lh35;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lhf3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lam6;->a:Lzl6;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lhf3;->k:Ljava/lang/Object;

    check-cast v0, Lz25;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lz25;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Lhf3;->f:Ljava/lang/Object;

    check-cast p0, Lh35;

    invoke-virtual {p0, p1}, Lh35;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public k(Ljava/util/Set;Llq0;)V
    .locals 0

    invoke-virtual {p0}, Lhf3;->e()V

    iput-object p1, p0, Lhf3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhf3;->b:Ljava/lang/Object;

    return-void
.end method
