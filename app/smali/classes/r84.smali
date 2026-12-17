.class public final Lr84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Double;

.field public b:J

.field public c:I

.field public d:Ljava/lang/Long;


# virtual methods
.method public final a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    cmpg-double v6, v6, v10

    if-gez v6, :cond_0

    iput-object v4, v0, Lr84;->d:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lr84;->d:Ljava/lang/Long;

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lr84;->d:Ljava/lang/Long;

    :cond_1
    :goto_0
    iget-object v4, v0, Lr84;->a:Ljava/lang/Double;

    iget-wide v6, v0, Lr84;->b:J

    sub-long v6, v2, v6

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    cmp-long v14, v11, v6

    if-gtz v14, :cond_3

    const-wide/16 v14, 0x320

    cmp-long v14, v6, v14

    if-gez v14, :cond_3

    iget v0, v0, Lr84;->c:I

    if-lt v0, v10, :cond_2

    return v13

    :cond_2
    return v5

    :cond_3
    const-wide/16 v14, 0x0

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v14

    :goto_1
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    cmpl-double v16, v16, v18

    if-ltz v16, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v8, v16, v8

    if-gtz v8, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v8, v8, v14

    if-lez v8, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    cmpg-double v8, v8, v14

    if-gtz v8, :cond_6

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    cmpl-double v8, v8, v14

    if-ltz v8, :cond_6

    :cond_5
    if-eqz v4, :cond_6

    cmp-long v8, v11, v6

    if-gtz v8, :cond_6

    const-wide/16 v8, 0x9c5

    cmp-long v6, v6, v8

    if-gez v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v6, v8

    if-ltz v4, :cond_6

    iget v4, v0, Lr84;->c:I

    add-int/2addr v4, v13

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    iput v4, v0, Lr84;->c:I

    iput-object v1, v0, Lr84;->a:Ljava/lang/Double;

    iput-wide v2, v0, Lr84;->b:J

    if-lt v4, v10, :cond_7

    return v13

    :cond_7
    return v5

    :cond_8
    iput-object v4, v0, Lr84;->a:Ljava/lang/Double;

    iput v5, v0, Lr84;->c:I

    iput-object v4, v0, Lr84;->d:Ljava/lang/Long;

    return v5
.end method
