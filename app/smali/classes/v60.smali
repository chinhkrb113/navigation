.class public final Lv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt60;


# instance fields
.field public final a:D

.field public final b:Lorg/maplibre/android/geometry/LatLng;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:[D


# direct methods
.method public constructor <init>(Lorg/maplibre/android/geometry/LatLng;DDDDDD[D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lv60;->a:D

    iput-object p1, p0, Lv60;->b:Lorg/maplibre/android/geometry/LatLng;

    iput-wide p4, p0, Lv60;->c:D

    iput-wide p6, p0, Lv60;->d:D

    iput-wide p8, p0, Lv60;->e:D

    iput-wide p10, p0, Lv60;->f:D

    iput-wide p12, p0, Lv60;->g:D

    iput-object p14, p0, Lv60;->h:[D

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;
    .locals 10

    iget-object v0, p0, Lv60;->b:Lorg/maplibre/android/geometry/LatLng;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    iget-object v1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    new-instance v0, Lorg/maplibre/android/camera/CameraPosition;

    iget-wide v2, p0, Lv60;->g:D

    iget-wide v4, p0, Lv60;->d:D

    iget-wide v6, p0, Lv60;->a:D

    iget-object v8, p0, Lv60;->h:[D

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    return-object v0

    :cond_0
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition;

    iget-object v2, p0, Lv60;->b:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v3, p0, Lv60;->g:D

    iget-wide v5, p0, Lv60;->d:D

    iget-wide v7, p0, Lv60;->a:D

    iget-object v9, p0, Lv60;->h:[D

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const-class v1, Lv60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv60;

    iget-wide v1, p1, Lv60;->a:D

    iget-wide v3, p0, Lv60;->a:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    iget-wide v1, p1, Lv60;->d:D

    iget-wide v3, p0, Lv60;->d:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    iget-wide v1, p1, Lv60;->e:D

    iget-wide v3, p0, Lv60;->e:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    iget-wide v1, p1, Lv60;->f:D

    iget-wide v3, p0, Lv60;->f:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v0

    :cond_5
    iget-wide v1, p1, Lv60;->g:D

    iget-wide v3, p0, Lv60;->g:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-wide v1, p1, Lv60;->c:D

    iget-wide v3, p0, Lv60;->c:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v0

    :cond_7
    iget-object v1, p1, Lv60;->b:Lorg/maplibre/android/geometry/LatLng;

    iget-object v2, p0, Lv60;->b:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v2, :cond_8

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_9

    :goto_0
    return v0

    :cond_9
    iget-object p0, p0, Lv60;->h:[D

    iget-object p1, p1, Lv60;->h:[D

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result p0

    return p0

    :cond_a
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lv60;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv60;->b:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iget-wide v3, p0, Lv60;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    iget-wide v3, p0, Lv60;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    iget-wide v3, p0, Lv60;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    iget-wide v3, p0, Lv60;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    iget-wide v3, p0, Lv60;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv60;->h:[D

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lv60;->h:[D

    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CameraPositionUpdate{bearing="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lv60;->a:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", target="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lv60;->b:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", centerAltitude="

    const-string v3, ", tilt="

    iget-wide v4, p0, Lv60;->c:D

    invoke-static {v1, v2, v4, v5, v3}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v2, p0, Lv60;->d:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", roll="

    const-string v3, ", fov="

    iget-wide v4, p0, Lv60;->e:D

    invoke-static {v1, v2, v4, v5, v3}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v2, p0, Lv60;->f:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", zoom="

    const-string v3, ", padding="

    iget-wide v4, p0, Lv60;->g:D

    invoke-static {v1, v2, v4, v5, v3}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string/jumbo p0, "}"

    invoke-static {v1, v0, p0}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
