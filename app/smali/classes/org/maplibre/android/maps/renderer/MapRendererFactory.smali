.class public Lorg/maplibre/android/maps/renderer/MapRendererFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newSurfaceViewMapRenderer(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Lim7;
    .locals 1

    new-instance v0, Llq4;

    invoke-direct {v0, p0}, Llq4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    new-instance p2, Lxr4;

    invoke-direct {p2, p0, v0, p1, p3}, Lxr4;-><init>(Landroid/content/Context;Llq4;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object p2
.end method

.method public static newTextureViewMapRenderer(Landroid/content/Context;Landroid/view/TextureView;Ljava/lang/String;ZLjava/lang/Runnable;)Lvw7;
    .locals 6

    new-instance v0, Lwr4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lwr4;-><init>(Landroid/content/Context;Landroid/view/TextureView;Ljava/lang/String;ZLjava/lang/Runnable;)V

    new-instance p0, Llw1;

    invoke-direct {p0, v2, v0}, Llw1;-><init>(Landroid/view/TextureView;Lvw7;)V

    iput-object p0, v0, Lvw7;->a:Llw1;

    const-string p1, "TextureViewRenderer"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p0, v0, Lvw7;->a:Llw1;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method
