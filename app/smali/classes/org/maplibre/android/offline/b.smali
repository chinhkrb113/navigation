.class public final Lorg/maplibre/android/offline/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/offline/OfflineManager;

.field public final synthetic b:Lwq4;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Lwq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/b;->a:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lorg/maplibre/android/offline/b;->b:Lwq4;

    return-void
.end method


# virtual methods
.method public final onCreate(Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/offline/b;->a:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, v0, Lorg/maplibre/android/offline/OfflineManager;->b:Landroid/os/Handler;

    new-instance v2, Lqf;

    const/16 v3, 0xa

    iget-object p0, p0, Lorg/maplibre/android/offline/b;->b:Lwq4;

    invoke-direct {v2, v0, p0, p1, v3}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/offline/b;->a:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, v0, Lorg/maplibre/android/offline/OfflineManager;->b:Landroid/os/Handler;

    new-instance v2, Lqf;

    const/16 v3, 0x9

    iget-object p0, p0, Lorg/maplibre/android/offline/b;->b:Lwq4;

    invoke-direct {v2, v0, p0, p1, v3}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
