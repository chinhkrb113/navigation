.class public final Lzf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lzf8;->a:I

    move/from16 v8, p2

    iput v8, v0, Lzf8;->b:I

    iput v2, v0, Lzf8;->c:I

    iput-boolean v3, v0, Lzf8;->d:Z

    move-object/from16 v8, p5

    iput-object v8, v0, Lzf8;->e:Ljava/lang/Integer;

    iput v4, v0, Lzf8;->f:I

    move/from16 v8, p7

    iput v8, v0, Lzf8;->g:I

    move-object/from16 v8, p8

    iput-object v8, v0, Lzf8;->h:Ljava/lang/Integer;

    int-to-double v8, v2

    const/16 v2, 0x48

    const-wide v14, 0x400921fb54442d18L

    const-wide/high16 p2, 0x4000000000000000L

    const/16 v10, 0xa

    if-lez v4, :cond_5

    int-to-double v3, v4

    new-instance v1, Lon3;

    const/16 v5, 0x5a

    const/4 v11, 0x1

    invoke-direct {v1, v6, v5, v11}, Lmn3;-><init>(III)V

    invoke-static {v1, v10}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v11, v1

    check-cast v11, Lnn3;

    const-wide p7, 0x4066800000000000L

    iget-boolean v12, v11, Lnn3;->c:Z

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lnn3;->nextInt()I

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v11, v14

    div-double v11, v11, p7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget v11, v0, Lzf8;->a:I

    int-to-double v11, v11

    sub-double v20, v11, v3

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lv61;->b(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    move-wide/from16 v3, v18

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v11, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v11, v18, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v11, v3}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lzd0;->e1(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v11, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v11, v8, v18

    add-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v11, v4}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_3
    invoke-static {v3, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v8, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget v5, v0, Lzf8;->a:I

    move-wide/from16 v16, v14

    int-to-double v14, v5

    sub-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v5, v8, v3}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    move-wide/from16 v14, v16

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v14

    invoke-static {v1, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_8

    :cond_5
    move-wide/from16 v16, v14

    const-wide p7, 0x4066800000000000L

    if-nez v3, :cond_6

    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v1, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lmz5;

    invoke-direct {v8, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v12, v8}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :cond_6
    int-to-double v3, v1

    div-double v20, v3, p2

    mul-double v3, v20, v20

    sub-double v11, v8, v20

    mul-double/2addr v11, v11

    sub-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v6, v2}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    move-object v11, v1

    check-cast v11, Lnn3;

    iget-boolean v12, v11, Lnn3;->c:Z

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Lnn3;->nextInt()I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    int-to-double v11, v11

    mul-double v11, v11, v16

    div-double v11, v11, p7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v22, v20

    invoke-static/range {v18 .. v23}, Lv61;->b(DDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v18 .. v23}, Lv61;->B(DDD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v1}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmz5;

    iget-object v12, v12, Lmz5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpg-double v12, v12, v8

    if-gtz v12, :cond_9

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sub-double v11, v20, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v1, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v20, v20, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v4}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lzf8;->b()I

    move-result v11

    int-to-double v11, v11

    sub-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Lzf8;->c()I

    move-result v9

    int-to-double v11, v9

    sub-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v8, v4, v3}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_b
    iput-object v3, v0, Lzf8;->i:Ljava/util/ArrayList;

    iget v1, v0, Lzf8;->g:I

    iget v4, v0, Lzf8;->c:I

    if-ne v1, v4, :cond_c

    goto/16 :goto_e

    :cond_c
    iget-boolean v1, v0, Lzf8;->d:Z

    if-eqz v1, :cond_e

    invoke-static {v6, v2}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    move-object v3, v1

    check-cast v3, Lnn3;

    iget-boolean v4, v3, Lnn3;->c:Z

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    int-to-double v3, v3

    mul-double v3, v3, v16

    div-double v3, v3, p7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget v2, v0, Lzf8;->a:I

    int-to-double v6, v2

    div-double v6, v6, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v10

    mul-double/2addr v8, v6

    invoke-virtual {v0}, Lzf8;->b()I

    move-result v2

    int-to-double v6, v2

    sub-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget v6, v0, Lzf8;->a:I

    int-to-double v6, v6

    div-double v6, v6, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    add-double/2addr v4, v10

    mul-double/2addr v4, v6

    invoke-virtual {v0}, Lzf8;->c()I

    move-result v6

    int-to-double v6, v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_e
    iget v1, v0, Lzf8;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, v0, Lzf8;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lzf8;->b()I

    move-result v8

    sub-int v8, v2, v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Lzf8;->c()I

    move-result v9

    sub-int/2addr v6, v9

    int-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v6, v5}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_d

    :cond_f
    invoke-static {v3, v5}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c

    :cond_10
    :goto_e
    iput-object v3, v0, Lzf8;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    move p7, p3

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    move-object p8, v1

    .line 923
    :cond_3
    invoke-direct/range {p0 .. p8}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;)V

    return-void
