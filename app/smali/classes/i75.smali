.class public final Li75;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Li75;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide p0, 0x4041800000000000L    # 35.0

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-wide p0, 0x3ff3333333333333L    # 1.2

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-wide p0, 0x3ffb333333333333L    # 1.7

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const-wide p0, 0x3fd6666666666666L    # 0.35

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2, p0, v0}, Lhw6;->a(DII)I

    move-result p0

    const-wide/16 v1, 0x1b58

    invoke-static {p0, v0, v1, v2}, Lhw6;->d(IIJ)I

    move-result p0

    const-wide/16 v1, 0x2710

    invoke-static {p0, v0, v1, v2}, Lhw6;->d(IIJ)I

    move-result p0

    const/4 v1, 0x5

    invoke-static {v1, p0, v0}, Ldr2;->b(III)I

    move-result p0

    const-wide v1, 0x3ff3333333333333L    # 1.2

    invoke-static {v1, v2, p0, v0}, Lhw6;->a(DII)I

    move-result p0

    const-wide v1, 0x3ffb333333333333L    # 1.7

    invoke-static {v1, v2, p0, v0}, Lhw6;->a(DII)I

    move-result p0

    const/4 v1, 0x3

    invoke-static {v1, p0, v0}, Ldr2;->b(III)I

    move-result p0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NavigationSpeedTuning(maxHorizontalAccuracyMeters=35.0, maxSpeedAccuracyMetersPerSecond=1.5, preferredSourceHoldMillis=7000, sampleMaxAgeMillis=10000, windowSize=5, stationaryThresholdMetersPerSecond=1.2, movementStartThresholdMetersPerSecond=1.7, stoppedConfirmationSamples=3, smoothingFactor=0.35)"

    return-object p0
.end method
