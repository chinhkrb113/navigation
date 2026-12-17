.class public final Lic2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Ljava/util/List;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkc2;

.field public final synthetic r:Loq2;

.field public final synthetic s:Ljava/lang/Double;

.field public final synthetic t:D

.field public final synthetic u:Lbv0;


# direct methods
.method public constructor <init>(Lkc2;Loq2;Ljava/lang/Double;DLbv0;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lic2;->h:Lkc2;

    iput-object p2, p0, Lic2;->r:Loq2;

    iput-object p3, p0, Lic2;->s:Ljava/lang/Double;

    iput-wide p4, p0, Lic2;->t:D

    iput-object p6, p0, Lic2;->u:Lbv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lic2;

    iget-wide v4, p0, Lic2;->t:D

    iget-object v6, p0, Lic2;->u:Lbv0;

    iget-object v1, p0, Lic2;->h:Lkc2;

    iget-object v2, p0, Lic2;->r:Loq2;

    iget-object v3, p0, Lic2;->s:Ljava/lang/Double;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lic2;-><init>(Lkc2;Loq2;Ljava/lang/Double;DLbv0;Ljt0;)V

    iput-object p2, v0, Lic2;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p0

    sget-object v2, Lye1;->a:Lye1;

    iget-object v0, v1, Lic2;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v1, Lic2;->f:B

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v2, v1, Lic2;->e:Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, v1, Lic2;->e:Ljava/util/List;

    check-cast v0, Lhc2;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Lic2;->h:Lkc2;

    iget-object v4, v4, Lkc2;->e:Lhc2;

    if-eqz v4, :cond_5

    iget-object v8, v1, Lic2;->r:Loq2;

    iget-object v9, v1, Lic2;->s:Ljava/lang/Double;

    iget-wide v10, v1, Lic2;->t:D

    :try_start_2
    iget-object v4, v4, Lhc2;->a:Lcu1;

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    iput-object v0, v1, Lic2;->g:Ljava/lang/Object;

    iput-object v7, v1, Lic2;->e:Ljava/util/List;

    iput-byte v6, v1, Lic2;->f:B

    invoke-interface {v4, v8, v9, v12, v1}, Lcu1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_b

    :cond_3
    :goto_0
    check-cast v0, Ljava/util/List;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_4

    move-object v0, v7

    :cond_4
    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v0, v7

    :goto_3
    if-nez v0, :cond_6

    move-object v4, v2

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    invoke-static {v4}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_6

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Loq2;

    check-cast v9, Loq2;

    invoke-static {v9, v11}, Ldn3;->P(Loq2;Loq2;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v10

    goto :goto_5

    :cond_8
    :goto_6
    invoke-static {v2}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v8

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    cmpl-double v2, v8, v10

    if-ltz v2, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v7

    :goto_7
    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    move-object v12, v0

    goto :goto_a

    :cond_b
    :goto_9
    iget-object v0, v1, Lic2;->r:Loq2;

    iget-object v2, v1, Lic2;->s:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-wide v10, v1, Lic2;->t:D

    invoke-static {v0, v8, v9, v10, v11}, Llt1;->n(Loq2;DD)Loq2;

    move-result-object v0

    goto :goto_8

    :goto_a
    iget-object v9, v1, Lic2;->h:Lkc2;

    iget-object v10, v1, Lic2;->r:Loq2;

    iget-object v11, v1, Lic2;->s:Ljava/lang/Double;

    :try_start_3
    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v8, Lkd;

    const/4 v13, 0x0

    const/16 v14, 0xd

    invoke-direct/range {v8 .. v14}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v7, v1, Lic2;->g:Ljava/lang/Object;

    iput-object v4, v1, Lic2;->e:Ljava/util/List;

    iput-byte v5, v1, Lic2;->f:B

    invoke-static {v0, v8, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_c

    :goto_b
    return-object v3

    :cond_c
    move-object v2, v4

    :goto_c
    :try_start_4
    check-cast v0, Lfu5;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v2, v4

    :goto_d
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_d

    move-object v0, v7

    :cond_d
    check-cast v0, Lfu5;

    const-wide v3, 0x7fefffffffffffffL

    if-eqz v0, :cond_e

    iget-wide v8, v1, Lic2;->t:D

    iget-wide v10, v0, Lfu5;->b:D

    iget-object v12, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-lt v12, v5, :cond_e

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v12, v12, v3

    if-gtz v12, :cond_e

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v12

    const-wide v12, 0x4062c00000000000L    # 150.0

    add-double/2addr v8, v12

    cmpg-double v8, v10, v8

    if-gtz v8, :cond_e

    goto :goto_f

    :cond_e
    move-object v0, v7

    :goto_f
    iget-object v8, v1, Lic2;->h:Lkc2;

    if-nez v0, :cond_f

    move v10, v6

    goto :goto_10

    :cond_f
    const/4 v10, 0x0

    :goto_10
    iput-boolean v10, v8, Lkc2;->j:Z

    if-eqz v0, :cond_2c

    new-instance v10, Lcm3;

    iget-object v8, v8, Lkc2;->e:Lhc2;

    if-nez v8, :cond_10

    move-object v3, v7

    move-object/from16 v16, v3

    goto/16 :goto_24

    :cond_10
    sget-object v8, Llc2;->c:Ljava/util/Set;

    iget-object v8, v0, Lfu5;->d:Ljava/util/List;

    iget-wide v11, v0, Lfu5;->b:D

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v17, ""

    move-object/from16 p1, v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v22, v18, 0x1

    if-ltz v18, :cond_1e

    move-wide/from16 v23, v3

    move-object/from16 v3, v21

    check-cast v3, Lxw6;

    if-lez v18, :cond_19

    sget-object v4, Llc2;->c:Ljava/util/Set;

    const-wide/16 v25, 0x0

    iget-object v15, v3, Lxw6;->a:Lho4;

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, Llc2;->d:Ljava/util/Set;

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    iget-object v4, v3, Lxw6;->f:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, p1

    invoke-static {v4, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_12
    move-object/from16 v16, v7

    goto/16 :goto_17

    :cond_11
    move-object/from16 v15, p1

    :cond_12
    iget-object v4, v3, Lxw6;->a:Lho4;

    invoke-static {v4}, Lg04;->H(Lho4;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    move/from16 v4, v18

    :goto_13
    move-object/from16 v16, v7

    add-int/lit8 v7, v4, 0x1

    invoke-static {v8, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lxw6;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lxw6;->a:Lho4;

    if-eqz v9, :cond_13

    invoke-static {v9}, Lg04;->H(Lho4;)Z

    move-result v9

    if-ne v9, v6, :cond_13

    move v4, v7

    move-object/from16 v7, v16

    goto :goto_13

    :cond_13
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxw6;

    iget-object v4, v4, Lxw6;->f:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v8, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxw6;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lxw6;->f:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_14
    move-object/from16 v4, v16

    :goto_14
    if-nez v4, :cond_15

    move-object/from16 v4, v17

    :cond_15
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_15

    :cond_16
    move-object/from16 v16, v7

    :goto_15
    new-instance v3, Llc2;

    cmpl-double v4, v19, v11

    if-lez v4, :cond_17

    move-wide v7, v11

    goto :goto_16

    :cond_17
    move-wide/from16 v7, v19

    :goto_16
    invoke-direct {v3, v7, v8, v13}, Llc2;-><init>(DLjava/util/ArrayList;)V

    goto :goto_1a

    :cond_18
    move-object/from16 v15, p1

    goto :goto_12

    :cond_19
    move-object/from16 v15, p1

    move-object/from16 v16, v7

    const-wide/16 v25, 0x0

    :cond_1a
    :goto_17
    iget-object v4, v3, Lxw6;->f:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1b

    move-object v15, v4

    :cond_1b
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v3, Lxw6;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    cmpg-double v9, v27, v23

    if-gtz v9, :cond_1c

    cmpl-double v3, v3, v25

    if-lez v3, :cond_1c

    goto :goto_18

    :cond_1c
    move-object/from16 v7, v16

    :goto_18
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_19

    :cond_1d
    move-wide/from16 v3, v25

    :goto_19
    add-double v19, v19, v3

    move-object/from16 p1, v15

    move-object/from16 v7, v16

    move/from16 v18, v22

    move-wide/from16 v3, v23

    goto/16 :goto_11

    :cond_1e
    move-object/from16 v16, v7

    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_1f
    move-wide/from16 v23, v3

    move-object/from16 v16, v7

    const-wide/16 v25, 0x0

    new-instance v3, Llc2;

    invoke-direct {v3, v11, v12, v13}, Llc2;-><init>(DLjava/util/ArrayList;)V

    :goto_1a
    iget-object v4, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v5, :cond_27

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v5, :cond_20

    goto/16 :goto_21

    :cond_20
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    iget-wide v7, v7, Loq2;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [D

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v5, :cond_21

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    invoke-static {v7, v8, v14, v2}, Lz03;->n(DLoq2;Ljava/util/List;)D

    move-result-wide v14

    aput-wide v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v13, v5, [D

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v5, :cond_22

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    invoke-static {v2, v15}, Lz03;->o(Ljava/util/List;Loq2;)D

    move-result-wide v17

    aput-wide v17, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v14, v6

    move-wide/from16 v17, v25

    :goto_1d
    if-ge v14, v5, :cond_28

    add-int/lit8 v15, v14, -0x1

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Loq2;

    invoke-static {v7, v8, v6, v2}, Lz03;->n(DLoq2;Ljava/util/List;)D

    move-result-wide v33

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    invoke-static {v2, v6}, Lz03;->o(Ljava/util/List;Loq2;)D

    move-result-wide v41

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    invoke-static {v7, v8, v6, v2}, Lz03;->n(DLoq2;Ljava/util/List;)D

    move-result-wide v21

    move v15, v5

    sub-double v5, v21, v33

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Loq2;

    invoke-static {v2, v4}, Lz03;->o(Ljava/util/List;Loq2;)D

    move-result-wide v27

    move-wide/from16 v43, v7

    sub-double v7, v27, v41

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v31

    move-wide/from16 v37, v25

    :goto_1e
    cmpg-double v4, v37, v31

    if-gez v4, :cond_26

    move-wide/from16 v27, v5

    move-wide/from16 v29, v37

    invoke-static/range {v27 .. v34}, Li3;->a(DDDD)D

    move-result-wide v4

    move-wide/from16 v35, v7

    move-wide/from16 v39, v31

    invoke-static/range {v35 .. v42}, Li3;->a(DDDD)D

    move-result-wide v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v19, v2

    move-wide/from16 v29, v4

    move-wide/from16 v4, v23

    const/4 v2, 0x1

    :goto_1f
    if-ge v2, v8, :cond_24

    aget-wide v39, v9, v2

    add-int/lit8 v22, v2, -0x1

    aget-wide v45, v9, v22

    sub-double v39, v39, v45

    aget-wide v47, v13, v2

    aget-wide v49, v13, v22

    sub-double v47, v47, v49

    mul-double v51, v39, v39

    mul-double v53, v47, v47

    add-double v53, v53, v51

    cmpl-double v51, v53, v25

    if-lez v51, :cond_23

    sub-double v45, v29, v45

    mul-double v45, v45, v39

    sub-double v49, v6, v49

    mul-double v49, v49, v47

    add-double v49, v49, v45

    div-double v55, v49, v53

    const-wide/16 v57, 0x0

    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v55 .. v60}, Lmm4;->A(DDD)D

    move-result-wide v45

    goto :goto_20

    :cond_23
    move-wide/from16 v45, v25

    :goto_20
    aget-wide v49, v9, v22

    sub-double v49, v29, v49

    mul-double v39, v39, v45

    move-wide/from16 v51, v6

    sub-double v6, v49, v39

    aget-wide v39, v13, v22

    sub-double v39, v51, v39

    mul-double v45, v45, v47

    move/from16 v47, v8

    move-object/from16 v22, v9

    sub-double v8, v39, v45

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, v22

    move/from16 v8, v47

    move-wide/from16 v6, v51

    goto :goto_1f

    :cond_24
    move-object/from16 v22, v9

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_25

    add-double v4, v17, v37

    move-wide/from16 v17, v4

    goto :goto_22

    :cond_25
    add-double v37, v37, v6

    move-object/from16 v2, v19

    move-object/from16 v9, v22

    move-wide/from16 v5, v27

    move-wide/from16 v7, v35

    goto/16 :goto_1e

    :cond_26
    move-object/from16 v19, v2

    move-object/from16 v22, v9

    add-double v17, v17, v31

    add-int/lit8 v14, v14, 0x1

    move v5, v15

    move-object/from16 v4, v21

    move-wide/from16 v7, v43

    const/4 v6, 0x1

    goto/16 :goto_1d

    :cond_27
    :goto_21
    move-wide/from16 v17, v25

    :cond_28
    :goto_22
    cmpl-double v2, v17, v11

    if-lez v2, :cond_29

    goto :goto_23

    :cond_29
    move-wide/from16 v11, v17

    :goto_23
    iget-wide v4, v3, Llc2;->a:D

    cmpg-double v2, v11, v4

    if-gtz v2, :cond_2a

    goto :goto_24

    :cond_2a
    new-instance v2, Llc2;

    iget-object v3, v3, Llc2;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v11, v12, v3}, Llc2;-><init>(DLjava/util/ArrayList;)V

    move-object v3, v2

    :goto_24
    const/16 v2, 0x14

    invoke-direct {v10, v0, v3, v2}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v1, Lic2;->h:Lkc2;

    iput-object v10, v0, Lkc2;->f:Lcm3;

    iget-object v0, v1, Lic2;->h:Lkc2;

    iget-object v0, v0, Lkc2;->g:Lxu6;

    invoke-virtual {v0}, Lxu6;->c()V

    iget-object v0, v1, Lic2;->h:Lkc2;

    const/4 v5, 0x0

    iput v5, v0, Lkc2;->k:I

    iput v5, v0, Lkc2;->q:I

    iget-object v2, v0, Lkc2;->e:Lhc2;

    if-eqz v2, :cond_2c

    iget-object v0, v0, Lkc2;->p:Lgg7;

    move-object/from16 v2, v16

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iget-object v0, v1, Lic2;->h:Lkc2;

    iget-object v1, v1, Lic2;->u:Lbv0;

    new-instance v3, Lx72;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v10, v2, v4}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    iput-object v1, v0, Lkc2;->p:Lgg7;

    :cond_2c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lic2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lic2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lic2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
