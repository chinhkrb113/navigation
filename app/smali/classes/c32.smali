.class public final Lc32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Double;

.field public b:D

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public a(Loq2;DLjava/lang/Double;Ljava/lang/Float;JJ)Lj32;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lc32;->c:Ljava/lang/Object;

    check-cast v4, Lhz1;

    iget-wide v5, v1, Loq2;->b:D

    iget-wide v7, v1, Loq2;->a:D

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz p4, :cond_e

    const-wide/16 v10, 0x0

    cmp-long v12, p6, v10

    if-gez v12, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v12, v0, Lc32;->a:Ljava/lang/Double;

    if-eqz v12, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-wide v15, v10

    iget-wide v10, v0, Lc32;->b:D

    const-wide/high16 v17, 0x4039000000000000L    # 25.0

    sub-double v10, v10, v17

    cmpl-double v10, v13, v10

    if-ltz v10, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v12, v9

    goto :goto_1

    :cond_2
    move-wide v15, v10

    goto :goto_0

    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iput-wide v10, v0, Lc32;->b:D

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmp-long v6, p8, v15

    if-gez v6, :cond_4

    move-wide v6, v15

    goto :goto_2

    :cond_4
    move-wide/from16 v6, p8

    :goto_2
    float-to-double v8, v5

    long-to-double v5, v6

    mul-double/2addr v8, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const-wide/16 v13, 0x1f4

    add-long v13, p6, v13

    const-wide/16 v15, 0x5dc

    cmp-long v17, v13, v15

    if-lez v17, :cond_5

    move-wide v13, v15

    :cond_5
    move-wide/from16 p8, v5

    float-to-double v5, v7

    long-to-double v13, v13

    mul-double/2addr v5, v13

    div-double v5, v5, p8

    add-double/2addr v5, v10

    add-double/2addr v5, v8

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_3

    :cond_6
    const-wide/high16 v10, -0x10000000000000L    # -Infinity

    :goto_3
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v0, Lc32;->a:Ljava/lang/Double;

    invoke-virtual {v4, v5, v6}, Lhz1;->d(D)Loq2;

    move-result-object v7

    sub-double/2addr v5, v8

    const-wide/16 v8, 0x0

    cmpg-double v10, v5, v8

    if-gez v10, :cond_7

    move-wide v5, v8

    :cond_7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v10, v10

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v10, v12

    const-wide/high16 v12, 0x4028000000000000L

    const-wide/high16 v14, 0x4042000000000000L

    move-wide/from16 p4, v10

    move-wide/from16 p6, v12

    move-wide/from16 p8, v14

    invoke-static/range {p4 .. p9}, Lmm4;->A(DDD)D

    move-result-wide v10

    const-wide v12, 0x3fd5555555555555L    # 0.3333333333333333

    mul-double/2addr v12, v10

    sub-double v12, v5, v12

    cmpg-double v14, v12, v8

    if-gez v14, :cond_8

    move-wide v12, v8

    :cond_8
    invoke-virtual {v4, v12, v13}, Lhz1;->d(D)Loq2;

    move-result-object v12

    const-wide v13, 0x3fe5555555555556L    # 0.6666666666666667

    mul-double/2addr v10, v13

    add-double/2addr v10, v5

    invoke-virtual {v4, v10, v11}, Lhz1;->d(D)Loq2;

    move-result-object v4

    iget-wide v5, v12, Loq2;->a:D

    iget-wide v10, v12, Loq2;->b:D

    invoke-static {v5, v6, v10, v11}, Li58;->W(DD)Li32;

    move-result-object v5

    iget-wide v10, v4, Loq2;->a:D

    iget-wide v12, v4, Loq2;->b:D

    invoke-static {v10, v11, v12, v13}, Li58;->W(DD)Li32;

    move-result-object v4

    iget-wide v10, v4, Li32;->a:D

    iget-wide v12, v5, Li32;->a:D

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Li58;->r0(D)D

    move-result-wide v10

    iget-wide v12, v4, Li32;->b:D

    iget-wide v4, v5, Li32;->b:D

    sub-double/2addr v12, v4

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    cmpl-double v4, v4, v8

    if-lez v4, :cond_9

    neg-double v2, v12

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide v4, 0x4076800000000000L    # 360.0

    add-double/2addr v2, v4

    rem-double/2addr v2, v4

    :cond_9
    iget-object v4, v0, Lc32;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v2, v3, v4}, Li58;->l0(DLjava/lang/Integer;)I

    move-result v2

    iget-object v3, v0, Lc32;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lc32;->d:Ljava/lang/Object;

    new-instance v0, Lj32;

    iget-wide v3, v7, Loq2;->a:D

    iget-wide v5, v7, Loq2;->b:D

    invoke-static {v3, v4, v5, v6}, Li58;->W(DD)Li32;

    move-result-object v3

    rsub-int v2, v2, 0x168

    rem-int/lit16 v2, v2, 0x168

    int-to-double v4, v2

    invoke-direct {v0, v3, v4, v5, v1}, Lj32;-><init>(Li32;DZ)V

    return-object v0

    :cond_b
    :goto_4
    iput-object v9, v0, Lc32;->d:Ljava/lang/Object;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v10, v10, v13

    if-gtz v10, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lhz1;->d(D)Loq2;

    move-result-object v0

    new-instance v4, Lj32;

    iget-wide v5, v0, Loq2;->a:D

    iget-wide v7, v0, Loq2;->b:D

    invoke-static {v5, v6, v7, v8}, Li58;->W(DD)Li32;

    move-result-object v0

    invoke-direct {v4, v0, v2, v3, v1}, Lj32;-><init>(Li32;DZ)V

    return-object v4

    :cond_d
    :goto_5
    iput-object v9, v0, Lc32;->a:Ljava/lang/Double;

    new-instance v0, Lj32;

    invoke-static {v7, v8, v5, v6}, Li58;->W(DD)Li32;

    move-result-object v4

    invoke-direct {v0, v4, v2, v3, v1}, Lj32;-><init>(Li32;DZ)V

    return-object v0

    :cond_e
    :goto_6
    iput-object v9, v0, Lc32;->d:Ljava/lang/Object;

    iput-object v9, v0, Lc32;->a:Ljava/lang/Double;

    new-instance v0, Lj32;

    invoke-static {v7, v8, v5, v6}, Li58;->W(DD)Li32;

    move-result-object v4

    invoke-direct {v0, v4, v2, v3, v1}, Lj32;-><init>(Li32;DZ)V

    return-object v0
.end method

.method public b(JJLf62;Z)V
    .locals 6

    iget-wide v0, p5, Lf62;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_5

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p6, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lc32;->c:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lc32;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, Lc32;->a:Ljava/lang/Double;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    iput-object p6, p0, Lc32;->d:Ljava/lang/Object;

    :cond_2
    long-to-double v0, v0

    long-to-double p1, p1

    div-double/2addr v0, p1

    iget-object p1, p0, Lc32;->a:Ljava/lang/Double;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    cmpl-double p6, v0, p1

    if-lez p6, :cond_3

    goto :goto_0

    :cond_3
    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    add-double/2addr v0, p1

    :cond_4
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lc32;->a:Ljava/lang/Double;

    iget-wide p1, p5, Lf62;->b:J

    add-long/2addr p3, p1

    iget-wide p1, p5, Lf62;->c:J

    add-long/2addr p3, p1

    long-to-double v0, p3

    const-wide/high16 v2, 0x4059000000000000L

    const-wide v4, 0x40dd4c0000000000L    # 30000.0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lc32;->b:D

    :cond_5
    :goto_1
    return-void
.end method
