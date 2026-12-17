.class public final Lov6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:Lj91;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[D

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>([DD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov6;->a:[D

    iput-wide p2, p0, Lov6;->b:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr v0, p2

    iput-wide v0, p0, Lov6;->c:D

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    div-double/2addr v0, p2

    iput-wide v0, p0, Lov6;->d:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr v0, p2

    iput-wide v0, p0, Lov6;->e:D

    new-instance p1, Lj91;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lj91;-><init>(B)V

    const/16 p2, 0x100

    new-array p2, p2, [D

    iput-object p2, p1, Lj91;->b:[D

    iput-object p1, p0, Lov6;->f:Lj91;

    const/4 p1, -0x1

    iput p1, p0, Lov6;->g:I

    iput p1, p0, Lov6;->h:I

    const/4 p1, 0x0

    new-array p1, p1, [D

    iput-object p1, p0, Lov6;->l:[D

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lov6;->a:[D

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final b(Ljs6;DDDD)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljs6;->a:Ljava/util/ArrayList;

    iget v3, v0, Lov6;->k:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lov6;->k:I

    iget v12, v0, Lov6;->g:I

    sget v3, Ljs6;->k:I

    const/4 v15, 0x0

    iget-wide v10, v0, Lov6;->d:D

    iget-wide v13, v0, Lov6;->e:D

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v17, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v1 .. v15}, Ljs6;->b(DDDDDIDZ)Lis6;

    move-result-object v1

    iget-object v2, v0, Lov6;->f:Lj91;

    if-nez v1, :cond_0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-virtual {v2, v3, v4, v5, v6}, Lj91;->b(DD)V

    const/4 v1, -0x1

    iput v1, v0, Lov6;->g:I

    iput v1, v0, Lov6;->h:I

    return-void

    :cond_0
    iget-wide v3, v1, Lis6;->d:D

    iget-wide v5, v1, Lis6;->c:D

    iget v7, v1, Lis6;->b:I

    iget v1, v1, Lis6;->a:I

    iget v8, v0, Lov6;->j:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    iput v8, v0, Lov6;->j:I

    iget v8, v0, Lov6;->g:I

    iget-wide v12, v0, Lov6;->b:D

    const-wide/16 p1, 0x0

    const/4 v10, 0x0

    const-wide/high16 p4, 0x3fe0000000000000L

    if-ltz v8, :cond_10

    if-eq v1, v8, :cond_10

    iget v15, v0, Lov6;->h:I

    move/from16 v16, v9

    move-object/from16 v9, v17

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 p6, 0x3

    move-object/from16 v11, v17

    check-cast v11, [D

    const/16 p7, 0x2

    add-int/lit8 v14, v15, -0x4

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    array-length v10, v8

    div-int/lit8 v10, v10, 0x2

    add-int/lit8 v10, v10, -0x2

    move-object/from16 p9, v8

    add-int/lit8 v8, v15, 0x4

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v14, v8, :cond_9

    const v10, 0x7fffffff

    const/16 v17, 0x0

    :goto_0
    move/from16 v18, v10

    add-int/lit8 v10, v7, -0x4

    move-wide/from16 v19, v12

    const/4 v12, 0x0

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    array-length v12, v11

    div-int/lit8 v12, v12, 0x2

    add-int/lit8 v12, v12, -0x2

    add-int/lit8 v13, v7, 0x4

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-gt v10, v12, :cond_8

    move/from16 v13, v18

    :goto_1
    sub-int v18, v14, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v18

    sub-int v21, v10, v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    move-result v21

    move-object/from16 v22, v11

    add-int v11, v21, v18

    if-ge v11, v13, :cond_6

    mul-int/lit8 v18, v14, 0x2

    aget-wide v23, p9, v18

    add-int/lit8 v21, v18, 0x1

    aget-wide v25, p9, v21

    add-int/lit8 v21, v18, 0x2

    aget-wide v27, p9, v21

    add-int/lit8 v18, v18, 0x3

    aget-wide v29, p9, v18

    mul-int/lit8 v18, v10, 0x2

    aget-wide v31, v22, v18

    add-int/lit8 v21, v18, 0x1

    aget-wide v33, v22, v21

    add-int/lit8 v21, v18, 0x2

    aget-wide v35, v22, v21

    add-int/lit8 v18, v18, 0x3

    aget-wide v37, v22, v18

    move-wide/from16 v39, v3

    sub-double v3, v27, v23

    move-wide/from16 v41, v5

    sub-double v5, v29, v25

    move/from16 v43, v1

    move-object/from16 v21, v2

    sub-double v1, v35, v31

    move/from16 v44, v7

    move/from16 v45, v8

    sub-double v7, v37, v33

    mul-double v46, v3, v7

    mul-double v48, v5, v1

    sub-double v46, v46, v48

    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->abs(D)D

    move-result-wide v48

    const-wide v50, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v18, v48, v50

    if-lez v18, :cond_1

    sub-double v48, v31, v23

    mul-double v50, v48, v7

    sub-double v52, v33, v25

    mul-double v54, v52, v1

    sub-double v50, v50, v54

    div-double v50, v50, v46

    mul-double v48, v48, v5

    mul-double v52, v52, v3

    sub-double v48, v48, v52

    div-double v48, v48, v46

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v46

    move-wide/from16 v52, v3

    div-double v3, p4, v46

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    div-double v1, p4, v1

    neg-double v7, v3

    cmpl-double v7, v50, v7

    if-ltz v7, :cond_1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v7

    cmpg-double v3, v50, v3

    if-gtz v3, :cond_1

    neg-double v3, v1

    cmpl-double v3, v48, v3

    if-ltz v3, :cond_1

    add-double/2addr v7, v1

    cmpg-double v1, v48, v7

    if-gtz v1, :cond_1

    mul-double v3, v50, v52

    add-double v3, v3, v23

    mul-double v50, v50, v5

    add-double v50, v50, v25

    move/from16 v1, p7

    new-array v2, v1, [D

    const/4 v1, 0x0

    aput-wide v3, v2, v1

    aput-wide v50, v2, v16

    const/4 v1, 0x0

    goto :goto_4

    :cond_1
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v7, v3, v31

    move-object/from16 v18, v1

    sub-double v1, v5, v33

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v1, v1, p4

    if-ltz v1, :cond_2

    sub-double v1, v3, v35

    sub-double v7, v5, v37

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v1, v1, p4

    if-gez v1, :cond_3

    :cond_2
    const/4 v1, 0x2

    goto :goto_3

    :cond_3
    move-object/from16 v1, v18

    goto :goto_2

    :goto_3
    new-array v2, v1, [D

    const/4 v1, 0x0

    aput-wide v3, v2, v1

    aput-wide v5, v2, v16

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v3, p6

    new-array v4, v3, [D

    aget-wide v5, v2, v1

    aput-wide v5, v4, v1

    aget-wide v1, v2, v16

    aput-wide v1, v4, v16

    int-to-double v1, v10

    const/4 v3, 0x2

    aput-wide v1, v4, v3

    move-object/from16 v17, v4

    move v13, v11

    goto :goto_5

    :cond_6
    move/from16 v43, v1

    move-object/from16 v21, v2

    move-wide/from16 v39, v3

    move-wide/from16 v41, v5

    move/from16 v44, v7

    move/from16 v45, v8

    :goto_5
    if-eq v10, v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v21

    move-object/from16 v11, v22

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move/from16 v1, v43

    move/from16 v7, v44

    move/from16 v8, v45

    const/16 p6, 0x3

    const/16 p7, 0x2

    goto/16 :goto_1

    :cond_7
    move v10, v13

    move/from16 v1, v45

    goto :goto_6

    :cond_8
    move/from16 v43, v1

    move-object/from16 v21, v2

    move-wide/from16 v39, v3

    move-wide/from16 v41, v5

    move/from16 v44, v7

    move-object/from16 v22, v11

    move v1, v8

    move/from16 v10, v18

    :goto_6
    if-eq v14, v1, :cond_a

    add-int/lit8 v14, v14, 0x1

    move v8, v1

    move-wide/from16 v12, v19

    move-object/from16 v2, v21

    move-object/from16 v11, v22

    move-wide/from16 v3, v39

    move-wide/from16 v5, v41

    move/from16 v1, v43

    move/from16 v7, v44

    const/16 p6, 0x3

    const/16 p7, 0x2

    goto/16 :goto_0

    :cond_9
    move/from16 v43, v1

    move-object/from16 v21, v2

    move-wide/from16 v39, v3

    move-wide/from16 v41, v5

    move/from16 v44, v7

    move-wide/from16 v19, v12

    const/16 v17, 0x0

    :cond_a
    if-nez v17, :cond_b

    move-object/from16 v6, v21

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    aget-wide v2, v17, v1

    aget-wide v4, v17, v16

    iget v1, v0, Lov6;->n:I

    iget v6, v0, Lov6;->m:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, v21

    iget v7, v6, Lj91;->c:I

    const/4 v8, 0x2

    div-int/2addr v7, v8

    sub-int/2addr v7, v1

    move/from16 v8, v16

    if-ge v7, v8, :cond_c

    goto :goto_7

    :cond_c
    iget-object v7, v6, Lj91;->b:[D

    mul-int/lit8 v10, v1, 0x2

    aget-wide v11, v7, v10

    sub-double v11, v2, v11

    add-int/2addr v10, v8

    aget-wide v7, v7, v10

    sub-double v7, v4, v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v10, v13, v21

    if-gez v10, :cond_d

    :goto_7
    move/from16 v1, v43

    goto/16 :goto_a

    :cond_d
    div-double/2addr v11, v13

    div-double/2addr v7, v13

    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    div-double v13, v13, v19

    :goto_8
    iget v10, v6, Lj91;->c:I

    div-int/lit8 v15, v10, 0x2

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    if-le v15, v1, :cond_e

    move/from16 p9, v1

    iget-object v1, v6, Lj91;->b:[D

    mul-int/lit8 v15, v15, 0x2

    aget-wide v21, v1, v15

    move-wide/from16 v23, v7

    sub-double v7, v21, v2

    div-int/lit8 v10, v10, 0x2

    add-int/lit8 v10, v10, -0x1

    const/4 v15, 0x2

    mul-int/2addr v10, v15

    add-int/lit8 v10, v10, 0x1

    aget-wide v21, v1, v10

    move-wide/from16 v25, v11

    sub-double v10, v21, v4

    mul-double v21, v7, v25

    mul-double v27, v10, v23

    add-double v27, v27, v21

    cmpg-double v1, v27, p1

    if-lez v1, :cond_e

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    cmpl-double v1, v7, v13

    if-lez v1, :cond_f

    :cond_e
    const/4 v8, 0x2

    goto :goto_9

    :cond_f
    iget v1, v6, Lj91;->c:I

    const/4 v8, 0x2

    sub-int/2addr v1, v8

    iput v1, v6, Lj91;->c:I

    move/from16 v1, p9

    move-wide/from16 v7, v23

    move-wide/from16 v11, v25

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v2, v3, v4, v5}, Lj91;->b(DD)V

    move/from16 v1, v43

    iput v1, v0, Lov6;->g:I

    aget-wide v2, v17, v8

    double-to-int v2, v2

    iput v2, v0, Lov6;->h:I

    iget v2, v6, Lj91;->c:I

    div-int/2addr v2, v8

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lov6;->n:I

    goto :goto_a

    :cond_10
    move-wide/from16 v39, v3

    move-wide/from16 v41, v5

    move/from16 v44, v7

    move-wide/from16 v19, v12

    move-object/from16 v9, v17

    move-object v6, v2

    :goto_a
    iget v2, v0, Lov6;->g:I

    if-ne v1, v2, :cond_1b

    iget v2, v0, Lov6;->h:I

    move/from16 v3, v44

    if-eq v3, v2, :cond_1c

    iget v2, v6, Lj91;->c:I

    const/4 v8, 0x2

    div-int/2addr v2, v8

    if-lez v2, :cond_1c

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    iget v4, v0, Lov6;->h:I

    iget v5, v6, Lj91;->c:I

    div-int/lit8 v7, v5, 0x2

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    iget-object v9, v6, Lj91;->b:[D

    mul-int/2addr v7, v8

    aget-wide v10, v9, v7

    div-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v5, v8

    add-int/lit8 v5, v5, 0x1

    aget-wide v12, v9, v5

    array-length v5, v2

    div-int/2addr v5, v8

    add-int/lit8 v7, v5, -0x1

    const/4 v8, 0x3

    if-lt v7, v8, :cond_11

    const/4 v8, 0x0

    aget-wide v14, v2, v8

    mul-int/lit8 v8, v7, 0x2

    aget-wide v17, v2, v8

    sub-double v14, v14, v17

    const/16 v16, 0x1

    aget-wide v17, v2, v16

    add-int/lit8 v8, v8, 0x1

    aget-wide v8, v2, v8

    sub-double v8, v17, v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    cmpg-double v8, v8, p4

    if-gez v8, :cond_11

    const/4 v8, 0x1

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    new-instance v9, Ljava/util/ArrayList;

    const/4 v15, 0x2

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    if-le v3, v4, :cond_12

    new-instance v14, Lon3;

    add-int/lit8 v15, v4, 0x1

    move-object/from16 p4, v2

    const/4 v2, 0x1

    invoke-direct {v14, v15, v3, v2}, Lmn3;-><init>(III)V

    invoke-static {v14}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_c

    :cond_12
    move-object/from16 p4, v2

    add-int/lit8 v2, v3, 0x1

    invoke-static {v4, v2}, Lmm4;->O(II)Lmn3;

    move-result-object v2

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_c
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_14

    if-ge v3, v4, :cond_13

    new-instance v2, Lon3;

    const/4 v8, 0x1

    add-int/2addr v4, v8

    invoke-direct {v2, v4, v7, v8}, Lmn3;-><init>(III)V

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lon3;

    invoke-direct {v4, v8, v3, v8}, Lmn3;-><init>(III)V

    invoke-static {v4}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    invoke-static {v4, v8}, Lmm4;->O(II)Lmn3;

    move-result-object v2

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x2

    sub-int/2addr v5, v8

    add-int/lit8 v7, v3, 0x1

    invoke-static {v5, v7}, Lmm4;->O(II)Lmn3;

    move-result-object v4

    invoke-static {v4}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v4, 0x7fefffffffffffffL

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v14, p1

    move-wide/from16 v17, v10

    move-wide/from16 v21, v12

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/16 v24, 0x2

    mul-int/lit8 v23, v23, 0x2

    aget-wide v24, p4, v23

    move-wide/from16 p5, v4

    sub-double v4, v24, v17

    add-int/lit8 v17, v23, 0x1

    aget-wide v24, p4, v17

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    sub-double v7, v24, v21

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    add-double/2addr v14, v4

    aget-wide v4, p4, v23

    aget-wide v21, p4, v17

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v17, v4

    move-wide/from16 v4, p5

    goto :goto_f

    :cond_15
    move-wide/from16 p5, v4

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    sub-double v4, v41, v17

    sub-double v7, v39, v21

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    add-double/2addr v4, v14

    cmpg-double v7, v4, p5

    if-gez v7, :cond_16

    move-object/from16 v7, p9

    goto :goto_e

    :cond_16
    move-wide/from16 v4, p5

    move-object/from16 v7, p8

    goto :goto_e

    :cond_17
    move-wide/from16 p5, v4

    move-object/from16 p8, v7

    sub-double v4, v41, v10

    sub-double v7, v39, v12

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    if-nez p8, :cond_19

    :cond_18
    :goto_10
    const/4 v11, 0x0

    goto :goto_11

    :cond_19
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v7, 0xc8

    if-gt v2, v7, :cond_18

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v7, v4

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    div-double v9, v9, v19

    add-double/2addr v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    cmpl-double v2, p5, v4

    if-lez v2, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v11, p8

    :goto_11
    if-eqz v11, :cond_1c

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v8, 0x2

    mul-int/2addr v4, v8

    aget-wide v7, p4, v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    aget-wide v4, p4, v4

    invoke-virtual {v6, v7, v8, v4, v5}, Lj91;->b(DD)V

    goto :goto_12

    :cond_1b
    move/from16 v3, v44

    :cond_1c
    iget v2, v0, Lov6;->g:I

    if-eq v1, v2, :cond_1d

    iget v2, v6, Lj91;->c:I

    const/4 v8, 0x2

    div-int/2addr v2, v8

    iput v2, v0, Lov6;->n:I

    :cond_1d
    move-wide/from16 v4, v39

    move-wide/from16 v7, v41

    invoke-virtual {v6, v7, v8, v4, v5}, Lj91;->b(DD)V

    iput v1, v0, Lov6;->g:I

    iput v3, v0, Lov6;->h:I

    return-void
.end method
