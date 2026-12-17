.class public final Lkq4;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lgu6;

.field public final E:Ljava/lang/ref/WeakReference;

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public r:Lvr4;

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Ljava/util/ArrayList;

.field public w:Z

.field public x:Loa3;

.field public final y:Lg51;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq4;

    iget-object v0, v0, Lfr4;->a:Lg51;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lkq4;->v:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkq4;->w:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lkq4;->x:Loa3;

    const/4 v2, 0x0

    iput v2, p0, Lkq4;->g:I

    iput v2, p0, Lkq4;->h:I

    iput-boolean v1, p0, Lkq4;->s:Z

    sget-object v1, Lvr4;->WHEN_DIRTY:Lvr4;

    iput-object v1, p0, Lkq4;->r:Lvr4;

    iput-boolean v2, p0, Lkq4;->t:Z

    iput-object v0, p0, Lkq4;->y:Lg51;

    iput-object p1, p0, Lkq4;->E:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v1, p0

    new-instance v0, Lgu6;

    iget-object v2, v1, Lkq4;->E:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lgu6;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lkq4;->D:Lgu6;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkq4;->A:Z

    iput-boolean v0, v1, Lkq4;->B:Z

    iput-boolean v0, v1, Lkq4;->t:Z

    move v3, v0

    move v4, v3

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    const/4 v5, 0x0

    :goto_0
    const/4 v13, 0x0

    :goto_1
    :try_start_0
    iget-object v14, v1, Lkq4;->y:Lg51;

    monitor-enter v14

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget-boolean v15, v1, Lkq4;->a:Z

    if-eqz v15, :cond_0

    monitor-exit v14

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v1, Lkq4;->y:Lg51;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v1}, Lkq4;->e()V

    invoke-virtual {v1}, Lkq4;->d()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_0
    :try_start_3
    iget-object v15, v1, Lkq4;->v:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    const/4 v2, 0x1

    if-nez v15, :cond_1

    iget-object v13, v1, Lkq4;->v:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Runnable;

    goto/16 :goto_6

    :cond_1
    iget-boolean v15, v1, Lkq4;->d:Z

    iget-boolean v0, v1, Lkq4;->c:Z

    if-eq v15, v0, :cond_2

    iput-boolean v0, v1, Lkq4;->d:Z

    iget-object v15, v1, Lkq4;->y:Lg51;

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lkq4;->e()V

    invoke-virtual {v1}, Lkq4;->d()V

    const/4 v3, 0x0

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean v15, v1, Lkq4;->B:Z

    if-eqz v15, :cond_4

    invoke-virtual {v1}, Lkq4;->e()V

    :cond_4
    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lkq4;->A:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lkq4;->E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq4;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Llq4;->s:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lkq4;->d()V

    :cond_6
    :goto_4
    iget-boolean v0, v1, Lkq4;->e:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lkq4;->f:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lkq4;->B:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkq4;->e()V

    :cond_7
    iput-boolean v2, v1, Lkq4;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkq4;->z:Z

    iget-object v0, v1, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_8
    iget-boolean v0, v1, Lkq4;->e:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lkq4;->f:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkq4;->f:Z

    iget-object v0, v1, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_9
    if-eqz v4, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkq4;->t:Z

    iput-boolean v2, v1, Lkq4;->u:Z

    iget-object v0, v1, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    :cond_a
    iget-object v0, v1, Lkq4;->x:Loa3;

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    iput-object v15, v1, Lkq4;->x:Loa3;

    move-object v5, v0

    :cond_b
    invoke-virtual {v1}, Lkq4;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, Lkq4;->A:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_c

    :try_start_4
    iget-object v0, v1, Lkq4;->D:Lgu6;

    invoke-virtual {v0}, Lgu6;->D()V

    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v2, v1, Lkq4;->A:Z

    iget-object v0, v1, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    move v6, v2

    goto :goto_5

    :catch_0
    iget-object v0, v1, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v14

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v2, v1, Lkq4;->y:Lg51;

    monitor-enter v2

    :try_start_6
    invoke-virtual {v1}, Lkq4;->e()V

    invoke-virtual {v1}, Lkq4;->d()V

    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_c
    :goto_5
    :try_start_7
    iget-boolean v0, v1, Lkq4;->A:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lkq4;->B:Z

    if-nez v0, :cond_d

    iput-boolean v2, v1, Lkq4;->B:Z

    move v7, v2

    move v8, v7

    move v9, v8

    :cond_d
    iget-boolean v0, v1, Lkq4;->B:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lkq4;->w:Z

    if-eqz v0, :cond_e

    iget v11, v1, Lkq4;->g:I

    iget v12, v1, Lkq4;->h:I

    iput-boolean v2, v1, Lkq4;->t:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkq4;->w:Z

    move v7, v2

    move v9, v7

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v1, Lkq4;->s:Z

    iget-object v15, v1, Lkq4;->y:Lg51;

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    iget-boolean v15, v1, Lkq4;->t:Z

    if-eqz v15, :cond_f

    move v10, v2

    :cond_f
    :goto_6
    monitor-exit v14

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v13, :cond_10

    :try_start_8
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto/16 :goto_d

    :cond_10
    if-eqz v7, :cond_12

    iget-object v14, v1, Lkq4;->D:Lgu6;

    invoke-virtual {v14}, Lgu6;->p()Z

    move-result v14

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-object v15, v1, Lkq4;->y:Lg51;

    if-eqz v14, :cond_11

    :try_start_9
    monitor-enter v15

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-boolean v2, v1, Lkq4;->C:Z

    iget-object v7, v1, Lkq4;->y:Lg51;

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v15

    move v7, v0

    goto :goto_7

    :catchall_4
    move-exception v0

    monitor-exit v15

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v0

    :cond_11
    monitor-enter v15

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iput-boolean v2, v1, Lkq4;->C:Z

    iput-boolean v2, v1, Lkq4;->z:Z

    iget-object v2, v1, Lkq4;->y:Lg51;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v15

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    monitor-exit v15

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0

    :cond_12
    :goto_7
    if-eqz v8, :cond_13

    iget-object v8, v1, Lkq4;->D:Lgu6;

    iget-object v8, v8, Lgu6;->f:Ljava/lang/Object;

    check-cast v8, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v8}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v8

    check-cast v8, Ljavax/microedition/khronos/opengles/GL10;

    move v8, v0

    :cond_13
    if-eqz v6, :cond_15

    iget-object v6, v1, Lkq4;->E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfr4;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lfr4;->b:Lim7;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    goto :goto_8

    :cond_14
    const/4 v15, 0x0

    :goto_8
    move v6, v0

    goto :goto_9

    :cond_15
    const/4 v15, 0x0

    :goto_9
    if-eqz v9, :cond_17

    iget-object v9, v1, Lkq4;->E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfr4;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lfr4;->b:Lim7;

    invoke-virtual {v9, v11, v12}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceChanged(II)V

    :cond_16
    move v9, v0

    :cond_17
    iget-object v14, v1, Lkq4;->E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfr4;

    if-eqz v14, :cond_18

    iget-object v14, v14, Lfr4;->b:Lim7;

    invoke-virtual {v14}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDrawFrame()V

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Loa3;->run()V

    move-object v5, v15

    :cond_18
    iget-object v14, v1, Lkq4;->D:Lgu6;

    iget-object v0, v14, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v15, v14, Lgu6;->c:Ljava/lang/Object;

    check-cast v15, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, v14, Lgu6;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v15, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    const/16 v2, 0x3000

    if-nez v0, :cond_19

    iget-object v0, v14, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    goto :goto_a

    :cond_19
    move v0, v2

    :goto_a
    if-eq v0, v2, :cond_1b

    const/16 v2, 0x300e

    if-eq v0, v2, :cond_1a

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :pswitch_0    # 0x3000 0x3001 0x3002 0x3003 0x3004 0x3005 0x3006 0x3007 0x3008 0x3009 0x300a 0x300b 0x300c 0x300d 0x300e
    iget-object v2, v1, Lkq4;->y:Lg51;

    monitor-enter v2

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/4 v0, 0x1

    :try_start_e
    iput-boolean v0, v1, Lkq4;->z:Z

    iget-object v14, v1, Lkq4;->y:Lg51;

    invoke-virtual {v14}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_b

    :catchall_6
    move-exception v0

    monitor-exit v2

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    throw v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_1a
    const/4 v0, 0x1

    move v3, v0

    goto :goto_b

    :cond_1b
    const/4 v0, 0x1

    :goto_b
    if-eqz v10, :cond_1c

    move v4, v0

    const/4 v10, 0x0

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    if-eqz v5, :cond_1e

    :try_start_10
    invoke-virtual {v5}, Loa3;->run()V

    const/4 v5, 0x0

    :cond_1e
    iget-object v0, v1, Lkq4;->y:Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_c
    monitor-exit v14

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    throw v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_d
    iget-object v2, v1, Lkq4;->y:Lg51;

    monitor-enter v2

    :try_start_12
    invoke-virtual {v1}, Lkq4;->e()V

    invoke-virtual {v1}, Lkq4;->d()V

    monitor-exit v2

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    :try_start_13
    monitor-exit v2

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v0

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_0    # 0x3000
        :pswitch_0    # 0x3001
        :pswitch_0    # 0x3002
        :pswitch_0    # 0x3003
        :pswitch_0    # 0x3004
        :pswitch_0    # 0x3005
        :pswitch_0    # 0x3006
        :pswitch_0    # 0x3007
        :pswitch_0    # 0x3008
        :pswitch_0    # 0x3009
        :pswitch_0    # 0x300a
        :pswitch_0    # 0x300b
        :pswitch_0    # 0x300c
        :pswitch_0    # 0x300d
        :pswitch_0    # 0x300e
    .end packed-switch
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lkq4;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkq4;->e:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lkq4;->g:I

    if-lez v0, :cond_1

    iget v0, p0, Lkq4;->h:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lkq4;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkq4;->r:Lvr4;

    sget-object v1, Lvr4;->CONTINUOUS:Lvr4;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean p0, p0, Lkq4;->z:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lkq4;->y:Lg51;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lkq4;->a:Z

    iget-object v1, p0, Lkq4;->y:Lg51;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lkq4;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lkq4;->y:Lg51;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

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

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Lkq4;->A:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkq4;->D:Lgu6;

    iget-object v1, v0, Lgu6;->c:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lgu6;->b:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_0
    iget-object v1, v0, Lgu6;->f:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lgu6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Llq4;->h:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    iget-object v3, v0, Lgu6;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v0, Lgu6;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, v0, Lgu6;->f:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v3, v4, v5}, Landroid/opengl/GLSurfaceView$EGLContextFactory;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_1
    iput-object v2, v0, Lgu6;->f:Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, Lgu6;->c:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lgu6;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v2, v0, Lgu6;->c:Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkq4;->A:Z

    iget-object p0, p0, Lkq4;->y:Lg51;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lkq4;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkq4;->B:Z

    iget-object p0, p0, Lkq4;->D:Lgu6;

    invoke-virtual {p0}, Lgu6;->q()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lkq4;->y:Lg51;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RenderThread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lkq4;->a()V

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lg51;->r(Lkq4;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, p0}, Lg51;->r(Lkq4;)V

    throw v1

    :catch_0
    invoke-virtual {v0, p0}, Lg51;->r(Lkq4;)V

    return-void
.end method