.end method

.method public static a(Lzf8;ILjava/lang/Integer;I)Lzf8;
    .locals 9

    iget v1, p0, Lzf8;->a:I

    iget v2, p0, Lzf8;->b:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iget p1, p0, Lzf8;->c:I

    :cond_0
    move v3, p1

    iget-boolean v4, p0, Lzf8;->d:Z

    iget v6, p0, Lzf8;->f:I

    iget v7, p0, Lzf8;->g:I

    iget-object v8, p0, Lzf8;->h:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzf8;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lzf8;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lzf8;->a:I

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final c()I
    .locals 6

    iget-object v0, p0, Lzf8;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lzf8;->c:I

    int-to-double v0, p0

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v2

    int-to-double v2, p0

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result p0

    return p0
.end method

.method public final d()Lzf8;
    .locals 15

    iget-boolean v0, p0, Lzf8;->d:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Lzf8;->f:I

    mul-int/lit8 v1, v0, 0x2

    iget v2, p0, Lzf8;->a:I

    if-ne v1, v2, :cond_1

    int-to-double v0, v2

    const-wide v2, 0x406a800000000000L    # 212.0

    div-double/2addr v0, v2

    iget v2, p0, Lzf8;->c:I

    int-to-double v2, v2

    div-double/2addr v2, v0

    const-wide v4, 0x4080400000000000L    # 520.0

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    const-wide v4, 0x4075200000000000L    # 338.0

    add-double/2addr v2, v4

    const-wide v4, 0x4062c00000000000L    # 150.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    new-instance v5, Lzf8;

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x40

    iget v6, p0, Lzf8;->c:I

    iget v8, p0, Lzf8;->a:I

    const/4 v9, 0x0

    iget v11, p0, Lzf8;->f:I

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;I)V

    return-object v5

    :cond_1
    int-to-double v3, v2

    const-wide v5, 0x4078600000000000L    # 390.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x406d000000000000L    # 232.0

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v1

    new-instance v5, Lzf8;

    mul-int/lit8 v7, v1, 0x2

    if-lez v0, :cond_2

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_2
    const-wide v8, 0x4072a00000000000L    # 298.0

    mul-double/2addr v8, v3

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v2

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x80

    iget v6, p0, Lzf8;->g:I

    const/4 v9, 0x0

    iget v11, p0, Lzf8;->f:I

    iget v12, p0, Lzf8;->a:I

    invoke-direct/range {v5 .. v14}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;I)V

    return-object v5
.end method

.method public final e()Lzf8;
    .locals 3

    invoke-virtual {p0}, Lzf8;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xeb

    iget v2, p0, Lzf8;->g:I

    invoke-static {p0, v2, v0, v1}, Lzf8;->a(Lzf8;ILjava/lang/Integer;I)Lzf8;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzf8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzf8;

    iget v0, p0, Lzf8;->a:I

    iget v1, p1, Lzf8;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lzf8;->b:I

    iget v1, p1, Lzf8;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lzf8;->c:I

    iget v1, p1, Lzf8;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lzf8;->d:Z

    iget-boolean v1, p1, Lzf8;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lzf8;->e:Ljava/lang/Integer;

    iget-object v1, p1, Lzf8;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lzf8;->f:I

    iget v1, p1, Lzf8;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lzf8;->g:I

    iget v1, p1, Lzf8;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lzf8;->h:Ljava/lang/Integer;

    iget-object p1, p1, Lzf8;->h:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lzf8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzf8;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lzf8;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lzf8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lzf8;->e:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lzf8;->f:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v3, p0, Lzf8;->g:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lzf8;->h:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", mapHeight="

    iget v2, p0, Lzf8;->a:I

    iget v3, p0, Lzf8;->b:I

    const-string v4, "View(width="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", round="

    const-string v2, ", rider="

    iget v3, p0, Lzf8;->c:I

    iget-boolean v4, p0, Lzf8;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lzf8;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", corner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzf8;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", glassHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzf8;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", across="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzf8;->h:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
