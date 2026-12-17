.class public interface abstract Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/offline/OfflineRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OfflineRegionObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;",
        "",
        "Lorg/maplibre/android/offline/OfflineRegionStatus;",
        "status",
        "Lz98;",
        "onStatusChanged",
        "(Lorg/maplibre/android/offline/OfflineRegionStatus;)V",
        "Lorg/maplibre/android/offline/OfflineRegionError;",
        "error",
        "onError",
        "(Lorg/maplibre/android/offline/OfflineRegionError;)V",
        "",
        "limit",
        "mapboxTileCountLimitExceeded",
        "(J)V",
        "MapLibreAndroid"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract mapboxTileCountLimitExceeded(J)V
.end method

.method public abstract onError(Lorg/maplibre/android/offline/OfflineRegionError;)V
.end method

.method public abstract onStatusChanged(Lorg/maplibre/android/offline/OfflineRegionStatus;)V
.end method
