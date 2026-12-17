.class public final Lkc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcu1;

.field public final b:Lnt1;

.field public final c:D

.field public final d:D

.field public final e:Lhc2;

.field public volatile f:Lcm3;

.field public final g:Lxu6;

.field public h:Lgg7;

.field public i:J

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/Double;

.field public o:J

.field public p:Lgg7;

.field public q:I

.field public r:Loq2;


# direct methods
.method public constructor <init>(Lcu1;DDLhc2;I)V
    .locals 2

    sget-object v0, Lgc2;->h:Lgc2;

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_0

    const-wide p2, 0x408f400000000000L

    :cond_0
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1

    const-wide p4, 0x406f400000000000L

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc2;->a:Lcu1;

    iput-object v0, p0, Lkc2;->b:Lnt1;

    iput-wide p2, p0, Lkc2;->c:D

    iput-wide p4, p0, Lkc2;->d:D

    iput-object p6, p0, Lkc2;->e:Lhc2;

    new-instance p1, Lxu6;

    invoke-direct {p1}, Lxu6;-><init>()V

    iput-object p1, p0, Lkc2;->g:Lxu6;

    const-wide/high16 p1, -0x4000000000000000L

    iput-wide p1, p0, Lkc2;->i:J

    iput-wide p1, p0, Lkc2;->o:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Ljava/lang/Integer;Ljava/lang/String;Lbv0;)Lf67;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lkc2;->b:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v6, Loq2;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-direct {v6, v4, v5, v7, v8}, Loq2;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v4

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v1, Lkc2;->n:Ljava/lang/Double;

    iput-wide v2, v1, Lkc2;->o:J

    :cond_0
    iget-object v4, v1, Lkc2;->l:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_2

    iget-object v4, v1, Lkc2;->l:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-boolean v12, v1, Lkc2;->m:Z

    :cond_1
    iput-object v0, v1, Lkc2;->l:Ljava/lang/String;

    :cond_2
    invoke-static/range {p1 .. p1}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v16

    iget-object v13, v1, Lkc2;->f:Lcm3;

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lfu5;

    move-object v5, v0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const/4 v0, 0x2

    const-wide/high16 v17, 0x403e000000000000L

    const-wide/16 v19, 0x0

    if-eqz v5, :cond_11

    iget-object v4, v1, Lkc2;->g:Lxu6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v11, 0x8

    move-object/from16 v10, v16

    invoke-static/range {v4 .. v11}, Lxu6;->f(Lxu6;Lfu5;Loq2;JLoq2;Low6;I)Lbh6;

    move-object v8, v5

    iget-object v4, v1, Lkc2;->g:Lxu6;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lxu6;->d(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, v1, Lkc2;->e:Lhc2;

    if-eqz v5, :cond_d

    iget-object v5, v1, Lkc2;->g:Lxu6;

    iget-wide v14, v5, Lxu6;->i:D

    iget-object v5, v5, Lxu6;->h:Luu6;

    if-eqz v5, :cond_5

    iget-object v5, v5, Luu6;->c:Ljava/lang/Double;

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-object v9, v10, Low6;->d:Ljava/lang/Double;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    const-wide v23, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v11, v21, v23

    if-gtz v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_4

    :cond_7
    move-wide/from16 v21, v19

    :goto_4
    cmpl-double v9, v21, v17

    if-lez v9, :cond_8

    move-object/from16 v16, v8

    move v9, v12

    move-object v11, v13

    goto/16 :goto_7

    :cond_8
    const-wide/high16 v23, 0x3ff8000000000000L

    move v9, v12

    move-object v11, v13

    mul-double v12, v21, v23

    move-object/from16 v16, v8

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    cmpl-double v7, v14, v7

    if-lez v7, :cond_9

    goto :goto_6

    :cond_9
    iget-object v7, v10, Low6;->b:Ljava/lang/Double;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v12, v10, Low6;->c:Ljava/lang/Double;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    if-eqz v5, :cond_c

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    cmpl-double v7, v7, v21

    if-ltz v7, :cond_c

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    cmpl-double v7, v14, v7

    if-lez v7, :cond_c

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v12, v7

    const-wide v7, 0x4080e00000000000L    # 540.0

    add-double/2addr v12, v7

    const-wide v7, 0x4076800000000000L    # 360.0

    rem-double/2addr v12, v7

    cmpg-double v5, v12, v19

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v12, v13}, Ljava/lang/Math;->signum(D)D

    move-result-wide v14

    invoke-static {v7, v8}, Ljava/lang/Math;->signum(D)D

    move-result-wide v21

    cmpg-double v5, v14, v21

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    add-double/2addr v12, v7

    :goto_5
    const-wide v7, 0x4066800000000000L    # 180.0

    sub-double/2addr v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    cmpl-double v5, v7, v12

    if-lez v5, :cond_c

    :goto_6
    iget v5, v1, Lkc2;->q:I

    add-int/2addr v5, v9

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v5, 0x0

    :goto_8
    iput v5, v1, Lkc2;->q:I

    if-lt v5, v0, :cond_e

    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    move-object/from16 v16, v8

    move v9, v12

    move-object v11, v13

    :cond_e
    :goto_9
    if-nez v4, :cond_f

    iget v5, v1, Lkc2;->k:I

    add-int/2addr v5, v9

    iget v7, v1, Lkc2;->q:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    iput v5, v1, Lkc2;->k:I

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object/from16 v14, v16

    iget-wide v12, v14, Lfu5;->b:D

    sub-double/2addr v12, v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_b

    :cond_10
    move-object/from16 v14, v16

    const/4 v5, 0x0

    :goto_b
    move-object v15, v4

    goto :goto_c

    :cond_11
    move-object v14, v5

    move v9, v12

    move-object v11, v13

    move-object/from16 v10, v16

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_c
    iget-object v4, v1, Lkc2;->n:Ljava/lang/Double;

    if-eqz v4, :cond_12

    iget-object v7, v1, Lkc2;->b:Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v12, v1, Lkc2;->o:J

    sub-long/2addr v7, v12

    const-wide/16 v12, 0x7530

    cmp-long v7, v7, v12

    if-gtz v7, :cond_12

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    iget-wide v7, v1, Lkc2;->c:D

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-double v12, v12

    goto :goto_e

    :cond_13
    move-wide v12, v7

    :goto_e
    add-double v21, v12, v17

    const-wide/high16 v23, 0x4069000000000000L

    move-wide/from16 v25, v7

    invoke-static/range {v21 .. v26}, Lmm4;->A(DDD)D

    move-result-wide v7

    iget-object v12, v1, Lkc2;->e:Lhc2;

    const-wide/high16 v21, 0x4000000000000000L

    const-wide/16 v23, 0x1f40

    if-nez v12, :cond_1c

    if-eqz v14, :cond_14

    move v12, v9

    goto :goto_f

    :cond_14
    const/4 v12, 0x0

    :goto_f
    iget v13, v1, Lkc2;->k:I

    iget-boolean v9, v1, Lkc2;->m:Z

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    iget-wide v4, v1, Lkc2;->i:J

    sub-long v4, v2, v4

    iget-boolean v0, v1, Lkc2;->j:Z

    move-wide/from16 v17, v4

    iget-wide v4, v1, Lkc2;->d:D

    if-eqz v0, :cond_15

    const-wide/16 v23, 0x4e20

    :cond_15
    cmp-long v0, v17, v23

    if-gez v0, :cond_18

    :cond_16
    move-wide/from16 v27, v7

    :cond_17
    :goto_10
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_18
    if-eqz v12, :cond_19

    if-nez v9, :cond_19

    const/4 v0, 0x2

    if-lt v13, v0, :cond_1a

    :cond_19
    move-wide/from16 v27, v7

    goto :goto_11

    :cond_1a
    if-eqz v25, :cond_16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v27, v7

    div-double v7, v27, v21

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpg-double v0, v12, v4

    if-gez v0, :cond_17

    :cond_1b
    :goto_11
    const/4 v0, 0x1

    goto/16 :goto_18

    :cond_1c
    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-wide/from16 v27, v7

    if-eqz v14, :cond_1d

    const/4 v0, 0x1

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    iget v4, v1, Lkc2;->k:I

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-eqz v11, :cond_1e

    iget-object v5, v11, Lcm3;->c:Ljava/lang/Object;

    check-cast v5, Llc2;

    if-eqz v5, :cond_1e

    iget-wide v12, v5, Llc2;->a:D

    goto :goto_13

    :cond_1e
    move-wide/from16 v12, v27

    :goto_13
    sub-double/2addr v12, v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    :goto_14
    if-eqz v11, :cond_20

    iget-object v7, v11, Lcm3;->c:Ljava/lang/Object;

    check-cast v7, Llc2;

    if-eqz v7, :cond_20

    iget-wide v7, v7, Llc2;->a:D

    goto :goto_15

    :cond_20
    move-wide/from16 v7, v27

    :goto_15
    iget-wide v12, v1, Lkc2;->i:J

    sub-long v12, v2, v12

    iget-object v9, v1, Lkc2;->r:Loq2;

    if-eqz v9, :cond_21

    invoke-static {v9, v6}, Ldn3;->P(Loq2;Loq2;)D

    move-result-wide v29

    goto :goto_16

    :cond_21
    move-wide/from16 v29, v19

    :goto_16
    iget-boolean v9, v1, Lkc2;->j:Z

    if-eqz v9, :cond_22

    const-wide/16 v23, 0x2710

    goto :goto_17

    :cond_22
    cmpl-double v9, v29, v17

    if-ltz v9, :cond_23

    const-wide/16 v23, 0xfa0

    :cond_23
    :goto_17
    cmp-long v9, v12, v23

    if-gez v9, :cond_24

    goto :goto_10

    :cond_24
    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    if-lt v4, v0, :cond_25

    goto :goto_11

    :cond_25
    if-eqz v25, :cond_17

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpg-double v0, v4, v19

    if-gtz v0, :cond_26

    cmpl-double v0, v29, v17

    if-ltz v0, :cond_17

    goto :goto_11

    :cond_26
    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    cmpl-double v0, v29, v12

    if-ltz v0, :cond_17

    const-wide v12, 0x408f400000000000L

    div-double v7, v7, v21

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    cmpg-double v0, v4, v7

    if-gez v0, :cond_17

    goto/16 :goto_11

    :goto_18
    if-eqz v26, :cond_27

    iget-object v4, v1, Lkc2;->h:Lgg7;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lxr3;->c()Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_28

    :cond_27
    const/4 v3, 0x0

    goto :goto_19

    :cond_28
    if-eqz v0, :cond_27

    const/4 v7, 0x0

    iput-boolean v7, v1, Lkc2;->m:Z

    iput-wide v2, v1, Lkc2;->i:J

    iput-object v6, v1, Lkc2;->r:Loq2;

    new-instance v0, Lic2;

    const/4 v7, 0x0

    move-object v2, v6

    move-object/from16 v3, v26

    move-wide/from16 v4, v27

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lic2;-><init>(Lkc2;Loq2;Ljava/lang/Double;DLbv0;Ljt0;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v6, v3, v3, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lkc2;->h:Lgg7;

    :goto_19
    new-instance v13, Lf67;

    if-eqz v11, :cond_29

    iget-object v0, v11, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Llc2;

    move-object/from16 v17, v0

    goto :goto_1a

    :cond_29
    move-object/from16 v17, v3

    :goto_1a
    const/16 v18, 0xc

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Lf67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v13
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lkc2;->h:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lkc2;->h:Lgg7;

    iget-object v0, p0, Lkc2;->p:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lkc2;->p:Lgg7;

    iput-object v1, p0, Lkc2;->f:Lcm3;

    iget-object p0, p0, Lkc2;->g:Lxu6;

    invoke-virtual {p0}, Lxu6;->c()V

    return-void
.end method

.method public final c(Lcm3;Lhc2;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lz98;->a:Lz98;

    instance-of v3, v0, Ljc2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljc2;

    iget v4, v3, Ljc2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljc2;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljc2;

    invoke-direct {v3, v1, v0}, Ljc2;-><init>(Lkc2;Llt0;)V

    :goto_0
    iget-object v0, v3, Ljc2;->t:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Ljc2;->v:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Ljc2;->h:I

    iget v10, v3, Ljc2;->g:I

    iget-object v11, v3, Ljc2;->f:Lmj6;

    iget-object v12, v3, Ljc2;->e:Lhc2;

    iget-object v13, v3, Ljc2;->d:Lcm3;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v8

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move/from16 v16, v8

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v5, v3, Ljc2;->s:I

    iget v10, v3, Ljc2;->r:I

    iget v11, v3, Ljc2;->h:I

    iget v12, v3, Ljc2;->g:I

    iget-object v13, v3, Ljc2;->f:Lmj6;

    iget-object v14, v3, Ljc2;->e:Lhc2;

    iget-object v15, v3, Ljc2;->d:Lcm3;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lmj6;->a:Ljava/lang/Object;

    const/4 v10, 0x3

    move-object v13, v0

    move v12, v10

    move-object/from16 v0, p2

    move v10, v7

    :goto_1
    if-ge v10, v12, :cond_c

    if-lez v10, :cond_5

    iput-object v5, v3, Ljc2;->d:Lcm3;

    iput-object v0, v3, Ljc2;->e:Lhc2;

    iput-object v13, v3, Ljc2;->f:Lmj6;

    iput v12, v3, Ljc2;->g:I

    iput v10, v3, Ljc2;->h:I

    iput v10, v3, Ljc2;->r:I

    iput v7, v3, Ljc2;->s:I

    iput v8, v3, Ljc2;->v:I

    const-wide/16 v14, 0x7918

    invoke-static {v14, v15, v3}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v0

    move-object v15, v5

    move v5, v7

    move v11, v10

    :goto_2
    move v0, v5

    move v5, v11

    move v11, v10

    move v10, v12

    move-object v12, v14

    goto :goto_3

    :cond_5
    move-object v15, v5

    move v5, v10

    move v11, v5

    move v10, v12

    move-object v12, v0

    move v0, v7

    :goto_3
    :try_start_1
    sget-object v14, Lm81;->a:Lg21;

    sget-object v14, Lw11;->b:Lw11;

    new-instance v7, Lx72;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move/from16 v16, v8

    const/4 v8, 0x7

    :try_start_2
    invoke-direct {v7, v12, v15, v9, v8}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v15, v3, Ljc2;->d:Lcm3;

    iput-object v12, v3, Ljc2;->e:Lhc2;

    iput-object v13, v3, Ljc2;->f:Lmj6;

    iput v10, v3, Ljc2;->g:I

    iput v5, v3, Ljc2;->h:I

    iput v11, v3, Ljc2;->r:I

    iput v0, v3, Ljc2;->s:I

    iput v6, v3, Ljc2;->v:I

    invoke-static {v14, v7, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_6

    :goto_4
    return-object v4

    :cond_6
    move-object v11, v13

    move-object v13, v15

    :goto_5
    :try_start_3
    check-cast v0, Lmz5;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    move v7, v5

    move-object v5, v13

    move-object v13, v11

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move-object v11, v13

    move-object v13, v15

    goto :goto_8

    :catchall_3
    move-exception v0

    move/from16 v16, v8

    goto :goto_7

    :goto_8
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    goto :goto_6

    :goto_9
    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_7

    move-object v0, v9

    :cond_7
    check-cast v0, Lmz5;

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lmz5;

    invoke-direct {v8, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    :cond_8
    iget-object v8, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Lfu5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v11, v1, Lkc2;->f:Lcm3;

    iget-object v14, v13, Lmj6;->a:Ljava/lang/Object;

    if-eq v11, v14, :cond_9

    goto :goto_a

    :cond_9
    if-eqz v8, :cond_a

    new-instance v11, Lcm3;

    iget-object v14, v5, Lcm3;->c:Ljava/lang/Object;

    check-cast v14, Llc2;

    const/16 v15, 0x14

    invoke-direct {v11, v8, v14, v15}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v13, Lmj6;->a:Ljava/lang/Object;

    iput-object v11, v1, Lkc2;->f:Lcm3;

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v0, v7, 0x1

    move v7, v10

    move v10, v0

    move-object v0, v12

    move v12, v7

    move/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    :goto_a
    return-object v2
.end method
