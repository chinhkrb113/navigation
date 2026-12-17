.class public final Lkw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljs4;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb13;Lu9a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lu7a;->c:I

    sget-object v0, Lo8a;->s:Lo8a;

    iput-object v0, p0, Lkw1;->g:Ljava/lang/Object;

    iput-object p1, p0, Lkw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkw1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkw1;->d:Ljava/lang/Object;

    new-instance p1, Lvia;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvia;-><init>(Lkw1;Z)V

    iput-object p1, p0, Lkw1;->e:Ljava/lang/Object;

    new-instance p1, Lvia;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvia;-><init>(Lkw1;Z)V

    iput-object p1, p0, Lkw1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb04;Lbu1;ZLhj6;Lmj6;Lf70;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkw1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lkw1;->a:Z

    iput-object p4, p0, Lkw1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkw1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkw1;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkw1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lkw1;->e:Ljava/lang/Object;

    .line 35
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lkw1;->f:Ljava/lang/Object;

    .line 36
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lkw1;->g:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, Lkw1;->b:Ljava/lang/Object;

    .line 38
    iput-boolean p2, p0, Lkw1;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lkw1;->e()V

    invoke-virtual {p0}, Lkw1;->d()V

    iget-object v0, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Could not terminate egl. Display %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mbgl-TextureViewRenderThread"

    invoke-static {v2, v0}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, Lkw1;->e:Ljava/lang/Object;

    return-void
.end method

.method public b()Z
    .locals 6

    invoke-virtual {p0}, Lkw1;->e()V

    iget-object v0, p0, Lkw1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v2, 0x3038

    filled-new-array {v2}, [I

    move-result-object v2

    iget-object v3, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lkw1;->d:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v3, v4, v5, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lkw1;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lkw1;->g:Ljava/lang/Object;

    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "Mbgl-TextureViewRenderThread"

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lkw1;->f:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v4, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eglMakeCurrent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    iget-object p0, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const/16 v0, 0x300b

    if-ne p0, v0, :cond_4

    const-string p0, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    invoke-static {v3, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2
.end method

.method public c(Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 6

    iget-object v0, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v0, Lbu1;

    iget-boolean v1, p0, Lkw1;->a:Z

    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    iget-object v2, p0, Lkw1;->d:Ljava/lang/Object;

    check-cast v2, Lhj6;

    iget-object v3, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v3, Lmj6;

    iget-object v4, p0, Lkw1;->b:Ljava/lang/Object;

    check-cast v4, Lb04;

    instance-of v5, v0, Loo6;

    invoke-static {v2, v1, v3, v4, v5}, Lb04;->d(Lhj6;ZLmj6;Lb04;Z)V

    iget-object v1, p0, Lkw1;->f:Ljava/lang/Object;

    check-cast v1, Lf70;

    iget-object p0, p0, Lkw1;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    new-instance p1, Lzz3;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lzz3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v0, p1}, Lf70;->v(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_2

    new-instance p0, Loo6;

    invoke-direct {p0, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lkw1;->f:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lkw1;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Could not destroy egl context. Display %s, Context %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mbgl-TextureViewRenderThread"

    invoke-static {v2, v0}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, Lkw1;->f:Ljava/lang/Object;

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lkw1;->g:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lkw1;->g:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Could not destroy egl surface. Display %s, Surface %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mbgl-TextureViewRenderThread"

    invoke-static {v2, v0}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, Lkw1;->g:Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 5

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lkw1;->c:Ljava/lang/Object;

    iget-object v1, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v2, 0x2

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne v1, v3, :cond_2

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lkw1;->e:Ljava/lang/Object;

    if-eq v0, v3, :cond_1

    new-array v1, v2, [I

    iget-object v3, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglInitialize failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglGetDisplay failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lkw1;->f:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v1, :cond_3

    new-instance v0, Lfd1;

    iget-boolean v3, p0, Lkw1;->a:Z

    invoke-direct {v0, v3}, Lfd1;-><init>(Z)V

    iget-object v3, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {v0, v3, v4}, Lfd1;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    iput-object v0, p0, Lkw1;->d:Ljava/lang/Object;

    const/16 v3, 0x3098

    const/16 v4, 0x3038

    filled-new-array {v3, v2, v4}, [I

    move-result-object v2

    iget-object v3, p0, Lkw1;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lkw1;->e:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v3, v4, v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lkw1;->f:Ljava/lang/Object;

    :cond_3
    if-eq v0, v1, :cond_4

    return-void

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "createContext"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
