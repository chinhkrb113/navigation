.class public abstract Lfr4;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final a:Lg51;

.field public b:Lim7;

.field public c:Lkq4;

.field public d:Ler4;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lg51;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lg51;-><init>(B)V

    iput-object p1, p0, Lfr4;->a:Lg51;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 v0, -0x2

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lfr4;->c:Lkq4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfr4;->c:Lkq4;

    invoke-virtual {v0}, Lkq4;->c()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getRenderingRefreshMode()Lvr4;
    .locals 1

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lkq4;->r:Lvr4;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lfr4;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfr4;->b:Lim7;

    if-eqz v0, :cond_2

    sget-object v0, Lvr4;->WHEN_DIRTY:Lvr4;

    iget-object v1, p0, Lfr4;->c:Lkq4;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lkq4;->y:Lg51;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lkq4;->r:Lvr4;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    move-object v1, v0

    :goto_0
    move-object v2, p0

    check-cast v2, Llq4;

    new-instance v3, Lkq4;

    iget-object v4, v2, Llq4;->f:Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Lkq4;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v3, v2, Lfr4;->c:Lkq4;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lfr4;->c:Lkq4;

    iget-object v2, v0, Lkq4;->y:Lg51;

    monitor-enter v2

    :try_start_1
    iput-object v1, v0, Lkq4;->r:Lvr4;

    iget-object v0, v0, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lfr4;->c:Lkq4;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfr4;->e:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lfr4;->d:Ler4;

    if-eqz v0, :cond_0

    check-cast v0, Llu6;

    iget-object v0, v0, Llu6;->b:Ljava/lang/Object;

    check-cast v0, Lim7;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->nativeReset()V

    :cond_0
    iget-object v0, p0, Lfr4;->c:Lkq4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfr4;->c:Lkq4;

    invoke-virtual {v0}, Lkq4;->c()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfr4;->e:Z

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public setDetachedListener(Ler4;)V
    .locals 1

    iget-object v0, p0, Lfr4;->d:Ler4;

    if-nez v0, :cond_0

    iput-object p1, p0, Lfr4;->d:Ler4;

    return-void

    :cond_0
    const-string p0, "Detached from window listener has been already set."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public setRenderer(Lim7;)V
    .locals 2

    iget-object v0, p0, Lfr4;->c:Lkq4;

    if-nez v0, :cond_0

    iput-object p1, p0, Lfr4;->b:Lim7;

    move-object p1, p0

    check-cast p1, Llq4;

    new-instance v0, Lkq4;

    iget-object v1, p1, Llq4;->f:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Lkq4;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p1, Lfr4;->c:Lkq4;

    iget-object p0, p0, Lfr4;->c:Lkq4;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public setRenderingRefreshMode(Lvr4;)V
    .locals 1

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lkq4;->r:Lvr4;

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

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object p1, p0, Lkq4;->y:Lg51;

    monitor-enter p1

    :try_start_0
    iput p3, p0, Lkq4;->g:I

    iput p4, p0, Lkq4;->h:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lkq4;->w:Z

    iput-boolean p2, p0, Lkq4;->s:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lkq4;->u:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-ne p2, p0, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lkq4;->y:Lg51;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean p2, p0, Lkq4;->b:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lkq4;->d:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lkq4;->u:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lkq4;->A:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lkq4;->B:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lkq4;->b()Z

    move-result p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    :try_start_1
    iget-object p2, p0, Lkq4;->y:Lg51;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object p1, p0, Lkq4;->y:Lg51;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lkq4;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkq4;->C:Z

    iget-object v0, p0, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lkq4;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkq4;->C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkq4;->b:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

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

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p0, p0, Lfr4;->c:Lkq4;

    iget-object p1, p0, Lkq4;->y:Lg51;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lkq4;->e:Z

    iget-object v0, p0, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lkq4;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkq4;->f:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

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

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 3

    iget-object p0, p0, Lfr4;->c:Lkq4;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lkq4;->y:Lg51;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v0, p0, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkq4;->t:Z

    iput-boolean v0, p0, Lkq4;->s:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkq4;->u:Z

    iget-object v0, p0, Lkq4;->x:Loa3;

    new-instance v1, Loa3;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p2, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lkq4;->x:Loa3;

    iget-object p0, p0, Lkq4;->y:Lg51;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
