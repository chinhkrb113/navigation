.class public final Lz14;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DDDD)V
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p6, p7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_2

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, p0, v2

    if-ltz v4, :cond_2

    cmpl-double v0, p4, v0

    if-gtz v0, :cond_2

    cmpg-double v0, p4, v2

    if-ltz v0, :cond_2

    cmpl-double p0, p0, p4

    if-ltz p0, :cond_1

    cmpl-double p0, p2, p6

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "lonEast cannot be less than lonWest"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "latNorth cannot be less than latSouth"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "latitude must be between -90 and 90"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "longitude must not be infinite"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "longitude must not be NaN"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "latitude must not be NaN"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static b(II)D
    .locals 4

    const-wide v0, 0x401921fb54442d18L

    int-to-double v2, p1

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L

    int-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    div-double/2addr v2, p0

    const-wide p0, 0x400921fb54442d18L    # 3.141592653589793

    sub-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    neg-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method
