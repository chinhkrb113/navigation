.class public final Lorg/maplibre/android/offline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/offline/OfflineRegion;

.field public final synthetic b:Lbr4;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lbr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/e;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/e;->b:Lbr4;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/offline/e;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, v0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    new-instance v2, Lqf;

    const/16 v3, 0xe

    iget-object p0, p0, Lorg/maplibre/android/offline/e;->b:Lbr4;

    invoke-direct {v2, v0, p0, p1, v3}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStatus(Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/offline/e;->a:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, v0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    new-instance v2, Lqf;

    const/16 v3, 0xf

    iget-object p0, p0, Lorg/maplibre/android/offline/e;->b:Lbr4;

    invoke-direct {v2, v0, p0, p1, v3}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
