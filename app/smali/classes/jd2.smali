.class public final Ljd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # NaN

    iput-wide v0, p0, Ljd2;->c:D

    iput-wide v0, p0, Ljd2;->d:D

    iput-wide v0, p0, Ljd2;->e:D

    iput-wide v0, p0, Ljd2;->f:D

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Float;DDJ)Z
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    iget-wide v5, v0, Ljd2;->c:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    const-wide/high16 v6, 0x4000000000000000L

    const-wide v8, 0x40fb2d8000000000L

    if-eqz v5, :cond_0

    const-wide v10, 0x7fefffffffffffffL

    goto :goto_0

    :cond_0
    iget-wide v10, v0, Ljd2;->c:D

    iget-wide v12, v0, Ljd2;->d:D

    sub-double v14, v1, v10

    mul-double/2addr v14, v8

    sub-double v12, v3, v12

    mul-double/2addr v12, v8

    add-double/2addr v10, v1

    div-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    :goto_0
    iput-wide v1, v0, Ljd2;->c:D

    iput-wide v3, v0, Ljd2;->d:D

    iget-boolean v5, v0, Ljd2;->a:Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v10, 0x400ccccd    # 2.2f

    cmpl-float v5, v5, v10

    if-gez v5, :cond_3

    :cond_1
    iget-wide v10, v0, Ljd2;->e:D

    iget-wide v14, v0, Ljd2;->f:D

    sub-double v16, v1, v10

    move-wide/from16 v18, v6

    mul-double v6, v16, v8

    sub-double/2addr v3, v14

    mul-double/2addr v3, v8

    add-double/2addr v10, v1

    div-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move v12, v13

    :cond_3
    :goto_1
    if-eqz v12, :cond_4

    iput-boolean v13, v0, Ljd2;->a:Z

    iput v13, v0, Ljd2;->b:I

    :cond_4
    return v12

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v6, 0x3fb33333    # 1.4f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_7

    goto :goto_2

    :cond_6
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    cmpg-double v5, v10, v5

    if-gtz v5, :cond_7

    :goto_2
    iget v5, v0, Ljd2;->b:I

    add-int/2addr v5, v12

    goto :goto_3

    :cond_7
    move v5, v13

    :goto_3
    iput v5, v0, Ljd2;->b:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_8

    return v13

    :cond_8
    iput-boolean v12, v0, Ljd2;->a:Z

    iput-wide v1, v0, Ljd2;->e:D

    iput-wide v3, v0, Ljd2;->f:D

    move-wide/from16 v1, p6

    iput-wide v1, v0, Ljd2;->g:J

    return v12
.end method
