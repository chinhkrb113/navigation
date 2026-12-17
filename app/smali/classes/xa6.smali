.class public final synthetic Lxa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lxa6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxa6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lxa6;->a:B

    iput-object p1, p0, Lxa6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 10

    iget-byte v0, p0, Lxa6;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lxa6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrn8;

    invoke-virtual {p0, p1, p2}, Lrn8;->c(J)V

    return-void

    :pswitch_0    # 0x2
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1    # 0x1
    check-cast p0, Lhh7;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhh7;->w:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lhh7;->u:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget-object v0, p0, Lhh7;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v4, p0, Lhh7;->s:Landroid/view/SurfaceHolder;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v4, :cond_1

    :goto_1
    monitor-exit v0

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-interface {v4}, Landroid/view/SurfaceHolder;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v5

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    :try_start_2
    new-instance v8, Loo6;

    invoke-direct {v8, v5}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v8

    :goto_2
    nop

    instance-of v8, v5, Loo6;

    if-eqz v8, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, Landroid/graphics/Canvas;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    :try_start_3
    iput-wide v2, p0, Lhh7;->u:J

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_3
    invoke-virtual {p0, v5, v2, v3}, Lhh7;->a(Landroid/graphics/Canvas;J)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4, v5}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    if-eqz p2, :cond_5

    sget-object p2, Lhh7;->K:Landroid/os/Handler;

    new-instance v0, Lgh7;

    const/4 v4, 0x5

    invoke-direct {v0, p0, v4}, Lgh7;-><init>(Lhh7;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-wide v4, p0, Lhh7;->x:J

    cmp-long p2, v4, v6

    if-eqz p2, :cond_6

    sget-object p2, Lhh7;->K:Landroid/os/Handler;

    iget-wide v6, p0, Lhh7;->u:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v8, 0xc8

    add-long/2addr v4, v8

    const-wide/16 v8, 0x30c

    add-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0xdc

    add-long/2addr v4, v6

    cmp-long p2, v2, v4

    if-ltz p2, :cond_6

    iput-boolean v1, p0, Lhh7;->v:Z

    sget-object p2, Lhh7;->K:Landroid/os/Handler;

    new-instance v0, Lgh7;

    invoke-direct {v0, p0, p1}, Lgh7;-><init>(Lhh7;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lhh7;->d()V

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    goto :goto_6

    :goto_5
    :try_start_5
    invoke-interface {v4, v5}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    monitor-exit v0

    throw p0

    :pswitch_2    # 0x0
    check-cast p0, Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    new-instance v0, Ltx;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ltx;-><init>(Landroid/content/Context;B)V

    add-int/lit16 p2, p2, 0x1388

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
