.class public final Lo12;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public e:Z

.field public synthetic f:Loq2;

.field public synthetic g:D

.field public synthetic h:D

.field public final synthetic r:Lq12;


# direct methods
.method public constructor <init>(Lq12;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lo12;->r:Lq12;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v5, p0

    iget-object v1, v5, Lo12;->f:Loq2;

    iget-wide v6, v5, Lo12;->g:D

    iget-wide v8, v5, Lo12;->h:D

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v5, Lo12;->e:Z

    iget-object v11, v5, Lo12;->r:Lq12;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v11, Lq12;->j:Lcq6;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v6, v7}, Ljava/lang/Double;-><init>(D)V

    iput-object v1, v5, Lo12;->f:Loq2;

    iput-wide v6, v5, Lo12;->g:D

    iput-wide v8, v5, Lo12;->h:D

    iput-boolean v12, v5, Lo12;->e:Z

    const-wide/16 v3, 0x9c4

    invoke-virtual/range {v0 .. v5}, Lcq6;->b(Loq2;Ljava/lang/Double;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_2
    :goto_0
    move-object v14, v0

    check-cast v14, Liq6;

    if-eqz v14, :cond_2b

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v6, v7}, Ljava/lang/Double;-><init>(D)V

    iget-object v2, v11, Lq12;->g:Leq6;

    invoke-virtual {v14, v1, v0, v13, v2}, Liq6;->e(Loq2;Ljava/lang/Double;Ljava/lang/Double;Leq6;)Leq6;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v14, Liq6;->b:Ljava/util/ArrayList;

    iget-wide v2, v14, Liq6;->a:D

    div-double/2addr v8, v2

    new-instance v4, Lj91;

    invoke-direct {v4, v12}, Lj91;-><init>(B)V

    const/16 v5, 0x80

    new-array v5, v5, [D

    iput-object v5, v4, Lj91;->b:[D

    iget-wide v5, v0, Leq6;->d:D

    iget-wide v10, v0, Leq6;->e:D

    invoke-virtual {v4, v5, v6, v10, v11}, Lj91;->b(DD)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget v7, v0, Leq6;->b:I

    iget-boolean v10, v0, Leq6;->f:Z

    if-eqz v10, :cond_3

    move v15, v12

    goto :goto_1

    :cond_3
    const/4 v15, -0x1

    :goto_1
    iget v13, v0, Leq6;->c:I

    if-eqz v10, :cond_4

    add-int/lit8 v13, v13, 0x1

    :cond_4
    iget-object v0, v0, Leq6;->g:Ljava/lang/String;

    const-wide/16 v23, 0x0

    move v10, v7

    move-wide/from16 v16, v23

    move-object v7, v0

    :goto_2
    new-instance v11, Lq18;

    move/from16 v25, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide/from16 v26, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v12, v2, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v28, 0x4000000000000000L

    if-eqz v2, :cond_2a

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq6;

    iget-object v2, v2, Lfq6;->a:[D

    mul-int/lit8 v18, v13, 0x2

    aget-wide v11, v2, v18

    add-int/lit8 v19, v18, 0x1

    move-wide/from16 v32, v8

    aget-wide v8, v2, v19

    iget v3, v4, Lj91;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Lj91;->e(I)D

    move-result-wide v20

    move-object v3, v6

    move-object/from16 v35, v7

    sub-double v6, v11, v20

    move-object/from16 v36, v3

    iget v3, v4, Lj91;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Lj91;->f(I)D

    move-result-wide v20

    move-object/from16 v37, v0

    move-object v3, v1

    sub-double v0, v8, v20

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double v6, v16, v0

    cmpl-double v20, v6, v32

    if-ltz v20, :cond_6

    cmpl-double v2, v0, v23

    if-lez v2, :cond_5

    sub-double v2, v32, v16

    div-double v23, v2, v0

    :cond_5
    iget v0, v4, Lj91;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lj91;->e(I)D

    move-result-wide v0

    iget v2, v4, Lj91;->c:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Lj91;->e(I)D

    move-result-wide v2

    sub-double/2addr v11, v2

    mul-double v11, v11, v23

    add-double/2addr v11, v0

    iget v0, v4, Lj91;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lj91;->f(I)D

    move-result-wide v0

    iget v2, v4, Lj91;->c:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Lj91;->f(I)D

    move-result-wide v2

    sub-double/2addr v8, v2

    mul-double v8, v8, v23

    add-double/2addr v8, v0

    invoke-virtual {v4, v11, v12, v8, v9}, Lj91;->b(DD)V

    goto/16 :goto_18

    :cond_6
    cmpl-double v0, v0, v23

    if-lez v0, :cond_7

    invoke-virtual {v4, v11, v12, v8, v9}, Lj91;->b(DD)V

    goto :goto_3

    :cond_7
    move-wide/from16 v6, v16

    :goto_3
    sget-object v0, Liq6;->i:Ljava/util/Set;

    invoke-static {v11, v12, v8, v9}, Ldp3;->R(DD)J

    move-result-wide v0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget v1, v4, Lj91;->c:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    sub-int v1, v1, v20

    move-object/from16 v20, v0

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lj91;->c:I

    goto/16 :goto_18

    :cond_8
    move-object/from16 v20, v0

    :cond_9
    if-nez v20, :cond_a

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, v4, Lj91;->c:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int v0, v13, v15

    if-ltz v0, :cond_e

    array-length v1, v2

    const/16 v34, 0x2

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_e

    invoke-virtual {v14, v11, v12, v8, v9}, Liq6;->b(DD)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-int/lit8 v2, v2, 0xe

    if-eq v2, v10, :cond_c

    goto :goto_5

    :cond_d
    :goto_4
    move v13, v0

    move-object v1, v3

    move-wide/from16 v16, v6

    move/from16 v12, v25

    move-wide/from16 v2, v26

    move-wide/from16 v8, v32

    move-object/from16 v7, v35

    move-object/from16 v6, v36

    move-object/from16 v0, v37

    goto/16 :goto_2

    :cond_e
    :goto_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq6;

    iget-object v0, v0, Lfq6;->a:[D

    aget-wide v1, v0, v18

    aget-wide v8, v0, v19

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    div-double v11, v11, v26

    move-object/from16 v38, v5

    invoke-virtual {v4, v11, v12}, Lj91;->c(D)I

    move-result v5

    invoke-virtual {v4, v5}, Lj91;->e(I)D

    move-result-wide v16

    move-wide/from16 v39, v6

    sub-double v5, v1, v16

    invoke-virtual {v4, v11, v12}, Lj91;->c(D)I

    move-result v7

    invoke-virtual {v4, v7}, Lj91;->f(I)D

    move-result-wide v16

    move-wide/from16 v41, v11

    sub-double v11, v8, v16

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v16, v43

    if-gez v7, :cond_10

    sub-int v5, v13, v15

    if-ltz v5, :cond_f

    array-length v6, v0

    const/16 v34, 0x2

    div-int/lit8 v6, v6, 0x2

    if-ge v5, v6, :cond_f

    mul-int/lit8 v5, v5, 0x2

    aget-wide v6, v0, v5

    sub-double v6, v1, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v11, v0, v5

    sub-double v11, v8, v11

    move-wide v5, v6

    goto :goto_6

    :cond_f
    move-object/from16 v52, v3

    move-object/from16 v11, v35

    move-object/from16 v9, v37

    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_10
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v1, v2, v8, v9}, Liq6;->b(DD)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-wide/from16 v45, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    ushr-int/lit8 v2, v1, 0xe

    and-int/lit16 v1, v1, 0x3fff

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v47, v7

    move-object/from16 v7, v16

    check-cast v7, Lfq6;

    iget-object v7, v7, Lfq6;->a:[D

    move-wide/from16 v48, v8

    array-length v8, v7

    const/4 v9, 0x2

    div-int/2addr v8, v9

    move-object/from16 p0, v7

    move/from16 v9, v25

    const/4 v7, -0x1

    filled-new-array {v9, v7}, [I

    move-result-object v50

    const/4 v9, 0x0

    :goto_8
    const/4 v7, 0x2

    if-ge v9, v7, :cond_19

    aget v7, v50, v9

    move/from16 v51, v9

    add-int v9, v1, v7

    if-ltz v9, :cond_18

    if-ge v9, v8, :cond_18

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v52, v3

    move-object/from16 v3, v16

    check-cast v3, Lfq6;

    iget v3, v3, Lfq6;->b:I

    mul-int/2addr v3, v7

    if-gez v3, :cond_12

    :cond_11
    move/from16 v18, v1

    move/from16 v17, v2

    :goto_9
    move-wide/from16 v58, v5

    move v3, v8

    move v1, v15

    goto/16 :goto_b

    :cond_12
    if-ne v2, v10, :cond_13

    neg-int v3, v15

    if-eq v7, v3, :cond_11

    if-eq v1, v13, :cond_13

    sub-int v3, v1, v13

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move/from16 v53, v1

    const/4 v1, 0x3

    if-ge v3, v1, :cond_14

    move/from16 v17, v2

    move-wide/from16 v58, v5

    move v3, v8

    move v1, v15

    move/from16 v18, v53

    goto/16 :goto_b

    :cond_13
    move/from16 v53, v1

    :cond_14
    :goto_a
    add-int v1, v9, v7

    if-ltz v1, :cond_15

    if-ge v1, v8, :cond_15

    mul-int/lit8 v3, v9, 0x2

    aget-wide v16, p0, v3

    move/from16 v18, v1

    move/from16 v54, v2

    sub-double v1, v16, v45

    const/16 v25, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-wide v16, p0, v3

    move/from16 v55, v7

    move v3, v8

    sub-double v7, v16, v48

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v1, v1, v41

    if-gez v1, :cond_16

    move v8, v3

    move/from16 v9, v18

    move/from16 v2, v54

    move/from16 v7, v55

    goto :goto_a

    :cond_15
    move/from16 v54, v2

    move/from16 v55, v7

    move v3, v8

    :cond_16
    mul-int/lit8 v9, v9, 0x2

    aget-wide v1, p0, v9

    sub-double v1, v1, v45

    const/16 v25, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-wide v7, p0, v9

    sub-double v7, v7, v48

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    cmpg-double v9, v16, v43

    if-ltz v9, :cond_17

    mul-double v18, v5, v1

    mul-double v20, v11, v7

    add-double v20, v20, v18

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v18

    mul-double v18, v18, v16

    div-double v56, v20, v18

    const-wide/high16 v58, -0x4010000000000000L

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v56 .. v61}, Lmm4;->A(DDD)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->acos(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v56

    const-wide/high16 v18, 0x4054000000000000L    # 80.0

    cmpl-double v9, v56, v18

    if-gtz v9, :cond_17

    new-instance v9, Lhq6;

    div-double v18, v41, v28

    move-wide/from16 v20, v1

    div-double v1, v18, v16

    move-wide/from16 v58, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    mul-double v16, v16, v20

    add-double v16, v16, v45

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v1, v7

    add-double v1, v1, v48

    move-wide/from16 v62, v1

    move v1, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v62

    move-wide/from16 v19, v20

    move-wide/from16 v21, v7

    invoke-virtual/range {v14 .. v22}, Liq6;->c(DDDD)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v9

    move/from16 v18, v53

    move/from16 v17, v54

    move/from16 v19, v55

    move-wide/from16 v20, v56

    invoke-direct/range {v16 .. v22}, Lhq6;-><init>(IIIDLjava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-wide/from16 v58, v5

    move v1, v15

    move/from16 v18, v53

    move/from16 v17, v54

    goto :goto_b

    :cond_18
    move/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v52, v3

    goto/16 :goto_9

    :goto_b
    add-int/lit8 v9, v51, 0x1

    move v15, v1

    move v8, v3

    move/from16 v2, v17

    move/from16 v1, v18

    move-object/from16 v3, v52

    move-wide/from16 v5, v58

    goto/16 :goto_8

    :cond_19
    move-wide/from16 v1, v45

    move-object/from16 v7, v47

    move-wide/from16 v8, v48

    const/16 v25, 0x1

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v52, v3

    move v1, v15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lhq6;

    move-object/from16 v11, v35

    move-object/from16 v9, v37

    invoke-static {v9, v11, v8}, Liq6;->f(Ljava/lang/String;Ljava/lang/String;Lhq6;)Z

    move-result v12

    if-nez v12, :cond_1d

    iget-wide v12, v8, Lhq6;->d:D

    iget v15, v8, Lhq6;->a:I

    if-ne v15, v10, :cond_1b

    iget v8, v8, Lhq6;->c:I

    if-ne v8, v1, :cond_1b

    const-wide/high16 v6, 0x4039000000000000L

    goto :goto_d

    :cond_1b
    move-wide/from16 v6, v23

    :goto_d
    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    add-double/2addr v6, v15

    cmpg-double v6, v12, v6

    if-lez v6, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_1c

    goto :goto_f

    :cond_1c
    :goto_e
    move-object/from16 v37, v9

    move-object/from16 v35, v11

    goto :goto_c

    :cond_1d
    const/4 v8, 0x1

    :goto_f
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    move-object/from16 v11, v35

    move-object/from16 v9, v37

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_15

    :cond_20
    move-object v3, v2

    check-cast v3, Lhq6;

    iget-wide v12, v3, Lhq6;->d:D

    invoke-static {v9, v11, v3}, Liq6;->f(Ljava/lang/String;Ljava/lang/String;Lhq6;)Z

    move-result v5

    const-wide/high16 v15, 0x404e000000000000L

    if-eqz v5, :cond_21

    move-wide/from16 v17, v15

    goto :goto_10

    :cond_21
    move-wide/from16 v17, v23

    :goto_10
    sub-double v12, v12, v17

    iget v5, v3, Lhq6;->a:I

    if-ne v5, v10, :cond_22

    iget v3, v3, Lhq6;->c:I

    if-ne v3, v1, :cond_22

    const-wide/high16 v17, 0x4039000000000000L

    goto :goto_11

    :cond_22
    move-wide/from16 v17, v23

    :goto_11
    sub-double v12, v12, v17

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lhq6;

    iget-wide v6, v5, Lhq6;->d:D

    invoke-static {v9, v11, v5}, Liq6;->f(Ljava/lang/String;Ljava/lang/String;Lhq6;)Z

    move-result v19

    if-eqz v19, :cond_23

    move-wide/from16 v19, v15

    goto :goto_13

    :cond_23
    move-wide/from16 v19, v23

    :goto_13
    sub-double v6, v6, v19

    iget v8, v5, Lhq6;->a:I

    if-ne v8, v10, :cond_24

    iget v5, v5, Lhq6;->c:I

    if-ne v5, v1, :cond_24

    const-wide/high16 v19, 0x4039000000000000L

    goto :goto_14

    :cond_24
    move-wide/from16 v19, v23

    :goto_14
    sub-double v6, v6, v19

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-lez v5, :cond_25

    move-object v2, v3

    move-wide v12, v6

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_29

    :goto_15
    check-cast v2, Lhq6;

    :goto_16
    if-nez v2, :cond_26

    goto :goto_18

    :cond_26
    iget-object v0, v2, Lhq6;->e:Ljava/lang/String;

    iget v10, v2, Lhq6;->a:I

    iget v15, v2, Lhq6;->c:I

    iget v1, v2, Lhq6;->b:I

    add-int v13, v1, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object v7, v0

    goto :goto_17

    :cond_27
    move-object v7, v9

    :goto_17
    move-wide/from16 v2, v26

    move-wide/from16 v8, v32

    move-object/from16 v6, v36

    move-object/from16 v5, v38

    move-wide/from16 v16, v39

    move-object/from16 v1, v52

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_28
    move-object v0, v9

    move-object v7, v11

    goto :goto_17

    :cond_29
    const/4 v8, 0x1

    goto :goto_12

    :cond_2a
    :goto_18
    iget-object v0, v4, Lj91;->b:[D

    iget v1, v4, Lj91;->c:I

    const/16 v34, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_2c

    new-instance v2, Loq2;

    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v5, v4, 0x1

    aget-wide v5, v0, v5

    mul-double v5, v5, v28

    const-wide/high16 v7, 0x4180000000000000L    # 3.3554432E7

    div-double/2addr v5, v7

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    sub-double v11, v30, v5

    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    aget-wide v9, v0, v4

    div-double/2addr v9, v7

    const-wide v7, 0x4076800000000000L    # 360.0

    mul-double/2addr v9, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    sub-double/2addr v9, v7

    invoke-direct {v2, v5, v6, v9, v10}, Loq2;-><init>(DD)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2b
    const/4 v13, 0x0

    :cond_2c
    if-nez v13, :cond_2d

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_2d
    return-object v13
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Loq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast p4, Ljt0;

    new-instance v2, Lo12;

    iget-object p0, p0, Lo12;->r:Lq12;

    invoke-direct {v2, p0, p4}, Lo12;-><init>(Lq12;Ljt0;)V

    iput-object p1, v2, Lo12;->f:Loq2;

    iput-wide v0, v2, Lo12;->g:D

    iput-wide p2, v2, Lo12;->h:D

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v2, p0}, Lo12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
