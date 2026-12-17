.class public final Lorg/maplibre/android/maps/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws4;


# instance fields
.field public final a:Le55;

.field public final b:Lorg/maplibre/android/maps/j;

.field public final c:Landroid/os/Handler;

.field public d:Lorg/maplibre/android/camera/CameraPosition;

.field public e:Ln53;

.field public final f:Ln60;

.field public final g:Lxz7;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/j;Le55;Ln60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    new-instance v0, Lxz7;

    invoke-direct {v0, p0}, Lxz7;-><init>(Lorg/maplibre/android/maps/m;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/m;->g:Lxz7;

    iput-object p1, p0, Lorg/maplibre/android/maps/m;->b:Lorg/maplibre/android/maps/j;

    iput-object p2, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    iput-object p3, p0, Lorg/maplibre/android/maps/m;->f:Ln60;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    iget-object p1, p0, Lorg/maplibre/android/maps/m;->e:Ln53;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/maplibre/android/maps/m;->e:Ln53;

    new-instance v0, Lyz7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyz7;-><init>(Ln53;B)V

    iget-object p1, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/maps/m;->f:Ln60;

    invoke-virtual {p1}, Ln60;->c()V

    iget-object p1, p0, Lorg/maplibre/android/maps/m;->b:Lorg/maplibre/android/maps/j;

    iget-object p1, p1, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object p1, p1, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Lorg/maplibre/android/maps/f;Lt60;ILn53;)V
    .locals 11

    invoke-interface {p2, p1}, Lt60;->a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {p1, p2}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    iget-object p2, p0, Lorg/maplibre/android/maps/m;->f:Ln60;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Ln60;->b(I)V

    if-eqz p4, :cond_0

    iput-object p4, p0, Lorg/maplibre/android/maps/m;->e:Ln53;

    :cond_0
    iget-object p2, p0, Lorg/maplibre/android/maps/m;->b:Lorg/maplibre/android/maps/j;

    iget-object p2, p2, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object p2, p2, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-wide v4, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-wide v6, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-object v8, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    int-to-long v9, p3

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    move-object v0, p0

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual/range {v0 .. v10}, Lorg/maplibre/android/maps/NativeMapView;->j(Lorg/maplibre/android/geometry/LatLng;DDD[DJ)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ln53;->z0()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/maps/m;->f:Ln60;

    iget-object v1, v0, Ln60;->a:Lm60;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lm60;->a(I)V

    iget-object v1, p0, Lorg/maplibre/android/maps/m;->e:Ln53;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln60;->c()V

    const/4 v3, 0x0

    iput-object v3, p0, Lorg/maplibre/android/maps/m;->e:Ln53;

    new-instance v3, Lyz7;

    invoke-direct {v3, v1, v2}, Lyz7;-><init>(Ln53;B)V

    iget-object v1, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->g()V

    invoke-virtual {v0}, Ln60;->c()V

    return-void
.end method

.method public final d()D
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->y()D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()D
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->u()D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lorg/maplibre/android/camera/CameraPosition;
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    if-eqz v0, :cond_1

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->n()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/maplibre/android/maps/m;->f:Ln60;

    invoke-virtual {v1}, Ln60;->a()V

    :cond_0
    iput-object v0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    :cond_1
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    return-object p0
.end method

.method public final h(DDJ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/maps/m;->b:Lorg/maplibre/android/maps/j;

    iget-object v0, v0, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v0, v0, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lorg/maplibre/android/maps/m;->g:Lxz7;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    move-object v0, p0

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/NativeMapView;->B(DDJ)V

    return-void
.end method

.method public final i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V
    .locals 10

    invoke-interface {p2, p1}, Lt60;->a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {p1, p2}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    const/4 p2, 0x3

    iget-object v0, p0, Lorg/maplibre/android/maps/m;->f:Ln60;

    invoke-virtual {v0, p2}, Ln60;->b(I)V

    iget-object v2, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v3, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-wide v5, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-wide v7, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v9, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    iget-object p1, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    move-object v1, p1

    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual/range {v1 .. v9}, Lorg/maplibre/android/maps/NativeMapView;->z(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {v0}, Ln60;->c()V

    new-instance p1, Lyz7;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lyz7;-><init>(Ln53;B)V

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ln53;->z0()V

    :cond_1
    return-void
.end method

.method public final j(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x4039800000000000L    # 25.5

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->R(D)V

    return-void

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Not setting maxZoomPreference, value is in unsupported range: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mbgl-Transform"

    invoke-static {p1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x4039800000000000L    # 25.5

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->T(D)V

    return-void

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Not setting minZoomPreference, value is in unsupported range: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mbgl-Transform"

    invoke-static {p1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(DLandroid/graphics/PointF;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView;->Z(DLandroid/graphics/PointF;)V

    return-void
.end method

.method public final m(DLandroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->y()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-virtual {p0, v0, v1, p3}, Lorg/maplibre/android/maps/m;->l(DLandroid/graphics/PointF;)V

    return-void
.end method
