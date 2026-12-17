.class public final synthetic Lia7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Lla7;

.field public final synthetic b:Landroid/hardware/Camera;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lla7;Landroid/hardware/Camera;Ljava/util/concurrent/ExecutorService;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia7;->a:Lla7;

    iput-object p2, p0, Lia7;->b:Landroid/hardware/Camera;

    iput-object p3, p0, Lia7;->c:Ljava/util/concurrent/ExecutorService;

    iput p4, p0, Lia7;->d:I

    iput p5, p0, Lia7;->e:I

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 12

    iget-object p2, p0, Lia7;->c:Ljava/util/concurrent/ExecutorService;

    iget v3, p0, Lia7;->d:I

    iget v4, p0, Lia7;->e:I

    if-eqz p1, :cond_3

    iget-object v1, p0, Lia7;->a:Lla7;

    iget-boolean v0, v1, Lla7;->e:Z

    iget-object v7, v1, Lla7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v8, v1, Lla7;->k:J

    sub-long v8, v5, v8

    const-wide/16 v10, 0x78

    cmp-long v0, v8, v10

    iget-object p0, p0, Lia7;->b:Landroid/hardware/Camera;

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v6, p0

    move-object v2, p1

    goto :goto_3

    :cond_2
    iput-wide v5, v1, Lla7;->k:J

    iget v5, v1, Lla7;->g:I

    :try_start_0
    new-instance v0, Lja7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, p0

    move-object v2, p1

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lja7;-><init>(Lla7;[BIIILandroid/hardware/Camera;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v6, p0

    move-object v2, p1

    goto :goto_0

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    instance-of p0, p0, Loo6;

    if-eqz p0, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p0, v1, Lla7;->e:Z

    if-nez p0, :cond_3

    :try_start_2
    invoke-virtual {v6, v2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :goto_3
    iget-boolean p0, v1, Lla7;->e:Z

    if-nez p0, :cond_3

    :try_start_3
    invoke-virtual {v6, v2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    :goto_4
    return-void
.end method
