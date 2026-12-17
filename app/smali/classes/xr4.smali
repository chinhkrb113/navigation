.class public final Lxr4;
.super Lim7;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llq4;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p4, p0, Lxr4;->b:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p2, p3}, Lim7;-><init>(Landroid/content/Context;Llq4;Ljava/lang/String;)V

    new-instance p1, Lgd1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Llq4;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    new-instance p1, Lhd1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Llq4;->setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V

    new-instance p1, Lfd1;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lfd1;-><init>(Z)V

    invoke-virtual {p2, p1}, Llq4;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    invoke-virtual {p2, p0}, Llq4;->setRenderer(Lim7;)V

    sget-object p0, Lvr4;->WHEN_DIRTY:Lvr4;

    invoke-virtual {p2, p0}, Lfr4;->setRenderingRefreshMode(Lvr4;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Llq4;->setPreserveEGLContextOnPause(Z)V

    return-void
.end method


# virtual methods
.method public final onSurfaceCreated(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lxr4;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-super {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    return-void
.end method
