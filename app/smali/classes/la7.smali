.class public final Lla7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbg0;

.field public final b:Lgg0;

.field public final c:Lt6;

.field public d:Landroid/hardware/Camera;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lka7;

.field public i:Ljava/util/concurrent/ExecutorService;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:J

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lbg0;Lgg0;Lt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla7;->a:Lbg0;

    iput-object p2, p0, Lla7;->b:Lgg0;

    iput-object p3, p0, Lla7;->c:Lt6;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lla7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lla7;->l:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla7;->e:Z

    iget-object v0, p0, Lla7;->h:Lka7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lla7;->h:Lka7;

    iget-object v1, p0, Lla7;->i:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iput-object v0, p0, Lla7;->i:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lla7;->d:Landroid/hardware/Camera;

    iput-object v0, p0, Lla7;->d:Landroid/hardware/Camera;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    if-eqz v1, :cond_5

    :try_start_3
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lla7;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lla7;->a()V

    iget-object p0, p0, Lla7;->b:Lgg0;

    invoke-virtual {p0}, Lgg0;->f()Ljava/lang/Object;

    :cond_0
    return-void
.end method
