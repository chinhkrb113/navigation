.class public final Ldv8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldv8;->a:D

    iput-wide p3, p0, Ldv8;->b:D

    iput-wide p5, p0, Ldv8;->c:D

    return-void
.end method


# virtual methods
.method public final a(FFJJJ)Ldv8;
    .locals 12

    const-wide/high16 v0, 0x4070000000000000L

    float-to-double v2, p2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4010000000000000L

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v8, v0, v2

    const-wide/high16 v0, 0x4033000000000000L    # 19.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v10, v0, v2

    iget-wide v0, p0, Ldv8;->c:D

    float-to-double p1, p1

    mul-double v6, v0, p1

    invoke-static/range {v6 .. v11}, Lmm4;->A(DDD)D

    move-result-wide p1

    move-wide v0, p3

    move-wide/from16 v2, p5

    invoke-virtual {p0, v0, v1, v2, v3}, Ldv8;->c(JJ)[D

    move-result-object p0

    const/4 v4, 0x0

    aget-wide v4, p0, v4

    invoke-static {v2, v3}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    float-to-double v6, v6

    div-double/2addr v6, p1

    sub-double/2addr v4, v6

    invoke-static/range {p7 .. p8}, Lcm5;->e(J)F

    move-result v6

    float-to-double v6, v6

    div-double/2addr v6, p1

    sub-double/2addr v4, v6

    const/4 v6, 0x1

    aget-wide v6, p0, v6

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result p0

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v0

    div-float/2addr v0, v8

    sub-float/2addr p0, v0

    float-to-double v0, p0

    div-double/2addr v0, p1

    sub-double/2addr v6, v0

    invoke-static/range {p7 .. p8}, Lcm5;->f(J)F

    move-result p0

    float-to-double v0, p0

    div-double/2addr v0, p1

    sub-double/2addr v6, v0

    new-instance p0, Ldv8;

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L

    move-wide/from16 p5, v0

    move-wide/from16 p7, v2

    move-wide p3, v4

    invoke-static/range {p3 .. p8}, Lmm4;->A(DDD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    move-wide p3, v6

    invoke-static/range {p3 .. p8}, Lmm4;->A(DDD)D

    move-result-wide v2

    move-wide/from16 p5, p1

    move-wide p1, v0

    move-wide p3, v2

    invoke-direct/range {p0 .. p6}, Ldv8;-><init>(DDD)V

    return-object p0
.end method

.method public final b(DDJ)J
    .locals 6

    iget-wide v0, p0, Ldv8;->a:D

    sub-double/2addr p1, v0

    iget-wide v0, p0, Ldv8;->c:D

    mul-double/2addr p1, v0

    invoke-static {p5, p6}, Lhb7;->d(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v4, v2

    add-double/2addr p1, v4

    double-to-float p1, p1

    iget-wide v4, p0, Ldv8;->b:D

    sub-double/2addr p3, v4

    mul-double/2addr p3, v0

    invoke-static {p5, p6}, Lhb7;->b(J)F

    move-result p0

    div-float/2addr p0, v3

    float-to-double p5, p0

    add-double/2addr p3, p5

    double-to-float p0, p3

    invoke-static {p1, p0}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJ)[D
    .locals 7

    invoke-static {p3, p4}, Lcm5;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lhb7;->d(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget-wide v3, p0, Ldv8;->c:D

    div-double/2addr v0, v3

    iget-wide v5, p0, Ldv8;->a:D

    add-double/2addr v0, v5

    invoke-static {p3, p4}, Lcm5;->f(J)F

    move-result p3

    invoke-static {p1, p2}, Lhb7;->b(J)F

    move-result p1

    div-float/2addr p1, v2

    sub-float/2addr p3, p1

    float-to-double p1, p3

    div-double/2addr p1, v3

    iget-wide p3, p0, Ldv8;->b:D

    add-double/2addr p1, p3

    const/4 p0, 0x2

    new-array p0, p0, [D

    const/4 p3, 0x0

    aput-wide v0, p0, p3

    const/4 p3, 0x1

    aput-wide p1, p0, p3

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldv8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldv8;

    iget-wide v3, p0, Ldv8;->a:D

    iget-wide v5, p1, Ldv8;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldv8;->b:D

    iget-wide v5, p1, Ldv8;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldv8;->c:D

    iget-wide p0, p1, Ldv8;->c:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ldv8;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ldv8;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v1, p0, Ldv8;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "WatchMapView(cx="

    const-string v1, ", cy="

    iget-wide v2, p0, Ldv8;->a:D

    invoke-static {v2, v3, v0, v1}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ldv8;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    const-string v2, ")"

    iget-wide v3, p0, Ldv8;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lv61;->n(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
