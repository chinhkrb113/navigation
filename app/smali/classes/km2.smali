.class public final synthetic Lkm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llm2;


# direct methods
.method public synthetic constructor <init>(Llm2;B)V
    .locals 0

    iput-byte p2, p0, Lkm2;->a:B

    iput-object p1, p0, Lkm2;->b:Llm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkm2;->a:B

    const-wide v2, 0x4056800000000000L

    const-wide/high16 v4, 0x4000000000000000L

    iget-object v0, v0, Lkm2;->b:Llm2;

    const/4 v8, 0x2

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Llm2;->a:I

    div-int/2addr v1, v8

    iget-wide v9, v0, Llm2;->b:D

    iget-wide v11, v0, Llm2;->c:D

    iget-wide v13, v0, Llm2;->d:D

    add-double v15, v9, v11

    div-double v19, v15, v4

    sub-double v15, v9, v11

    div-double/2addr v15, v4

    sub-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v2, v2, v19

    int-to-double v0, v1

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, Lv61;->D(DDD)D

    move-result-wide v0

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    add-double v17, v0, v15

    sub-double v19, v21, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    move-wide/from16 v19, v15

    :goto_0
    int-to-double v14, v6

    cmpg-double v16, v14, v17

    if-gtz v16, :cond_9

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    add-double v14, v14, v23

    sub-double v7, v14, v21

    move-wide/from16 v25, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v27, 0x0

    cmpg-double v1, v7, v27

    if-gez v1, :cond_2

    mul-double v29, v9, v9

    mul-double v31, v7, v7

    cmpl-double v1, v29, v31

    if-lez v1, :cond_2

    mul-double v33, v11, v11

    sub-double v33, v33, v31

    cmpl-double v1, v33, v27

    if-lez v1, :cond_0

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v33

    goto :goto_1

    :cond_0
    move-wide/from16 v33, v27

    :goto_1
    sub-double v29, v29, v31

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v29

    neg-double v7, v7

    mul-double/2addr v7, v4

    cmpg-double v1, v7, v29

    if-gez v1, :cond_1

    move-wide/from16 v29, v7

    :cond_1
    cmpl-double v1, v29, v33

    if-ltz v1, :cond_2

    sub-double v7, v21, v29

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v7, v21, v33

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    add-double v31, v21, v33

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double v29, v21, v29

    move-wide/from16 v31, v2

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v7, v8, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_2
    move-wide/from16 v31, v2

    :goto_2
    mul-double v1, v19, v19

    sub-double v14, v14, v25

    mul-double/2addr v14, v14

    sub-double/2addr v1, v14

    cmpl-double v3, v1, v27

    if-ltz v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    sub-double v7, v21, v31

    sub-double v14, v7, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    add-double v14, v21, v31

    sub-double v27, v14, v1

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v3, v7, v8, v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_3
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v0, Ltl0;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ltl0;-><init>(B)V

    invoke-static {v1, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v3, v15, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmz5;

    iget-object v15, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    add-double v29, v7, v29

    cmpg-double v15, v27, v29

    if-gtz v15, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmz5;

    iget-object v15, v15, Lmz5;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    cmpl-double v15, v27, v7

    if-lez v15, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    goto :goto_5

    :cond_7
    sub-double v1, v1, v23

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    sub-double v7, v7, v23

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v2, v7

    if-lt v2, v1, :cond_5

    new-instance v7, Lto2;

    invoke-direct {v7, v6, v1, v2}, Lto2;-><init>(III)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v0, v25

    move-wide/from16 v2, v31

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_9
    return-object v13

    :pswitch_0    # 0x0
    iget v1, v0, Llm2;->a:I

    const/16 v16, 0x2

    div-int/lit8 v1, v1, 0x2

    iget-wide v10, v0, Llm2;->b:D

    iget-wide v6, v0, Llm2;->c:D

    iget-wide v8, v0, Llm2;->d:D

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    div-double v12, v8, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v0, v12

    const/4 v14, 0x1

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v12, v0, 0x2

    rsub-int/lit8 v12, v12, 0x3f

    const/16 v13, 0x3c

    if-le v12, v13, :cond_a

    move v15, v13

    goto :goto_6

    :cond_a
    move v15, v12

    :goto_6
    add-double v12, v10, v6

    div-double v17, v12, v4

    sub-double v12, v10, v6

    div-double v4, v12, v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-ltz v0, :cond_b

    move-wide/from16 v21, v6

    const/4 v13, 0x0

    :goto_7
    int-to-double v6, v1

    move-wide/from16 v19, v2

    int-to-double v2, v13

    mul-double/2addr v2, v8

    move/from16 v23, v15

    int-to-double v14, v0

    div-double/2addr v2, v14

    sub-double v2, v19, v2

    move-wide v14, v8

    move-wide v8, v6

    move-wide/from16 v37, v2

    move-object v2, v12

    move v3, v13

    move-wide/from16 v12, v37

    invoke-static/range {v6 .. v13}, Lgv8;->A(DDDD)Lpm2;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v0, :cond_c

    add-int/lit8 v13, v3, 0x1

    move-object v12, v2

    move-wide v8, v14

    move-wide/from16 v2, v19

    move/from16 v15, v23

    goto :goto_7

    :cond_b
    move-wide/from16 v19, v2

    move-wide/from16 v21, v6

    move-object v2, v12

    move/from16 v23, v15

    move-wide v14, v8

    :cond_c
    sub-double v6, v19, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    neg-double v12, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    move-wide/from16 v25, v4

    int-to-double v3, v1

    mul-double v27, v17, v10

    add-double v27, v27, v3

    mul-double v17, v17, v12

    add-double v17, v17, v3

    move-wide/from16 v37, v3

    move/from16 v3, v23

    move-wide/from16 v23, v37

    const/4 v5, 0x1

    :goto_8
    if-ge v5, v3, :cond_d

    const-wide v29, 0x400921fb54442d18L

    move-wide/from16 v31, v6

    int-to-double v6, v5

    mul-double v6, v6, v29

    move/from16 v29, v5

    int-to-double v4, v3

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    move/from16 v30, v3

    new-instance v3, Lpm2;

    mul-double v33, v4, v10

    mul-double v35, v6, v19

    add-double v35, v35, v33

    mul-double v35, v35, v25

    move-wide/from16 v33, v4

    add-double v4, v35, v27

    mul-double v33, v33, v12

    mul-double/2addr v6, v8

    add-double v6, v6, v33

    mul-double v6, v6, v25

    add-double v6, v6, v17

    invoke-direct {v3, v4, v5, v6, v7}, Lpm2;-><init>(DD)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v29, 0x1

    move/from16 v3, v30

    move-wide/from16 v6, v31

    goto :goto_8

    :cond_d
    move-wide/from16 v31, v6

    if-ltz v0, :cond_e

    const/4 v3, 0x0

    :goto_9
    int-to-double v4, v3

    mul-double v8, v14, v4

    int-to-double v4, v0

    div-double/2addr v8, v4

    add-double v8, v8, v31

    move-wide/from16 v19, v23

    move-wide/from16 v17, v23

    move-wide/from16 v23, v8

    invoke-static/range {v17 .. v24}, Lgv8;->A(DDDD)Lpm2;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v0, :cond_e

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v23, v17

    goto :goto_9

    :cond_e
    invoke-static {v1, v2}, Lgv8;->y(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v14, 0x1

    aput-object v0, v1, v14

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
