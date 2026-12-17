.class public final Lw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt60;


# instance fields
.field public final a:B

.field public final b:D


# direct methods
.method public constructor <init>(DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p3, p0, Lw60;->a:B

    iput-wide p1, p0, Lw60;->b:D

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    iget-wide v8, v1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    const-wide/high16 v2, 0x4010000000000000L

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-wide v10, v0, Lw60;->b:D

    iget-byte v0, v0, Lw60;->a:B

    const/4 v7, 0x4

    if-eq v0, v7, :cond_2

    move-wide v12, v2

    iget-object v3, v1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v14, v1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    move-wide/from16 v16, v10

    iget-object v10, v1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    iget-wide v1, v1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_0

    sget-object v0, Lzx7;->a:Lyx7;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyx7;->b([Ljava/lang/Object;)V

    move-wide v4, v12

    goto :goto_0

    :cond_0
    move-wide/from16 v4, v16

    goto :goto_0

    :cond_1
    add-double v0, v1, v16

    move-wide v4, v0

    :goto_0
    new-instance v2, Lorg/maplibre/android/camera/CameraPosition;

    move-wide v6, v14

    invoke-direct/range {v2 .. v10}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    return-object v2

    :cond_2
    move-wide v12, v2

    move-wide/from16 v16, v10

    iget-wide v2, v1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-object v10, v1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    iget-wide v14, v1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    sget-object v0, Lzx7;->a:Lyx7;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyx7;->b([Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-wide v4, v12

    goto :goto_1

    :cond_3
    move-object/from16 v0, p1

    move-wide/from16 v4, v16

    goto :goto_1

    :cond_4
    add-double v0, v14, v16

    move-wide v4, v0

    move-object/from16 v0, p1

    :goto_1
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    move-wide v6, v2

    new-instance v2, Lorg/maplibre/android/camera/CameraPosition;

    move-object v3, v0

    invoke-direct/range {v2 .. v10}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    const-class v0, Lw60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lw60;

    iget-byte v0, p0, Lw60;->a:B

    iget-byte v1, p1, Lw60;->a:B

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p1, Lw60;->b:D

    iget-wide p0, p0, Lw60;->b:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lw60;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    iget-byte p0, p0, Lw60;->a:B

    mul-int/lit8 p0, p0, 0x1f

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    add-int/2addr p0, v0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomUpdate{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lw60;->a:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lw60;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ", x=0.0, y=0.0}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
