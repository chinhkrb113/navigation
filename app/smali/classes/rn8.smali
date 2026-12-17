.class public final Lrn8;
.super Llw1;
.source "SourceFile"


# instance fields
.field public final A:Landroid/view/Choreographer;

.field public final B:Landroid/os/Handler;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Z

.field public final E:Luf5;

.field public final F:Lxa6;

.field public final y:Ljava/lang/ref/WeakReference;

.field public final z:Lqn8;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;Lvw7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llw1;-><init>(Landroid/view/TextureView;Lvw7;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrn8;->y:Ljava/lang/ref/WeakReference;

    new-instance p1, Lqn8;

    invoke-direct {p1}, Lqn8;-><init>()V

    iput-object p1, p0, Lrn8;->z:Lqn8;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lrn8;->A:Landroid/view/Choreographer;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lrn8;->B:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrn8;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Luf5;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Luf5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lrn8;->E:Luf5;

    new-instance p1, Lxa6;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lxa6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lrn8;->F:Lxa6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrn8;->B:Landroid/os/Handler;

    iget-object v1, p0, Lrn8;->E:Luf5;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrn8;->A:Landroid/view/Choreographer;

    iget-object v1, p0, Lrn8;->F:Lxa6;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrn8;->D:Z

    invoke-super {p0}, Llw1;->a()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lrn8;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lrn8;->D:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lrn8;->D:Z

    iget-object v0, p0, Lrn8;->A:Landroid/view/Choreographer;

    iget-object p0, p0, Lrn8;->F:Lxa6;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-object v0, p0, Lrn8;->B:Landroid/os/Handler;

    iget-object p0, p0, Lrn8;->E:Luf5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(J)V
    .locals 12

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrn8;->D:Z

    iget-object v1, p0, Lrn8;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lrn8;->y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    move-result v2

    goto :goto_0

    :cond_1
    const/high16 v2, 0x42700000

    :goto_0
    iget-object v3, p0, Lrn8;->z:Lqn8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_2

    move v2, v4

    :cond_2
    float-to-double v4, v2

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    iget-wide v4, v3, Lqn8;->a:D

    div-double/2addr v4, v6

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    add-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v2, v4

    const/4 v4, 0x1

    if-ge v2, v4, :cond_3

    move v2, v4

    :cond_3
    int-to-double v8, v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v8, v10

    mul-double/2addr v8, v6

    double-to-long v5, v8

    iget-boolean v2, v3, Lqn8;->c:Z

    if-eqz v2, :cond_5

    iget-wide v7, v3, Lqn8;->b:J

    sub-long v7, p1, v7

    cmp-long v2, v7, v5

    if-gez v2, :cond_5

    iget-boolean p1, p0, Lrn8;->D:Z

    if-eqz p1, :cond_4

    :goto_1
    return-void

    :cond_4
    iput-boolean v4, p0, Lrn8;->D:Z

    iget-object p1, p0, Lrn8;->A:Landroid/view/Choreographer;

    iget-object p0, p0, Lrn8;->F:Lxa6;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    iput-boolean v4, v3, Lqn8;->c:Z

    iput-wide p1, v3, Lqn8;->b:J

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Llw1;->b()V

    return-void
.end method
