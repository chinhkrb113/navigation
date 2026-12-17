.class public final Lxz9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public volatile b:J

.field public volatile c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lxz9;->i:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lwz9;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lwz9;->b:J

    iget-wide v2, p0, Lxz9;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lwz9;->c:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxz9;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lwz9;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz9;->h:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwz9;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lxz9;->i:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(IZ)Lwz9;
    .locals 3

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-boolean p2, p0, Lxz9;->g:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lxz9;->f(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lwz9;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    iget-wide v1, p0, Lxz9;->b:J

    invoke-direct {v0, p1, v1, v2, p2}, Lwz9;-><init>(IJLjava/lang/Integer;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(ZLwz9;Z)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz9;->c:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p2, Lwz9;->c:Ljava/lang/Integer;

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lxz9;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz9;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(I)Ljava/lang/Integer;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz9;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lxz9;->e:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lxz9;->h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lxz9;->f:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, -0x6

    if-le p1, v0, :cond_1

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_1
    add-int/2addr p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_1
    new-instance v0, Lon3;

    const/16 v3, -0xa

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v2}, Lmn3;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    move-object v4, v0

    check-cast v4, Lnn3;

    iget-boolean v4, v4, Lnn3;->c:Z

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lnn3;

    invoke-virtual {v4}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, p1, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lxz1;

    invoke-direct {v0, p1, v2}, Lxz1;-><init>(IB)V

    new-instance p1, Lqn1;

    const/16 v4, 0xa

    invoke-direct {p1, v4}, Lqn1;-><init>(B)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object p1, v4, v2

    invoke-static {v4}, Lpn4;->N([Lkotlin/jvm/functions/Function1;)Lim0;

    move-result-object p1

    invoke-static {v3, p1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lxz9;->i:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v1, v0

    :cond_7
    check-cast v1, Ljava/lang/Integer;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_8
    :goto_3
    monitor-exit p0

    return-object v1

    :goto_4
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxz9;->b:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxz9;->c:Z

    iput-boolean p1, p0, Lxz9;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxz9;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lxz9;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxz9;->c:Z

    iput-boolean v0, p0, Lxz9;->d:Z

    iput-boolean v0, p0, Lxz9;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lxz9;->f:Ljava/lang/Integer;

    iput-boolean v0, p0, Lxz9;->g:Z

    iget-object v0, p0, Lxz9;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i(IJ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxz9;->b:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lxz9;->h:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Lon3;

    const/16 v0, -0xa

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1, p3}, Lmn3;-><init>(III)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p2, Lon3;

    const/4 v0, -0x6

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1, p3}, Lmn3;-><init>(III)V

    :goto_0
    iget v0, p2, Lmn3;->a:I

    iget p2, p2, Lmn3;->b:I

    if-gt p1, p2, :cond_1

    if-gt v0, p1, :cond_1

    iput-boolean p3, p0, Lxz9;->e:Z

    iput-boolean p3, p0, Lxz9;->c:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(Lwz9;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lwz9;->b:J

    iget-wide v2, p0, Lxz9;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lwz9;->c:Ljava/lang/Integer;

    iput-object p1, p0, Lxz9;->f:Ljava/lang/Integer;

    iget-boolean v0, p0, Lxz9;->h:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lxz9;->i:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lxz9;->d:Z

    iput-boolean v0, p0, Lxz9;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxz9;->g:Z

    iput-boolean v0, p0, Lxz9;->c:Z

    iget-object v0, p0, Lxz9;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxz9;->f:Ljava/lang/Integer;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
