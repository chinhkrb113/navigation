.class public final Lorg/maplibre/android/offline/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/offline/OfflineRegion;

.field public final synthetic b:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/d;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/d;->b:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    return-void
.end method


# virtual methods
.method public final onDelete()V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/offline/d;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, v0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    new-instance v2, Loa3;

    const/16 v3, 0x10

    iget-object p0, p0, Lorg/maplibre/android/offline/d;->b:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    invoke-direct {v2, v0, p0, v3}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/offline/d;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, v0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    new-instance v2, Lqf;

    const/16 v3, 0xd

    iget-object p0, p0, Lorg/maplibre/android/offline/d;->b:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    invoke-direct {v2, v0, p0, p1, v3}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
