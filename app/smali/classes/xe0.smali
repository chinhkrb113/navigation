.class public abstract Lxe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(DDD)I
    .locals 18

    const-wide v0, 0x4009ecbfb15b573fL    # 3.2406

    mul-double v0, v0, p0

    const-wide v2, -0x400767a0f9096bbaL    # -1.5372

    mul-double v2, v2, p2

    add-double v8, v2, v0

    const-wide v6, -0x402016f0068db8bbL

    const-wide/high16 v16, 0x4059000000000000L

    move-wide/from16 v4, p4

    move-wide/from16 v10, v16

    invoke-static/range {v4 .. v11}, Li3;->C(DDDD)D

    move-result-wide v0

    const-wide v2, -0x4010fec56d5cfaadL    # -0.9689

    mul-double v2, v2, p0

    const-wide v4, 0x3ffe0346dc5d6388L    # 1.8758

    mul-double v4, v4, p2

    add-double v14, v4, v2

    const-wide v12, 0x3fa53f7ced916873L

    move-wide/from16 v10, p4

    invoke-static/range {v10 .. v17}, Li3;->C(DDDD)D

    move-result-wide v2

    const-wide v4, 0x3fac84b5dcc63f14L    # 0.0557

    mul-double v4, v4, p0

    const-wide v6, -0x4035e353f7ced917L    # -0.204

    mul-double v6, v6, p2

    add-double v14, v6, v4

    const-wide v12, 0x3ff0e978d4fdf3b6L    # 1.057

    invoke-static/range {v10 .. v17}, Li3;->C(DDDD)D

    move-result-wide v4

    const-wide v6, 0x3f69a5c37387b719L    # 0.0031308

    cmpl-double v8, v0, v6

    const-wide v9, 0x4029d70a3d70a3d7L

    const-wide v11, 0x3fac28f5c28f5c29L

    const-wide v13, 0x3fdaaaaaaaaaaaabL

    const-wide v15, 0x3ff0e147ae147ae1L

    if-lez v8, :cond_0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v15

    sub-double/2addr v0, v11

    goto :goto_0

    :cond_0
    mul-double/2addr v0, v9

    :goto_0
    cmpl-double v8, v2, v6

    if-lez v8, :cond_1

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v15

    sub-double/2addr v2, v11

    goto :goto_1

    :cond_1
    mul-double/2addr v2, v9

    :goto_1
    cmpl-double v6, v4, v6

    if-lez v6, :cond_2

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v15

    sub-double/2addr v4, v11

    goto :goto_2

    :cond_2
    mul-double/2addr v4, v9

    :goto_2
    const-wide v6, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, 0xff

    const/4 v8, 0x0

    if-gez v0, :cond_3

    move v0, v8

    goto :goto_3

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    if-gez v2, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_4
    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    if-gez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_5
    invoke-static {v0, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static b(II)I
    .locals 6

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int v2, v0, 0xff

    rsub-int v3, v1, 0xff

    mul-int/2addr v3, v2

    div-int/lit16 v3, v3, 0xff

    rsub-int v2, v3, 0xff

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3, v1, v4, v0, v2}, Lxe0;->c(IIIII)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v4, v1, v5, v0, v2}, Lxe0;->c(IIIII)I

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, v1, p1, v0, v2}, Lxe0;->c(IIIII)I

    move-result p0

    invoke-static {v2, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static c(IIIII)I
    .locals 0

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    mul-int/lit16 p0, p0, 0xff

    mul-int/2addr p0, p1

    mul-int/2addr p2, p3

    rsub-int p1, p1, 0xff

    mul-int/2addr p1, p2

    add-int/2addr p1, p0

    mul-int/lit16 p4, p4, 0xff

    div-int/2addr p1, p4

    return p1
.end method
