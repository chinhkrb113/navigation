.class public final Lne2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public A:Lhj6;

.field public B:Llj6;

.field public C:Lkj6;

.field public D:Lmj6;

.field public E:Lv62;

.field public F:Ldh2;

.field public G:Lbf2;

.field public H:Ldg2;

.field public I:Ljava/util/List;

.field public J:Ljava/io/File;

.field public K:Ljava/util/HashMap;

.field public L:Ljava/util/HashMap;

.field public M:Ljava/util/HashMap;

.field public N:Lb51;

.field public O:Lmj6;

.field public P:Lmj6;

.field public Q:Llj6;

.field public R:Llj6;

.field public S:Llj6;

.field public T:Lkj6;

.field public U:Lhj6;

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:J

.field public a0:J

.field public b0:B

.field public synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Landroid/content/Context;

.field public e:Lad;

.field public final synthetic e0:Lik5;

.field public f:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Double;

.field public g:Ljava/util/List;

.field public final synthetic g0:Ljava/lang/Double;

.field public h:Ljava/util/List;

.field public final synthetic h0:Z

.field public r:Lay8;

.field public s:Ljava/lang/String;

.field public t:Lo80;

.field public u:Lo80;

.field public v:Lmr3;

.field public w:Lbe2;

.field public x:Ljava/util/List;

.field public y:Lmr3;

.field public z:Lmj6;


