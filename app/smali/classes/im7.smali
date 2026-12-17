.class public abstract Lim7;
.super Lorg/maplibre/android/maps/renderer/MapRenderer;
.source "SourceFile"


# instance fields
.field public final a:Llq4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llq4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lorg/maplibre/android/maps/renderer/MapRenderer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lim7;->a:Llq4;

    new-instance p1, Llu6;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Llu6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lfr4;->setDetachedListener(Ler4;)V

    return-void
.end method


# virtual methods
.method public final getRenderingRefreshMode()Lvr4;
    .locals 0

    iget-object p0, p0, Lim7;->a:Llq4;

    invoke-virtual {p0}, Lfr4;->getRenderingRefreshMode()Lvr4;

    move-result-object p0

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lim7;->a:Llq4;

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    iget-object p0, p0, Lim7;->a:Llq4;

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lkq4;->c:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lkq4;->s:Z

    iput-boolean v1, p0, Lkq4;->u:Z

    iget-object v1, p0, Lkq4;->y:Lg51;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lkq4;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lkq4;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lkq4;->u:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lkq4;->y:Lg51;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onStop()V
    .locals 2

    iget-object p0, p0, Lim7;->a:Llq4;

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lkq4;->c:Z

    iget-object v1, p0, Lkq4;->y:Lg51;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lkq4;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lkq4;->d:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lkq4;->y:Lg51;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lim7;->a:Llq4;

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkq4;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lkq4;->y:Lg51;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final requestRender()V
    .locals 2

    iget-object p0, p0, Lim7;->a:Llq4;

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lkq4;->s:Z

    iget-object p0, p0, Lkq4;->y:Lg51;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setRenderingRefreshMode(Lvr4;)V
    .locals 0

    iget-object p0, p0, Lim7;->a:Llq4;

    invoke-virtual {p0, p1}, Lfr4;->setRenderingRefreshMode(Lvr4;)V

    return-void
.end method

.method public final waitForEmpty()V
    .locals 2

    iget-object p0, p0, Lim7;->a:Llq4;

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lkq4;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lkq4;->y:Lg51;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
