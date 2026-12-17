.class public final Lf89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lf89;


# instance fields
.field public a:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf89;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf89;-><init>(B)V

    sput-object v0, Lf89;->b:Lf89;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4180000000000000L    # 3.3554432E7

    iput-wide v0, p0, Lf89;->a:D

    return-void

    :pswitch_0    # 0x2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # NaN

    iput-wide v0, p0, Lf89;->a:D

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public static c(ZZLjava/lang/Integer;Z)Z
    .locals 0

    if-nez p1, :cond_2

    if-nez p0, :cond_1

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    const/16 p1, 0x12c

    if-le p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lp32;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 3

    iget v0, p1, Lp32;->B:I

    if-lez v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz p4, :cond_3

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lt p3, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const-wide/16 v1, 0x0

    cmpg-double p2, p2, v1

    if-ltz p2, :cond_3

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    iget p1, p1, Lp32;->C:I

    int-to-double v1, p1

    cmpl-double p1, p2, v1

    if-gtz p1, :cond_3

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iget-wide p3, p0, Lf89;->a:D

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, p3

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lf89;->a:D

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(D)D
    .locals 2

    const-wide v0, 0x41831bf8457ced91L    # 4.0075016686E7

    invoke-static {p1, p2, v0, v1}, Lv61;->a(DD)D

    move-result-wide p1

    iget-wide v0, p0, Lf89;->a:D

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public d(JJJZ)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    long-to-double p1, p1

    long-to-double v2, p3

    div-double/2addr p1, v2

    iget-wide v2, p0, Lf89;->a:D

    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    add-double/2addr v2, p1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    div-double p1, v2, p1

    :goto_0
    iput-wide p1, p0, Lf89;->a:D

    :cond_1
    if-eqz p7, :cond_2

    return-wide p5

    :cond_2
    cmp-long p0, p3, v0

    if-gez p0, :cond_3

    move-wide p3, v0

    :cond_3
    add-long/2addr p5, p3

    return-wide p5
.end method

.method public e(Z)I
    .locals 3

    const/16 v0, 0x2710

    if-nez p1, :cond_1

    iget-wide p0, p0, Lf89;->a:D

    const-wide/16 v1, 0x0

    cmpg-double v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide v1, 0x409f400000000000L    # 2000.0

    mul-double/2addr p0, v1

    double-to-int p0, p0

    const p1, 0x9c40

    invoke-static {p0, v0, p1}, Lmm4;->C(III)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public f(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p1, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p1, v0

    iget-wide v0, p0, Lf89;->a:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public g(D)D
    .locals 6

    const-wide v2, -0x3faabcba4e5a8100L

    const-wide v4, 0x40554345b1a57f00L

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v0

    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr p1, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p1

    div-double/2addr v2, v0

    iget-wide p0, p0, Lf89;->a:D

    mul-double/2addr v2, p0

    return-wide v2
.end method
