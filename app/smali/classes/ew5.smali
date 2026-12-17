.class public final Lew5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljs6;

.field public b:I

.field public c:I

.field public d:I

.field public e:Loq2;

.field public f:J

.field public g:Loq2;

.field public h:Loq2;

.field public i:Z

.field public j:I


# direct methods
.method public static a(DD)D
    .locals 2

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, p2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    sub-double/2addr p2, p0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static b(DDDDDD)Lmz5;
    .locals 16

    sub-double v0, p8, p4

    sub-double v2, p10, p6

    mul-double v4, v0, v0

    mul-double v6, v2, v2

    add-double/2addr v6, v4

    const-wide/16 v4, 0x0

    cmpl-double v8, v6, v4

    if-lez v8, :cond_0

    sub-double v4, p0, p4

    mul-double/2addr v4, v0

    sub-double v8, p2, p6

    mul-double/2addr v8, v2

    add-double/2addr v8, v4

    div-double v10, v8, v6

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Lmm4;->A(DDD)D

    move-result-wide v4

    :cond_0
    mul-double/2addr v0, v4

    add-double v0, v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-double/2addr v4, v2

    add-double v4, v4, p6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
