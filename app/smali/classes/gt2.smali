.class public final Lgt2;
.super Ld35;
.source "SourceFile"


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;
    .locals 1

    new-instance p0, Lku0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lqg0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-static {p1}, Lyc7;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsc7;

    check-cast p0, Ld35;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lsc7;->o()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lyc7;->c()V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lsc7;
    .locals 1

    new-instance p0, Lft2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lft2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance p1, Lqg0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-static {p1}, Lyc7;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsc7;

    check-cast p0, Llh6;

    return-object p0
.end method

.method public final w()Lgv8;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
