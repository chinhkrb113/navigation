.class public final Ljc1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Ljc1;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-wide p0, 0x3fdccccccccccccdL    # 0.45

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-wide p0, 0x4046800000000000L    # 45.0

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const-wide p0, 0x404b800000000000L    # 55.0

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const-wide p0, 0x4030cccccccccccdL    # 16.8

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-static {v1, v2, p0, v0}, Lhw6;->a(DII)I

    move-result p0

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v1, v2, p0, v0}, Lhw6;->a(DII)I

    move-result p0

    const-wide v1, 0x4046800000000000L    # 45.0

    invoke-static {v1, v2, p0, v0}, Lhw6;->a(DII)I

    move-result p0

    const-wide v1, 0x404b800000000000L    # 55.0

    invoke-static {v1, v2, p0, v0}, Lhw6;->a(DII)I

    move-result p0

    const-wide v0, 0x4030cccccccccccdL    # 16.8

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DrivingCameraTuning(minSpeedForBearing=1.5, maxAccuracyForBearing=50.0, bearingSmoothing=0.45, snapBearingDegrees=45.0, navigationTiltDegrees=55.0, navigationZoom=16.8)"

    return-object p0
.end method