# direct methods
.method public constructor <init>(Ljt0;Lik5;Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Z)V
    .locals 0

    iput-object p3, p0, Lne2;->d0:Landroid/content/Context;

    iput-object p2, p0, Lne2;->e0:Lik5;

    iput-object p4, p0, Lne2;->f0:Ljava/lang/Double;

    iput-object p5, p0, Lne2;->g0:Ljava/lang/Double;

    iput-boolean p6, p0, Lne2;->h0:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Lbf2;Ljava/util/List;Lik5;Ldg2;)V
    .locals 9

    sget-object v0, Lue2;->i:Lnh7;

    new-instance v1, Lee2;

    iget-object v2, p0, Lbf2;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbf2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lbf2;->j()Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v7, Lze1;->a:Lze1;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lee2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;ZLjava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lue2;->d:Lnh7;

    sget-object v2, Lie2;->SENDING:Lie2;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lbf2;->o(J)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lqw;->e0()V

    throw p1

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v6, p3, Ldg2;->b:Z

    new-instance v1, Lge2;

    const/4 v7, 0x0

    const/16 v8, 0x1c8

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Lge2;-><init>(Lie2;IILik5;ZZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lne2;

    iget-object v5, p0, Lne2;->g0:Ljava/lang/Double;

    iget-boolean v6, p0, Lne2;->h0:Z

    iget-object v2, p0, Lne2;->e0:Lik5;

    iget-object v3, p0, Lne2;->d0:Landroid/content/Context;

    iget-object v4, p0, Lne2;->f0:Ljava/lang/Double;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lne2;-><init>(Ljt0;Lik5;Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Z)V

    iput-object p2, v0, Lne2;->c0:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v7, p0

    sget-object v0, Lue2;->a:Lue2;

    sget-object v13, Lz98;->a:Lz98;

    iget-object v1, v7, Lne2;->c0:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lbv0;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v7, Lne2;->b0:B

    const-string v12, "map"

    const-string v15, "piece"

    const-wide/16 v16, 0x3e8

    const-string v3, "province"

    const-string v4, "error"

    const-string v5, "failed"

    const-string/jumbo v9, "total"

    const-string v11, "done"

    const-string v2, "failure"

    const-string v6, "end"

    move-object/from16 v22, v13

    const-string v13, "pieces"

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0x6
    iget-wide v0, v7, Lne2;->Z:J

    iget v3, v7, Lne2;->W:I

    iget v10, v7, Lne2;->V:I

    move-wide/from16 v25, v0

    iget-object v0, v7, Lne2;->U:Lhj6;

    iget-object v1, v7, Lne2;->T:Lkj6;

    move-object/from16 v27, v0

    iget-object v0, v7, Lne2;->S:Llj6;

    move-object/from16 v28, v0

    iget-object v0, v7, Lne2;->R:Llj6;

    move-object/from16 v30, v0

    iget-object v0, v7, Lne2;->Q:Llj6;

    move-object/from16 v32, v0

    iget-object v0, v7, Lne2;->P:Lmj6;

    move-object/from16 v33, v0

    iget-object v0, v7, Lne2;->O:Lmj6;

    move-object/from16 v34, v0

    iget-object v0, v7, Lne2;->N:Lb51;

    move-object/from16 v35, v0

    iget-object v0, v7, Lne2;->M:Ljava/util/HashMap;

    move-object/from16 v36, v0

    iget-object v0, v7, Lne2;->L:Ljava/util/HashMap;

    move-object/from16 v37, v0

    iget-object v0, v7, Lne2;->K:Ljava/util/HashMap;

    move-object/from16 v38, v0

    iget-object v0, v7, Lne2;->J:Ljava/io/File;

    move-object/from16 v39, v0

    iget-object v0, v7, Lne2;->I:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v7, Lne2;->H:Ldg2;

    move-object/from16 v41, v0

    iget-object v0, v7, Lne2;->G:Lbf2;

    move-object/from16 v42, v1

    iget-object v1, v7, Lne2;->D:Lmj6;

    move-object/from16 v43, v1

    iget-object v1, v7, Lne2;->C:Lkj6;

    move-object/from16 v44, v1

    iget-object v1, v7, Lne2;->B:Llj6;

    move-object/from16 v45, v1

    iget-object v1, v7, Lne2;->A:Lhj6;

    move-object/from16 v46, v1

    iget-object v1, v7, Lne2;->z:Lmj6;

    move-object/from16 v47, v1

    iget-object v1, v7, Lne2;->y:Lmr3;

    move-object/from16 v48, v0

    iget-object v0, v7, Lne2;->w:Lbe2;

    move-object/from16 v49, v1

    iget-object v1, v7, Lne2;->v:Lmr3;

    move-object/from16 v50, v0

    iget-object v0, v7, Lne2;->u:Lo80;

    move-object/from16 v51, v0

    iget-object v0, v7, Lne2;->t:Lo80;

    move-object/from16 v52, v1

    iget-object v1, v7, Lne2;->s:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v7, Lne2;->r:Lay8;

    move-object/from16 v54, v0

    iget-object v0, v7, Lne2;->f:Ljava/lang/Object;

    check-cast v0, Lgk5;

    iget-object v0, v7, Lne2;->e:Lad;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v82, v2

    move/from16 v74, v3

    move-object/from16 v62, v5

    move-object/from16 v83, v6

    move-object v5, v7

    move-object/from16 v80, v9

    move/from16 v69, v10

    move-object/from16 v81, v11

    move-object/from16 v84, v13

    move-object/from16 v61, v15

    move-wide/from16 v67, v25

    move-object/from16 v3, v27

    move-object/from16 v13, v30

    move-object/from16 v11, v32

    move-object/from16 v6, v33

    move-object/from16 v9, v34

    move-object/from16 v20, v35

    move-object/from16 v15, v36

    move-object/from16 v26, v39

    move-object/from16 v27, v40

    move-object/from16 v72, v43

    move-object/from16 v43, v44

    move-object/from16 v71, v45

    move-object/from16 v70, v46

    move-object/from16 v30, v47

    move-object/from16 v33, v49

    move-object/from16 v34, v50

    move-object/from16 v36, v51

    move-object/from16 v73, v52

    move-object/from16 v2, v54

    const/16 v18, 0x4

    move-object v10, v1

    move-object/from16 v35, v4

    move-object/from16 v39, v12

    move-object v1, v14

    move-object/from16 v40, v28

    move-object/from16 v47, v37

    move-object/from16 v14, v38

    move-object/from16 v28, v41

    move-object/from16 v12, v42

    move-object/from16 v4, v53

    goto/16 :goto_4d

    :catchall_0
    move-exception v0

    move-object/from16 v20, v1

    move v10, v3

    move-object v8, v6

    move-object v15, v9

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v5, v43

    move-object/from16 v4, v44

    move-object/from16 v17, v45

    move-object/from16 v3, v46

    move-object/from16 v6, v47

    move-object/from16 v33, v49

    move-object/from16 v1, v52

    move-object/from16 v21, v53

    :goto_0
    move-object v9, v2

    goto/16 :goto_75

    :pswitch_1    # 0x5
    iget v0, v7, Lne2;->Y:I

    iget v1, v7, Lne2;->X:I

    move v3, v0

    move v10, v1

    iget-wide v0, v7, Lne2;->a0:J

    move-wide/from16 v25, v0

    iget-wide v0, v7, Lne2;->Z:J

    move-wide/from16 v27, v0

    iget v1, v7, Lne2;->W:I

    iget v0, v7, Lne2;->V:I

    move/from16 v30, v0

    iget-object v0, v7, Lne2;->U:Lhj6;

    move-object/from16 v32, v0

    iget-object v0, v7, Lne2;->T:Lkj6;

    move-object/from16 v33, v0

    iget-object v0, v7, Lne2;->S:Llj6;

    move-object/from16 v34, v0

    iget-object v0, v7, Lne2;->R:Llj6;

    move-object/from16 v35, v0

    iget-object v0, v7, Lne2;->Q:Llj6;

    move-object/from16 v36, v0

    iget-object v0, v7, Lne2;->P:Lmj6;

    move-object/from16 v37, v0

    iget-object v0, v7, Lne2;->O:Lmj6;

    move-object/from16 v38, v0

    iget-object v0, v7, Lne2;->N:Lb51;

    move-object/from16 v39, v0

    iget-object v0, v7, Lne2;->M:Ljava/util/HashMap;

    move-object/from16 v40, v0

    iget-object v0, v7, Lne2;->L:Ljava/util/HashMap;

    move-object/from16 v41, v0

    iget-object v0, v7, Lne2;->K:Ljava/util/HashMap;

    move-object/from16 v42, v0

    iget-object v0, v7, Lne2;->J:Ljava/io/File;

    move-object/from16 v43, v0

    iget-object v0, v7, Lne2;->I:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v7, Lne2;->H:Ldg2;

    move-object/from16 v45, v0

    iget-object v0, v7, Lne2;->G:Lbf2;

    move/from16 v46, v1

    iget-object v1, v7, Lne2;->D:Lmj6;

    move-object/from16 v47, v1

    iget-object v1, v7, Lne2;->C:Lkj6;

    move-object/from16 v48, v1

    iget-object v1, v7, Lne2;->B:Llj6;

    move-object/from16 v49, v1

    iget-object v1, v7, Lne2;->A:Lhj6;

    move-object/from16 v50, v1

    iget-object v1, v7, Lne2;->z:Lmj6;

    move-object/from16 v51, v1

    iget-object v1, v7, Lne2;->y:Lmr3;

    move-object/from16 v52, v0

    iget-object v0, v7, Lne2;->w:Lbe2;

    move-object/from16 v53, v1

    iget-object v1, v7, Lne2;->v:Lmr3;

    move-object/from16 v54, v0

    iget-object v0, v7, Lne2;->u:Lo80;

    move-object/from16 v55, v0

    iget-object v0, v7, Lne2;->t:Lo80;

    move-object/from16 v56, v1

    iget-object v1, v7, Lne2;->s:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v7, Lne2;->r:Lay8;

    move-object/from16 v58, v0

    iget-object v0, v7, Lne2;->f:Ljava/lang/Object;

    check-cast v0, Lgk5;

    iget-object v0, v7, Lne2;->e:Lad;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v59, v0

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p1, v41

    move/from16 v41, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v38

    move-object/from16 v38, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v35

    move-object/from16 v35, v13

    move-object/from16 v13, p1

    move-object/from16 v64, v2

    move-object/from16 v61, v4

    move-object/from16 v62, v5

    move-object/from16 p1, v11

    move-object v2, v14

    move-object v5, v15

    move-object/from16 v4, v32

    move-object/from16 v20, v39

    move-object/from16 v15, v40

    move-object/from16 v14, v42

    move-object/from16 v40, v49

    move-object/from16 v11, v50

    move-object/from16 v32, v55

    move-object/from16 v49, v57

    move-object/from16 v0, v59

    const/16 v18, 0x4

    move-object/from16 v50, v1

    move-object/from16 v39, v12

    move-object/from16 v12, v48

    move-object/from16 v1, v52

    move-object/from16 v48, v58

    move-wide/from16 v58, v25

    move-object/from16 v52, v37

    move-object/from16 v26, v43

    move-object/from16 v37, v6

    move-object v6, v8

    move/from16 v43, v10

    move-object/from16 v10, v53

    move-object/from16 v8, v56

    move-wide/from16 v56, v27

    move-object/from16 v27, v44

    move-object/from16 v53, v45

    goto/16 :goto_28

    :catchall_1
    move-exception v0

    move-object/from16 v20, v1

    move-object v8, v6

    move-object v15, v9

    move-object v14, v11

    move-object v11, v13

    move/from16 v10, v46

    move-object/from16 v5, v47

    move-object/from16 v4, v48

    move-object/from16 v17, v49

    move-object/from16 v3, v50

    move-object/from16 v6, v51

    move-object/from16 v33, v53

    move-object/from16 v1, v56

    move-object/from16 v21, v57

    goto/16 :goto_0

    :pswitch_2    # 0x4
    iget v10, v7, Lne2;->W:I

    iget-object v1, v7, Lne2;->D:Lmj6;

    iget-object v3, v7, Lne2;->C:Lkj6;

    iget-object v4, v7, Lne2;->B:Llj6;

    iget-object v5, v7, Lne2;->A:Lhj6;

    iget-object v8, v7, Lne2;->z:Lmj6;

    iget-object v12, v7, Lne2;->y:Lmr3;

    iget-object v14, v7, Lne2;->v:Lmr3;

    iget-object v15, v7, Lne2;->s:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v7, Lne2;->r:Lay8;

    iget-object v0, v7, Lne2;->f:Ljava/lang/Object;

    check-cast v0, Lgk5;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    move-object/from16 v46, v1

    move-object/from16 v64, v2

    move-object/from16 v43, v4

    move-object/from16 v65, v6

    move-object/from16 v34, v12

    move-object/from16 v41, v13

    move-object v1, v14

    move-object/from16 v47, v15

    move-object/from16 v2, v16

    move-object v15, v9

    move-object v14, v11

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v17, v8

    move-object v8, v6

    move-object/from16 v6, v17

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v33, v12

    move-object v1, v14

    move-object/from16 v21, v15

    move-object v4, v3

    move-object v3, v5

    move-object v15, v9

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v5, v16

    goto/16 :goto_0

    :pswitch_3    # 0x3
    iget v1, v7, Lne2;->W:I

    iget v0, v7, Lne2;->V:I

    iget-object v10, v7, Lne2;->G:Lbf2;

    move/from16 v25, v0

    iget-object v0, v7, Lne2;->F:Ldh2;

    move-object/from16 v26, v0

    iget-object v0, v7, Lne2;->E:Lv62;

    move/from16 v27, v1

    iget-object v1, v7, Lne2;->D:Lmj6;

    move-object/from16 v28, v1

    iget-object v1, v7, Lne2;->C:Lkj6;

    move-object/from16 v30, v1

    iget-object v1, v7, Lne2;->B:Llj6;

    move-object/from16 v32, v1

    iget-object v1, v7, Lne2;->A:Lhj6;

    move-object/from16 v33, v1

    iget-object v1, v7, Lne2;->z:Lmj6;

    move-object/from16 v34, v1

    iget-object v1, v7, Lne2;->y:Lmr3;

    move-object/from16 v35, v0

    iget-object v0, v7, Lne2;->x:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v7, Lne2;->w:Lbe2;

    move-object/from16 v37, v1

    iget-object v1, v7, Lne2;->v:Lmr3;

    move-object/from16 v38, v0

    iget-object v0, v7, Lne2;->u:Lo80;

    move-object/from16 v39, v0

    iget-object v0, v7, Lne2;->t:Lo80;

    move-object/from16 v40, v1

    iget-object v1, v7, Lne2;->s:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v7, Lne2;->r:Lay8;

    move-object/from16 v42, v0

    iget-object v0, v7, Lne2;->h:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v7, Lne2;->g:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v7, Lne2;->f:Ljava/lang/Object;

    check-cast v0, Lgk5;

    move-object/from16 v45, v0

    iget-object v0, v7, Lne2;->e:Lad;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 p1, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v40

    move-object/from16 v40, v15

    move-object/from16 v15, p1

    move-object/from16 v64, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v4

    move-object/from16 v62, v5

    move-object/from16 v65, v6

    move-object/from16 p1, v11

    move/from16 v2, v25

    move-object/from16 v3, v28

    move-object/from16 v11, v33

    move-object/from16 v6, v34

    move-object/from16 v20, v36

    move-object/from16 v5, v38

    move-object/from16 v21, v39

    move-object/from16 v52, v41

    move-object/from16 v46, v43

    move-object v4, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v41, v13

    move/from16 v12, v27

    move-object/from16 v1, v32

    move-object/from16 v9, v35

    move-object/from16 v13, v37

    move-object/from16 v43, v42

    move-object/from16 v27, v26

    move-object/from16 v26, v44

    move-object/from16 v44, v0

    move-object v0, v10

    move-object/from16 v10, v45

    :goto_1
    move-object/from16 v32, v8

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    move-object/from16 v20, v1

    move-object v8, v6

    move-object v15, v9

    move-object v14, v11

    move-object v11, v13

    move/from16 v10, v27

    move-object/from16 v5, v28

    move-object/from16 v4, v30

    move-object/from16 v17, v32

    move-object/from16 v3, v33

    move-object/from16 v6, v34

    move-object/from16 v33, v37

    move-object/from16 v1, v40

    move-object/from16 v21, v41

    goto/16 :goto_0

    :pswitch_4    # 0x2
    iget v1, v7, Lne2;->W:I

    iget v0, v7, Lne2;->V:I

    iget-object v10, v7, Lne2;->D:Lmj6;

    move/from16 v25, v1

    iget-object v1, v7, Lne2;->C:Lkj6;

    move-object/from16 v26, v1

    iget-object v1, v7, Lne2;->B:Llj6;

    move-object/from16 v27, v1

    iget-object v1, v7, Lne2;->A:Lhj6;

    move-object/from16 v28, v1

    iget-object v1, v7, Lne2;->z:Lmj6;

    move-object/from16 v30, v1

    iget-object v1, v7, Lne2;->y:Lmr3;

    move/from16 v32, v0

    iget-object v0, v7, Lne2;->x:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v7, Lne2;->w:Lbe2;

    move-object/from16 v34, v1

    iget-object v1, v7, Lne2;->v:Lmr3;

    move-object/from16 v35, v0

    iget-object v0, v7, Lne2;->u:Lo80;

    move-object/from16 v36, v0

    iget-object v0, v7, Lne2;->t:Lo80;

    move-object/from16 v37, v1

    iget-object v1, v7, Lne2;->s:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v7, Lne2;->r:Lay8;

    move-object/from16 v39, v0

    iget-object v0, v7, Lne2;->h:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v7, Lne2;->g:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v7, Lne2;->f:Ljava/lang/Object;

    check-cast v0, Lgk5;

    move-object/from16 v42, v0

    iget-object v0, v7, Lne2;->e:Lad;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v64, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v4

    move-object/from16 v62, v5

    move-object/from16 v65, v6

    move-object/from16 v21, v10

    move-object/from16 v44, v27

    move-object/from16 v27, v28

    move/from16 v20, v32

    move-object/from16 v6, v33

    move-object/from16 v4, v39

    move-object/from16 v5, v40

    move-object/from16 v3, v41

    move-object/from16 v10, v42

    move-object v2, v0

    move-object/from16 v39, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v40, v15

    move/from16 v28, v25

    move-object/from16 v15, v34

    move-object/from16 v14, v37

    move-object/from16 v12, v38

    move-object/from16 v0, p1

    move-object v13, v1

    move-object/from16 v38, v9

    move-object/from16 p1, v11

    move-object/from16 v1, v30

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v20, v1

    move-object v8, v6

    move-object v15, v9

    move-object v5, v10

    move-object v14, v11

    move-object v11, v13

    move/from16 v10, v25

    move-object/from16 v4, v26

    move-object/from16 v17, v27

    move-object/from16 v3, v28

    move-object/from16 v6, v30

    move-object/from16 v33, v34

    move-object/from16 v1, v37

    move-object/from16 v21, v38

    goto/16 :goto_0

    :pswitch_5    # 0x1
    iget-object v1, v7, Lne2;->f:Ljava/lang/Object;

    check-cast v1, Lik5;

    iget-object v10, v7, Lne2;->e:Lad;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v0, p1

    goto :goto_2

    :pswitch_6    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v10, Lad;

    iget-object v1, v7, Lne2;->d0:Landroid/content/Context;

    move-object/from16 v32, v0

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lad;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10}, Lad;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lce2;->NOT_ALLOWED:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    return-object v22

    :cond_0
    sget-object v0, Lz72;->a:Lnh7;

    sget-boolean v0, Lz72;->n:Z

    if-eqz v0, :cond_1

    sget-object v0, Lce2;->RIDING:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    return-object v22

    :cond_1
    iget-object v1, v7, Lne2;->e0:Lik5;

    if-eqz v1, :cond_4

    iget-object v0, v7, Lne2;->d0:Landroid/content/Context;

    move-object/from16 v33, v2

    sget-object v2, Lfk5;->a:Lfk5;

    iput-object v8, v7, Lne2;->c0:Ljava/lang/Object;

    iput-object v10, v7, Lne2;->e:Lad;

    iput-object v1, v7, Lne2;->f:Ljava/lang/Object;

    move-object/from16 v25, v1

    const/4 v1, 0x0

    iput v1, v7, Lne2;->V:I

    const/4 v1, 0x1

    iput-byte v1, v7, Lne2;->b0:B

    invoke-virtual {v2, v0, v7}, Lfk5;->e(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2

    move-object v1, v14

    goto/16 :goto_4c

    :cond_2
    move-object/from16 v1, v25

    :goto_2
    check-cast v0, Lbk5;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lik5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbk5;->b(Ljava/lang/String;)Lgk5;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    move-object v2, v10

    move-object v10, v0

    goto :goto_4

    :cond_4
    move-object/from16 v33, v2

    move-object v2, v10

    const/4 v10, 0x0

    :goto_4
    iget-object v0, v7, Lne2;->e0:Lik5;

    if-eqz v0, :cond_5

    sget-object v1, Lwt8;->a:Lhn7;

    iget-object v0, v0, Lik5;->a:Ljava/lang/String;

    invoke-static {v0}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvt8;->a:Lak5;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lak5;->d:Ljava/util/List;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iget-object v1, v7, Lne2;->e0:Lik5;

    if-eqz v1, :cond_7

    if-eqz v10, :cond_6

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v7, Lne2;->d0:Landroid/content/Context;

    iget-object v1, v1, Lik5;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v2, "outline"

    const-string v3, "missing"

    invoke-static {v2, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    filled-new-array {v1, v2}, [Lmz5;

    move-result-object v1

    invoke-static {v0, v1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    sget-object v0, Lce2;->NO_MAP:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    return-object v22

    :cond_7
    iget-object v1, v7, Lne2;->f0:Ljava/lang/Double;

    move-object/from16 v34, v3

    if-eqz v1, :cond_9

    iget-object v3, v7, Lne2;->g0:Ljava/lang/Double;

    if-eqz v3, :cond_9

    move-object/from16 v35, v4

    if-eqz v10, :cond_8

    iget-object v4, v10, Lgk5;->a:Lyx2;

    invoke-virtual {v4, v1, v3}, Lyx2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v35, v4

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    sget-object v3, Lae2;->a:[I

    iget-object v3, v7, Lne2;->f0:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-object/from16 v36, v5

    iget-object v5, v7, Lne2;->g0:Ljava/lang/Double;

    move-object/from16 v37, v6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v38, v9

    const/4 v9, 0x0

    invoke-static {v3, v4, v5, v6, v9}, Lae2;->d(DDI)[D

    move-result-object v3

    move-object v4, v3

    move v3, v9

    move-object v9, v11

    move-object/from16 v39, v12

    goto :goto_7

    :cond_b
    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    if-eqz v0, :cond_c

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh5;

    if-eqz v3, :cond_c

    sget-object v4, Lae2;->a:[I

    iget-wide v4, v3, Lxh5;->b:D

    move-wide/from16 v25, v4

    iget-wide v4, v3, Lxh5;->d:D

    add-double v4, v25, v4

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    div-double v4, v4, v25

    move-object v9, v11

    move-object/from16 v39, v12

    iget-wide v11, v3, Lxh5;->a:D

    move-wide/from16 v27, v11

    iget-wide v11, v3, Lxh5;->c:D

    add-double v11, v27, v11

    div-double v11, v11, v25

    const/4 v3, 0x0

    invoke-static {v4, v5, v11, v12, v3}, Lae2;->d(DDI)[D

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v9, v11

    move-object/from16 v39, v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_d

    sget-object v5, Lj72;->a:Lj72;

    aget-wide v5, v4, v3

    const/16 v31, 0x1

    aget-wide v3, v4, v31

    invoke-static {v5, v6, v3, v4}, Lj72;->f(DD)Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iget-object v3, v2, Lad;->b:Ljava/lang/Object;

    check-cast v3, Lsl;

    iget-object v3, v3, Lsl;->c:Lay8;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v42

    const/4 v4, -0x1

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-static {v4, v6, v11}, Lyn4;->F(IILez;)Lnz;

    move-result-object v4

    const v12, 0x7fffffff

    invoke-static {v12, v6, v11}, Lyn4;->F(IILez;)Lnz;

    move-result-object v44

    new-instance v40, Lkd;

    const/16 v45, 0x0

    const/16 v46, 0xe

    move-object/from16 v41, v3

    move-object/from16 v43, v4

    invoke-direct/range {v40 .. v46}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 p1, v9

    move-object/from16 v6, v40

    move-object/from16 v12, v41

    move-object/from16 v3, v42

    move-object/from16 v9, v44

    move-object/from16 v40, v15

    const/4 v15, 0x3

    invoke-static {v8, v11, v11, v6, v15}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v6

    sget-object v15, Lah2;->e:Ld51;

    iget-object v11, v7, Lne2;->d0:Landroid/content/Context;

    invoke-virtual {v15, v11}, Ld51;->t(Landroid/content/Context;)Lah2;

    move-result-object v11

    new-instance v15, Lbe2;

    move-object/from16 v41, v13

    new-instance v13, Ljava/io/File;

    move-object/from16 v42, v14

    iget-object v14, v7, Lne2;->d0:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    move/from16 v43, v1

    const-string v1, "gnavi-vector-cuts"

    invoke-direct {v13, v14, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lme2;

    const/4 v14, 0x0

    invoke-direct {v1, v11, v14}, Lme2;-><init>(Lah2;B)V

    new-instance v14, Lp4;

    move-object/from16 v44, v6

    const/16 v6, 0x15

    invoke-direct {v14, v11, v6}, Lp4;-><init>(Lah2;B)V

    invoke-direct {v15, v13, v1, v14}, Lbe2;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function3;Lnt1;)V

    if-eqz v10, :cond_e

    if-eqz v0, :cond_e

    iget-object v1, v7, Lne2;->f0:Ljava/lang/Double;

    iget-object v6, v7, Lne2;->g0:Ljava/lang/Double;

    invoke-static {v10, v0, v1, v6}, Lue2;->n(Lgk5;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;

    move-result-object v1

    move-object v6, v3

    move-object/from16 v45, v4

    goto :goto_9

    :cond_e
    iget-object v1, v7, Lne2;->f0:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v1, v7, Lne2;->g0:Ljava/lang/Double;

    move-object v6, v3

    move-object/from16 v45, v4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Lue2;->m(DD)Ljava/util/List;

    move-result-object v1

    :goto_9
    iget-object v3, v7, Lne2;->e0:Lik5;

    if-eqz v3, :cond_f

    iget-object v4, v7, Lne2;->d0:Landroid/content/Context;

    sget-object v13, Lue2;->f:Lit0;

    new-instance v25, Lw8;

    const/16 v30, 0xc

    move-object/from16 v28, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v30}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v3, v25

    move-object/from16 v11, v29

    const/4 v4, 0x3

    invoke-static {v13, v11, v3, v4}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    move-object/from16 v26, v11

    :goto_a
    iget-object v3, v7, Lne2;->e0:Lik5;

    if-eqz v3, :cond_10

    iget-object v4, v7, Lne2;->d0:Landroid/content/Context;

    iget-object v13, v7, Lne2;->f0:Ljava/lang/Double;

    iget-object v14, v7, Lne2;->g0:Ljava/lang/Double;

    sget-object v11, Ld92;->a:Ld92;

    move-object/from16 v28, v1

    iget-object v1, v3, Lik5;->a:Ljava/lang/String;

    invoke-virtual {v11, v4, v1, v13, v14}, Ld92;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    sget-object v1, Lue2;->f:Lit0;

    new-instance v11, Lb9;

    const/16 v13, 0xe

    const/4 v14, 0x0

    invoke-direct {v11, v4, v3, v14, v13}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v4, 0x3

    invoke-static {v1, v14, v14, v11, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_b

    :cond_10
    move-object/from16 v28, v1

    move-object v14, v11

    const/4 v4, 0x3

    :goto_b
    invoke-static {}, Lm81;->a()V

    sget-object v1, Lw11;->b:Lw11;

    new-instance v25, Lzz0;

    const/16 v30, 0x2

    move-object/from16 v29, v14

    move-object/from16 v27, v15

    invoke-direct/range {v25 .. v30}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v3, v25

    move-object/from16 v11, v27

    move-object/from16 v13, v28

    const/4 v15, 0x2

    invoke-static {v8, v1, v14, v3, v15}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    new-instance v15, Lmj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v14, Llj6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v6

    new-instance v6, Lmj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v26, v6

    :try_start_5
    iget-object v6, v7, Lne2;->d0:Landroid/content/Context;

    move-object/from16 v27, v6

    new-instance v6, Lg6;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_55

    move-object/from16 v28, v4

    const/16 v4, 0x17

    :try_start_6
    invoke-direct {v6, v3, v14, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v7, Lne2;->c0:Ljava/lang/Object;

    iput-object v2, v7, Lne2;->e:Lad;

    iput-object v10, v7, Lne2;->f:Ljava/lang/Object;

    iput-object v0, v7, Lne2;->g:Ljava/util/List;

    iput-object v5, v7, Lne2;->h:Ljava/util/List;

    iput-object v12, v7, Lne2;->r:Lay8;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_54

    move-object/from16 v4, v25

    :try_start_7
    iput-object v4, v7, Lne2;->s:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v0, v45

    iput-object v0, v7, Lne2;->t:Lo80;

    iput-object v9, v7, Lne2;->u:Lo80;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_53

    move-object/from16 v30, v2

    move-object/from16 v2, v44

    :try_start_8
    iput-object v2, v7, Lne2;->v:Lmr3;

    iput-object v11, v7, Lne2;->w:Lbe2;

    iput-object v13, v7, Lne2;->x:Ljava/util/List;

    iput-object v1, v7, Lne2;->y:Lmr3;

    iput-object v15, v7, Lne2;->z:Lmj6;

    iput-object v3, v7, Lne2;->A:Lhj6;

    iput-object v14, v7, Lne2;->B:Llj6;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_52

    move-object/from16 v44, v1

    move-object/from16 v1, v28

    :try_start_9
    iput-object v1, v7, Lne2;->C:Lkj6;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_51

    move-object/from16 v28, v1

    move-object/from16 v1, v26

    :try_start_a
    iput-object v1, v7, Lne2;->D:Lmj6;

    move-object/from16 v45, v0

    move/from16 v0, v43

    iput v0, v7, Lne2;->V:I

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_50

    move-object/from16 v26, v1

    const/4 v1, 0x0

    :try_start_b
    iput v1, v7, Lne2;->W:I

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4f

    const/4 v1, 0x2

    :try_start_c
    iput-byte v1, v7, Lne2;->b0:B

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4e

    move/from16 v43, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object/from16 v1, v27

    move-object/from16 v0, v32

    move-object/from16 v64, v33

    move-object/from16 v60, v34

    move-object/from16 v61, v35

    move-object/from16 v62, v36

    move-object/from16 v65, v37

    move-object/from16 v20, v44

    move-object/from16 v4, v45

    move-object/from16 v44, v2

    move-object/from16 v27, v13

    move-object/from16 v2, v30

    const/4 v13, 0x3

    :try_start_d
    invoke-virtual/range {v0 .. v7}, Lue2;->j(Landroid/content/Context;Lad;Ljava/lang/String;Lnz;Ljava/util/List;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4d

    move-object/from16 v30, v2

    move-object/from16 v1, v42

    if-ne v0, v1, :cond_11

    goto/16 :goto_4c

    :cond_11
    move-object/from16 v2, v44

    move-object/from16 v44, v14

    move-object v14, v2

    move-object/from16 v42, v1

    move-object v13, v12

    move-object v1, v15

    move-object/from16 v15, v20

    move-object/from16 v6, v27

    move-object/from16 v2, v30

    move/from16 v20, v43

    move-object v12, v3

    move-object/from16 v27, v21

    move-object/from16 v3, v25

    move-object/from16 v21, v26

    move-object/from16 v26, v28

    const/16 v28, 0x0

    :goto_c
    :try_start_e
    check-cast v0, Lhe2;

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4c

    move-object/from16 v30, v15

    :try_start_f
    iget-object v15, v0, Lhe2;->c:Lce2;

    move-object/from16 v32, v6

    sget-object v6, Lce2;->RIDING:Lce2;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4b

    if-ne v15, v6, :cond_12

    const/4 v6, 0x1

    :goto_d
    move-object/from16 v33, v15

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    :try_start_10
    iget-object v15, v0, Lhe2;->a:Lv62;

    iget-object v0, v0, Lhe2;->b:Ldh2;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4a

    if-eqz v15, :cond_13

    if-nez v0, :cond_14

    :cond_13
    move/from16 v28, v6

    move-object/from16 v37, v14

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v2, v30

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    goto/16 :goto_68

    :cond_14
    move/from16 v28, v6

    :try_start_11
    new-instance v6, Ljava/io/File;

    move-object/from16 v34, v15

    iget-object v15, v7, Lne2;->d0:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v15

    move-object/from16 v35, v11

    const-string v11, "gnavi-vector-ledgers"

    invoke-direct {v6, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v11, v0, Ldh2;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Lg51;->m(Ljava/io/File;Ljava/lang/String;)Lbf2;

    move-result-object v6

    invoke-virtual {v0}, Ldh2;->b()Z

    move-result v11

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_48

    if-eqz v11, :cond_15

    :try_start_12
    invoke-virtual {v6}, Lbf2;->s()V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v6, v1

    move-object/from16 v20, v13

    move-object v1, v14

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    move/from16 v10, v28

    move-object/from16 v33, v30

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v17, v44

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    move-object/from16 v21, v12

    goto/16 :goto_75

    :cond_15
    :try_start_13
    iget v11, v0, Ldh2;->c:I

    iget v15, v0, Ldh2;->d:I

    invoke-virtual {v6, v11, v15}, Lbf2;->r(II)V

    :goto_f
    iput-object v6, v1, Lmj6;->a:Ljava/lang/Object;

    iput-object v8, v7, Lne2;->c0:Ljava/lang/Object;

    iput-object v2, v7, Lne2;->e:Lad;

    iput-object v10, v7, Lne2;->f:Ljava/lang/Object;

    iput-object v3, v7, Lne2;->g:Ljava/util/List;

    iput-object v5, v7, Lne2;->h:Ljava/util/List;

    iput-object v13, v7, Lne2;->r:Lay8;

    iput-object v12, v7, Lne2;->s:Ljava/lang/String;

    iput-object v4, v7, Lne2;->t:Lo80;

    iput-object v9, v7, Lne2;->u:Lo80;

    iput-object v14, v7, Lne2;->v:Lmr3;

    move-object/from16 v11, v35

    iput-object v11, v7, Lne2;->w:Lbe2;

    move-object/from16 v15, v32

    iput-object v15, v7, Lne2;->x:Ljava/util/List;

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_48

    move-object/from16 v32, v2

    move-object/from16 v2, v30

    :try_start_14
    iput-object v2, v7, Lne2;->y:Lmr3;

    iput-object v1, v7, Lne2;->z:Lmj6;

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_47

    move-object/from16 v30, v3

    move-object/from16 v3, v27

    :try_start_15
    iput-object v3, v7, Lne2;->A:Lhj6;

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_46

    move-object/from16 v27, v4

    move-object/from16 v4, v44

    :try_start_16
    iput-object v4, v7, Lne2;->B:Llj6;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_45

    move-object/from16 v44, v4

    move-object/from16 v4, v26

    :try_start_17
    iput-object v4, v7, Lne2;->C:Lkj6;

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_44

    move-object/from16 v26, v5

    move-object/from16 v5, v21

    :try_start_18
    iput-object v5, v7, Lne2;->D:Lmj6;

    move-object/from16 v21, v9

    move-object/from16 v9, v34

    iput-object v9, v7, Lne2;->E:Lv62;

    iput-object v0, v7, Lne2;->F:Ldh2;

    iput-object v6, v7, Lne2;->G:Lbf2;

    move-object/from16 v34, v0

    move/from16 v0, v20

    iput v0, v7, Lne2;->V:I

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_42

    move-object/from16 v20, v6

    move/from16 v6, v28

    :try_start_19
    iput v6, v7, Lne2;->W:I

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_43

    move/from16 v28, v6

    const/4 v6, 0x3

    :try_start_1a
    iput-byte v6, v7, Lne2;->b0:B

    invoke-static {v2, v7}, Lyb1;->l(Lmr3;Lom7;)Ljava/lang/Object;

    move-result-object v6

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_42

    move/from16 v33, v0

    move-object/from16 v0, v42

    if-ne v6, v0, :cond_16

    move-object v1, v0

    goto/16 :goto_4c

    :cond_16
    move-object v6, v11

    move-object v11, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v1

    move-object/from16 v52, v12

    move-object/from16 v46, v26

    move-object/from16 v43, v27

    move/from16 v12, v28

    move-object/from16 v26, v30

    move-object/from16 v27, v34

    move-object/from16 v1, v44

    move-object/from16 v30, v0

    move-object/from16 v0, v20

    move-object/from16 v44, v32

    move-object/from16 v20, v15

    move-object v15, v4

    move-object v4, v13

    move-object v13, v2

    move/from16 v2, v33

    goto/16 :goto_1

    :goto_10
    :try_start_1b
    iget-object v8, v5, Lbe2;->c:Lnt1;

    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3f

    :try_start_1c
    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Lbf2;->l(Ljava/lang/String;)V

    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3f

    :try_start_1d
    invoke-virtual/range {v27 .. v27}, Ldh2;->b()Z

    move-result v8

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3f

    if-eqz v8, :cond_1c

    :try_start_1e
    iget-object v8, v7, Lne2;->d0:Landroid/content/Context;

    iget-object v9, v9, Lv62;->a:Ljava/lang/String;

    move-object/from16 v47, v8

    iget-object v8, v7, Lne2;->e0:Lik5;

    move-object v10, v9

    iget-boolean v9, v7, Lne2;->h0:Z

    new-instance v42, Lb4;

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    const/16 v48, 0x0

    const/16 v49, 0x1

    move-object/from16 v45, v52

    :try_start_1f
    invoke-direct/range {v42 .. v49}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    move-object/from16 v33, v0

    move-object/from16 v28, v5

    move-object/from16 v0, v43

    move-object/from16 v5, v45

    move-object/from16 v16, v8

    :try_start_20
    new-instance v8, Lul;

    move/from16 v17, v9

    const/16 v9, 0x8

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10, v9}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v10, v7, Lne2;->c0:Ljava/lang/Object;

    iput-object v10, v7, Lne2;->e:Lad;

    iput-object v10, v7, Lne2;->f:Ljava/lang/Object;

    iput-object v10, v7, Lne2;->g:Ljava/util/List;

    iput-object v10, v7, Lne2;->h:Ljava/util/List;

    iput-object v4, v7, Lne2;->r:Lay8;

    iput-object v5, v7, Lne2;->s:Ljava/lang/String;

    iput-object v10, v7, Lne2;->t:Lo80;

    iput-object v10, v7, Lne2;->u:Lo80;

    iput-object v14, v7, Lne2;->v:Lmr3;

    iput-object v10, v7, Lne2;->w:Lbe2;

    iput-object v10, v7, Lne2;->x:Ljava/util/List;

    iput-object v13, v7, Lne2;->y:Lmr3;

    iput-object v6, v7, Lne2;->z:Lmj6;

    iput-object v11, v7, Lne2;->A:Lhj6;

    iput-object v1, v7, Lne2;->B:Llj6;

    iput-object v15, v7, Lne2;->C:Lkj6;

    iput-object v3, v7, Lne2;->D:Lmj6;

    const/4 v10, 0x0

    iput-object v10, v7, Lne2;->E:Lv62;

    iput-object v10, v7, Lne2;->F:Ldh2;

    iput-object v10, v7, Lne2;->G:Lbf2;

    iput v2, v7, Lne2;->V:I

    iput v12, v7, Lne2;->W:I

    const/4 v0, 0x4

    iput-byte v0, v7, Lne2;->b0:B

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    move-object/from16 v48, v1

    move-object/from16 v51, v4

    move-object v2, v5

    move-object/from16 v66, v11

    move-object/from16 v34, v13

    move/from16 v9, v17

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v13, v30

    move-object/from16 v10, v42

    move-object/from16 v1, v44

    move-object/from16 v0, v47

    move-object/from16 v30, v6

    move-object v11, v8

    move/from16 v28, v12

    move-object/from16 v27, v15

    move-object/from16 v8, v16

    move-object/from16 v6, v33

    move-object/from16 v15, v38

    move-object/from16 v33, v3

    move-object v12, v7

    move-object/from16 v3, v19

    move-object/from16 v7, v20

    move-object/from16 v20, v14

    move-object/from16 v14, p1

    :try_start_21
    invoke-static/range {v0 .. v12}, Lue2;->d(Landroid/content/Context;Lad;Ljava/lang/String;Ljava/lang/String;Ldh2;Lbe2;Lbf2;Ljava/util/List;Lik5;ZLb4;Lul;Lne2;)Ljava/lang/Object;

    move-result-object v0

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    move-object/from16 v52, v2

    move-object v7, v12

    if-ne v0, v13, :cond_17

    move-object v1, v13

    goto/16 :goto_4c

    :cond_17
    move-object/from16 v1, v20

    move-object/from16 v3, v27

    move/from16 v10, v28

    move-object/from16 v8, v30

    move-object/from16 v2, v33

    move-object/from16 v43, v48

    move-object/from16 v46, v51

    move-object/from16 v47, v52

    move-object/from16 v5, v66

    :goto_11
    :try_start_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    invoke-static {v1}, Lq01;->f(Lmr3;)V

    invoke-static/range {v34 .. v34}, Lq01;->f(Lmr3;)V

    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lt21;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lq01;->f(Lmr3;)V

    move-object v2, v1

    check-cast v2, Lxr3;

    invoke-virtual {v2}, Lxr3;->c0()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Lxr3;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v1}, Lt21;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf2;

    iget-object v2, v1, Lmf2;->c:Ljava/io/File;

    if-eqz v2, :cond_19

    iget-object v4, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Lbf2;

    if-eqz v4, :cond_18

    iget v1, v1, Lmf2;->a:I

    invoke-virtual {v4, v1}, Lbf2;->k(I)V

    :cond_18
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_19
    iget-object v1, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lbf2;

    if-eqz v1, :cond_1b

    iget-object v2, v7, Lne2;->d0:Landroid/content/Context;

    iget-object v4, v7, Lne2;->e0:Lik5;

    invoke-virtual {v1}, Lbf2;->n()V

    new-instance v30, Lde2;

    invoke-virtual {v1}, Lbf2;->i()I

    move-result v31

    if-eqz v4, :cond_1a

    iget-object v10, v4, Lik5;->a:Ljava/lang/String;

    move-object/from16 v36, v10

    goto :goto_12

    :cond_1a
    const/16 v36, 0x0

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-static {v2, v1}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v34

    invoke-direct/range {v30 .. v36}, Lde2;-><init>(IJJLjava/lang/String;)V

    move-object/from16 v1, v30

    invoke-static {v2, v1}, Lue2;->g(Landroid/content/Context;Lde2;)V

    :cond_1b
    sget-object v1, Lue2;->i:Lnh7;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object v1, v7, Lne2;->d0:Landroid/content/Context;

    sget-object v2, Lue2;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge2;

    iget-object v4, v4, Lge2;->a:Lie2;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v65

    invoke-static {v6, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lge2;

    iget-object v6, v6, Lge2;->d:Lce2;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v64

    invoke-static {v9, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lge2;

    iget v8, v8, Lge2;->b:I

    invoke-static {v8}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lge2;

    iget v9, v9, Lge2;->c:I

    invoke-static {v9}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    iget v3, v3, Lkj6;->a:I

    invoke-static {v3}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v11, v41

    invoke-static {v11, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    filled-new-array {v4, v6, v8, v9, v3}, [Lmz5;

    move-result-object v3

    invoke-static {v1, v3}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-boolean v1, v5, Lhj6;->a:Z

    if-eqz v1, :cond_55

    if-nez v0, :cond_55

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Lge2;

    sget-object v0, Lue2;->f:Lit0;

    new-instance v42, Loz0;

    iget-object v1, v7, Lne2;->d0:Landroid/content/Context;

    const/16 v48, 0x0

    const/16 v49, 0x1

    move-object/from16 v45, v1

    invoke-direct/range {v42 .. v49}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    move-object/from16 v1, v42

    const/4 v4, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v10, v10, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v22

    :catchall_6
    move-exception v0

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v6, v65

    move-object v4, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v33, v34

    move-object/from16 v17, v43

    move-object/from16 v20, v46

    move-object/from16 v21, v47

    move-object v5, v2

    goto/16 :goto_75

    :catchall_7
    move-exception v0

    move-object/from16 v52, v2

    move-object v7, v12

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v6, v65

    :goto_13
    move-object v8, v6

    :goto_14
    move-object/from16 v1, v20

    move-object/from16 v4, v27

    move/from16 v10, v28

    move-object/from16 v6, v30

    :goto_15
    move-object/from16 v5, v33

    move-object/from16 v33, v34

    :goto_16
    move-object/from16 v17, v48

    move-object/from16 v20, v51

    move-object/from16 v21, v52

    move-object/from16 v3, v66

    goto/16 :goto_75

    :catchall_8
    move-exception v0

    move-object/from16 v48, v1

    move-object/from16 v33, v3

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    :goto_17
    move-object/from16 v30, v6

    move-object/from16 v66, v11

    move/from16 v28, v12

    move-object/from16 v34, v13

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    :goto_18
    move-object/from16 v9, v64

    move-object/from16 v6, v65

    move-object/from16 v14, p1

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v48, v1

    move-object/from16 v33, v3

    move-object/from16 v51, v4

    move-object/from16 v30, v6

    move-object/from16 v66, v11

    move/from16 v28, v12

    move-object/from16 v34, v13

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v52, v45

    goto :goto_18

    :catchall_a
    move-exception v0

    move-object/from16 v48, v1

    move-object/from16 v33, v3

    move-object/from16 v51, v4

    goto :goto_17

    :cond_1c
    move-object/from16 v48, v1

    move-object/from16 v33, v3

    move-object/from16 v51, v4

    move-object/from16 v66, v11

    move/from16 v28, v12

    move-object/from16 v34, v13

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v13, v30

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v14, p1

    move-object v1, v0

    move-object/from16 v30, v6

    move-object/from16 v0, v43

    move-object/from16 v6, v65

    if-eqz v10, :cond_1d

    if-eqz v26, :cond_1d

    :try_start_23
    iget-object v3, v7, Lne2;->f0:Ljava/lang/Double;

    iget-object v4, v7, Lne2;->g0:Ljava/lang/Double;

    move-object/from16 v8, v26

    invoke-static {v10, v8, v3, v4}, Lj4a;->T(Lgk5;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)Ldg2;

    move-result-object v3

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    move-object/from16 p1, v5

    move-object v10, v14

    move-object/from16 v38, v15

    goto :goto_19

    :catchall_b
    move-exception v0

    goto/16 :goto_13

    :cond_1d
    :try_start_24
    new-instance v3, Ldg2;

    iget-object v4, v7, Lne2;->f0:Ljava/lang/Double;

    move-object/from16 p1, v5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v8, v7, Lne2;->g0:Ljava/lang/Double;

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3e

    move-object v10, v14

    move-object/from16 v38, v15

    :try_start_25
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v4, v5, v14, v15}, Lue2;->h(DD)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ldg2;-><init>(Ljava/util/List;Z)V

    :goto_19
    iget-object v4, v3, Ldg2;->a:Ljava/util/List;

    new-instance v5, Ljava/io/File;

    iget-object v8, v7, Lne2;->d0:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v12, "gnavi-vector-fill"

    invoke-direct {v5, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3d

    if-nez v8, :cond_1e

    const/4 v14, 0x0

    :try_start_26
    new-array v8, v14, [Ljava/io/File;

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    goto :goto_1a

    :catchall_c
    move-exception v0

    move-object v8, v6

    move-object v14, v10

    move-object/from16 v1, v20

    move-object/from16 v4, v27

    move/from16 v10, v28

    move-object/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v33, v34

    move-object/from16 v15, v38

    goto/16 :goto_16

    :cond_1e
    :goto_1a
    :try_start_27
    array-length v12, v8

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3d

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v12, :cond_1f

    :try_start_28
    aget-object v15, v8, v14

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_1f
    :try_start_29
    iget-object v8, v7, Lne2;->e0:Lik5;

    invoke-static {v1, v4, v8, v3}, Lne2;->l(Lbf2;Ljava/util/List;Lik5;Ldg2;)V

    sget-object v8, Lue2;->a:Lue2;

    iget-object v8, v7, Lne2;->d0:Landroid/content/Context;

    const-string v12, "store"

    iget-object v14, v1, Lbf2;->b:Ljava/lang/String;

    invoke-static {v12, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string v14, "tiles"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string v15, "held"

    sget-object v26, Lue2;->d:Lnh7;

    invoke-virtual/range {v26 .. v26}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v43, v0

    move-object/from16 v0, v26

    check-cast v0, Lge2;

    iget v0, v0, Lge2;->b:I

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    iget-object v15, v7, Lne2;->e0:Lik5;

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3d

    if-eqz v15, :cond_20

    :try_start_2a
    iget-object v15, v15, Lik5;->a:Ljava/lang/String;

    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :goto_1c
    move-object/from16 v26, v1

    move-object/from16 v1, v60

    goto :goto_1d

    :cond_20
    const/4 v15, 0x0

    goto :goto_1c

    :goto_1d
    :try_start_2b
    invoke-static {v1, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v15, "whole"

    move/from16 v35, v2

    iget-boolean v2, v3, Ldg2;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    filled-new-array {v12, v14, v0, v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v8, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Lb51;

    const/4 v12, 0x1

    invoke-direct {v8, v12}, Lb51;-><init>(B)V

    new-instance v12, Lmj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lmj6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Llj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v15, Llj6;->a:J

    new-instance v0, Llj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v41, Lkj6;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v42, Lhj6;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v45

    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3d

    move-object/from16 v64, v9

    move-object v9, v12

    move-object/from16 v73, v20

    move/from16 v74, v28

    move-object/from16 v72, v33

    move-object/from16 v33, v34

    move/from16 v69, v35

    move-object/from16 v47, v37

    move-object/from16 v12, v41

    move-wide/from16 v67, v45

    move-object/from16 v71, v48

    move-object/from16 v70, v66

    move-object/from16 v34, p1

    move-object/from16 v28, v3

    move-object/from16 v37, v6

    move-object/from16 v20, v8

    move-object/from16 p1, v10

    move-object/from16 v35, v11

    move-object v6, v14

    move-object v11, v15

    move-object/from16 v14, v36

    move-object/from16 v3, v42

    move-object/from16 v8, v51

    move-object v10, v1

    move-object v15, v2

    move-object/from16 v36, v21

    move-object/from16 v1, v26

    move-object/from16 v2, v43

    move-object/from16 v26, v5

    move-object/from16 v21, v13

    move-object/from16 v5, v27

    move-object v13, v0

    move-object/from16 v27, v4

    move-object/from16 v0, v44

    move-object/from16 v4, v52

    :goto_1e
    :try_start_2c
    invoke-virtual {v7}, Llt0;->x()Lsu0;

    move-result-object v41

    invoke-static/range {v41 .. v41}, Lyb1;->p(Lsu0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v42

    sget-object v41, Lz72;->a:Lnh7;

    sget-boolean v41, Lz72;->n:Z

    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3c

    if-nez v41, :cond_21

    :try_start_2d
    invoke-virtual {v0}, Lad;->b()Z

    move-result v41

    if-nez v41, :cond_22

    :cond_21
    move-object/from16 v81, p1

    move-object/from16 v49, v4

    move-object/from16 v51, v5

    move-object v5, v7

    move-object/from16 v50, v8

    move-object/from16 v84, v35

    move-object/from16 v83, v37

    move-object/from16 v80, v38

    move-object/from16 v82, v64

    move-object/from16 v36, v70

    move-object/from16 v40, v71

    move-object/from16 v44, v72

    move-object/from16 v34, v73

    move/from16 v46, v74

    goto/16 :goto_5c

    :cond_22
    move-object/from16 v48, v2

    iget v2, v1, Lbf2;->e:I

    invoke-interface/range {v48 .. v48}, Lo80;->o()Ljava/lang/Object;

    move-result-object v41

    invoke-static/range {v41 .. v41}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_39

    move-object/from16 v49, v4

    :try_start_2e
    move-object/from16 v4, v41

    check-cast v4, Ldh2;

    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_38

    if-eqz v4, :cond_24

    move-object/from16 v50, v8

    :try_start_2f
    iget-object v8, v4, Ldh2;->b:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v1, Lbf2;->b:Ljava/lang/String;

    invoke-static {v8, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    move-object/from16 v4, v41

    goto :goto_1f

    :cond_23
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_25

    iget v8, v4, Ldh2;->c:I

    iget v4, v4, Ldh2;->d:I

    invoke-virtual {v1, v8, v4}, Lbf2;->r(II)V

    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    goto :goto_21

    :catchall_d
    move-exception v0

    move-object/from16 v14, p1

    move-object v4, v5

    move-object/from16 v6, v30

    move-object/from16 v11, v35

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v21, v49

    move-object/from16 v20, v50

    :goto_20
    move-object/from16 v9, v64

    move-object/from16 v3, v70

    move-object/from16 v17, v71

    move-object/from16 v5, v72

    move-object/from16 v1, v73

    move/from16 v10, v74

    goto/16 :goto_75

    :cond_24
    move-object/from16 v50, v8

    :cond_25
    :goto_21
    const/4 v4, 0x0

    :goto_22
    :try_start_30
    invoke-interface/range {v36 .. v36}, Lo80;->o()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leh2;

    if-nez v8, :cond_44

    iget v8, v1, Lbf2;->e:I

    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_36

    if-le v8, v2, :cond_26

    const/4 v8, 0x0

    :try_start_31
    iput-boolean v8, v3, Lhj6;->a:Z

    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    const/4 v4, 0x1

    :cond_26
    :try_start_32
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v44, v1

    iget-object v1, v7, Lne2;->d0:Landroid/content/Context;

    new-instance v41, Lle2;

    move-object/from16 v46, v1

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v47}, Lle2;-><init>(JLbf2;Lhj6;Landroid/content/Context;Ljava/util/HashMap;)V

    move-wide/from16 v86, v42

    move-object/from16 v42, v0

    move-wide/from16 v0, v86

    move/from16 v43, v2

    move-object/from16 v2, v41

    move-object/from16 v3, v47

    move/from16 v41, v4

    move-object/from16 v4, v45

    invoke-static {v8, v2}, Lee0;->u0(Ljava/lang/Iterable;Lle2;)V

    iget-object v2, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lt21;

    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_36

    if-eqz v2, :cond_2c

    :try_start_33
    move-object v8, v2

    check-cast v8, Lxr3;

    invoke-virtual {v8}, Lxr3;->c0()Z

    move-result v8

    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_20

    if-eqz v8, :cond_27

    goto :goto_23

    :cond_27
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_2c

    :try_start_34
    iget-object v8, v7, Lne2;->d0:Landroid/content/Context;

    move-object/from16 v45, v2

    const/4 v2, 0x0

    iput-object v2, v9, Lmj6;->a:Ljava/lang/Object;

    iput-wide v0, v11, Llj6;->a:J

    invoke-interface/range {v45 .. v45}, Lt21;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg2;

    move-wide/from16 v45, v0

    iget-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lmf2;

    const/4 v1, 0x0

    iput-object v1, v6, Lmj6;->a:Ljava/lang/Object;

    iget-boolean v1, v2, Llg2;->d:Z

    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1f

    move/from16 v47, v1

    if-eqz v47, :cond_2a

    :try_start_35
    iget v1, v5, Lkj6;->a:I

    const/16 v31, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lkj6;->a:I

    iget v1, v2, Llg2;->b:I

    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    int-to-long v5, v1

    move-wide/from16 v53, v5

    :try_start_36
    iget-wide v5, v2, Llg2;->c:J

    const-wide/16 v55, 0x0

    if-eqz v0, :cond_28

    iget-wide v0, v0, Lmf2;->f:J

    move-wide/from16 v57, v0

    goto :goto_25

    :catchall_e
    move-exception v0

    :goto_24
    move-object/from16 v14, p1

    move-object/from16 v6, v30

    move-object/from16 v11, v35

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v21, v49

    move-object/from16 v20, v50

    move-object/from16 v4, v51

    goto/16 :goto_20

    :cond_28
    move-wide/from16 v57, v55

    :goto_25
    iget-wide v0, v13, Llj6;->a:J

    move-wide/from16 v59, v0

    iget-wide v0, v2, Llg2;->f:J

    move-wide/from16 v65, v0

    const/4 v0, 0x5

    new-array v0, v0, [J

    const/16 v24, 0x0

    aput-wide v53, v0, v24

    const/16 v31, 0x1

    aput-wide v5, v0, v31

    const/16 v19, 0x2

    aput-wide v57, v0, v19

    const/16 v25, 0x3

    aput-wide v59, v0, v25

    const/16 v18, 0x4

    aput-wide v65, v0, v18

    iget v1, v2, Llg2;->a:I

    invoke-static {v1}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Lue2;->a:Lue2;

    iget v1, v2, Llg2;->a:I

    invoke-static/range {v55 .. v56}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v5

    iget v2, v2, Llg2;->a:I

    invoke-static {v2}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v1, v0, v5, v2}, Lue2;->i(Landroid/content/Context;I[JLjava/lang/Long;Ljava/lang/Object;)V

    goto :goto_26

    :cond_29
    iget v1, v2, Llg2;->a:I

    invoke-static {v1}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v45 .. v46}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v2, Llg2;->a:I

    invoke-static {v1}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    :goto_26
    move-object/from16 v47, v3

    move-object/from16 v2, v21

    move-object/from16 v53, v28

    move-object/from16 v6, v32

    move-object/from16 v3, v36

    move-object/from16 v5, v40

    move-object/from16 v0, v42

    move-object/from16 v1, v44

    move-wide/from16 v58, v45

    move-object/from16 v36, v11

    move-object v11, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    :goto_27
    move-object/from16 v8, v50

    move-object/from16 v12, v26

    goto/16 :goto_29

    :catchall_f
    move-exception v0

    move-object/from16 v51, v5

    goto/16 :goto_24

    :cond_2a
    move-object/from16 v51, v5

    move-object/from16 v52, v6

    const/16 v18, 0x4

    :try_start_37
    iget v0, v2, Llg2;->a:I

    move-object/from16 v1, v44

    invoke-virtual {v1, v0}, Lbf2;->k(I)V

    iget v0, v12, Lkj6;->a:I

    const/16 v31, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lkj6;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lhj6;->a:Z

    add-long v5, v45, v16

    iput-wide v5, v10, Llj6;->a:J

    sget-object v0, Lue2;->a:Lue2;

    iget v0, v2, Llg2;->a:I

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, v40

    invoke-static {v5, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v6, "refused"

    iget-object v2, v2, Llg2;->g:Ljava/lang/String;

    invoke-static {v6, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    filled-new-array {v0, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v8, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    move-object/from16 v0, v42

    :try_start_38
    iget-object v2, v0, Lad;->b:Ljava/lang/Object;

    check-cast v2, Lsl;

    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1e

    :try_start_39
    iget-object v2, v2, Lsl;->d:Lnr8;

    move-object/from16 v6, v32

    iput-object v6, v7, Lne2;->c0:Ljava/lang/Object;

    iput-object v0, v7, Lne2;->e:Lad;

    const/4 v8, 0x0

    iput-object v8, v7, Lne2;->f:Ljava/lang/Object;

    iput-object v8, v7, Lne2;->g:Ljava/util/List;

    iput-object v8, v7, Lne2;->h:Ljava/util/List;

    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    move-object/from16 v8, v50

    :try_start_3a
    iput-object v8, v7, Lne2;->r:Lay8;

    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1c

    move-object/from16 v50, v8

    move-object/from16 v8, v49

    :try_start_3b
    iput-object v8, v7, Lne2;->s:Ljava/lang/String;

    move-object/from16 v42, v0

    move-object/from16 v0, v48

    iput-object v0, v7, Lne2;->t:Lo80;

    move-object/from16 v48, v0

    move-object/from16 v0, v36

    iput-object v0, v7, Lne2;->u:Lo80;

    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1b

    move-object/from16 v49, v8

    move-object/from16 v8, v73

    :try_start_3c
    iput-object v8, v7, Lne2;->v:Lmr3;

    move-object/from16 v32, v0

    move-object/from16 v0, v34

    iput-object v0, v7, Lne2;->w:Lbe2;

    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1a

    move-object/from16 v34, v8

    const/4 v8, 0x0

    :try_start_3d
    iput-object v8, v7, Lne2;->x:Ljava/util/List;

    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_19

    move-object/from16 v8, v33

    :try_start_3e
    iput-object v8, v7, Lne2;->y:Lmr3;

    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    move-object/from16 v33, v8

    move-object/from16 v8, v30

    :try_start_3f
    iput-object v8, v7, Lne2;->z:Lmj6;

    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    move-object/from16 v30, v8

    move-object/from16 v8, v70

    :try_start_40
    iput-object v8, v7, Lne2;->A:Lhj6;

    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_16

    move-object/from16 v36, v8

    move-object/from16 v8, v71

    :try_start_41
    iput-object v8, v7, Lne2;->B:Llj6;

    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    move-object/from16 v40, v8

    move-object/from16 v8, v51

    :try_start_42
    iput-object v8, v7, Lne2;->C:Lkj6;

    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_14

    move-object/from16 v51, v8

    move-object/from16 v8, v72

    :try_start_43
    iput-object v8, v7, Lne2;->D:Lmj6;

    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_13

    move-object/from16 v44, v8

    const/4 v8, 0x0

    :try_start_44
    iput-object v8, v7, Lne2;->E:Lv62;

    iput-object v8, v7, Lne2;->F:Ldh2;

    iput-object v1, v7, Lne2;->G:Lbf2;

    move-object/from16 v8, v28

    iput-object v8, v7, Lne2;->H:Ldg2;

    move-object/from16 v28, v0

    move-object/from16 v0, v27

    iput-object v0, v7, Lne2;->I:Ljava/util/List;

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    iput-object v0, v7, Lne2;->J:Ljava/io/File;

    iput-object v14, v7, Lne2;->K:Ljava/util/HashMap;

    iput-object v3, v7, Lne2;->L:Ljava/util/HashMap;

    iput-object v15, v7, Lne2;->M:Ljava/util/HashMap;

    move-object/from16 v26, v0

    move-object/from16 v0, v20

    iput-object v0, v7, Lne2;->N:Lb51;

    iput-object v9, v7, Lne2;->O:Lmj6;

    move-object/from16 v20, v0

    move-object/from16 v0, v52

    iput-object v0, v7, Lne2;->P:Lmj6;

    iput-object v11, v7, Lne2;->Q:Llj6;

    iput-object v13, v7, Lne2;->R:Llj6;

    iput-object v10, v7, Lne2;->S:Llj6;

    iput-object v12, v7, Lne2;->T:Lkj6;

    iput-object v4, v7, Lne2;->U:Lhj6;

    move-object/from16 v52, v0

    move/from16 v0, v69

    iput v0, v7, Lne2;->V:I

    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_12

    move-object/from16 v53, v8

    move/from16 v8, v74

    :try_start_45
    iput v8, v7, Lne2;->W:I

    move-object/from16 v55, v10

    move-object/from16 v54, v11

    move-wide/from16 v10, v67

    iput-wide v10, v7, Lne2;->Z:J

    move-wide/from16 v56, v10

    move-wide/from16 v10, v45

    iput-wide v10, v7, Lne2;->a0:J

    move/from16 v45, v0

    move/from16 v0, v43

    iput v0, v7, Lne2;->X:I

    move/from16 v43, v0

    move/from16 v0, v41

    iput v0, v7, Lne2;->Y:I

    move/from16 v41, v0

    const/4 v0, 0x5

    iput-byte v0, v7, Lne2;->b0:B

    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_11

    move/from16 v46, v8

    move-wide/from16 v58, v10

    const/4 v8, 0x3

    const/4 v10, 0x0

    :try_start_46
    invoke-static {v2, v10, v7, v8}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_10

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_2b

    move-object v1, v2

    goto/16 :goto_4c

    :cond_2b
    move-object/from16 v10, v33

    move-object/from16 v8, v34

    move-object/from16 v11, v36

    move-object/from16 v0, v42

    move-object/from16 v47, v44

    move-object/from16 v36, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v12

    move-object/from16 v54, v28

    move-object/from16 v12, v51

    move-object/from16 v51, v30

    move/from16 v30, v45

    :goto_28
    move-object/from16 v67, v33

    move-object/from16 v33, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v67

    move-object/from16 v73, v8

    move-object/from16 v70, v11

    move/from16 v69, v30

    move-object/from16 v11, v34

    move-object/from16 v71, v40

    move/from16 v74, v46

    move-object/from16 v72, v47

    move-object/from16 v30, v51

    move-object/from16 v34, v54

    move-wide/from16 v67, v56

    move-object/from16 v47, v3

    move-object/from16 v51, v12

    move-object/from16 v3, v32

    goto/16 :goto_27

    :goto_29
    move-object/from16 v28, v3

    move-object/from16 v42, v10

    move-object/from16 v44, v12

    move-object v12, v13

    move-object/from16 v40, v34

    move-object/from16 v3, v36

    move-object/from16 v26, v47

    move-object/from16 v45, v49

    move/from16 v78, v69

    move-object/from16 v75, v70

    move-object/from16 v32, v73

    move/from16 v77, v74

    move-object/from16 v34, v0

    move-object v10, v8

    move-object/from16 v49, v14

    move-object/from16 v8, v27

    move-object/from16 v36, v30

    move-object/from16 v30, v48

    move-object/from16 v27, v15

    move/from16 v48, v41

    move-object/from16 v41, v71

    move-object/from16 v15, v72

    move-object/from16 v21, v2

    move/from16 v76, v43

    move-object/from16 v50, v51

    move-object v2, v1

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    :goto_2a
    move-wide/from16 v13, v58

    goto/16 :goto_33

    :catchall_10
    move-exception v0

    :goto_2b
    move-object/from16 v14, p1

    move-object/from16 v6, v30

    move-object/from16 v1, v34

    move-object/from16 v11, v35

    move-object/from16 v3, v36

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v17, v40

    move-object/from16 v5, v44

    move/from16 v10, v46

    move-object/from16 v21, v49

    move-object/from16 v20, v50

    move-object/from16 v4, v51

    move-object/from16 v9, v64

    goto/16 :goto_75

    :catchall_11
    move-exception v0

    move/from16 v46, v8

    goto :goto_2b

    :catchall_12
    move-exception v0

    :goto_2c
    move/from16 v46, v74

    goto :goto_2b

    :catchall_13
    move-exception v0

    move-object/from16 v44, v8

    goto :goto_2c

    :catchall_14
    move-exception v0

    move-object/from16 v51, v8

    :goto_2d
    move-object/from16 v44, v72

    goto :goto_2c

    :catchall_15
    move-exception v0

    move-object/from16 v40, v8

    goto :goto_2d

    :catchall_16
    move-exception v0

    move-object/from16 v36, v8

    :goto_2e
    move-object/from16 v40, v71

    goto :goto_2d

    :catchall_17
    move-exception v0

    move-object/from16 v30, v8

    :goto_2f
    move-object/from16 v36, v70

    goto :goto_2e

    :catchall_18
    move-exception v0

    move-object/from16 v33, v8

    goto :goto_2f

    :catchall_19
    move-exception v0

    goto :goto_2f

    :catchall_1a
    move-exception v0

    move-object/from16 v34, v8

    goto :goto_2f

    :catchall_1b
    move-exception v0

    move-object/from16 v49, v8

    :goto_30
    move-object/from16 v36, v70

    move-object/from16 v40, v71

    move-object/from16 v44, v72

    move-object/from16 v34, v73

    goto :goto_2c

    :catchall_1c
    move-exception v0

    move-object/from16 v50, v8

    goto :goto_30

    :catchall_1d
    move-exception v0

    goto :goto_30

    :catchall_1e
    move-exception v0

    :goto_31
    move-object/from16 v36, v70

    move-object/from16 v40, v71

    move-object/from16 v44, v72

    move-object/from16 v34, v73

    goto :goto_2c

    :catchall_1f
    move-exception v0

    move-object/from16 v51, v5

    goto :goto_30

    :cond_2c
    move-wide/from16 v58, v0

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v55, v10

    move-object/from16 v54, v11

    move-object/from16 v2, v21

    move-object/from16 v53, v28

    move-object/from16 v6, v32

    move-object/from16 v28, v34

    move-object/from16 v32, v36

    move-object/from16 v5, v40

    move-object/from16 v1, v44

    move-wide/from16 v56, v67

    move/from16 v45, v69

    move-object/from16 v36, v70

    move-object/from16 v40, v71

    move-object/from16 v44, v72

    move-object/from16 v34, v73

    move/from16 v46, v74

    const/16 v18, 0x4

    goto :goto_32

    :catchall_20
    move-exception v0

    move-object/from16 v51, v5

    goto :goto_31

    :goto_32
    move-object/from16 v8, v27

    move-object/from16 v75, v36

    move/from16 v78, v45

    move/from16 v77, v46

    move-object/from16 v45, v49

    move-object/from16 v10, v50

    move-object/from16 v11, v55

    move-wide/from16 v67, v56

    move-object/from16 v49, v13

    move-object/from16 v27, v14

    move-object/from16 v36, v30

    move-object/from16 v30, v48

    move/from16 v48, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v28

    move-object/from16 v28, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v42

    move-object/from16 v42, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v44

    move-object/from16 v44, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v54

    move-object/from16 v21, v2

    move/from16 v76, v43

    move-object/from16 v50, v51

    move-object/from16 v0, v53

    move-object v2, v1

    move-object/from16 v1, v52

    goto/16 :goto_2a

    :goto_33
    if-eqz v48, :cond_2d

    move-wide/from16 v51, v13

    :try_start_47
    iget-object v13, v7, Lne2;->e0:Lik5;

    invoke-static {v2, v8, v13, v0}, Lne2;->l(Lbf2;Ljava/util/List;Lik5;Ldg2;)V

    goto :goto_36

    :catchall_21
    move-exception v0

    :goto_34
    move-object/from16 v14, p1

    move-object/from16 v20, v10

    move-object v5, v15

    move-object/from16 v1, v32

    move-object/from16 v11, v35

    move-object/from16 v6, v36

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v17, v41

    move-object/from16 v21, v45

    move-object/from16 v4, v50

    move-object/from16 v9, v64

    move-object/from16 v3, v75

    :goto_35
    move/from16 v10, v77

    goto/16 :goto_75

    :cond_2d
    move-wide/from16 v51, v13

    :goto_36
    sub-long v13, v51, v67

    const-wide/16 v46, 0x1388

    cmp-long v13, v13, v46

    if-ltz v13, :cond_2e

    invoke-virtual {v2}, Lbf2;->n()V

    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_21

    move-wide/from16 v13, v51

    :goto_37
    move-object/from16 v43, v2

    goto :goto_38

    :cond_2e
    move-wide/from16 v13, v67

    goto :goto_37

    :goto_38
    :try_start_48
    iget-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lt21;

    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_35

    if-eqz v2, :cond_34

    :try_start_49
    move-object/from16 v46, v2

    check-cast v46, Lxr3;

    invoke-virtual/range {v46 .. v46}, Lxr3;->c0()Z

    move-result v46

    if-eqz v46, :cond_2f

    goto :goto_39

    :cond_2f
    const/4 v2, 0x0

    :goto_39
    if-eqz v2, :cond_34

    move-object/from16 v46, v2

    iget-object v2, v7, Lne2;->d0:Landroid/content/Context;

    invoke-interface/range {v46 .. v46}, Lt21;->e()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v47, v8

    move-object/from16 v8, v46

    check-cast v8, Lmf2;

    move-wide/from16 v53, v13

    iget-object v13, v8, Lmf2;->e:Ljava/lang/Throwable;

    if-eqz v13, :cond_30

    iget-object v14, v8, Lmf2;->d:Ljava/lang/Throwable;

    if-nez v14, :cond_30

    sget-object v14, Lue2;->a:Lue2;

    const-string v14, "tile"

    move-object/from16 v7, v62

    invoke-static {v14, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    move-object/from16 v60, v6

    move-object/from16 v6, v61

    invoke-static {v6, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    filled-new-array {v14, v13}, [Lmz5;

    move-result-object v13

    invoke-static {v2, v13}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    goto :goto_3a

    :catchall_22
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_34

    :cond_30
    move-object/from16 v60, v6

    move-object/from16 v6, v61

    move-object/from16 v7, v62

    :goto_3a
    iget-object v13, v8, Lmf2;->c:Ljava/io/File;

    if-nez v13, :cond_33

    const/4 v14, 0x0

    iput-object v14, v15, Lmj6;->a:Ljava/lang/Object;

    iget-object v13, v8, Lmf2;->d:Ljava/lang/Throwable;

    if-eqz v13, :cond_32

    iget v13, v12, Lkj6;->a:I

    const/16 v31, 0x1

    add-int/lit8 v13, v13, 0x1

    iput v13, v12, Lkj6;->a:I

    add-long v13, v51, v16

    iput-wide v13, v11, Llj6;->a:J

    sget-object v13, Lue2;->a:Lue2;

    invoke-static {v5, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    iget-object v8, v8, Lmf2;->d:Ljava/lang/Throwable;

    invoke-static {v6, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    filled-new-array {v13, v8}, [Lmz5;

    move-result-object v8

    invoke-static {v2, v8}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :cond_31
    :goto_3b
    move-object/from16 v61, v5

    move-object/from16 v2, v49

    move-object/from16 v8, v60

    goto :goto_3c

    :cond_32
    const/4 v2, 0x1

    iput-boolean v2, v4, Lhj6;->a:Z

    goto :goto_3b

    :cond_33
    iget-object v2, v9, Lmj6;->a:Ljava/lang/Object;

    if-nez v2, :cond_31

    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v13, 0x3

    if-ge v2, v13, :cond_31

    iget-wide v13, v11, Llj6;->a:J

    cmp-long v2, v51, v13

    if-ltz v2, :cond_31

    const/4 v14, 0x0

    iput-object v14, v15, Lmj6;->a:Ljava/lang/Object;

    iput-object v8, v1, Lmj6;->a:Ljava/lang/Object;

    iget-wide v13, v3, Llj6;->a:J

    sub-long v13, v51, v13

    move-object/from16 v2, v49

    iput-wide v13, v2, Llj6;->a:J

    invoke-static {}, Lm81;->a()V

    sget-object v13, Lw11;->b:Lw11;

    new-instance v13, Lx72;

    const/16 v14, 0xa

    move-object/from16 v61, v5

    const/4 v5, 0x0

    invoke-direct {v13, v10, v8, v5, v14}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v8, v60

    const/4 v14, 0x2

    invoke-static {v8, v5, v13, v14}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v13

    iput-object v13, v9, Lmj6;->a:Ljava/lang/Object;

    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_22

    goto :goto_3c

    :cond_34
    move-object/from16 v47, v8

    move-wide/from16 v53, v13

    move-object/from16 v2, v49

    move-object/from16 v7, v62

    move-object v8, v6

    move-object/from16 v6, v61

    move-object/from16 v61, v5

    :goto_3c
    :try_start_4a
    iget v5, v12, Lkj6;->a:I

    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_34

    const/4 v13, 0x6

    if-lt v5, v13, :cond_3b

    :try_start_4b
    sget-object v0, Lue2;->a:Lue2;

    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_27

    move-object/from16 v5, p0

    :try_start_4c
    iget-object v0, v5, Lne2;->d0:Landroid/content/Context;

    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_26

    move-object/from16 v14, v50

    :try_start_4d
    iget v1, v14, Lkj6;->a:I

    if-nez v1, :cond_35

    move-object/from16 v12, v39

    goto :goto_3d

    :cond_35
    const-string v12, "link"

    :goto_3d
    invoke-static {v7, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    iget v2, v14, Lkj6;->a:I

    invoke-static {v2}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v2

    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    move-object/from16 v3, v35

    :try_start_4e
    invoke-static {v3, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    filled-new-array {v1, v2}, [Lmz5;

    move-result-object v1

    invoke-static {v0, v1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget v0, v14, Lkj6;->a:I

    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_24

    if-nez v0, :cond_36

    :try_start_4f
    sget-object v0, Lce2;->NO_MAP:Lce2;

    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_23

    goto :goto_3e

    :catchall_23
    move-exception v0

    move-object v11, v3

    move-object v7, v5

    move-object/from16 v20, v10

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v1, v32

    move-object/from16 v6, v36

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v17, v41

    move-object/from16 v21, v45

    move-object/from16 v9, v64

    move-object/from16 v3, v75

    move/from16 v10, v77

    move-object/from16 v14, p1

    goto/16 :goto_75

    :cond_36
    :try_start_50
    sget-object v0, Lce2;->LINK:Lce2;

    :goto_3e
    invoke-static {v0}, Lue2;->c(Lce2;)V

    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_24

    invoke-static/range {v32 .. v32}, Lq01;->f(Lmr3;)V

    invoke-static/range {v33 .. v33}, Lq01;->f(Lmr3;)V

    iget-object v0, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lt21;

    if-eqz v0, :cond_38

    invoke-static {v0}, Lq01;->f(Lmr3;)V

    move-object v1, v0

    check-cast v1, Lxr3;

    invoke-virtual {v1}, Lxr3;->c0()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Lxr3;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-interface {v0}, Lt21;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf2;

    iget-object v1, v0, Lmf2;->c:Ljava/io/File;

    if-eqz v1, :cond_38

    move-object/from16 v2, v36

    iget-object v4, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Lbf2;

    if-eqz v4, :cond_37

    iget v0, v0, Lmf2;->a:I

    invoke-virtual {v4, v0}, Lbf2;->k(I)V

    :cond_37
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_3f

    :cond_38
    move-object/from16 v2, v36

    :goto_3f
    iget-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lbf2;

    if-eqz v0, :cond_3a

    iget-object v1, v5, Lne2;->d0:Landroid/content/Context;

    iget-object v2, v5, Lne2;->e0:Lik5;

    invoke-virtual {v0}, Lbf2;->n()V

    new-instance v15, Lde2;

    invoke-virtual {v0}, Lbf2;->i()I

    move-result v16

    if-eqz v2, :cond_39

    iget-object v2, v2, Lik5;->a:Ljava/lang/String;

    move-object/from16 v21, v2

    goto :goto_40

    :cond_39
    const/16 v21, 0x0

    :goto_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {v1, v0}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v19

    invoke-direct/range {v15 .. v21}, Lde2;-><init>(IJJLjava/lang/String;)V

    invoke-static {v1, v15}, Lue2;->g(Landroid/content/Context;Lde2;)V

    :cond_3a
    sget-object v0, Lue2;->i:Lnh7;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object v0, v5, Lne2;->d0:Landroid/content/Context;

    sget-object v1, Lue2;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    iget-object v2, v2, Lge2;->a:Lie2;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v37

    invoke-static {v4, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge2;

    iget-object v4, v4, Lge2;->d:Lce2;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v64

    invoke-static {v6, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lge2;

    iget v6, v6, Lge2;->b:I

    invoke-static {v6}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lge2;

    iget v7, v7, Lge2;->c:I

    invoke-static {v7}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v38

    invoke-static {v8, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    iget v8, v14, Lkj6;->a:I

    invoke-static {v8}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    filled-new-array {v2, v4, v6, v7, v3}, [Lmz5;

    move-result-object v2

    invoke-static {v0, v2}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    move-object/from16 v9, v75

    iget-boolean v0, v9, Lhj6;->a:Z

    if-eqz v0, :cond_55

    if-nez v77, :cond_55

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lge2;

    sget-object v0, Lue2;->f:Lit0;

    new-instance v40, Loz0;

    iget-object v1, v5, Lne2;->d0:Landroid/content/Context;

    const/16 v46, 0x0

    const/16 v47, 0x1

    move-object/from16 v43, v1

    move-object/from16 v44, v10

    invoke-direct/range {v40 .. v47}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    move-object/from16 v1, v40

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v22

    :catchall_24
    move-exception v0

    move-object/from16 v7, p1

    :goto_41
    move-object/from16 v2, v36

    move-object/from16 v4, v37

    move-object/from16 v8, v38

    :goto_42
    move-object/from16 v6, v64

    move-object/from16 v9, v75

    move-object v1, v8

    move-object v8, v4

    move-object v4, v14

    move-object v14, v7

    move-object v7, v5

    move-object v5, v15

    move-object v15, v1

    move-object v11, v3

    move-object v3, v9

    move-object/from16 v20, v10

    move-object/from16 v1, v32

    move-object/from16 v17, v41

    move-object/from16 v21, v45

    move/from16 v10, v77

    move-object v9, v6

    move-object v6, v2

    goto/16 :goto_75

    :catchall_25
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v3, v35

    goto :goto_41

    :catchall_26
    move-exception v0

    :goto_43
    move-object/from16 v7, p1

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v4, v37

    move-object/from16 v8, v38

    move-object/from16 v14, v50

    goto :goto_42

    :catchall_27
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_43

    :cond_3b
    move-object/from16 v5, p0

    move-object/from16 v81, p1

    move-object/from16 v62, v7

    move-object/from16 v84, v35

    move-object/from16 v83, v37

    move-object/from16 v80, v38

    move-object/from16 v13, v45

    move-object/from16 v14, v50

    move-object/from16 v82, v64

    move-object/from16 v7, v75

    move/from16 v79, v77

    move-object/from16 v37, v2

    move-object/from16 v35, v6

    move-object/from16 v6, v36

    move-object/from16 v36, v12

    move-object/from16 v12, v41

    :try_start_51
    iget v2, v14, Lkj6;->a:I

    move/from16 v38, v2

    iget-object v2, v9, Lmj6;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    const/4 v2, 0x1

    goto :goto_44

    :cond_3c
    const/4 v2, 0x0

    :goto_44
    add-int v2, v38, v2

    move-object/from16 v38, v3

    const/16 v3, 0xf0

    if-lt v2, v3, :cond_3d

    const/4 v2, 0x1

    goto :goto_45

    :cond_3d
    const/4 v2, 0x0

    :goto_45
    iget-object v3, v15, Lmj6;->a:Ljava/lang/Object;

    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_33

    if-nez v3, :cond_40

    move/from16 p1, v2

    :try_start_52
    iget-boolean v2, v4, Lhj6;->a:Z

    if-nez v2, :cond_3f

    if-nez p1, :cond_3f

    move-object/from16 v41, v3

    iget-wide v2, v11, Llj6;->a:J

    cmp-long v2, v51, v2

    if-ltz v2, :cond_3e

    invoke-static {}, Lm81;->a()V

    sget-object v2, Lw11;->b:Lw11;

    move-object/from16 v41, v40

    new-instance v40, Lj5;

    const/16 v46, 0x0

    move-object/from16 v45, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v47

    const/16 v47, 0x8

    invoke-direct/range {v40 .. v47}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_29

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move-object/from16 v85, v45

    move-object/from16 v42, v1

    move-object/from16 v1, v40

    move-object/from16 v40, v11

    move-object/from16 v11, v41

    move-object/from16 v19, v12

    move-object/from16 v43, v14

    const/4 v12, 0x0

    const/4 v14, 0x2

    :try_start_53
    invoke-static {v8, v12, v1, v14}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v1

    iput-object v1, v15, Lmj6;->a:Ljava/lang/Object;

    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_28

    move-object/from16 v41, v1

    goto :goto_4a

    :catchall_28
    move-exception v0

    :goto_46
    move-object v3, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v17, v19

    move-object/from16 v1, v32

    move-object/from16 v4, v43

    move/from16 v10, v79

    :goto_47
    move-object/from16 v14, v81

    move-object/from16 v9, v82

    move-object/from16 v8, v83

    move-object/from16 v11, v84

    move-object v7, v5

    move-object v5, v15

    move-object/from16 v15, v80

    goto/16 :goto_75

    :catchall_29
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v43, v14

    goto :goto_46

    :cond_3e
    move-object/from16 v2, v40

    move-object/from16 v40, v11

    move-object v11, v2

    :goto_48
    move-object/from16 v19, v12

    move-object/from16 v85, v42

    move-object/from16 v2, v43

    move-object/from16 v3, v47

    move-object/from16 v42, v1

    move-object/from16 v43, v14

    const/4 v14, 0x2

    goto :goto_4a

    :cond_3f
    move-object/from16 v2, v40

    move-object/from16 v40, v11

    move-object v11, v2

    :goto_49
    move-object/from16 v41, v3

    goto :goto_48

    :cond_40
    move-object/from16 p1, v40

    move-object/from16 v40, v11

    move-object/from16 v11, p1

    move/from16 p1, v2

    goto :goto_49

    :goto_4a
    :try_start_54
    iget-object v1, v9, Lmj6;->a:Ljava/lang/Object;

    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_32

    if-nez v1, :cond_42

    if-nez v41, :cond_42

    :try_start_55
    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-boolean v1, v4, Lhj6;->a:Z

    if-nez v1, :cond_41

    if-eqz p1, :cond_42

    :cond_41
    iget-object v1, v5, Lne2;->e0:Lik5;

    invoke-static {v2, v3, v1, v0}, Lne2;->l(Lbf2;Ljava/util/List;Lik5;Ldg2;)V

    sget-object v0, Lue2;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2;

    sget-object v2, Lie2;->DONE:Lie2;

    const/16 v3, 0x1fe

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v2, v8, v14, v3}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_28

    move-object v1, v6

    move-object/from16 v50, v10

    move-object v6, v13

    move-object/from16 v71, v19

    move-object/from16 v73, v32

    move-object/from16 v2, v43

    move/from16 v77, v79

    :goto_4b
    move-object/from16 v8, v33

    goto/16 :goto_5d

    :cond_42
    :try_start_56
    iput-object v8, v5, Lne2;->c0:Ljava/lang/Object;

    move-object/from16 v1, v34

    iput-object v1, v5, Lne2;->e:Lad;

    const/4 v12, 0x0

    iput-object v12, v5, Lne2;->f:Ljava/lang/Object;

    iput-object v12, v5, Lne2;->g:Ljava/util/List;

    iput-object v12, v5, Lne2;->h:Ljava/util/List;

    iput-object v10, v5, Lne2;->r:Lay8;

    iput-object v13, v5, Lne2;->s:Ljava/lang/String;

    move-object/from16 v12, v30

    iput-object v12, v5, Lne2;->t:Lo80;

    move-object/from16 v14, v28

    iput-object v14, v5, Lne2;->u:Lo80;

    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_32

    move-object/from16 v28, v1

    move-object/from16 v1, v32

    :try_start_57
    iput-object v1, v5, Lne2;->v:Lmr3;

    iput-object v11, v5, Lne2;->w:Lbe2;

    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_31

    move-object/from16 v30, v1

    const/4 v1, 0x0

    :try_start_58
    iput-object v1, v5, Lne2;->x:Ljava/util/List;

    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_30

    move-object/from16 v1, v33

    :try_start_59
    iput-object v1, v5, Lne2;->y:Lmr3;

    iput-object v6, v5, Lne2;->z:Lmj6;

    iput-object v7, v5, Lne2;->A:Lhj6;

    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2f

    move-object/from16 v32, v1

    move-object/from16 v1, v19

    :try_start_5a
    iput-object v1, v5, Lne2;->B:Llj6;

    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2e

    move-object/from16 v19, v1

    move-object/from16 v1, v43

    :try_start_5b
    iput-object v1, v5, Lne2;->C:Lkj6;

    iput-object v15, v5, Lne2;->D:Lmj6;

    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2d

    move-object/from16 v43, v1

    const/4 v1, 0x0

    :try_start_5c
    iput-object v1, v5, Lne2;->E:Lv62;

    iput-object v1, v5, Lne2;->F:Ldh2;

    iput-object v2, v5, Lne2;->G:Lbf2;

    iput-object v0, v5, Lne2;->H:Ldg2;

    iput-object v3, v5, Lne2;->I:Ljava/util/List;

    move-object/from16 v1, v44

    iput-object v1, v5, Lne2;->J:Ljava/io/File;

    move-object/from16 v33, v0

    move-object/from16 v0, v27

    iput-object v0, v5, Lne2;->K:Ljava/util/HashMap;

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    iput-object v0, v5, Lne2;->L:Ljava/util/HashMap;

    move-object/from16 v26, v0

    move-object/from16 v0, v20

    iput-object v0, v5, Lne2;->M:Ljava/util/HashMap;

    move-object/from16 v20, v0

    move-object/from16 v0, v85

    iput-object v0, v5, Lne2;->N:Lb51;

    iput-object v9, v5, Lne2;->O:Lmj6;

    move-object/from16 v45, v0

    move-object/from16 v0, v42

    iput-object v0, v5, Lne2;->P:Lmj6;

    move-object/from16 v42, v0

    move-object/from16 v0, v38

    iput-object v0, v5, Lne2;->Q:Llj6;

    move-object/from16 v38, v0

    move-object/from16 v0, v37

    iput-object v0, v5, Lne2;->R:Llj6;

    move-object/from16 v37, v0

    move-object/from16 v0, v40

    iput-object v0, v5, Lne2;->S:Llj6;

    move-object/from16 v40, v0

    move-object/from16 v0, v36

    iput-object v0, v5, Lne2;->T:Lkj6;

    iput-object v4, v5, Lne2;->U:Lhj6;

    move-object/from16 v36, v0

    move/from16 v0, v78

    iput v0, v5, Lne2;->V:I

    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2c

    move-object/from16 v44, v1

    move/from16 v1, v79

    :try_start_5d
    iput v1, v5, Lne2;->W:I

    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2b

    move/from16 v34, v0

    move/from16 v77, v1

    move-wide/from16 v0, v53

    :try_start_5e
    iput-wide v0, v5, Lne2;->Z:J

    move-wide/from16 v53, v0

    move-wide/from16 v0, v51

    iput-wide v0, v5, Lne2;->a0:J

    move/from16 v0, v76

    iput v0, v5, Lne2;->X:I

    move/from16 v0, v48

    iput v0, v5, Lne2;->Y:I

    const/4 v0, 0x6

    iput-byte v0, v5, Lne2;->b0:B

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2a

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_43

    :goto_4c
    return-object v1

    :cond_43
    move-object/from16 v48, v2

    move-object/from16 v70, v7

    move-object v2, v12

    move-object/from16 v72, v15

    move-object/from16 v71, v19

    move-object/from16 v15, v20

    move-object/from16 v47, v26

    move-object/from16 v0, v28

    move-object/from16 v73, v30

    move-object/from16 v28, v33

    move/from16 v69, v34

    move-object/from16 v12, v36

    move-object/from16 v26, v44

    move-object/from16 v20, v45

    move-wide/from16 v67, v53

    move/from16 v74, v77

    move-object/from16 v30, v6

    move-object/from16 v34, v11

    move-object/from16 v36, v14

    move-object/from16 v14, v27

    move-object/from16 v33, v32

    move-object/from16 v11, v38

    move-object/from16 v6, v42

    move-object/from16 v27, v3

    move-object v3, v4

    move-object v4, v13

    move-object/from16 v13, v37

    :goto_4d
    move-object/from16 v21, v1

    move-object v7, v5

    move-object/from16 v32, v8

    move-object v8, v10

    move-object/from16 v10, v40

    move-object/from16 v5, v43

    move-object/from16 v1, v48

    move-object/from16 v40, v61

    move-object/from16 v38, v80

    move-object/from16 p1, v81

    move-object/from16 v64, v82

    move-object/from16 v37, v83

    move-object/from16 v61, v35

    move-object/from16 v35, v84

    goto/16 :goto_1e

    :catchall_2a
    move-exception v0

    :goto_4e
    move-object v3, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v17, v19

    move-object/from16 v1, v30

    move-object/from16 v33, v32

    :goto_4f
    move-object/from16 v4, v43

    move/from16 v10, v77

    goto/16 :goto_47

    :catchall_2b
    move-exception v0

    move/from16 v77, v1

    goto :goto_4e

    :catchall_2c
    move-exception v0

    :goto_50
    move/from16 v77, v79

    goto :goto_4e

    :catchall_2d
    move-exception v0

    move-object/from16 v43, v1

    goto :goto_50

    :catchall_2e
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_50

    :catchall_2f
    move-exception v0

    move-object/from16 v32, v1

    goto :goto_50

    :catchall_30
    move-exception v0

    :goto_51
    move-object/from16 v32, v33

    move/from16 v77, v79

    :goto_52
    move-object v3, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v17, v19

    move-object/from16 v1, v30

    goto :goto_4f

    :catchall_31
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v32, v33

    move/from16 v77, v79

    move-object v3, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v17, v19

    goto :goto_4f

    :catchall_32
    move-exception v0

    :goto_53
    move-object/from16 v30, v32

    goto :goto_51

    :catchall_33
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v43, v14

    goto :goto_53

    :catchall_34
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v81, p1

    :goto_54
    move-object/from16 v30, v32

    move-object/from16 v32, v33

    move-object/from16 v84, v35

    move-object/from16 v6, v36

    move-object/from16 v83, v37

    move-object/from16 v80, v38

    move-object/from16 v19, v41

    move-object/from16 v13, v45

    move-object/from16 v43, v50

    move-object/from16 v82, v64

    move-object/from16 v7, v75

    goto :goto_52

    :catchall_35
    move-exception v0

    move-object/from16 v81, p1

    move-object v5, v7

    goto :goto_54

    :catchall_36
    move-exception v0

    move-object/from16 v81, p1

    move-object/from16 v51, v5

    move-object v5, v7

    :goto_55
    move-object/from16 v84, v35

    move-object/from16 v83, v37

    move-object/from16 v80, v38

    move-object/from16 v82, v64

    move-object/from16 v36, v70

    move-object/from16 v40, v71

    move-object/from16 v44, v72

    move-object/from16 v34, v73

    move/from16 v46, v74

    :goto_56
    move-object/from16 v6, v30

    move-object/from16 v1, v34

    move-object/from16 v3, v36

    move-object/from16 v17, v40

    move-object/from16 v5, v44

    move/from16 v10, v46

    move-object/from16 v21, v49

    move-object/from16 v20, v50

    move-object/from16 v4, v51

    move-object/from16 v15, v80

    move-object/from16 v14, v81

    move-object/from16 v9, v82

    move-object/from16 v8, v83

    move-object/from16 v11, v84

    goto/16 :goto_75

    :cond_44
    move-object/from16 v81, p1

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object v5, v7

    move-object/from16 v55, v10

    move-object/from16 v54, v11

    move-object/from16 v53, v28

    move-object/from16 v28, v34

    move-object/from16 v84, v35

    move-object/from16 v83, v37

    move-object/from16 v80, v38

    move-wide/from16 v58, v42

    move-object/from16 v35, v61

    move-object/from16 v82, v64

    move-wide/from16 v56, v67

    move/from16 v45, v69

    move-object/from16 v44, v72

    move-object/from16 v34, v73

    move/from16 v46, v74

    const/16 v18, 0x4

    const/16 v63, 0x6

    move-object/from16 v42, v0

    move/from16 v43, v2

    move v0, v4

    move-object v2, v8

    move-object/from16 v8, v32

    move-object/from16 v32, v36

    move-object/from16 v61, v40

    move-object/from16 v36, v70

    move-object/from16 v40, v71

    move-object v4, v3

    move-object/from16 v3, v47

    :try_start_5f
    iget-object v6, v2, Leh2;->a:Ljava/lang/String;

    iget-object v7, v1, Lbf2;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget v6, v2, Leh2;->c:I

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v6}, Lbf2;->r(II)V

    iget-object v6, v2, Leh2;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_45

    iget-object v7, v9, Lmj6;->a:Ljava/lang/Object;

    if-eqz v7, :cond_45

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v2, Leh2;->d:Ljava/lang/String;

    invoke-interface {v15, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_58

    :catchall_37
    move-exception v0

    move-object v7, v5

    goto/16 :goto_56

    :cond_45
    sget-object v7, Lue2;->a:Lue2;

    iget-object v7, v5, Lne2;->d0:Landroid/content/Context;

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    sub-long v37, v58, v37

    invoke-static/range {v37 .. v38}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_57

    :cond_46
    const/4 v6, 0x0

    :goto_57
    iget-object v11, v2, Leh2;->d:Ljava/lang/String;

    invoke-static {v7, v0, v10, v6, v11}, Lue2;->i(Landroid/content/Context;I[JLjava/lang/Long;Ljava/lang/Object;)V

    :goto_58
    iget-object v2, v2, Leh2;->d:Ljava/lang/String;

    if-eqz v2, :cond_47

    invoke-virtual {v1, v0}, Lbf2;->k(I)V

    iget v0, v12, Lkj6;->a:I

    const/16 v31, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lkj6;->a:I

    const/4 v10, 0x0

    iput-boolean v10, v4, Lhj6;->a:Z

    goto :goto_59

    :cond_47
    const/16 v31, 0x1

    invoke-virtual {v1, v0}, Lbf2;->g(I)V

    const/4 v10, 0x0

    iput v10, v12, Lkj6;->a:I

    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_37

    :goto_59
    move-object/from16 v47, v3

    move-object v3, v4

    move-object v7, v5

    move/from16 v4, v31

    move-object/from16 v73, v34

    move-object/from16 v70, v36

    move-object/from16 v71, v40

    move-object/from16 v0, v42

    move/from16 v2, v43

    move-object/from16 v72, v44

    move/from16 v69, v45

    move/from16 v74, v46

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v11, v54

    move-object/from16 v10, v55

    move-wide/from16 v67, v56

    move-wide/from16 v42, v58

    move-object/from16 v40, v61

    move-object/from16 v38, v80

    move-object/from16 p1, v81

    move-object/from16 v64, v82

    move-object/from16 v37, v83

    move-object/from16 v34, v28

    move-object/from16 v36, v32

    move-object/from16 v61, v35

    move-object/from16 v28, v53

    :goto_5a
    move-object/from16 v35, v84

    move-object/from16 v32, v8

    goto/16 :goto_22

    :cond_48
    const/16 v31, 0x1

    move-object/from16 v47, v3

    move-object v3, v4

    move-object v7, v5

    move-object/from16 v73, v34

    move-object/from16 v70, v36

    move-object/from16 v71, v40

    move/from16 v2, v43

    move-object/from16 v72, v44

    move/from16 v69, v45

    move/from16 v74, v46

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v11, v54

    move-object/from16 v10, v55

    move-wide/from16 v67, v56

    move-object/from16 v40, v61

    move-object/from16 v38, v80

    move-object/from16 p1, v81

    move-object/from16 v64, v82

    move-object/from16 v37, v83

    move v4, v0

    move-object/from16 v34, v28

    move-object/from16 v36, v32

    move-object/from16 v61, v35

    move-object/from16 v0, v42

    move-object/from16 v28, v53

    move-wide/from16 v42, v58

    goto :goto_5a

    :catchall_38
    move-exception v0

    move-object/from16 v81, p1

    :goto_5b
    move-object/from16 v51, v5

    move-object v5, v7

    move-object/from16 v50, v8

    goto/16 :goto_55

    :catchall_39
    move-exception v0

    move-object/from16 v81, p1

    move-object/from16 v49, v4

    goto :goto_5b

    :goto_5c
    :try_start_60
    sget-boolean v77, Lz72;->n:Z

    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3b

    :try_start_61
    sget-object v0, Lue2;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2;

    sget-object v2, Lie2;->STOPPED:Lie2;

    const/16 v3, 0x1fe

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v2, v14, v10, v3}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3a

    move-object/from16 v1, v30

    move-object/from16 v73, v34

    move-object/from16 v7, v36

    move-object/from16 v71, v40

    move-object/from16 v15, v44

    move-object/from16 v6, v49

    move-object/from16 v2, v51

    goto/16 :goto_4b

    :goto_5d
    invoke-static/range {v73 .. v73}, Lq01;->f(Lmr3;)V

    invoke-static {v8}, Lq01;->f(Lmr3;)V

    iget-object v3, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lt21;

    if-eqz v3, :cond_4a

    invoke-static {v3}, Lq01;->f(Lmr3;)V

    move-object v4, v3

    check-cast v4, Lxr3;

    invoke-virtual {v4}, Lxr3;->c0()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-virtual {v4}, Lxr3;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-interface {v3}, Lt21;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmf2;

    iget-object v4, v3, Lmf2;->c:Ljava/io/File;

    if-eqz v4, :cond_4a

    iget-object v8, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v8, Lbf2;

    if-eqz v8, :cond_49

    iget v3, v3, Lmf2;->a:I

    invoke-virtual {v8, v3}, Lbf2;->k(I)V

    :cond_49
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_4a
    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lbf2;

    if-eqz v1, :cond_4c

    iget-object v3, v5, Lne2;->d0:Landroid/content/Context;

    iget-object v4, v5, Lne2;->e0:Lik5;

    invoke-virtual {v1}, Lbf2;->n()V

    sget-object v8, Lue2;->a:Lue2;

    new-instance v9, Lde2;

    invoke-virtual {v1}, Lbf2;->i()I

    move-result v10

    if-eqz v4, :cond_4b

    iget-object v4, v4, Lik5;->a:Ljava/lang/String;

    move-object v15, v4

    goto :goto_5e

    :cond_4b
    const/4 v15, 0x0

    :goto_5e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v3, v1}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v13

    invoke-direct/range {v9 .. v15}, Lde2;-><init>(IJJLjava/lang/String;)V

    invoke-static {v3, v9}, Lue2;->g(Landroid/content/Context;Lde2;)V

    :cond_4c
    sget-object v1, Lue2;->i:Lnh7;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v5, Lne2;->d0:Landroid/content/Context;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge2;

    iget-object v3, v3, Lge2;->a:Lie2;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v83

    invoke-static {v8, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge2;

    iget-object v4, v4, Lge2;->d:Lce2;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v82

    invoke-static {v9, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lge2;

    iget v8, v8, Lge2;->b:I

    invoke-static {v8}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v14, v81

    invoke-static {v14, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lge2;

    iget v9, v9, Lge2;->c:I

    invoke-static {v9}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v15, v80

    invoke-static {v15, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    iget v2, v2, Lkj6;->a:I

    invoke-static {v2}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v11, v84

    invoke-static {v11, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    filled-new-array {v3, v4, v8, v9, v2}, [Lmz5;

    move-result-object v2

    invoke-static {v1, v2}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-boolean v1, v7, Lhj6;->a:Z

    if-eqz v1, :cond_55

    if-nez v77, :cond_55

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lge2;

    sget-object v0, Lue2;->f:Lit0;

    new-instance v1, Loz0;

    iget-object v4, v5, Lne2;->d0:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, v50

    move-object/from16 v2, v71

    invoke-direct/range {v1 .. v8}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v22

    :catchall_3a
    move-exception v0

    move-object/from16 v15, v80

    move-object/from16 v14, v81

    move-object/from16 v9, v82

    move-object/from16 v8, v83

    move-object/from16 v11, v84

    move-object v7, v5

    move-object/from16 v6, v30

    move-object/from16 v1, v34

    move-object/from16 v3, v36

    move-object/from16 v17, v40

    move-object/from16 v5, v44

    move-object/from16 v21, v49

    move-object/from16 v20, v50

    move-object/from16 v4, v51

    goto/16 :goto_35

    :catchall_3b
    move-exception v0

    move-object/from16 v15, v80

    move-object/from16 v14, v81

    move-object/from16 v9, v82

    move-object/from16 v8, v83

    move-object/from16 v11, v84

    move-object v7, v5

    :goto_5f
    move-object/from16 v6, v30

    move-object/from16 v1, v34

    move-object/from16 v3, v36

    move-object/from16 v17, v40

    move-object/from16 v5, v44

    move/from16 v10, v46

    move-object/from16 v21, v49

    move-object/from16 v20, v50

    move-object/from16 v4, v51

    goto/16 :goto_75

    :catchall_3c
    move-exception v0

    move-object/from16 v14, p1

    move-object/from16 v49, v4

    move-object/from16 v51, v5

    move-object v5, v7

    move-object/from16 v50, v8

    move-object/from16 v11, v35

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v9, v64

    move-object/from16 v36, v70

    move-object/from16 v40, v71

    move-object/from16 v44, v72

    move-object/from16 v34, v73

    move/from16 v46, v74

    goto :goto_5f

    :catchall_3d
    move-exception v0

    move-object v8, v6

    move-object v5, v7

    move-object v14, v10

    move-object/from16 v15, v38

    goto/16 :goto_14

    :catchall_3e
    move-exception v0

    move-object v8, v6

    move-object v5, v7

    goto/16 :goto_14

    :catchall_3f
    move-exception v0

    move-object/from16 v48, v1

    move-object/from16 v33, v3

    move-object/from16 v51, v4

    move-object/from16 v30, v6

    move-object v5, v7

    move-object/from16 v66, v11

    move/from16 v28, v12

    move-object/from16 v34, v13

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    move-object/from16 v1, v20

    move-object/from16 v4, v27

    move/from16 v10, v28

    goto/16 :goto_15

    :catch_0
    move-exception v0

    move-object/from16 v48, v1

    move-object/from16 v33, v3

    move-object/from16 v51, v4

    move-object/from16 v30, v6

    move-object v5, v7

    move-object/from16 v66, v11

    move/from16 v28, v12

    move-object/from16 v34, v13

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v35, v61

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    goto :goto_60

    :catch_1
    move-exception v0

    move-object/from16 v48, v1

    move-object/from16 v33, v3

    move-object/from16 v51, v4

    move-object/from16 v30, v6

    move-object v5, v7

    move-object/from16 v66, v11

    move/from16 v28, v12

    move-object/from16 v34, v13

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    move-object/from16 v7, v27

    move-object/from16 v2, v30

    move-object/from16 v1, v33

    move-object/from16 v3, v66

    goto/16 :goto_64

    :goto_60
    :try_start_62
    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v5, Lne2;->d0:Landroid/content/Context;

    move-object/from16 v2, v39

    move-object/from16 v7, v62

    invoke-static {v2, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    move-object/from16 v6, v35

    invoke-static {v6, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    filled-new-array {v2, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v1, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    sget-object v0, Lce2;->NO_MAP:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_40

    invoke-static/range {v20 .. v20}, Lq01;->f(Lmr3;)V

    invoke-static/range {v34 .. v34}, Lq01;->f(Lmr3;)V

    move-object/from16 v1, v33

    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lt21;

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lq01;->f(Lmr3;)V

    move-object v1, v0

    check-cast v1, Lxr3;

    invoke-virtual {v1}, Lxr3;->c0()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v1}, Lxr3;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-interface {v0}, Lt21;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf2;

    iget-object v1, v0, Lmf2;->c:Ljava/io/File;

    if-eqz v1, :cond_4e

    move-object/from16 v2, v30

    iget-object v3, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lbf2;

    if-eqz v3, :cond_4d

    iget v0, v0, Lmf2;->a:I

    invoke-virtual {v3, v0}, Lbf2;->k(I)V

    :cond_4d
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_61

    :cond_4e
    move-object/from16 v2, v30

    :goto_61
    iget-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lbf2;

    if-eqz v0, :cond_50

    iget-object v1, v5, Lne2;->d0:Landroid/content/Context;

    iget-object v2, v5, Lne2;->e0:Lik5;

    invoke-virtual {v0}, Lbf2;->n()V

    new-instance v30, Lde2;

    invoke-virtual {v0}, Lbf2;->i()I

    move-result v31

    if-eqz v2, :cond_4f

    iget-object v10, v2, Lik5;->a:Ljava/lang/String;

    move-object/from16 v36, v10

    goto :goto_62

    :cond_4f
    const/16 v36, 0x0

    :goto_62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-static {v1, v0}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v34

    invoke-direct/range {v30 .. v36}, Lde2;-><init>(IJJLjava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lue2;->g(Landroid/content/Context;Lde2;)V

    :cond_50
    sget-object v0, Lue2;->i:Lnh7;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object v0, v5, Lne2;->d0:Landroid/content/Context;

    sget-object v1, Lue2;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    iget-object v2, v2, Lge2;->a:Lie2;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge2;

    iget-object v3, v3, Lge2;->d:Lce2;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge2;

    iget v4, v4, Lge2;->b:I

    invoke-static {v4}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lge2;

    iget v6, v6, Lge2;->c:I

    invoke-static {v6}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    move-object/from16 v7, v27

    iget v7, v7, Lkj6;->a:I

    invoke-static {v7}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    filled-new-array {v2, v3, v4, v6, v7}, [Lmz5;

    move-result-object v2

    invoke-static {v0, v2}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    move-object/from16 v3, v66

    iget-boolean v0, v3, Lhj6;->a:Z

    if-eqz v0, :cond_55

    if-nez v28, :cond_55

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v0

    check-cast v49, Lge2;

    sget-object v0, Lue2;->f:Lit0;

    new-instance v47, Loz0;

    iget-object v1, v5, Lne2;->d0:Landroid/content/Context;

    const/16 v53, 0x0

    const/16 v54, 0x1

    move-object/from16 v50, v1

    invoke-direct/range {v47 .. v54}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    move-object/from16 v1, v47

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto/16 :goto_6a

    :catchall_40
    move-exception v0

    move-object/from16 v7, v27

    move-object/from16 v2, v30

    move-object/from16 v1, v33

    move-object/from16 v3, v66

    :goto_63
    move-object v6, v2

    move-object v4, v7

    move/from16 v10, v28

    move-object/from16 v33, v34

    move-object/from16 v17, v48

    move-object/from16 v21, v52

    move-object v7, v5

    move-object v5, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v51

    goto/16 :goto_75

    :catch_2
    move-exception v0

    move-object/from16 v48, v1

    move-object v1, v3

    move-object/from16 v51, v4

    move-object v2, v6

    move-object v5, v7

    move-object v3, v11

    move/from16 v28, v12

    move-object/from16 v34, v13

    move-object/from16 v20, v14

    move-object v7, v15

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    :goto_64
    :try_start_63
    throw v0

    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_41

    :catchall_41
    move-exception v0

    goto :goto_63

    :catchall_42
    move-exception v0

    :goto_65
    move-object/from16 v37, v14

    :goto_66
    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    move-object v6, v1

    move-object/from16 v33, v2

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move/from16 v10, v28

    move-object/from16 v1, v37

    move-object/from16 v17, v44

    goto/16 :goto_75

    :catchall_43
    move-exception v0

    move/from16 v28, v6

    goto :goto_65

    :catchall_44
    move-exception v0

    move-object/from16 v37, v14

    move-object/from16 v5, v21

    goto :goto_66

    :catchall_45
    move-exception v0

    move-object/from16 v44, v4

    :goto_67
    move-object/from16 v37, v14

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    goto :goto_66

    :catchall_46
    move-exception v0

    goto :goto_67

    :catchall_47
    move-exception v0

    move-object/from16 v37, v14

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    goto :goto_66

    :catchall_48
    move-exception v0

    move-object/from16 v37, v14

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v2, v30

    goto :goto_66

    :goto_68
    :try_start_64
    invoke-static/range {v33 .. v33}, Lue2;->c(Lce2;)V

    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_49

    invoke-static/range {v37 .. v37}, Lq01;->f(Lmr3;)V

    invoke-static {v2}, Lq01;->f(Lmr3;)V

    iget-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lt21;

    if-eqz v0, :cond_52

    invoke-static {v0}, Lq01;->f(Lmr3;)V

    move-object v2, v0

    check-cast v2, Lxr3;

    invoke-virtual {v2}, Lxr3;->c0()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-virtual {v2}, Lxr3;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-interface {v0}, Lt21;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf2;

    iget-object v2, v0, Lmf2;->c:Ljava/io/File;

    if-eqz v2, :cond_52

    iget-object v5, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v5, Lbf2;

    if-eqz v5, :cond_51

    iget v0, v0, Lmf2;->a:I

    invoke-virtual {v5, v0}, Lbf2;->k(I)V

    :cond_51
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_52
    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lbf2;

    if-eqz v0, :cond_54

    iget-object v1, v7, Lne2;->d0:Landroid/content/Context;

    iget-object v2, v7, Lne2;->e0:Lik5;

    invoke-virtual {v0}, Lbf2;->n()V

    new-instance v30, Lde2;

    invoke-virtual {v0}, Lbf2;->i()I

    move-result v31

    if-eqz v2, :cond_53

    iget-object v10, v2, Lik5;->a:Ljava/lang/String;

    move-object/from16 v36, v10

    goto :goto_69

    :cond_53
    const/16 v36, 0x0

    :goto_69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-static {v1, v0}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v34

    invoke-direct/range {v30 .. v36}, Lde2;-><init>(IJJLjava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lue2;->g(Landroid/content/Context;Lde2;)V

    :cond_54
    sget-object v0, Lue2;->i:Lnh7;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object v0, v7, Lne2;->d0:Landroid/content/Context;

    sget-object v1, Lue2;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    iget-object v2, v2, Lge2;->a:Lie2;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge2;

    iget-object v5, v5, Lge2;->d:Lce2;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lge2;

    iget v6, v6, Lge2;->b:I

    invoke-static {v6}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lge2;

    iget v8, v8, Lge2;->c:I

    invoke-static {v8}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    iget v4, v4, Lkj6;->a:I

    invoke-static {v4}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    filled-new-array {v2, v5, v6, v8, v4}, [Lmz5;

    move-result-object v2

    invoke-static {v0, v2}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-boolean v0, v3, Lhj6;->a:Z

    if-eqz v0, :cond_55

    if-nez v28, :cond_55

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lge2;

    sget-object v0, Lue2;->f:Lit0;

    new-instance v43, Loz0;

    iget-object v1, v7, Lne2;->d0:Landroid/content/Context;

    const/16 v49, 0x0

    const/16 v50, 0x1

    move-object/from16 v46, v1

    move-object/from16 v48, v12

    move-object/from16 v47, v13

    invoke-direct/range {v43 .. v50}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    move-object/from16 v1, v43

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_55
    :goto_6a
    return-object v22

    :catchall_49
    move-exception v0

    move-object/from16 v48, v12

    move-object/from16 v47, v13

    :goto_6b
    move-object v6, v1

    move-object/from16 v33, v2

    move/from16 v10, v28

    move-object/from16 v1, v37

    move-object/from16 v17, v44

    move-object/from16 v20, v47

    move-object/from16 v21, v48

    goto/16 :goto_75

    :catchall_4a
    move-exception v0

    move/from16 v28, v6

    :goto_6c
    move-object/from16 v48, v12

    move-object/from16 v47, v13

    move-object/from16 v37, v14

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v2, v30

    :goto_6d
    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    move-object/from16 v14, p1

    goto :goto_6b

    :catchall_4b
    move-exception v0

    goto :goto_6c

    :catchall_4c
    move-exception v0

    move-object/from16 v48, v12

    move-object/from16 v47, v13

    move-object/from16 v37, v14

    move-object v2, v15

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    goto :goto_6d

    :catchall_4d
    move-exception v0

    move-object v2, v14

    move-object v1, v15

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v9, v64

    move-object/from16 v8, v65

    :goto_6e
    const/4 v10, 0x0

    :goto_6f
    move-object/from16 v14, p1

    move-object/from16 v4, v21

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v6, v1

    move-object/from16 v17, v2

    move-object/from16 v33, v20

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    move-object/from16 v1, v44

    move-object/from16 v20, v12

    goto/16 :goto_75

    :catchall_4e
    move-exception v0

    :goto_70
    move-object/from16 v21, v3

    move-object v3, v4

    move-object v1, v15

    move-object/from16 v9, v33

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v20, v44

    const/4 v10, 0x0

    :goto_71
    move-object/from16 v44, v2

    move-object v2, v14

    goto :goto_6f

    :catchall_4f
    move-exception v0

    move v10, v1

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v1, v15

    move-object/from16 v9, v33

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    move-object/from16 v20, v44

    goto :goto_71

    :catchall_50
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_70

    :catchall_51
    move-exception v0

    move-object/from16 v28, v1

    goto :goto_70

    :catchall_52
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v44, v2

    :goto_72
    move-object/from16 v21, v3

    move-object v3, v4

    move-object v2, v14

    move-object v1, v15

    :goto_73
    move-object/from16 v9, v33

    move-object/from16 v8, v37

    move-object/from16 v15, v38

    move-object/from16 v11, v41

    goto :goto_6e

    :catchall_53
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_72

    :catchall_54
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    :goto_74
    move-object v2, v14

    move-object v1, v15

    move-object/from16 v3, v25

    goto :goto_73

    :catchall_55
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v28, v4

    goto :goto_74

    :goto_75
    invoke-static {v1}, Lq01;->f(Lmr3;)V

    invoke-static/range {v33 .. v33}, Lq01;->f(Lmr3;)V

    iget-object v1, v5, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lt21;

    if-eqz v1, :cond_57

    invoke-static {v1}, Lq01;->f(Lmr3;)V

    move-object v2, v1

    check-cast v2, Lxr3;

    invoke-virtual {v2}, Lxr3;->c0()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v2}, Lxr3;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_57

    invoke-interface {v1}, Lt21;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf2;

    iget-object v2, v1, Lmf2;->c:Ljava/io/File;

    if-eqz v2, :cond_57

    iget-object v5, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v5, Lbf2;

    if-eqz v5, :cond_56

    iget v1, v1, Lmf2;->a:I

    invoke-virtual {v5, v1}, Lbf2;->k(I)V

    :cond_56
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_57
    iget-object v1, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lbf2;

    if-eqz v1, :cond_59

    iget-object v2, v7, Lne2;->d0:Landroid/content/Context;

    iget-object v5, v7, Lne2;->e0:Lik5;

    invoke-virtual {v1}, Lbf2;->n()V

    sget-object v6, Lue2;->a:Lue2;

    new-instance v30, Lde2;

    invoke-virtual {v1}, Lbf2;->i()I

    move-result v31

    if-eqz v5, :cond_58

    iget-object v5, v5, Lik5;->a:Ljava/lang/String;

    move-object/from16 v36, v5

    goto :goto_76

    :cond_58
    const/16 v36, 0x0

    :goto_76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-static {v2, v1}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v34

    invoke-direct/range {v30 .. v36}, Lde2;-><init>(IJJLjava/lang/String;)V

    move-object/from16 v1, v30

    invoke-static {v2, v1}, Lue2;->g(Landroid/content/Context;Lde2;)V

    :cond_59
    sget-object v1, Lue2;->i:Lnh7;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v7, Lne2;->d0:Landroid/content/Context;

    sget-object v2, Lue2;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge2;

    iget-object v5, v5, Lge2;->a:Lie2;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lge2;

    iget-object v6, v6, Lge2;->d:Lce2;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lge2;

    iget v8, v8, Lge2;->b:I

    invoke-static {v8}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lge2;

    iget v9, v9, Lge2;->c:I

    invoke-static {v9}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    iget v4, v4, Lkj6;->a:I

    invoke-static {v4}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    filled-new-array {v5, v6, v8, v9, v4}, [Lmz5;

    move-result-object v4

    invoke-static {v1, v4}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-boolean v1, v3, Lhj6;->a:Z

    if-eqz v1, :cond_5a

    if-nez v10, :cond_5a

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lge2;

    sget-object v1, Lue2;->f:Lit0;

    new-instance v16, Loz0;

    iget-object v2, v7, Lne2;->d0:Landroid/content/Context;

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v23}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljt0;B)V

    move-object/from16 v2, v16

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v2, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_5a
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lne2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lne2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lne2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
