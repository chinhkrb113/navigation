.class public final Li5a;
.super Lyd7;
.source "SourceFile"


# virtual methods
.method public final u(Lk5a;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lk5a;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final v(Lk5a;Lk5a;)V
    .locals 0

    iput-object p2, p1, Lk5a;->b:Lk5a;

    return-void
.end method

.method public final w(Lm5a;Lk5a;Lk5a;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lm5a;->c:Lk5a;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lm5a;->c:Lk5a;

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

.method public final x(Lm5a;)Lk5a;
    .locals 1

    sget-object p0, Lk5a;->c:Lk5a;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm5a;->c:Lk5a;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lm5a;->c:Lk5a;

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

.method public final y(Lm5a;)Le5a;
    .locals 1

    sget-object p0, Le5a;->b:Le5a;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm5a;->b:Le5a;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lm5a;->b:Le5a;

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

.method public final z(Lm5a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lm5a;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lm5a;->a:Ljava/lang/Object;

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
