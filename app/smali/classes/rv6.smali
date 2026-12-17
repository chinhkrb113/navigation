.class public final Lrv6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public final synthetic B:Ly9;

.field public final synthetic C:Lov6;

.field public final synthetic D:Ljs6;

.field public final synthetic E:Lnn1;

.field public e:Ljava/util/List;

.field public f:Lov6;

.field public g:Ljs6;

.field public h:Lnn1;

.field public r:Ljava/util/Iterator;

.field public s:Lon3;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly9;Lov6;Ljs6;Lnn1;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lrv6;->z:Ljava/util/ArrayList;

    iput-object p2, p0, Lrv6;->A:Ljava/util/ArrayList;

    iput-object p3, p0, Lrv6;->B:Ly9;

    iput-object p4, p0, Lrv6;->C:Lov6;

    iput-object p5, p0, Lrv6;->D:Ljs6;

    iput-object p6, p0, Lrv6;->E:Lnn1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lrv6;

    iget-object v5, p0, Lrv6;->D:Ljs6;

    iget-object v6, p0, Lrv6;->E:Lnn1;

    iget-object v1, p0, Lrv6;->z:Ljava/util/ArrayList;

    iget-object v2, p0, Lrv6;->A:Ljava/util/ArrayList;

    iget-object v3, p0, Lrv6;->B:Ly9;

    iget-object v4, p0, Lrv6;->C:Lov6;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lrv6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly9;Lov6;Ljs6;Lnn1;Ljt0;)V

    iput-object p2, v0, Lrv6;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p0

    iget-object v0, v1, Lrv6;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v1, Lrv6;->x:B

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget v0, v1, Lrv6;->u:I

    iget v10, v1, Lrv6;->t:I

    iget-object v11, v1, Lrv6;->r:Ljava/util/Iterator;

    iget-object v12, v1, Lrv6;->h:Lnn1;

    iget-object v13, v1, Lrv6;->g:Ljs6;

    iget-object v14, v1, Lrv6;->f:Lov6;

    iget-object v15, v1, Lrv6;->e:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v19, v5

    move/from16 v17, v8

    move-object v8, v14

    const/4 v6, 0x0

    move v14, v0

    move-object v0, v11

    move-object v11, v12

    move v12, v10

    move v10, v7

    :goto_0
    move-object v7, v13

    goto/16 :goto_1b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, v1, Lrv6;->w:I

    iget v10, v1, Lrv6;->v:I

    iget v11, v1, Lrv6;->u:I

    iget v12, v1, Lrv6;->t:I

    iget-object v13, v1, Lrv6;->s:Lon3;

    iget-object v14, v1, Lrv6;->r:Ljava/util/Iterator;

    iget-object v15, v1, Lrv6;->h:Lnn1;

    move/from16 v16, v7

    iget-object v7, v1, Lrv6;->g:Ljs6;

    iget-object v8, v1, Lrv6;->f:Lov6;

    iget-object v6, v1, Lrv6;->e:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v9, v11

    move v11, v10

    move v10, v12

    move-object v12, v14

    move v14, v9

    move/from16 v19, v5

    move-object v9, v6

    move-object/from16 v5, p1

    move v6, v0

    goto/16 :goto_3

    :cond_2
    move/from16 v16, v7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget v0, Li57;->a:I

    new-instance v0, Lh57;

    invoke-direct {v0, v5}, Lg57;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v1, Lrv6;->z:Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v10, Lxb2;

    iget-object v11, v1, Lrv6;->B:Ly9;

    invoke-direct {v10, v8, v0, v11, v9}, Lxb2;-><init>(Ljava/util/List;Lh57;Ly9;Ljt0;)V

    invoke-static {v2, v9, v10, v5}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lrv6;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v7, v1, Lrv6;->C:Lov6;

    iget-object v8, v1, Lrv6;->D:Ljs6;

    iget-object v10, v1, Lrv6;->E:Lnn1;

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_1d

    check-cast v13, Lon3;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt21;

    iput-object v2, v1, Lrv6;->y:Ljava/lang/Object;

    iput-object v6, v1, Lrv6;->e:Ljava/util/List;

    iput-object v8, v1, Lrv6;->f:Lov6;

    iput-object v7, v1, Lrv6;->g:Ljs6;

    iput-object v11, v1, Lrv6;->h:Lnn1;

    iput-object v0, v1, Lrv6;->r:Ljava/util/Iterator;

    iput-object v13, v1, Lrv6;->s:Lon3;

    iput v12, v1, Lrv6;->t:I

    iput v14, v1, Lrv6;->u:I

    iput v10, v1, Lrv6;->v:I

    move/from16 v19, v5

    const/4 v5, 0x0

    iput v5, v1, Lrv6;->w:I

    const/4 v5, 0x1

    iput-byte v5, v1, Lrv6;->x:B

    invoke-interface {v15, v1}, Lt21;->D(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    goto/16 :goto_1a

    :cond_4
    move-object v9, v6

    move-object v15, v11

    const/4 v6, 0x0

    move v11, v10

    move v10, v12

    move-object v12, v0

    :goto_3
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lxx7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move-object/from16 p1, v5

    :try_start_0
    iget v5, v4, Lxx7;->a:I

    iget v4, v4, Lxx7;->b:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v31, v3

    :try_start_1
    new-instance v3, Lxs6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v32, v6

    const/4 v6, 0x4

    :try_start_2
    invoke-direct {v3, v6}, Lxs6;-><init>(B)V

    invoke-static {v5, v4, v0, v3}, Lmv6;->C(II[BLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v4, 0xa

    :try_start_3
    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lws6;

    iget-object v5, v5, Lws6;->a:[D

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    const/16 v4, 0xa

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move/from16 v32, v6

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v31, v3

    goto :goto_7

    :goto_8
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v3, Loo6;

    if-nez v0, :cond_6

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvs6;->OTHER:Lvs6;

    const/4 v6, 0x0

    invoke-virtual {v7, v3, v6, v5}, Ljs6;->a([DILvs6;)V

    goto :goto_9

    :cond_6
    move-object/from16 v5, p1

    move-object/from16 v3, v31

    move/from16 v6, v32

    goto/16 :goto_4

    :cond_7
    move-object/from16 v31, v3

    move/from16 v32, v6

    iget v0, v13, Lmn3;->b:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Lov6;->a()I

    move-result v3

    iget-object v5, v8, Lov6;->f:Lj91;

    iget-object v6, v8, Lov6;->a:[D

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_a
    iget v3, v8, Lov6;->i:I

    const-wide/16 v20, 0x0

    if-ge v3, v0, :cond_c

    add-int/lit8 v13, v3, 0x1

    iput v13, v8, Lov6;->i:I

    mul-int/lit8 v3, v3, 0x2

    aget-wide v33, v6, v3

    add-int/lit8 v13, v3, 0x1

    aget-wide v35, v6, v13

    add-int/lit8 v13, v3, 0x2

    aget-wide v37, v6, v13

    add-int/lit8 v3, v3, 0x3

    aget-wide v39, v6, v3

    move-object v3, v5

    sub-double v4, v37, v33

    move-object/from16 p1, v7

    move-object v13, v8

    sub-double v7, v39, v35

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v41

    cmpl-double v22, v41, v20

    if-lez v22, :cond_a

    div-double v26, v4, v41

    div-double v28, v7, v41

    move-wide/from16 v4, v20

    :goto_b
    cmpg-double v7, v4, v41

    if-gez v7, :cond_8

    mul-double v7, v26, v4

    add-double v22, v7, v33

    mul-double v7, v28, v4

    add-double v24, v7, v35

    move-object/from16 v21, p1

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v29}, Lov6;->b(Ljs6;DDDD)V

    iget-wide v7, v13, Lov6;->c:D

    add-double/2addr v4, v7

    goto :goto_b

    :cond_8
    move-object/from16 v21, p1

    iget v4, v13, Lov6;->i:I

    invoke-virtual {v13}, Lov6;->a()I

    move-result v5

    if-ne v4, v5, :cond_9

    move-object/from16 v20, v13

    move-wide/from16 v22, v37

    move-wide/from16 v24, v39

    invoke-virtual/range {v20 .. v29}, Lov6;->b(Ljs6;DDDD)V

    move-object v5, v3

    move-object/from16 v8, v20

    :goto_c
    move-object/from16 v7, v21

    :goto_d
    const/16 v4, 0xa

    goto :goto_a

    :cond_9
    move-object v8, v13

    move-object v5, v3

    goto :goto_c

    :cond_a
    move v7, v10

    move/from16 v22, v11

    move-object v8, v13

    move-wide/from16 v4, v37

    move-wide/from16 v10, v39

    move-object/from16 v13, p1

    move/from16 p1, v0

    iget v0, v8, Lov6;->i:I

    move-object/from16 v23, v3

    invoke-virtual {v8}, Lov6;->a()I

    move-result v3

    if-ne v0, v3, :cond_b

    move-object/from16 v3, v23

    invoke-virtual {v3, v4, v5, v10, v11}, Lj91;->b(DD)V

    move/from16 v0, p1

    move-object v5, v3

    move v10, v7

    move-object v7, v13

    move/from16 v11, v22

    goto :goto_d

    :cond_b
    move/from16 v0, p1

    move v10, v7

    move-object v7, v13

    move/from16 v11, v22

    move-object/from16 v5, v23

    goto :goto_d

    :cond_c
    move-object v3, v5

    move-object v13, v7

    move v7, v10

    move/from16 v22, v11

    iget-object v0, v3, Lj91;->b:[D

    iget v3, v3, Lj91;->c:I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iget v3, v8, Lov6;->m:I

    array-length v4, v0

    div-int/lit8 v4, v4, 0x2

    if-le v3, v4, :cond_d

    move v3, v4

    :cond_d
    array-length v4, v0

    div-int/lit8 v4, v4, 0x2

    if-le v4, v3, :cond_19

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    array-length v5, v0

    array-length v10, v0

    invoke-static {v5, v10}, Lv0a;->o(II)V

    invoke-static {v0, v4, v5}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v4

    array-length v5, v4

    div-int/lit8 v5, v5, 0x2

    move/from16 v10, v16

    if-gt v5, v10, :cond_e

    move/from16 p1, v3

    move/from16 v28, v7

    move/from16 v33, v14

    move-object/from16 v34, v15

    :goto_e
    const/16 v17, 0x1

    goto/16 :goto_15

    :cond_e
    new-array v10, v5, [Z

    const/16 v17, 0x1

    const/16 v18, 0x0

    aput-boolean v17, v10, v18

    add-int/lit8 v11, v5, -0x1

    aput-boolean v17, v10, v11

    move/from16 p1, v3

    new-instance v3, Lrm;

    invoke-direct {v3}, Lrm;-><init>()V

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v3}, Lrm;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v3}, Lrm;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lrm;->removeLast()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v24, v11, 0x1

    const-wide/high16 v25, 0x3fd0000000000000L

    const/16 v27, -0x1

    move/from16 v28, v7

    move/from16 v7, v24

    :goto_10
    if-ge v7, v4, :cond_11

    mul-int/lit8 v24, v7, 0x2

    aget-wide v33, v23, v24

    const/16 v17, 0x1

    add-int/lit8 v24, v24, 0x1

    aget-wide v35, v23, v24

    mul-int/lit8 v24, v11, 0x2

    aget-wide v37, v23, v24

    add-int/lit8 v24, v24, 0x1

    aget-wide v39, v23, v24

    mul-int/lit8 v24, v4, 0x2

    aget-wide v41, v23, v24

    add-int/lit8 v24, v24, 0x1

    aget-wide v43, v23, v24

    sub-double v41, v41, v37

    sub-double v43, v43, v39

    mul-double v45, v41, v41

    mul-double v47, v43, v43

    add-double v47, v47, v45

    cmpg-double v24, v47, v20

    if-nez v24, :cond_f

    move-wide/from16 v45, v20

    goto :goto_11

    :cond_f
    sub-double v45, v33, v37

    mul-double v45, v45, v41

    sub-double v49, v35, v39

    mul-double v49, v49, v43

    add-double v49, v49, v45

    div-double v51, v49, v47

    const-wide/16 v53, 0x0

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v51 .. v56}, Lmm4;->A(DDD)D

    move-result-wide v45

    :goto_11
    mul-double v41, v41, v45

    add-double v41, v41, v37

    move-object/from16 v24, v10

    move/from16 v29, v11

    sub-double v10, v33, v41

    mul-double v45, v45, v43

    add-double v45, v45, v39

    move/from16 v33, v14

    move-object/from16 v34, v15

    sub-double v14, v35, v45

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    cmpl-double v14, v10, v25

    if-lez v14, :cond_10

    move/from16 v27, v7

    move-wide/from16 v25, v10

    :cond_10
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v10, v24

    move/from16 v11, v29

    move/from16 v14, v33

    move-object/from16 v15, v34

    goto :goto_10

    :cond_11
    move-object/from16 v24, v10

    move/from16 v29, v11

    move/from16 v33, v14

    move-object/from16 v34, v15

    if-ltz v27, :cond_12

    const/16 v17, 0x1

    aput-boolean v17, v24, v27

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrm;->addLast(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrm;->addLast(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrm;->addLast(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v10, v24

    move/from16 v7, v28

    move/from16 v14, v33

    move-object/from16 v15, v34

    goto/16 :goto_f

    :cond_13
    move/from16 v28, v7

    move-object/from16 v24, v10

    move/from16 v33, v14

    move-object/from16 v34, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v3, v5, :cond_15

    aget-boolean v7, v24, v3

    if-eqz v7, :cond_14

    add-int/lit8 v4, v4, 0x1

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_15
    const/16 v16, 0x2

    mul-int v7, v16, v4

    new-array v3, v7, [D

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_13
    if-ge v4, v5, :cond_17

    aget-boolean v10, v24, v4

    if-eqz v10, :cond_16

    add-int/lit8 v10, v7, 0x1

    mul-int/lit8 v11, v4, 0x2

    aget-wide v14, v23, v11

    aput-wide v14, v3, v7

    add-int/lit8 v7, v7, 0x2

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    aget-wide v14, v23, v11

    aput-wide v14, v3, v10

    goto :goto_14

    :cond_16
    const/16 v17, 0x1

    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_17
    move-object v4, v3

    goto/16 :goto_e

    :goto_15
    if-nez p1, :cond_18

    const/4 v10, 0x2

    goto :goto_16

    :cond_18
    iget-object v3, v8, Lov6;->l:[D

    array-length v5, v4

    array-length v7, v4

    invoke-static {v5, v7}, Lv0a;->o(II)V

    const/4 v10, 0x2

    invoke-static {v4, v10, v5}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v4

    array-length v5, v3

    array-length v7, v4

    add-int v11, v5, v7

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v4, v11, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v3

    :goto_16
    iput-object v4, v8, Lov6;->l:[D

    array-length v0, v0

    div-int/2addr v0, v10

    iput v0, v8, Lov6;->m:I

    goto :goto_17

    :cond_19
    move/from16 v28, v7

    move/from16 v33, v14

    move-object/from16 v34, v15

    move/from16 v10, v16

    const/16 v17, 0x1

    :goto_17
    iget v0, v8, Lov6;->i:I

    invoke-virtual {v8}, Lov6;->a()I

    move-result v3

    iget-object v4, v8, Lov6;->l:[D

    if-lt v0, v3, :cond_1a

    const/4 v6, 0x0

    goto :goto_18

    :cond_1a
    iget v0, v8, Lov6;->i:I

    mul-int/2addr v0, v10

    array-length v3, v6

    array-length v5, v6

    invoke-static {v3, v5}, Lv0a;->o(II)V

    invoke-static {v6, v0, v3}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v0

    array-length v3, v4

    array-length v5, v0

    add-int v6, v3, v5

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_18
    array-length v0, v4

    const/16 v16, 0x2

    div-int/lit8 v0, v0, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v6

    :goto_19
    if-ge v5, v0, :cond_1b

    new-instance v7, Loq2;

    mul-int/lit8 v10, v5, 0x2

    add-int/lit8 v11, v10, 0x1

    aget-wide v14, v4, v11

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v14, v14, v20

    const-wide/high16 v20, 0x4180000000000000L    # 3.3554432E7

    div-double v14, v14, v20

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    sub-double v23, v23, v14

    const-wide v14, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v23, v23, v14

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    aget-wide v10, v4, v10

    div-double v10, v10, v20

    const-wide v20, 0x4076800000000000L    # 360.0

    mul-double v10, v10, v20

    const-wide v20, 0x4066800000000000L    # 180.0

    sub-double v10, v10, v20

    invoke-direct {v7, v14, v15, v10, v11}, Loq2;-><init>(DD)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_1b
    iput-object v2, v1, Lrv6;->y:Ljava/lang/Object;

    iput-object v9, v1, Lrv6;->e:Ljava/util/List;

    iput-object v8, v1, Lrv6;->f:Lov6;

    iput-object v13, v1, Lrv6;->g:Ljs6;

    move-object/from16 v15, v34

    iput-object v15, v1, Lrv6;->h:Lnn1;

    iput-object v12, v1, Lrv6;->r:Ljava/util/Iterator;

    const/4 v4, 0x0

    iput-object v4, v1, Lrv6;->s:Lon3;

    move/from16 v7, v28

    iput v7, v1, Lrv6;->t:I

    move/from16 v14, v33

    iput v14, v1, Lrv6;->u:I

    move/from16 v10, v22

    iput v10, v1, Lrv6;->v:I

    move/from16 v4, v32

    iput v4, v1, Lrv6;->w:I

    const/4 v10, 0x2

    iput-byte v10, v1, Lrv6;->x:B

    invoke-interface {v15, v3, v1}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v31

    if-ne v0, v3, :cond_1c

    :goto_1a
    return-object v3

    :cond_1c
    move-object v0, v12

    move-object v11, v15

    move v12, v7

    move-object v15, v9

    goto/16 :goto_0

    :goto_1b
    move/from16 v16, v10

    move v10, v14

    move-object v6, v15

    move/from16 v5, v19

    const/16 v4, 0xa

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, Lqw;->f0()V

    const/16 v30, 0x0

    throw v30

    :cond_1e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lrv6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrv6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lrv6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
