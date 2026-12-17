.class public final Lse4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq4;


# instance fields
.field public final synthetic a:Lye4;


# direct methods
.method public constructor <init>(Lye4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse4;->a:Lye4;

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 5

    iget-object p0, p0, Lse4;->a:Lye4;

    iget-object v0, p0, Lye4;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lye4;->h:Lgf4;

    iget-object p0, p0, Lgf4;->b:Lorg/maplibre/android/maps/f;

    iget-object v1, p0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v1, p1}, Lorg/maplibre/android/maps/k;->g(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p1

    const-string v1, "mapbox-location-foreground-layer"

    const-string v3, "mapbox-location-bearing-layer"

    const-string v4, "mapbox-location-background-layer"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/maplibre/android/maps/f;->l(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    :cond_1
    return v2
.end method
