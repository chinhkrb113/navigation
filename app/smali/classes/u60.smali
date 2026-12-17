.class public final Lu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt60;


# instance fields
.field public final a:Lorg/maplibre/android/geometry/LatLngBounds;

.field public final b:[I


# direct methods
.method public constructor <init>(Lorg/maplibre/android/geometry/LatLngBounds;IIII)V
    .locals 0

    filled-new-array {p2, p3, p4, p5}, [I

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu60;->a:Lorg/maplibre/android/geometry/LatLngBounds;

    iput-object p2, p0, Lu60;->b:[I

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;
    .locals 8

    iget-object v0, p1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()D

    move-result-wide v4

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->f()D

    move-result-wide v6

    iget-object v2, p0, Lu60;->a:Lorg/maplibre/android/geometry/LatLngBounds;

    iget-object v3, p0, Lu60;->b:[I

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lorg/maplibre/android/maps/f;->d(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_3

    const-class v0, Lu60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu60;

    iget-object v0, p0, Lu60;->a:Lorg/maplibre/android/geometry/LatLngBounds;

    iget-object v1, p1, Lu60;->a:Lorg/maplibre/android/geometry/LatLngBounds;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/geometry/LatLngBounds;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lu60;->b:[I

    iget-object p1, p1, Lu60;->b:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu60;->a:Lorg/maplibre/android/geometry/LatLngBounds;

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLngBounds;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu60;->b:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lu60;->b:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CameraBoundsUpdate{bounds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu60;->a:Lorg/maplibre/android/geometry/LatLngBounds;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", padding="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
