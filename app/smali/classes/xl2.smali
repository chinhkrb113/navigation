.class public final Lxl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:D

.field public final p:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lxl2;->a:D

    iput-wide v3, v0, Lxl2;->b:D

    const-wide v5, 0x4070400000000000L    # 260.0

    div-double v5, v1, v5

    iput-wide v5, v0, Lxl2;->c:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v5, v1, v5

    iput-wide v5, v0, Lxl2;->d:D

    const-wide v5, 0x3fd5c28f5c28f5c2L    # 0.33999999999999997

    mul-double v7, v3, v5

    iput-wide v7, v0, Lxl2;->e:D

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v9

    iput-wide v3, v0, Lxl2;->f:D

    div-double v1, v1, p9

    const-wide/high16 v9, 0x4079000000000000L    # 400.0

    mul-double/2addr v1, v9

    iput-wide v1, v0, Lxl2;->h:D

    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    mul-double v11, v11, p9

    double-to-long v11, v11

    long-to-double v11, v11

    iput-wide v11, v0, Lxl2;->i:D

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    iput-wide v13, v0, Lxl2;->j:D

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    iput-wide v11, v0, Lxl2;->k:D

    const-wide/high16 v11, 0x4074000000000000L

    mul-double v5, v5, p9

    div-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->atan(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    const-wide v11, 0x4046800000000000L    # 45.0

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    move-wide/from16 v11, p7

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmpg-double v13, v5, v11

    if-gez v13, :cond_0

    move-wide v5, v11

    :cond_0
    iput-wide v5, v0, Lxl2;->g:D

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    iput-wide v13, v0, Lxl2;->l:D

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    iput-wide v5, v0, Lxl2;->m:D

    sub-double/2addr v3, v7

    mul-double v15, v3, v9

    mul-double/2addr v1, v5

    mul-double/2addr v3, v13

    add-double/2addr v3, v1

    div-double v3, v15, v3

    iput-wide v3, v0, Lxl2;->n:D

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double v5, v5, p9

    sub-double/2addr v5, v3

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v13, v3

    if-lez v3, :cond_2

    const-wide v3, -0x3f8ac00000000000L    # -340.0

    div-double/2addr v3, v13

    iput-wide v3, v0, Lxl2;->o:D

    const-wide v3, 0x4095e00000000000L    # 1400.0

    div-double/2addr v3, v13

    mul-double/2addr v13, v7

    sub-double/2addr v1, v13

    cmpl-double v11, v1, v11

    if-lez v11, :cond_1

    mul-double/2addr v7, v9

    div-double/2addr v7, v1

    const-wide v1, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v7, v1

    cmpg-double v1, v7, v3

    if-gez v1, :cond_1

    move-wide v3, v7

    :cond_1
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lxl2;->p:D

    return-void

    :cond_2
    const-wide v1, -0x3f07960000000000L    # -100000.0

    iput-wide v1, v0, Lxl2;->o:D

    const-wide v1, 0x40f86a0000000000L    # 100000.0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lxl2;->p:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;DZ)Ljava/util/ArrayList;
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljl2;

    iget-wide v6, v5, Ljl2;->a:D

    iget-wide v8, v0, Lxl2;->j:D

    mul-double v10, v6, v8

    iget-wide v12, v5, Ljl2;->b:D

    iget-wide v14, v0, Lxl2;->k:D

    mul-double v16, v12, v14

    add-double v16, v16, v10

    mul-double/2addr v6, v14

    mul-double/2addr v12, v8

    sub-double/2addr v6, v12

    iget-wide v8, v0, Lxl2;->n:D

    sub-double/2addr v6, v8

    const/4 v5, 0x2

    new-array v5, v5, [D

    const/4 v8, 0x0

    aput-wide v16, v5, v8

    const/4 v9, 0x1

    aput-wide v6, v5, v9

    if-eqz v4, :cond_f

    aget-wide v6, v4, v8

    aget-wide v10, v4, v9

    aget-wide v12, v5, v8

    aget-wide v14, v5, v9

    iget-wide v3, v0, Lxl2;->o:D

    cmpg-double v16, v10, v3

    if-gez v16, :cond_0

    cmpg-double v17, v14, v3

    if-ltz v17, :cond_1

    :cond_0
    iget-wide v8, v0, Lxl2;->p:D

    cmpl-double v19, v10, v8

    if-lez v19, :cond_3

    cmpl-double v20, v14, v8

    if-lez v20, :cond_3

    :cond_1
    move-object/from16 v16, v5

    :cond_2
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_3
    if-ltz v16, :cond_5

    if-lez v19, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-wide/from16 v23, v6

    goto :goto_5

    :cond_5
    :goto_3
    if-gez v16, :cond_6

    move-wide/from16 v19, v3

    goto :goto_4

    :cond_6
    move-wide/from16 v19, v8

    :goto_4
    sub-double v21, v12, v6

    sub-double v23, v19, v10

    mul-double v23, v23, v21

    sub-double v10, v14, v10

    div-double v23, v23, v10

    add-double v6, v23, v6

    move-wide/from16 v10, v19

    goto :goto_2

    :goto_5
    cmpg-double v6, v14, v3

    if-ltz v6, :cond_7

    cmpl-double v7, v14, v8

    if-lez v7, :cond_9

    :cond_7
    if-gez v6, :cond_8

    goto :goto_6

    :cond_8
    move-wide v3, v8

    :goto_6
    sub-double v6, v23, v12

    sub-double v8, v3, v14

    mul-double/2addr v8, v6

    sub-double v6, v10, v14

    div-double/2addr v8, v6

    add-double/2addr v12, v8

    move-wide v14, v3

    :cond_9
    iget-wide v3, v0, Lxl2;->l:D

    mul-double v6, v10, v3

    const-wide/high16 v8, 0x4079000000000000L    # 400.0

    add-double v25, v6, v8

    mul-double/2addr v3, v14

    add-double v29, v3, v8

    iget-wide v3, v0, Lxl2;->h:D

    iget-wide v6, v0, Lxl2;->d:D

    move-wide/from16 v21, v3

    move-wide/from16 v27, v6

    invoke-static/range {v21 .. v28}, Li3;->a(DDDD)D

    move-result-wide v3

    move-wide/from16 v6, v25

    mul-double v8, v21, v10

    iget-wide v10, v0, Lxl2;->m:D

    mul-double/2addr v8, v10

    div-double/2addr v8, v6

    move-object/from16 v16, v5

    move-wide/from16 v19, v6

    iget-wide v5, v0, Lxl2;->e:D

    sub-double v7, v5, v8

    move-wide/from16 v25, v21

    move-wide/from16 v31, v27

    move-wide/from16 v27, v12

    invoke-static/range {v25 .. v32}, Li3;->a(DDDD)D

    move-result-wide v12

    mul-double v14, v14, v21

    mul-double/2addr v14, v10

    div-double v14, v14, v29

    sub-double/2addr v5, v14

    const-wide/16 v9, 0x0

    cmpg-double v11, v3, v9

    if-gez v11, :cond_a

    cmpg-double v11, v12, v9

    if-ltz v11, :cond_2

    :cond_a
    iget-wide v14, v0, Lxl2;->a:D

    cmpl-double v11, v3, v14

    if-lez v11, :cond_b

    cmpl-double v11, v12, v14

    if-gtz v11, :cond_2

    :cond_b
    cmpg-double v11, v7, v9

    if-gez v11, :cond_c

    cmpg-double v9, v5, v9

    if-ltz v9, :cond_2

    :cond_c
    iget-wide v9, v0, Lxl2;->b:D

    cmpl-double v11, v7, v9

    if-lez v11, :cond_d

    cmpl-double v9, v5, v9

    if-lez v9, :cond_d

    goto/16 :goto_1

    :cond_d
    const-wide/high16 v9, 0x4089000000000000L

    add-double v25, v19, v29

    div-double v9, v9, v25

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    mul-double v9, v9, p2

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v14

    double-to-int v9, v9

    const/4 v10, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz p4, :cond_e

    const/4 v10, 0x4

    if-lt v9, v10, :cond_e

    div-int/lit8 v10, v9, 0x2

    move/from16 v24, v10

    goto :goto_7

    :cond_e
    const/16 v24, 0x0

    :goto_7
    new-instance v18, Leo2;

    double-to-float v3, v3

    double-to-float v4, v7

    double-to-float v7, v12

    double-to-float v5, v5

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v22, v5

    move/from16 v21, v7

    move/from16 v23, v9

    invoke-direct/range {v18 .. v24}, Leo2;-><init>(FFFFII)V

    move-object/from16 v3, v18

    :goto_8
    if-eqz v3, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object/from16 v16, v5

    :cond_10
    :goto_9
    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_11
    return-object v1
.end method

.method public final b(DD)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x4026000000000000L

    iget-wide v3, v0, Lxl2;->c:D

    mul-double/2addr v1, v3

    mul-double v1, v1, p3

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v7, 0x3ff6666666666666L    # 1.4

    mul-double v9, v5, v7

    mul-double/2addr v9, v1

    iget-wide v11, v0, Lxl2;->d:D

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    mul-double/2addr v7, v3

    mul-double/2addr v7, v1

    iget-wide v13, v0, Lxl2;->f:D

    sub-double v7, v13, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lmz5;

    invoke-direct {v7, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v8, v3, v5

    mul-double/2addr v8, v1

    add-double v15, v11, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v15, v5, v3

    mul-double/2addr v15, v1

    add-double v17, v13, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-wide/from16 p3, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3fdccccccccccccdL    # 0.45

    mul-double v5, v5, v17

    mul-double v5, v5, p3

    sub-double v5, v11, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-double v3, v3, v17

    mul-double v3, v3, p3

    add-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
