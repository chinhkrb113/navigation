.class public final Ld9a;
.super Lrf7;
.source "SourceFile"


# virtual methods
.method public final A(Lf9a;Lf9a;)V
    .locals 0

    iput-object p2, p1, Lf9a;->b:Lf9a;

    return-void
.end method

.method public final B(Lf9a;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lf9a;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final C(Laaa;La9a;La9a;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lg9a;->b:La9a;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lg9a;->b:La9a;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lg9a;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lg9a;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final E(Lg9a;Lf9a;Lf9a;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lg9a;->c:Lf9a;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lg9a;->c:Lf9a;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Laaa;)La9a;
    .locals 1

    sget-object p0, La9a;->d:La9a;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lg9a;->b:La9a;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lg9a;->b:La9a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z(Laaa;)Lf9a;
    .locals 1

    sget-object p0, Lf9a;->c:Lf9a;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lg9a;->c:Lf9a;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lg9a;->c:Lf9a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
