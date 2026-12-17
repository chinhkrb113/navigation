.class public final Lwr4;
.super Lvw7;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    iput-object p5, p0, Lwr4;->d:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p3}, Lorg/maplibre/android/maps/renderer/MapRenderer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lvw7;->c:Landroid/view/TextureView;

    iput-boolean p4, p0, Lvw7;->b:Z

    return-void
.end method


# virtual methods
.method public final onSurfaceCreated(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lwr4;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-super {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    return-void
.end method
