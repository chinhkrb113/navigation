.class public Llw1;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Lvw7;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedList;

.field public d:Landroid/graphics/SurfaceTexture;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lkw1;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/view/TextureView;Lvw7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llw1;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Llw1;->c:Ljava/util/LinkedList;

    iget-boolean v0, p2, Lvw7;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object p2, p0, Llw1;->a:Lvw7;

    new-instance v0, Lkw1;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-boolean p1, p2, Lvw7;->b:Z

    invoke-direct {v0, v1, p1}, Lkw1;-><init>(Ljava/lang/ref/WeakReference;Z)V

    iput-object v0, p0, Llw1;->w:Lkw1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Llw1;->u:Z

    iget-object v1, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Llw1;->v:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Llw1;->b:Ljava/lang/Object;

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

.method public b()V
    .locals 2

    iget-object v0, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Llw1;->h:Z

    iget-object p0, p0, Llw1;->b:Ljava/lang/Object;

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

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Llw1;->d:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Llw1;->f:I

    iput p3, p0, Llw1;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Llw1;->h:Z

    iget-object p0, p0, Llw1;->b:Ljava/lang/Object;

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

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p1, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Llw1;->d:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llw1;->t:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Llw1;->h:Z

    iget-object v1, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Llw1;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Llw1;->v:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Llw1;->b:Ljava/lang/Object;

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
    monitor-exit p1

    return v0

    :goto_1
    monitor-exit p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput p2, p0, Llw1;->f:I

    iput p3, p0, Llw1;->g:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Llw1;->r:Z

    iput-boolean p2, p0, Llw1;->h:Z

    iget-object p0, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 9

    :cond_0
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-boolean v3, p0, Llw1;->u:Z

    if-eqz v3, :cond_1

    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, p0, Llw1;->w:Lkw1;

    invoke-virtual {v2}, Lkw1;->a()V

    iget-object v3, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput-boolean v1, p0, Llw1;->e:Z

    iput-boolean v0, p0, Llw1;->v:Z

    iget-object p0, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v3

    goto/16 :goto_8

    :cond_1
    :try_start_3
    iget-object v3, p0, Llw1;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget-object v3, p0, Llw1;->c:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    move v7, v1

    move v8, v7

    move v6, v4

    goto :goto_5

    :cond_2
    iget-boolean v3, p0, Llw1;->t:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Llw1;->w:Lkw1;

    invoke-virtual {v3}, Lkw1;->e()V

    iput-boolean v1, p0, Llw1;->t:Z

    iput-boolean v1, p0, Llw1;->e:Z

    iget-object v3, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Llw1;->x:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Llw1;->w:Lkw1;

    invoke-virtual {v3}, Lkw1;->d()V

    iput-boolean v1, p0, Llw1;->x:Z

    :goto_2
    move v7, v1

    move v8, v7

    move v6, v4

    :goto_3
    move-object v3, v5

    goto :goto_5

    :cond_4
    iget-object v3, p0, Llw1;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_f

    iget-boolean v3, p0, Llw1;->s:Z

    if-nez v3, :cond_f

    iget-boolean v3, p0, Llw1;->h:Z

    if-eqz v3, :cond_f

    iget v4, p0, Llw1;->f:I

    iget v3, p0, Llw1;->g:I

    iget-object v6, p0, Llw1;->w:Lkw1;

    iget-object v7, v6, Lkw1;->f:Ljava/lang/Object;

    check-cast v7, Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v7, v8, :cond_5

    iput-boolean v0, p0, Llw1;->e:Z

    move v7, v0

    move v8, v1

    :goto_4
    move v6, v3

    goto :goto_3

    :cond_5
    iget-object v6, v6, Lkw1;->g:Ljava/lang/Object;

    check-cast v6, Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v6, v7, :cond_6

    iput-boolean v0, p0, Llw1;->e:Z

    move v8, v0

    move v7, v1

    goto :goto_4

    :cond_6
    iput-boolean v1, p0, Llw1;->h:Z

    move v7, v1

    move v8, v7

    goto :goto_4

    :goto_5
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_7

    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :catchall_2
    move-exception v2

    goto/16 :goto_9

    :cond_7
    iget-object v2, p0, Llw1;->w:Lkw1;

    iget-object v2, v2, Lkw1;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v2}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    if-eqz v7, :cond_9

    iget-object v2, p0, Llw1;->w:Lkw1;

    invoke-virtual {v2}, Lkw1;->f()V

    iget-object v2, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, p0, Llw1;->w:Lkw1;

    invoke-virtual {v3}, Lkw1;->b()Z

    move-result v3

    if-nez v3, :cond_8

    iput-boolean v0, p0, Llw1;->t:Z

    monitor-exit v2

    goto/16 :goto_0

    :catchall_3
    move-exception v3

    goto :goto_6

    :cond_8
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v2, p0, Llw1;->a:Lvw7;

    invoke-virtual {v2, v5}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    iget-object v2, p0, Llw1;->a:Lvw7;

    invoke-virtual {v2, v4, v6}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceChanged(II)V

    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_0

    :goto_6
    :try_start_7
    monitor-exit v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v3

    :cond_9
    if-eqz v8, :cond_a

    iget-object v2, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v3, p0, Llw1;->w:Lkw1;

    invoke-virtual {v3}, Lkw1;->b()Z

    monitor-exit v2

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v2, p0, Llw1;->a:Lvw7;

    invoke-virtual {v2, v4, v6}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceChanged(II)V

    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_0

    :catchall_4
    move-exception v3

    :try_start_b
    monitor-exit v2

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw v3

    :cond_a
    iget-boolean v2, p0, Llw1;->r:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Llw1;->a:Lvw7;

    invoke-virtual {v2, v4, v6}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceChanged(II)V

    iput-boolean v1, p0, Llw1;->r:Z

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Llw1;->w:Lkw1;

    iget-object v2, v2, Lkw1;->g:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v2, v3, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, Llw1;->a:Lvw7;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDrawFrame()V

    iget-object v2, p0, Llw1;->w:Lkw1;

    iget-object v3, v2, Lkw1;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v2, Lkw1;->e:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v6, v2, Lkw1;->g:Ljava/lang/Object;

    check-cast v6, Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v3, v4, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v3

    const/16 v4, 0x3000

    if-nez v3, :cond_d

    iget-object v2, v2, Lkw1;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    goto :goto_7

    :cond_d
    move v2, v4

    :goto_7
    if-eq v2, v4, :cond_0

    const/16 v3, 0x300e

    if-eq v2, v3, :cond_e

    const-string v3, "Mbgl-TextureViewRenderThread"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "eglSwapBuffer error: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Waiting or new surface"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iput-object v5, p0, Llw1;->d:Landroid/graphics/SurfaceTexture;

    iput-boolean v0, p0, Llw1;->t:Z

    monitor-exit v2

    goto/16 :goto_0

    :catchall_5
    move-exception v3

    monitor-exit v2

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw v3

    :cond_e
    const-string v2, "Mbgl-TextureViewRenderThread"

    const-string v3, "Context lost. Waiting for re-aquire"

    invoke-static {v2, v3}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iput-object v5, p0, Llw1;->d:Landroid/graphics/SurfaceTexture;

    iput-boolean v0, p0, Llw1;->t:Z

    iput-boolean v0, p0, Llw1;->x:Z

    monitor-exit v2

    goto/16 :goto_0

    :catchall_6
    move-exception v3

    monitor-exit v2

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    throw v3

    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_f
    :try_start_11
    iget-object v3, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto/16 :goto_1

    :goto_8
    monitor-exit v2

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw v3

    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :goto_9
    iget-object v3, p0, Llw1;->w:Lkw1;

    invoke-virtual {v3}, Lkw1;->a()V

    iget-object v3, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_13
    iput-boolean v1, p0, Llw1;->e:Z

    iput-boolean v0, p0, Llw1;->v:Z

    iget-object p0, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v2

    :catchall_7
    move-exception p0

    :try_start_14
    monitor-exit v3

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw p0

    :catch_0
    iget-object v2, p0, Llw1;->w:Lkw1;

    invoke-virtual {v2}, Lkw1;->a()V

    iget-object v2, p0, Llw1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    iput-boolean v1, p0, Llw1;->e:Z

    iput-boolean v0, p0, Llw1;->v:Z

    iget-object p0, p0, Llw1;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v2

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw p0
.end method
