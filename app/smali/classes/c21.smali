.class public final Lc21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt75;


# instance fields
.field public final a:Laz5;

.field public final b:Ltv5;


# direct methods
.method public constructor <init>(Laz5;Ltv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc21;->a:Laz5;

    iput-object p2, p0, Lc21;->b:Ltv5;

    return-void
.end method


# virtual methods
.method public final B(JJLjt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc21;->b:Ltv5;

    sget-object p1, Ltv5;->Vertical:Ltv5;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x2

    invoke-static {p2, p2, p0, p3, p4}, Lcg8;->a(FFIJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p2, p0, p3, p4}, Lcg8;->a(FFIJ)J

    move-result-wide p0

    :goto_0
    new-instance p2, Lcg8;

    invoke-direct {p2, p0, p1}, Lcg8;-><init>(J)V

    return-object p2
.end method

.method public final M(IJ)J
    .locals 10

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lc21;->a:Laz5;

    invoke-virtual {p1}, Laz5;->m()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v2

    if-lez v0, :cond_5

    sget-object v0, Ltv5;->Horizontal:Ltv5;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object p0, p0, Lc21;->b:Ltv5;

    if-ne p0, v0, :cond_0

    shr-long v4, p2, v3

    :goto_0
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_0
    and-long v4, p2, v1

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    invoke-virtual {p1}, Laz5;->m()F

    move-result v4

    invoke-virtual {p1}, Laz5;->p()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    invoke-virtual {p1}, Laz5;->n()Lsy5;

    move-result-object v6

    iget v6, v6, Lsy5;->b:I

    invoke-virtual {p1}, Laz5;->n()Lsy5;

    move-result-object v7

    iget v7, v7, Lsy5;->c:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p1}, Laz5;->m()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    neg-float v7, v7

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    invoke-virtual {p1}, Laz5;->m()F

    move-result v7

    cmpl-float v5, v7, v5

    if-lez v5, :cond_1

    move v9, v6

    move v6, v4

    move v4, v9

    :cond_1
    if-ne p0, v0, :cond_2

    shr-long v7, p2, v3

    :goto_2
    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_3

    :cond_2
    and-long v7, p2, v1

    goto :goto_2

    :goto_3
    invoke-static {v5, v4, v6}, Lmm4;->B(FFF)F

    move-result v4

    neg-float v4, v4

    iget-object p1, p1, Laz5;->k:Lj21;

    invoke-virtual {p1, v4}, Lj21;->e(F)F

    move-result p1

    neg-float p1, p1

    if-ne p0, v0, :cond_3

    move v0, p1

    goto :goto_4

    :cond_3
    shr-long v4, p2, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_4
    sget-object v4, Ltv5;->Vertical:Ltv5;

    if-ne p0, v4, :cond_4

    goto :goto_5

    :cond_4
    and-long p0, p2, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v3

    and-long/2addr p0, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_5
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final y0(JJI)J
    .locals 0

    const/4 p1, 0x2

    if-ne p5, p1, :cond_2

    iget-object p0, p0, Lc21;->b:Ltv5;

    sget-object p1, Ltv5;->Horizontal:Ltv5;

    if-ne p0, p1, :cond_0

    const/16 p0, 0x20

    shr-long p0, p3, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_1

    :cond_0
    const-wide p0, 0xffffffffL

    and-long/2addr p0, p3

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method
