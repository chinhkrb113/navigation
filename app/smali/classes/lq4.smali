.class public final Llq4;
.super Lfr4;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/ref/WeakReference;

.field public g:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

.field public h:Landroid/opengl/GLSurfaceView$EGLContextFactory;

.field public r:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lfr4;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llq4;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getPreserveEGLContextOnPause()Z
    .locals 0

    iget-boolean p0, p0, Llq4;->s:Z

    return p0
.end method

.method public setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V
    .locals 1

    iget-object v0, p0, Lfr4;->c:Lkq4;

    if-nez v0, :cond_0

    iput-object p1, p0, Llq4;->g:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    return-void

    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V
    .locals 1

    iget-object v0, p0, Lfr4;->c:Lkq4;

    if-nez v0, :cond_0

    iput-object p1, p0, Llq4;->h:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    return-void

    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V
    .locals 1

    iget-object v0, p0, Lfr4;->c:Lkq4;

    if-nez v0, :cond_0

    iput-object p1, p0, Llq4;->r:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    return-void

    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Llq4;->s:Z

    return-void
.end method

.method public setRenderer(Lim7;)V
    .locals 1

    iget-object v0, p0, Llq4;->g:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    if-eqz v0, :cond_2

    iget-object v0, p0, Llq4;->h:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    if-eqz v0, :cond_1

    iget-object v0, p0, Llq4;->r:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lfr4;->setRenderer(Lim7;)V

    return-void

    :cond_0
    const-string p0, "No eglWindowSurfaceFactory provided"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "No eglContextFactory provided"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "No eglConfigChooser provided"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
