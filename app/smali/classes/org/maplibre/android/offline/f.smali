.class public final Lorg/maplibre/android/offline/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/offline/OfflineRegion;

.field public final synthetic b:Lar4;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lar4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/f;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/f;->b:Lar4;

    return-void
.end method


# virtual methods
.method public final mapboxTileCountLimitExceeded(J)V
    .locals 3

    sget v0, Lorg/maplibre/android/offline/OfflineRegion;->i:I

    iget-object v0, p0, Lorg/maplibre/android/offline/f;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iget-boolean v1, v0, Lorg/maplibre/android/offline/OfflineRegion;->h:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    new-instance v1, Lsw4;

    iget-object p0, p0, Lorg/maplibre/android/offline/f;->b:Lar4;

    invoke-direct {v1, p0, p1, p2}, Lsw4;-><init>(Lar4;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onError(Lorg/maplibre/android/offline/OfflineRegionError;)V
    .locals 3

    sget v0, Lorg/maplibre/android/offline/OfflineRegion;->i:I

    iget-object v0, p0, Lorg/maplibre/android/offline/f;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iget-boolean v1, v0, Lorg/maplibre/android/offline/OfflineRegion;->h:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    new-instance v1, Loa3;

    const/16 v2, 0x11

    iget-object p0, p0, Lorg/maplibre/android/offline/f;->b:Lar4;

    invoke-direct {v1, p0, p1, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStatusChanged(Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 3

    sget v0, Lorg/maplibre/android/offline/OfflineRegion;->i:I

    iget-object v0, p0, Lorg/maplibre/android/offline/f;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iget-boolean v1, v0, Lorg/maplibre/android/offline/OfflineRegion;->h:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    new-instance v1, Loa3;

    const/16 v2, 0x12

    iget-object p0, p0, Lorg/maplibre/android/offline/f;->b:Lar4;

    invoke-direct {v1, p0, p1, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
