.class public final Lxq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;


# instance fields
.field public final synthetic a:Ldr4;

.field public final synthetic b:Lorg/maplibre/android/offline/OfflineRegion;

.field public final synthetic c:Lhj6;


# direct methods
.method public constructor <init>(Ldr4;Lorg/maplibre/android/offline/OfflineRegion;Lhj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq4;->a:Ldr4;

    iput-object p2, p0, Lxq4;->b:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p3, p0, Lxq4;->c:Lhj6;

    return-void
.end method


# virtual methods
.method public final onDelete()V
    .locals 3

    iget-object v0, p0, Lxq4;->a:Ldr4;

    iget-object v0, v0, Ldr4;->e:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lxq4;->b:Lorg/maplibre/android/offline/OfflineRegion;

    iget-wide v1, p0, Lorg/maplibre/android/offline/OfflineRegion;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxq4;->c:Lhj6;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhj6;->a:Z

    return-void
.end method
