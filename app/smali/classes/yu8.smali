.class public final Lyu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lav8;

.field public final synthetic B:Lvo4;

.field public final synthetic C:Z

.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lf6;

.field public final synthetic h:D

.field public final synthetic r:Loq2;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lij6;

.field public final synthetic v:I

.field public final synthetic w:Loq2;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLf6;DLoq2;IILij6;ILoq2;ZZLjava/lang/String;Lav8;Lvo4;ZLjt0;)V
    .locals 0

    iput-boolean p1, p0, Lyu8;->f:Z

    iput-object p2, p0, Lyu8;->g:Lf6;

    iput-wide p3, p0, Lyu8;->h:D

    iput-object p5, p0, Lyu8;->r:Loq2;

    iput p6, p0, Lyu8;->s:I

    iput p7, p0, Lyu8;->t:I

    iput-object p8, p0, Lyu8;->u:Lij6;

    iput p9, p0, Lyu8;->v:I

    iput-object p10, p0, Lyu8;->w:Loq2;

    iput-boolean p11, p0, Lyu8;->x:Z

    iput-boolean p12, p0, Lyu8;->y:Z

    iput-object p13, p0, Lyu8;->z:Ljava/lang/String;

    iput-object p14, p0, Lyu8;->A:Lav8;

    iput-object p15, p0, Lyu8;->B:Lvo4;

    move/from16 p1, p16

    iput-boolean p1, p0, Lyu8;->C:Z

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lyu8;

    iget-object v15, v0, Lyu8;->B:Lvo4;

    iget-boolean v2, v0, Lyu8;->C:Z

    move-object v3, v1

    iget-boolean v1, v0, Lyu8;->f:Z

    move/from16 v16, v2

    iget-object v2, v0, Lyu8;->g:Lf6;

    move-object v5, v3

    iget-wide v3, v0, Lyu8;->h:D

    move-object v6, v5

    iget-object v5, v0, Lyu8;->r:Loq2;

    move-object v7, v6

    iget v6, v0, Lyu8;->s:I

    move-object v8, v7

    iget v7, v0, Lyu8;->t:I

    move-object v9, v8

    iget-object v8, v0, Lyu8;->u:Lij6;

    move-object v10, v9

    iget v9, v0, Lyu8;->v:I

    move-object v11, v10

    iget-object v10, v0, Lyu8;->w:Loq2;

    move-object v12, v11

    iget-boolean v11, v0, Lyu8;->x:Z

    move-object v13, v12

    iget-boolean v12, v0, Lyu8;->y:Z

    move-object v14, v13

    iget-object v13, v0, Lyu8;->z:Ljava/lang/String;

    iget-object v0, v0, Lyu8;->A:Lav8;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lyu8;-><init>(ZLf6;DLoq2;IILij6;ILoq2;ZZLjava/lang/String;Lav8;Lvo4;ZLjt0;)V

    move-object v13, v0

    return-object v13
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p0

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v11, Lyu8;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lyu8;->f:Z

    if-eqz v0, :cond_e

    iget-object v0, v11, Lyu8;->g:Lf6;

    iget-object v14, v0, Lf6;->d:Lfu5;

    iget v4, v11, Lyu8;->s:I

    int-to-double v4, v4

    iget v6, v11, Lyu8;->t:I

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget-object v6, v11, Lyu8;->u:Lij6;

    iget-wide v7, v6, Lij6;->a:D

    mul-double/2addr v4, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    add-double/2addr v4, v7

    iget-object v7, v14, Lfu5;->a:Ljava/util/List;

    iget-object v8, v11, Lyu8;->r:Loq2;

    iget-wide v9, v8, Loq2;->a:D

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v15, 0x2

    if-ge v12, v15, :cond_2

    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 v27, v14

    goto/16 :goto_2

    :cond_2
    const-wide v15, 0x40fb2d8000000000L    # 111320.0

    div-double v17, v4, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    const-wide v21, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v12, v19, v21

    if-gez v12, :cond_3

    move-wide/from16 v19, v21

    :cond_3
    mul-double v19, v19, v15

    div-double v4, v4, v19

    sub-double v15, v9, v17

    add-double v9, v9, v17

    move-wide/from16 v17, v4

    iget-wide v3, v8, Loq2;->b:D

    sub-double v19, v3, v17

    add-double v3, v3, v17

    invoke-static {v7}, Lqw;->C(Ljava/util/List;)I

    move-result v5

    const/4 v8, -0x1

    move v12, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Loq2;

    move/from16 v18, v1

    add-int/lit8 v1, v18, 0x1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v1

    move-object/from16 v1, v21

    check-cast v1, Loq2;

    move-wide/from16 v23, v3

    iget-wide v3, v2, Loq2;->a:D

    move-wide/from16 v25, v9

    iget-wide v9, v2, Loq2;->b:D

    move/from16 v21, v5

    move-object/from16 v34, v6

    iget-wide v5, v1, Loq2;->a:D

    move-object/from16 v35, v13

    move-object/from16 v27, v14

    iget-wide v13, v1, Loq2;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v3, v3, v15

    if-ltz v3, :cond_6

    iget-wide v2, v2, Loq2;->a:D

    iget-wide v4, v1, Loq2;->a:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpl-double v1, v1, v25

    if-gtz v1, :cond_6

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpg-double v1, v1, v19

    if-ltz v1, :cond_6

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpl-double v1, v1, v23

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    if-gez v8, :cond_5

    move/from16 v8, v18

    :cond_5
    move/from16 v12, v22

    :cond_6
    :goto_1
    move/from16 v5, v21

    move/from16 v1, v22

    move-wide/from16 v3, v23

    move-wide/from16 v9, v25

    move-object/from16 v14, v27

    move-object/from16 v6, v34

    move-object/from16 v13, v35

    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 v27, v14

    if-gez v8, :cond_8

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    new-instance v1, Lon3;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v12, v2}, Lmn3;-><init>(III)V

    :goto_2
    iget-wide v2, v11, Lyu8;->h:D

    if-nez v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lmz5;

    move-object/from16 v14, v27

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 v14, v27

    iget v4, v1, Lmn3;->b:I

    iget v1, v1, Lmn3;->a:I

    if-nez v1, :cond_a

    invoke-static {v7}, Lqw;->C(Ljava/util/List;)I

    move-result v5

    if-ne v4, v5, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-wide/16 v5, 0x0

    move-wide v8, v5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    invoke-static {v6, v10}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v12

    add-double/2addr v8, v12

    goto :goto_3

    :cond_b
    const/16 v33, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v7, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    const/16 v31, 0x0

    const v32, 0x7ffffe

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v14 .. v32}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    sub-double v4, v2, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_4
    iget-object v1, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lfu5;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v12, Lt52;

    sget-object v13, Lvo4;->DARK:Lvo4;

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lt52;-><init>(Lvo4;ZZZZI)V

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    iget-boolean v4, v11, Lyu8;->x:Z

    if-eqz v4, :cond_c

    iget-boolean v4, v11, Lyu8;->y:Z

    if-eqz v4, :cond_c

    iget-object v13, v0, Lf6;->d:Lfu5;

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v2, v3}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v0, v34

    iget-wide v2, v0, Lij6;->a:D

    const/high16 v17, 0x41900000

    const/16 v18, 0x0

    move-wide v15, v2

    invoke-static/range {v13 .. v18}, Le63;->S(Lfu5;Ljava/lang/Double;DFLm52;)Ljava/util/List;

    move-result-object v0

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    sget-object v0, Lye1;->a:Lye1;

    goto :goto_5

    :goto_6
    iput-boolean v2, v11, Lyu8;->e:Z

    iget v2, v11, Lyu8;->v:I

    iget v3, v11, Lyu8;->s:I

    iget-object v5, v11, Lyu8;->w:Loq2;

    const/4 v7, 0x0

    iget-object v8, v11, Lyu8;->z:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v6

    move-object v6, v0

    move-object v0, v12

    const/16 v12, 0x680

    invoke-static/range {v0 .. v12}, Le63;->s(Lt52;Lfu5;IILjava/lang/Double;Loq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/util/List;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_7
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_e
    sget-object v0, Lru2;->a:Lru2;

    iget-object v0, v11, Lyu8;->A:Lav8;

    iget-object v0, v0, Lav8;->a:Landroid/content/Context;

    invoke-static {v0}, Lru2;->b(Landroid/content/Context;)V

    sget-object v0, Lvg8;->a:[D

    iget-object v0, v11, Lyu8;->w:Loq2;

    iget-wide v3, v0, Loq2;->a:D

    iget-wide v0, v0, Loq2;->b:D

    invoke-static {v3, v4, v0, v1}, Lvg8;->a(DD)Z

    move-result v7

    iget-object v5, v11, Lyu8;->B:Lvo4;

    iget-boolean v6, v11, Lyu8;->C:Z

    invoke-static {v5, v6, v7}, Let4;->g(Lvo4;ZZ)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Let4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_10

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_10
    sget-object v3, Lru2;->c:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lvo4;->DARK:Lvo4;

    if-ne v5, v4, :cond_11

    move v4, v2

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :goto_8
    xor-int/lit8 v10, v4, 0x1

    if-nez v4, :cond_12

    if-eqz v3, :cond_12

    move v9, v2

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    :goto_9
    const/4 v8, 0x1

    const/16 v11, 0x40

    invoke-static/range {v5 .. v11}, Let4;->e(Lvo4;ZZZZZI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lyu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
