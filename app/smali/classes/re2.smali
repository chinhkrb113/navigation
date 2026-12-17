.class public final Lre2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public A:Ljava/util/HashSet;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:B

.field public synthetic S:Ljava/lang/Object;

.field public final synthetic T:Lad;

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Ldh2;

.field public final synthetic W:Z

.field public final synthetic X:Lbf2;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Lik5;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lul;

.field public final synthetic d0:Lbe2;

.field public e:Lay8;

.field public final synthetic e0:Lb4;

.field public f:Lmj6;

.field public g:Ljava/util/List;

.field public h:Ljava/io/File;

.field public r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Ljava/util/concurrent/atomic/AtomicLong;

.field public t:Lb51;

.field public u:Leg2;

.field public v:Ljava/util/LinkedHashSet;

.field public w:Lo80;

.field public x:Lmr3;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad;Ljava/lang/String;Ldh2;ZLbf2;Landroid/content/Context;Ljava/util/List;Lik5;Ljava/lang/String;Lul;Lbe2;Lb4;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lre2;->T:Lad;

    iput-object p2, p0, Lre2;->U:Ljava/lang/String;

    iput-object p3, p0, Lre2;->V:Ldh2;

    iput-boolean p4, p0, Lre2;->W:Z

    iput-object p5, p0, Lre2;->X:Lbf2;

    iput-object p6, p0, Lre2;->Y:Landroid/content/Context;

    iput-object p7, p0, Lre2;->Z:Ljava/util/List;

    iput-object p8, p0, Lre2;->a0:Lik5;

    iput-object p9, p0, Lre2;->b0:Ljava/lang/String;

    iput-object p10, p0, Lre2;->c0:Lul;

    iput-object p11, p0, Lre2;->d0:Lbe2;

    iput-object p12, p0, Lre2;->e0:Lb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Loe2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loe2;

    iget v1, v0, Loe2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loe2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loe2;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Loe2;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Loe2;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loe2;->e:Ljava/lang/String;

    iget-object p0, v0, Loe2;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Loe2;->d:Landroid/content/Context;

    iput-object p1, v0, Loe2;->e:Ljava/lang/String;

    iput v3, v0, Loe2;->g:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :goto_1
    sget-object p3, Lue2;->a:Lue2;

    new-instance p3, Lmz5;

    const-string v0, "failed"

    invoke-direct {p3, p1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    const-string v0, "error"

    invoke-direct {p1, v0, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p1}, [Lmz5;

    move-result-object p1

    invoke-static {p0, p1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    goto :goto_2

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    iget-object p2, v0, Llt0;->b:Lsu0;

    invoke-static {p2}, Lyb1;->p(Lsu0;)V

    sget-object p2, Lue2;->a:Lue2;

    new-instance p2, Lmz5;

    const-string/jumbo p3, "unanswered"

    invoke-direct {p2, p1, p3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lmz5;

    move-result-object p1

    invoke-static {p0, p1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :goto_2
    return-object v4
.end method

.method public static final m(Lbf2;Ljava/util/List;Lik5;Ljava/util/concurrent/atomic/AtomicBoolean;ZLie2;)V
    .locals 12

    sget-object v0, Lue2;->i:Lnh7;

    new-instance v1, Lee2;

    iget-object v2, p0, Lbf2;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbf2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lbf2;->j()Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {p0}, Lbf2;->p()Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lee2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;ZLjava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lue2;->d:Lnh7;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lbf2;->o(J)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lqw;->e0()V

    throw v2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    new-instance v4, Lge2;

    const/16 v11, 0x88

    move-object v8, p2

    move/from16 v10, p4

    move-object/from16 v5, p5

    invoke-direct/range {v4 .. v11}, Lge2;-><init>(Lie2;IILik5;ZZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 14

    new-instance v0, Lre2;

    iget-object v11, p0, Lre2;->d0:Lbe2;

    iget-object v12, p0, Lre2;->e0:Lb4;

    iget-object v1, p0, Lre2;->T:Lad;

    iget-object v2, p0, Lre2;->U:Ljava/lang/String;

    iget-object v3, p0, Lre2;->V:Ldh2;

    iget-boolean v4, p0, Lre2;->W:Z

    iget-object v5, p0, Lre2;->X:Lbf2;

    iget-object v6, p0, Lre2;->Y:Landroid/content/Context;

    iget-object v7, p0, Lre2;->Z:Ljava/util/List;

    iget-object v8, p0, Lre2;->a0:Lik5;

    iget-object v9, p0, Lre2;->b0:Ljava/lang/String;

    iget-object v10, p0, Lre2;->c0:Lul;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lre2;-><init>(Lad;Ljava/lang/String;Ldh2;ZLbf2;Landroid/content/Context;Ljava/util/List;Lik5;Ljava/lang/String;Lul;Lbe2;Lb4;Ljt0;)V

    move-object/from16 p0, p2

    iput-object p0, v0, Lre2;->S:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 141

    move-object/from16 v5, p0

    iget-object v0, v5, Lre2;->S:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v5, Lre2;->R:B

    const-string v15, "linkMs"

    const-string v6, "makeMs"

    const-string v7, "bytes"

    const-string v8, "square"

    const-string v11, "tiles"

    const-string v2, "renew"

    const-string v3, "list"

    const-string v4, "failed"

    const-string v13, "squares"

    const-string v9, "ms"

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0x8
    iget v1, v5, Lre2;->H:I

    iget v2, v5, Lre2;->G:I

    move-object/from16 v28, v15

    iget-wide v14, v5, Lre2;->O:J

    move-object/from16 v29, v11

    iget-wide v10, v5, Lre2;->N:J

    move/from16 v21, v1

    move/from16 v22, v2

    iget-wide v1, v5, Lre2;->M:J

    move-wide/from16 v23, v1

    iget v1, v5, Lre2;->F:I

    iget v2, v5, Lre2;->E:I

    move/from16 v26, v1

    move/from16 v31, v2

    iget-wide v1, v5, Lre2;->L:J

    move-wide/from16 v32, v1

    iget-wide v1, v5, Lre2;->K:J

    move-wide/from16 v34, v1

    iget v1, v5, Lre2;->D:I

    iget v2, v5, Lre2;->C:I

    move/from16 v36, v1

    iget-object v1, v5, Lre2;->B:Ljava/lang/String;

    check-cast v1, Lfh2;

    iget-object v1, v5, Lre2;->A:Ljava/util/HashSet;

    move-object/from16 v37, v1

    iget-object v1, v5, Lre2;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v5, Lre2;->y:Ljava/lang/Object;

    check-cast v1, Lzd2;

    move-object/from16 v39, v1

    iget-object v1, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v40, v1

    iget-object v1, v5, Lre2;->u:Leg2;

    move-object/from16 v41, v1

    iget-object v1, v5, Lre2;->t:Lb51;

    move-object/from16 v42, v1

    iget-object v1, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v43, v1

    iget-object v1, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v44, v1

    iget-object v1, v5, Lre2;->h:Ljava/io/File;

    move-object/from16 v45, v1

    iget-object v1, v5, Lre2;->g:Ljava/util/List;

    move-object/from16 v46, v1

    iget-object v1, v5, Lre2;->f:Lmj6;

    move-object/from16 v47, v1

    iget-object v1, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object v0, v3

    move-object/from16 v70, v8

    move-object/from16 v56, v9

    move-object/from16 v115, v13

    move-wide/from16 v17, v14

    move-object/from16 v55, v28

    move/from16 v28, v31

    move-object/from16 v9, v44

    move-object/from16 v8, v45

    const/16 v16, 0x1fe

    const/16 v20, 0x2

    const/16 v27, 0x0

    const/16 v30, 0x1

    const/16 v44, 0x6

    const/16 v51, 0x5

    move-object v15, v1

    move v3, v2

    move-wide v13, v10

    move-object/from16 v2, v37

    move-object/from16 v10, v43

    move-object/from16 v1, p1

    move-object/from16 v37, v4

    move-object/from16 v4, v40

    move-wide/from16 v137, v34

    move-object/from16 v34, v6

    move-object v6, v12

    move-object/from16 v35, v29

    move-wide/from16 v11, v32

    move-object/from16 v33, v7

    move-wide/from16 v31, v23

    move-wide/from16 v23, v137

    goto/16 :goto_27

    :pswitch_1    # 0x7
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    iget-wide v1, v5, Lre2;->Q:J

    iget-wide v10, v5, Lre2;->P:J

    iget v14, v5, Lre2;->J:I

    iget v15, v5, Lre2;->I:I

    move-wide/from16 v21, v1

    iget v1, v5, Lre2;->H:I

    iget v2, v5, Lre2;->G:I

    move/from16 v23, v1

    move/from16 v24, v2

    iget-wide v1, v5, Lre2;->O:J

    move-wide/from16 v31, v1

    iget-wide v1, v5, Lre2;->N:J

    move-wide/from16 v33, v1

    iget-wide v1, v5, Lre2;->M:J

    move-wide/from16 v35, v1

    iget v1, v5, Lre2;->F:I

    iget v2, v5, Lre2;->E:I

    move/from16 v26, v1

    move/from16 v37, v2

    iget-wide v1, v5, Lre2;->L:J

    move-wide/from16 v38, v1

    iget-wide v1, v5, Lre2;->K:J

    move-wide/from16 v40, v1

    iget v1, v5, Lre2;->D:I

    iget v2, v5, Lre2;->C:I

    move/from16 v42, v1

    iget-object v1, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v43, v1

    iget-object v1, v5, Lre2;->u:Leg2;

    move-object/from16 v44, v1

    iget-object v1, v5, Lre2;->t:Lb51;

    move-object/from16 v45, v1

    iget-object v1, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v46, v1

    iget-object v1, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v47, v1

    iget-object v1, v5, Lre2;->h:Ljava/io/File;

    move-object/from16 v48, v1

    iget-object v1, v5, Lre2;->g:Ljava/util/List;

    move-object/from16 v49, v1

    iget-object v1, v5, Lre2;->f:Lmj6;

    move-object/from16 v50, v1

    iget-object v1, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v57, v1

    move/from16 v126, v2

    move-object/from16 v81, v3

    move-object/from16 v70, v8

    move-wide/from16 v131, v10

    move-object/from16 v115, v13

    move/from16 v135, v14

    move/from16 v136, v15

    move/from16 v125, v23

    move/from16 v128, v24

    move/from16 v122, v26

    move-object/from16 v55, v28

    move-wide/from16 v133, v31

    move-wide/from16 v129, v33

    move-wide/from16 v123, v35

    move/from16 v127, v37

    move-wide/from16 v120, v38

    move-wide/from16 v118, v40

    move/from16 v117, v42

    move-object/from16 v116, v44

    move-object/from16 v11, v45

    move-object/from16 v10, v46

    move-object/from16 v8, v48

    move-object/from16 v3, v49

    move-object/from16 v2, v50

    const/4 v13, 0x0

    const/16 v20, 0x2

    const/16 v30, 0x1

    const/16 v44, 0x6

    const/16 v51, 0x5

    move-object/from16 v1, p1

    move-object/from16 v37, v4

    move-object/from16 v34, v6

    move-object v15, v7

    move-object v14, v9

    move-wide/from16 v6, v21

    move-object/from16 v35, v29

    move-object/from16 v4, v43

    move-object/from16 v9, v47

    goto/16 :goto_20

    :pswitch_2    # 0x6
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    iget-wide v1, v5, Lre2;->P:J

    iget v10, v5, Lre2;->J:I

    iget v11, v5, Lre2;->I:I

    iget v14, v5, Lre2;->H:I

    iget v15, v5, Lre2;->G:I

    move-wide/from16 v21, v1

    iget-wide v1, v5, Lre2;->O:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, Lre2;->N:J

    move-wide/from16 v31, v1

    iget-wide v1, v5, Lre2;->M:J

    move-wide/from16 v33, v1

    iget v1, v5, Lre2;->F:I

    iget v2, v5, Lre2;->E:I

    move/from16 v26, v1

    move/from16 v35, v2

    iget-wide v1, v5, Lre2;->L:J

    move-wide/from16 v36, v1

    iget-wide v1, v5, Lre2;->K:J

    move-wide/from16 v38, v1

    iget v1, v5, Lre2;->D:I

    iget v2, v5, Lre2;->C:I

    move/from16 v40, v1

    iget-object v1, v5, Lre2;->w:Lo80;

    move-object/from16 v41, v1

    iget-object v1, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v42, v1

    iget-object v1, v5, Lre2;->u:Leg2;

    move-object/from16 v43, v1

    iget-object v1, v5, Lre2;->t:Lb51;

    move-object/from16 v44, v1

    iget-object v1, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v45, v1

    iget-object v1, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v46, v1

    iget-object v1, v5, Lre2;->h:Ljava/io/File;

    move-object/from16 v47, v1

    iget-object v1, v5, Lre2;->g:Ljava/util/List;

    move-object/from16 v48, v1

    iget-object v1, v5, Lre2;->f:Lmj6;

    move-object/from16 v49, v1

    iget-object v1, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v81, v3

    move-object/from16 v70, v8

    move-wide/from16 v113, v21

    move-wide/from16 v110, v23

    move-wide/from16 v108, v31

    move-wide/from16 v106, v33

    move/from16 v112, v35

    move-wide/from16 v104, v36

    move/from16 v8, v40

    move-object/from16 p1, v41

    move-object/from16 v3, v45

    const/16 v30, 0x1

    move-object/from16 v37, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move/from16 v31, v10

    move/from16 v36, v11

    move-object/from16 v40, v12

    move v10, v14

    move v9, v15

    move/from16 v11, v26

    move-object/from16 v35, v29

    move-object/from16 v4, v42

    move-object/from16 v7, v43

    move-object/from16 v6, v44

    move-object/from16 v15, v47

    move-object/from16 v14, v48

    move-object v12, v0

    move-object v0, v1

    move v1, v2

    move-object/from16 v29, v13

    move-object/from16 v2, v46

    move-object/from16 v13, v49

    goto/16 :goto_1c

    :pswitch_3    # 0x5
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    iget-wide v1, v5, Lre2;->P:J

    iget v10, v5, Lre2;->J:I

    iget v11, v5, Lre2;->I:I

    iget v14, v5, Lre2;->H:I

    iget v15, v5, Lre2;->G:I

    move-wide/from16 v21, v1

    iget-wide v1, v5, Lre2;->O:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, Lre2;->N:J

    move-wide/from16 v31, v1

    iget-wide v1, v5, Lre2;->M:J

    move-wide/from16 v33, v1

    iget v1, v5, Lre2;->F:I

    iget v2, v5, Lre2;->E:I

    move/from16 v26, v1

    move/from16 v35, v2

    iget-wide v1, v5, Lre2;->L:J

    move-wide/from16 v36, v1

    iget-wide v1, v5, Lre2;->K:J

    move-wide/from16 v38, v1

    iget v1, v5, Lre2;->D:I

    iget v2, v5, Lre2;->C:I

    move/from16 v40, v1

    iget-object v1, v5, Lre2;->A:Ljava/util/HashSet;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lre2;->z:Ljava/lang/Object;

    check-cast v1, Lmf2;

    iget-object v1, v5, Lre2;->y:Ljava/lang/Object;

    check-cast v1, Lgz;

    move-object/from16 v41, v1

    iget-object v1, v5, Lre2;->x:Lmr3;

    move-object/from16 v42, v1

    iget-object v1, v5, Lre2;->w:Lo80;

    move-object/from16 v43, v1

    iget-object v1, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v44, v1

    iget-object v1, v5, Lre2;->u:Leg2;

    move-object/from16 v45, v1

    iget-object v1, v5, Lre2;->t:Lb51;

    move-object/from16 v46, v1

    iget-object v1, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v47, v1

    iget-object v1, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v48, v1

    iget-object v1, v5, Lre2;->h:Ljava/io/File;

    move-object/from16 v49, v1

    iget-object v1, v5, Lre2;->g:Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v5, Lre2;->f:Lmj6;

    move-object/from16 v51, v1

    iget-object v1, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v81, v3

    move-object/from16 v70, v8

    move/from16 v67, v10

    move/from16 v66, v11

    move-wide/from16 v64, v21

    move-wide/from16 v62, v23

    move-wide/from16 v60, v31

    move-wide/from16 v58, v33

    move/from16 v24, v35

    move-wide/from16 v56, v36

    move-wide/from16 v54, v38

    move-object/from16 v35, v43

    move-object/from16 v33, v44

    move-object/from16 v11, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    move-object/from16 v3, v51

    const/16 v30, 0x1

    move/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v32, v6

    move-object/from16 v34, v9

    move/from16 v21, v14

    move/from16 v22, v15

    move-object/from16 v4, v28

    move/from16 v6, v40

    move-object/from16 v14, v45

    move-object/from16 v9, v49

    move-object v2, v1

    move-object v15, v7

    move-object v7, v12

    move-object/from16 v12, v29

    move-object/from16 v1, v41

    move-object/from16 v29, v13

    move-object/from16 v13, v42

    :goto_0
    move/from16 v23, v26

    goto/16 :goto_19

    :pswitch_4    # 0x4
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    iget-wide v1, v5, Lre2;->Q:J

    iget v10, v5, Lre2;->J:I

    iget v11, v5, Lre2;->I:I

    iget v14, v5, Lre2;->H:I

    iget v15, v5, Lre2;->G:I

    move-wide/from16 v21, v1

    iget-wide v1, v5, Lre2;->O:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, Lre2;->N:J

    move-wide/from16 v31, v1

    iget-wide v1, v5, Lre2;->M:J

    move-wide/from16 v33, v1

    iget v1, v5, Lre2;->F:I

    iget v2, v5, Lre2;->E:I

    move/from16 v26, v1

    move/from16 v35, v2

    iget-wide v1, v5, Lre2;->L:J

    move-wide/from16 v36, v1

    iget-wide v1, v5, Lre2;->K:J

    move-wide/from16 v38, v1

    iget v1, v5, Lre2;->D:I

    iget v2, v5, Lre2;->C:I

    move/from16 v40, v1

    iget-object v1, v5, Lre2;->B:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v5, Lre2;->A:Ljava/util/HashSet;

    check-cast v1, Ljava/io/File;

    iget-object v1, v5, Lre2;->z:Ljava/lang/Object;

    check-cast v1, Lmf2;

    move-object/from16 v42, v1

    iget-object v1, v5, Lre2;->y:Ljava/lang/Object;

    check-cast v1, Lgz;

    move-object/from16 v43, v1

    iget-object v1, v5, Lre2;->x:Lmr3;

    move-object/from16 v44, v1

    iget-object v1, v5, Lre2;->w:Lo80;

    move-object/from16 v45, v1

    iget-object v1, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v46, v1

    iget-object v1, v5, Lre2;->u:Leg2;

    move-object/from16 v47, v1

    iget-object v1, v5, Lre2;->t:Lb51;

    move-object/from16 v48, v1

    iget-object v1, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v49, v1

    iget-object v1, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v50, v1

    iget-object v1, v5, Lre2;->h:Ljava/io/File;

    move-object/from16 v51, v1

    iget-object v1, v5, Lre2;->g:Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v5, Lre2;->f:Lmj6;

    move-object/from16 v53, v1

    iget-object v1, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v81, v3

    move/from16 v87, v10

    move/from16 v86, v11

    move/from16 v82, v14

    move/from16 v83, v15

    move-wide/from16 v84, v38

    move-object/from16 v3, v42

    move-object/from16 v15, v46

    move-object/from16 v42, v50

    move-object/from16 v11, v51

    move-object v10, v8

    move-object/from16 v38, v12

    move/from16 v39, v35

    move-object/from16 v46, v45

    move-object/from16 v12, v49

    move-object/from16 v8, v53

    move-object/from16 v35, v29

    move-object/from16 v45, v43

    move-object/from16 v29, v13

    move-wide/from16 v137, v36

    move/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v4, v41

    move-object/from16 v2, v48

    move-wide/from16 v48, v137

    move-wide/from16 v137, v31

    move-object/from16 v32, v6

    move/from16 v31, v40

    move-object/from16 v40, v52

    move-wide/from16 v139, v33

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-wide/from16 v6, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v137

    move-object/from16 v9, v47

    move-object/from16 v47, v44

    move-wide/from16 v43, v139

    goto/16 :goto_16

    :pswitch_5    # 0x3
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    iget-wide v1, v5, Lre2;->P:J

    iget v10, v5, Lre2;->J:I

    iget v11, v5, Lre2;->I:I

    iget v14, v5, Lre2;->H:I

    iget v15, v5, Lre2;->G:I

    move-wide/from16 v21, v1

    iget-wide v1, v5, Lre2;->O:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, Lre2;->N:J

    move-wide/from16 v31, v1

    iget-wide v1, v5, Lre2;->M:J

    move-wide/from16 v33, v1

    iget v1, v5, Lre2;->F:I

    iget v2, v5, Lre2;->E:I

    move/from16 v26, v1

    move/from16 v35, v2

    iget-wide v1, v5, Lre2;->L:J

    move-wide/from16 v36, v1

    iget-wide v1, v5, Lre2;->K:J

    move-wide/from16 v38, v1

    iget v1, v5, Lre2;->D:I

    iget v2, v5, Lre2;->C:I

    move/from16 v40, v1

    iget-object v1, v5, Lre2;->y:Ljava/lang/Object;

    check-cast v1, Lgz;

    move-object/from16 v41, v1

    iget-object v1, v5, Lre2;->x:Lmr3;

    move-object/from16 v42, v1

    iget-object v1, v5, Lre2;->w:Lo80;

    move-object/from16 v43, v1

    iget-object v1, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v44, v1

    iget-object v1, v5, Lre2;->u:Leg2;

    move-object/from16 v45, v1

    iget-object v1, v5, Lre2;->t:Lb51;

    move-object/from16 v46, v1

    iget-object v1, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v47, v1

    iget-object v1, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v48, v1

    iget-object v1, v5, Lre2;->h:Ljava/io/File;

    move-object/from16 v49, v1

    iget-object v1, v5, Lre2;->g:Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v5, Lre2;->f:Lmj6;

    move-object/from16 v51, v1

    iget-object v1, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v68, v11

    move v11, v10

    move/from16 v10, v68

    move/from16 v68, v14

    move/from16 v69, v15

    move-wide/from16 v79, v23

    move/from16 v70, v26

    move-wide/from16 v77, v31

    move-wide/from16 v75, v33

    move-wide/from16 v73, v36

    move-wide/from16 v71, v38

    move-object/from16 v15, v47

    move-object/from16 v14, v49

    move-object/from16 v31, v3

    move-object/from16 v37, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v36, v8

    move-object/from16 v34, v9

    move-object/from16 v38, v12

    move-object/from16 v7, v41

    move-object/from16 v12, v43

    move-object/from16 v8, v44

    move-object/from16 v3, v46

    move-object/from16 v4, v50

    move-object/from16 v9, v51

    move-object v6, v0

    move/from16 v41, v2

    move-wide/from16 v43, v21

    move-object/from16 v0, v42

    move-object v2, v1

    move/from16 v42, v40

    move-object/from16 v1, v45

    move/from16 v40, v35

    move-object/from16 v35, v29

    move-object/from16 v29, v13

    move-object/from16 v13, v48

    goto/16 :goto_12

    :pswitch_6    # 0x2
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    iget-wide v10, v5, Lre2;->K:J

    iget v1, v5, Lre2;->C:I

    iget-object v14, v5, Lre2;->g:Ljava/util/List;

    iget-object v15, v5, Lre2;->f:Lmj6;

    move/from16 v21, v1

    iget-object v1, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object v3, v14

    move/from16 v14, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :pswitch_7    # 0x1
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    iget v1, v5, Lre2;->C:I

    iget-object v10, v5, Lre2;->f:Lmj6;

    iget-object v11, v5, Lre2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v33, v1

    move-object/from16 v34, v11

    move-object/from16 v1, p1

    :goto_1
    move-object/from16 v36, v10

    goto/16 :goto_5

    :pswitch_8    # 0x0
    move-object/from16 v29, v11

    move-object/from16 v28, v15

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Lre2;->T:Lad;

    iget-object v1, v1, Lad;->b:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v1, v1, Lsl;->c:Lay8;

    new-instance v10, Lmj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v5, Lre2;->U:Ljava/lang/String;

    iput-object v11, v10, Lmj6;->a:Ljava/lang/Object;

    iget-object v11, v5, Lre2;->V:Ldh2;

    invoke-interface {v1}, Lay8;->q()I

    move-result v14

    iget-object v11, v11, Ldh2;->l:Ljava/lang/Integer;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2

    :cond_0
    const/4 v11, 0x0

    :goto_2
    const v15, 0xfa00

    if-gt v11, v15, :cond_1

    const/16 v11, 0x258

    goto :goto_3

    :cond_1
    const/16 v11, 0x2d0

    :goto_3
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit16 v11, v11, -0x18c

    div-int/lit8 v11, v11, 0xb

    const/16 v14, 0x40

    const/4 v15, 0x1

    invoke-static {v11, v15, v14}, Lmm4;->C(III)I

    move-result v11

    iget-object v14, v5, Lre2;->Y:Landroid/content/Context;

    new-instance v31, Lb4;

    iget-object v15, v5, Lre2;->b0:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v5, Lre2;->X:Lbf2;

    move-object/from16 v35, v1

    iget-object v1, v5, Lre2;->V:Ldh2;

    const/16 v37, 0x0

    const/16 v38, 0x2

    move-object/from16 v36, v1

    move-object/from16 v34, v10

    move-object/from16 v33, v15

    invoke-direct/range {v31 .. v38}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v15, v31

    move-object/from16 v1, v32

    iput-object v0, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v1, v5, Lre2;->e:Lay8;

    iput-object v10, v5, Lre2;->f:Lmj6;

    iput v11, v5, Lre2;->C:I

    const/4 v1, 0x1

    iput-byte v1, v5, Lre2;->R:B

    invoke-static {v14, v3, v15, v5}, Lre2;->l(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    :goto_4
    move-object v6, v12

    goto/16 :goto_26

    :cond_2
    move/from16 v33, v11

    move-object/from16 v34, v32

    goto :goto_1

    :goto_5
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lue2;->a:Lue2;

    sget-object v0, Lce2;->LINK:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-boolean v1, v5, Lre2;->W:Z

    if-eqz v1, :cond_6

    sget-object v1, Lue2;->a:Lue2;

    iget-object v1, v5, Lre2;->X:Lbf2;

    invoke-virtual {v1}, Lbf2;->q()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lue2;->d:Lnh7;

    new-instance v37, Lge2;

    sget-object v38, Lie2;->WIPING:Lie2;

    const/16 v43, 0x0

    const/16 v44, 0x1fe

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v37 .. v44}, Lge2;-><init>(Lie2;IILik5;ZZI)V

    move-object/from16 v10, v37

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v10}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v5, Lre2;->Y:Landroid/content/Context;

    new-instance v31, Lqe2;

    iget-object v14, v5, Lre2;->b0:Ljava/lang/String;

    const/16 v37, 0x0

    move-object/from16 v35, v14

    invoke-direct/range {v31 .. v37}, Lqe2;-><init>(Ljava/util/List;ILay8;Ljava/lang/String;Lmj6;Ljt0;)V

    move/from16 v14, v33

    move-object/from16 v15, v34

    move-object/from16 v33, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v36

    iput-object v0, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v15, v5, Lre2;->e:Lay8;

    iput-object v6, v5, Lre2;->f:Lmj6;

    iput-object v3, v5, Lre2;->g:Ljava/util/List;

    iput v14, v5, Lre2;->C:I

    iput-wide v10, v5, Lre2;->K:J

    move-object/from16 v21, v0

    const/4 v0, 0x2

    iput-byte v0, v5, Lre2;->R:B

    invoke-static {v1, v2, v7, v5}, Lre2;->l(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v1, v15

    move-object v15, v6

    :goto_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v6, Lue2;->a:Lue2;

    iget-object v6, v5, Lre2;->Y:Landroid/content/Context;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move/from16 p1, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lmz5;

    move-object/from16 v22, v1

    const-string/jumbo v1, "wiped"

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    if-nez p1, :cond_5

    sget-object v0, Lce2;->WIPE:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v0, v5, Lre2;->X:Lbf2;

    invoke-static {v3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbf2;->d(Ljava/util/Set;)V

    iget-object v0, v5, Lre2;->X:Lbf2;

    invoke-virtual {v0}, Lbf2;->n()V

    move-object/from16 v36, v15

    move-object/from16 v34, v22

    goto :goto_7

    :cond_6
    move-object/from16 v21, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move/from16 v14, v33

    move-object/from16 v15, v34

    move-object/from16 v6, v36

    move-object/from16 v33, v7

    move-object/from16 v36, v6

    move-object/from16 v34, v15

    :goto_7
    iget-object v0, v5, Lre2;->Z:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe2;

    iget-object v2, v2, Lfe2;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_8

    :cond_7
    invoke-static {v1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v38

    new-instance v0, Ljava/io/File;

    iget-object v1, v5, Lre2;->Y:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "gnavi-vector-fill"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/io/File;

    :cond_8
    array-length v2, v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_9

    aget-object v6, v1, v3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_9
    iget-object v1, v5, Lre2;->Z:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/16 v41, 0x0

    goto :goto_a

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe2;

    iget-boolean v2, v2, Lfe2;->c:Z

    if-nez v2, :cond_c

    const/16 v41, 0x1

    :goto_a
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v2, v41, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, v5, Lre2;->X:Lbf2;

    iget-object v3, v5, Lre2;->a0:Lik5;

    sget-object v42, Lie2;->SENDING:Lie2;

    move-object/from16 v40, v1

    move-object/from16 v37, v2

    move-object/from16 v39, v3

    invoke-static/range {v37 .. v42}, Lre2;->m(Lbf2;Ljava/util/List;Lik5;Ljava/util/concurrent/atomic/AtomicBoolean;ZLie2;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, Lue2;->a:Lue2;

    iget-object v2, v5, Lre2;->Y:Landroid/content/Context;

    iget-object v3, v5, Lre2;->X:Lbf2;

    invoke-static {v2, v3}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v10, v2, v6

    if-gez v10, :cond_d

    move-wide v2, v6

    :cond_d
    const-wide/32 v10, 0xc00000

    sub-long/2addr v10, v2

    invoke-direct {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v2, v5, Lre2;->Y:Landroid/content/Context;

    iget-object v3, v5, Lre2;->X:Lbf2;

    iget-object v3, v3, Lbf2;->b:Ljava/lang/String;

    new-instance v10, Lmz5;

    const-string v11, "store"

    invoke-direct {v10, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, Lre2;->V:Ldh2;

    iget-object v3, v3, Ldh2;->g:Ljava/lang/Integer;

    new-instance v11, Lmz5;

    invoke-direct {v11, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v3

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lmz5;

    move-object/from16 v6, v29

    invoke-direct {v3, v6, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lue2;->d:Lnh7;

    invoke-virtual {v7}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lge2;

    iget v7, v7, Lge2;->b:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lmz5;

    move-object/from16 p1, v0

    const-string v0, "held"

    invoke-direct {v7, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lre2;->a0:Lik5;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lik5;->a:Ljava/lang/String;

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    new-instance v15, Lmz5;

    move-object/from16 v24, v1

    const-string v1, "province"

    invoke-direct {v15, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    move-object/from16 v44, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lmz5;

    const-string v1, "room"

    invoke-direct {v0, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lmz5;

    move-object/from16 v47, v0

    const-string v0, "near"

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v3

    move-object/from16 v45, v7

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v46, v15

    filled-new-array/range {v42 .. v48}, [Lmz5;

    move-result-object v0

    invoke-static {v2, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    new-instance v0, Lb51;

    const/4 v15, 0x1

    invoke-direct {v0, v15}, Lb51;-><init>(B)V

    iget-object v1, v5, Lre2;->V:Ldh2;

    iget-object v2, v1, Ldh2;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Leg2;

    iget-object v1, v1, Ldh2;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    const/4 v7, 0x5

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    if-lt v1, v7, :cond_10

    const/4 v1, 0x1

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    :goto_e
    invoke-direct {v3, v2, v1}, Leg2;-><init>(IZ)V

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object/from16 v42, v3

    move-wide/from16 v45, v10

    move v7, v14

    move-object/from16 v47, v34

    move-object/from16 v48, v36

    move-object/from16 v49, v38

    move-object/from16 v37, v40

    move/from16 v50, v41

    const-wide/16 v2, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v40, p1

    move-object/from16 v41, v0

    move-object/from16 p1, v1

    move-wide/from16 v14, v45

    move-object/from16 v0, v21

    move-object/from16 v38, v24

    const-wide/16 v10, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    :goto_10
    const/16 v1, 0x18

    move-wide/from16 v51, v2

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lyn4;->F(IILez;)Lnz;

    move-result-object v43

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v34, Lpe2;

    iget-object v2, v5, Lre2;->Z:Ljava/util/List;

    iget-object v3, v5, Lre2;->X:Lbf2;

    move-object/from16 v35, v2

    iget-object v2, v5, Lre2;->d0:Lbe2;

    const/16 v44, 0x0

    move-object/from16 v39, v2

    move-object/from16 v36, v3

    invoke-direct/range {v34 .. v44}, Lpe2;-><init>(Ljava/util/List;Lbf2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lbe2;Ljava/io/File;Lb51;Leg2;Lnz;Ljt0;)V

    move/from16 v20, v7

    move-object/from16 v3, v34

    move-object/from16 v2, v43

    const/4 v7, 0x2

    move-object/from16 v34, v9

    const/4 v9, 0x0

    invoke-static {v0, v1, v9, v3, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    new-instance v3, Lgz;

    invoke-direct {v3, v2}, Lgz;-><init>(Lnz;)V

    move-object v7, v2

    move-wide/from16 v62, v10

    move-wide/from16 v54, v14

    move-wide/from16 v58, v22

    move/from16 v23, v24

    move/from16 v22, v26

    move-wide/from16 v64, v35

    move-object/from16 v10, v38

    move-object/from16 v9, v40

    move-object/from16 v11, v41

    move-object/from16 v14, v42

    move-wide/from16 v56, v45

    move-object/from16 v2, v47

    move-wide/from16 v60, v51

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v15, p1

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v38, v12

    move/from16 v24, v21

    move/from16 v21, v29

    move-object/from16 v8, v37

    move-object/from16 v12, v49

    move/from16 v6, v50

    move-object/from16 v37, v4

    move-object/from16 v29, v13

    move/from16 v4, v20

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v3, v48

    :goto_11
    iput-object v0, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v2, v5, Lre2;->e:Lay8;

    iput-object v3, v5, Lre2;->f:Lmj6;

    iput-object v12, v5, Lre2;->g:Ljava/util/List;

    iput-object v9, v5, Lre2;->h:Ljava/io/File;

    iput-object v8, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v11, v5, Lre2;->t:Lb51;

    iput-object v14, v5, Lre2;->u:Leg2;

    iput-object v15, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    iput-object v7, v5, Lre2;->w:Lo80;

    iput-object v13, v5, Lre2;->x:Lmr3;

    iput-object v1, v5, Lre2;->y:Ljava/lang/Object;

    move-object/from16 v26, v0

    const/4 v0, 0x0

    iput-object v0, v5, Lre2;->z:Ljava/lang/Object;

    iput-object v0, v5, Lre2;->A:Ljava/util/HashSet;

    iput-object v0, v5, Lre2;->B:Ljava/lang/String;

    iput v4, v5, Lre2;->C:I

    iput v6, v5, Lre2;->D:I

    move-object/from16 v25, v1

    move-wide/from16 v0, v54

    iput-wide v0, v5, Lre2;->K:J

    move-wide/from16 v40, v0

    move-wide/from16 v0, v56

    iput-wide v0, v5, Lre2;->L:J

    move-wide/from16 v42, v0

    move/from16 v0, v24

    iput v0, v5, Lre2;->E:I

    move/from16 v1, v23

    iput v1, v5, Lre2;->F:I

    move/from16 v23, v0

    move/from16 v24, v1

    move-wide/from16 v0, v58

    iput-wide v0, v5, Lre2;->M:J

    move-wide/from16 v44, v0

    move-wide/from16 v0, v60

    iput-wide v0, v5, Lre2;->N:J

    move-wide/from16 v46, v0

    move-wide/from16 v0, v62

    iput-wide v0, v5, Lre2;->O:J

    move-wide/from16 v48, v0

    move/from16 v0, v22

    iput v0, v5, Lre2;->G:I

    move/from16 v1, v21

    iput v1, v5, Lre2;->H:I

    move/from16 v21, v0

    move/from16 v0, v66

    iput v0, v5, Lre2;->I:I

    move/from16 v22, v0

    move/from16 v0, v67

    iput v0, v5, Lre2;->J:I

    move/from16 v51, v0

    move/from16 v50, v1

    move-wide/from16 v0, v64

    iput-wide v0, v5, Lre2;->P:J

    move/from16 v52, v6

    const/4 v6, 0x3

    iput-byte v6, v5, Lre2;->R:B

    move-wide/from16 v53, v0

    move-object/from16 v6, v25

    invoke-virtual {v6, v5}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v38

    if-ne v0, v1, :cond_12

    move-object v6, v1

    goto/16 :goto_26

    :cond_12
    move-object/from16 p1, v0

    move-object/from16 v38, v1

    move-object v0, v13

    move-object v1, v14

    move/from16 v69, v21

    move/from16 v70, v24

    move-wide/from16 v71, v40

    move-wide/from16 v73, v42

    move-wide/from16 v75, v44

    move-wide/from16 v77, v46

    move-wide/from16 v79, v48

    move/from16 v68, v50

    move/from16 v42, v52

    move-wide/from16 v43, v53

    move/from16 v41, v4

    move-object v13, v8

    move-object v14, v9

    move-object v4, v12

    move-object v8, v15

    move/from16 v40, v23

    move-object v9, v3

    move-object v12, v7

    move-object v15, v10

    move-object v3, v11

    move/from16 v10, v22

    move/from16 v11, v51

    move-object v7, v6

    move-object/from16 v6, v26

    :goto_12
    move-object/from16 v21, p1

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v21, :cond_20

    invoke-virtual {v7}, Lgz;->c()Ljava/lang/Object;

    move-result-object v21

    move/from16 v45, v11

    move-object/from16 v11, v21

    check-cast v11, Lmf2;

    move/from16 v46, v10

    iget-object v10, v11, Lmf2;->c:Ljava/io/File;

    sget-object v21, Lz72;->a:Lnh7;

    sget-boolean v21, Lz72;->n:Z

    if-nez v21, :cond_1e

    move-object/from16 v21, v10

    iget-object v10, v5, Lre2;->T:Lad;

    invoke-virtual {v10}, Lad;->b()Z

    move-result v10

    if-nez v10, :cond_13

    :goto_13
    move-object/from16 v47, v0

    move-object/from16 v24, v3

    move-object/from16 v50, v4

    move-object/from16 v22, v6

    move-object/from16 v49, v8

    move-object v3, v11

    move-object/from16 v48, v12

    move-object/from16 v4, v28

    move-object/from16 v81, v31

    move-object/from16 v12, v35

    move-object/from16 v7, v38

    move/from16 v39, v40

    move/from16 v23, v41

    move/from16 v26, v42

    move/from16 v57, v69

    move/from16 v40, v70

    move-wide/from16 v41, v71

    move-wide/from16 v51, v73

    move-wide/from16 v53, v75

    move-wide/from16 v55, v77

    move-wide/from16 v10, v79

    const/16 v30, 0x1

    move-object/from16 v31, v1

    move-object/from16 v70, v36

    move-wide/from16 v0, v43

    goto/16 :goto_1a

    :cond_13
    iget-object v10, v11, Lmf2;->e:Ljava/lang/Throwable;

    move-object/from16 p1, v7

    const-string v7, "error"

    move-object/from16 v47, v0

    if-eqz v10, :cond_15

    iget-object v0, v5, Lre2;->Y:Landroid/content/Context;

    move-object/from16 v48, v12

    iget-object v12, v11, Lmf2;->d:Ljava/lang/Throwable;

    if-nez v12, :cond_14

    sget-object v12, Lue2;->a:Lue2;

    new-instance v12, Lmz5;

    move-object/from16 v49, v8

    const-string v8, "tile"

    move-object/from16 v50, v1

    move-object/from16 v1, v37

    invoke-direct {v12, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v7, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v8}, [Lmz5;

    move-result-object v8

    invoke-static {v0, v8}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    goto :goto_15

    :cond_14
    move-object/from16 v50, v1

    move-object/from16 v49, v8

    goto :goto_14

    :cond_15
    move-object/from16 v50, v1

    move-object/from16 v49, v8

    move-object/from16 v48, v12

    :goto_14
    move-object/from16 v1, v37

    :goto_15
    if-nez v21, :cond_17

    sget-object v0, Lue2;->a:Lue2;

    iget-object v0, v5, Lre2;->Y:Landroid/content/Context;

    new-instance v8, Lmz5;

    move-object/from16 v10, v36

    invoke-direct {v8, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v11, Lmf2;->d:Ljava/lang/Throwable;

    new-instance v12, Lmz5;

    invoke-direct {v12, v7, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v12}, [Lmz5;

    move-result-object v7

    invoke-static {v0, v7}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    add-int/lit8 v0, v40, 0x1

    const/4 v7, 0x6

    if-lt v0, v7, :cond_16

    move-object v7, v10

    move-object v10, v4

    move/from16 v4, v70

    move-object/from16 v70, v7

    move v7, v0

    move-object/from16 v37, v1

    move-object v1, v2

    move-object v2, v3

    move-object v0, v9

    move-object/from16 v81, v31

    move/from16 v12, v41

    move/from16 v11, v42

    move-wide/from16 v98, v43

    move/from16 v102, v46

    move-object/from16 v21, v47

    move-object/from16 v8, v48

    move-object/from16 v3, v49

    move-object/from16 v9, v50

    move/from16 v100, v68

    move/from16 v101, v69

    move-wide/from16 v88, v71

    move-wide/from16 v90, v73

    move-wide/from16 v92, v75

    move-wide/from16 v94, v77

    move-wide/from16 v96, v79

    const/16 v30, 0x1

    const/16 v103, 0x1

    goto/16 :goto_1b

    :cond_16
    move/from16 v24, v0

    move-object/from16 v37, v1

    move-object v11, v3

    move-object v12, v4

    move-object v0, v6

    move-object v3, v9

    move-object/from16 v36, v10

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move/from16 v4, v41

    move/from16 v6, v42

    move-wide/from16 v64, v43

    move/from16 v67, v45

    move/from16 v66, v46

    move-object/from16 v13, v47

    move-object/from16 v7, v48

    move-object/from16 v15, v49

    move-object/from16 v14, v50

    move/from16 v21, v68

    move/from16 v22, v69

    move/from16 v23, v70

    move-wide/from16 v54, v71

    move-wide/from16 v56, v73

    move-wide/from16 v58, v75

    move-wide/from16 v60, v77

    move-wide/from16 v62, v79

    move-object/from16 v1, p1

    goto/16 :goto_11

    :cond_17
    move-object/from16 v10, v36

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v7, v7, v43

    move-object/from16 v37, v1

    iget-object v1, v5, Lre2;->b0:Ljava/lang/String;

    iget-object v0, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v21, Lkd;

    iget-object v12, v5, Lre2;->Y:Landroid/content/Context;

    move-object/from16 v36, v0

    iget-object v0, v5, Lre2;->T:Lad;

    const/16 v26, 0xf

    move-object/from16 v24, v0

    move-object/from16 v22, v12

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v26}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v12, v23

    move-object/from16 v0, v25

    iput-object v6, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v2, v5, Lre2;->e:Lay8;

    iput-object v9, v5, Lre2;->f:Lmj6;

    iput-object v4, v5, Lre2;->g:Ljava/util/List;

    iput-object v14, v5, Lre2;->h:Ljava/io/File;

    iput-object v13, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v3, v5, Lre2;->t:Lb51;

    move-object/from16 v0, v50

    iput-object v0, v5, Lre2;->u:Leg2;

    move-object/from16 v22, v6

    move-object/from16 v6, v49

    iput-object v6, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v6, v48

    iput-object v6, v5, Lre2;->w:Lo80;

    move-object/from16 v0, v47

    iput-object v0, v5, Lre2;->x:Lmr3;

    move-object/from16 v6, p1

    iput-object v6, v5, Lre2;->y:Ljava/lang/Object;

    iput-object v11, v5, Lre2;->z:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lre2;->A:Ljava/util/HashSet;

    iput-object v12, v5, Lre2;->B:Ljava/lang/String;

    move/from16 v6, v41

    iput v6, v5, Lre2;->C:I

    move/from16 v23, v6

    move/from16 v6, v42

    iput v6, v5, Lre2;->D:I

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, v71

    iput-wide v11, v5, Lre2;->K:J

    move-wide/from16 v41, v11

    move-wide/from16 v11, v73

    iput-wide v11, v5, Lre2;->L:J

    move/from16 v26, v6

    move/from16 v6, v40

    iput v6, v5, Lre2;->E:I

    move/from16 v39, v6

    move/from16 v6, v70

    iput v6, v5, Lre2;->F:I

    move-wide/from16 v51, v11

    move-wide/from16 v11, v75

    iput-wide v11, v5, Lre2;->M:J

    move-wide/from16 v53, v11

    move-wide/from16 v11, v77

    iput-wide v11, v5, Lre2;->N:J

    move-wide/from16 v55, v11

    move-wide/from16 v11, v79

    iput-wide v11, v5, Lre2;->O:J

    move/from16 v40, v6

    move/from16 v6, v69

    iput v6, v5, Lre2;->G:I

    move/from16 v57, v6

    move/from16 v6, v68

    iput v6, v5, Lre2;->H:I

    move/from16 v58, v6

    move/from16 v6, v46

    iput v6, v5, Lre2;->I:I

    move/from16 v6, v45

    iput v6, v5, Lre2;->J:I

    move-object/from16 v45, v1

    move-wide/from16 v0, v43

    iput-wide v0, v5, Lre2;->P:J

    iput-wide v7, v5, Lre2;->Q:J

    const/4 v0, 0x4

    iput-byte v0, v5, Lre2;->R:B

    move-object/from16 v0, v24

    move-object/from16 v24, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v81, v31

    move-object/from16 v2, v36

    move-object/from16 v1, v45

    move-object/from16 v31, v50

    move-object/from16 v50, v4

    move/from16 v45, v6

    move-object/from16 v4, v21

    move-object/from16 v6, v38

    move-wide/from16 v137, v7

    move-object/from16 v7, v37

    move-wide/from16 v36, v137

    const/4 v8, 0x0

    invoke-static/range {v0 .. v5}, Lfk4;->X(Lay8;Ljava/lang/String;Ljava/lang/String;Lmf2;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v0

    if-ne v1, v6, :cond_18

    goto/16 :goto_26

    :cond_18
    move-object/from16 v38, v6

    move-object v8, v9

    move-object/from16 v0, v22

    move-object/from16 v4, v25

    move-object/from16 v9, v31

    move-wide/from16 v84, v41

    move/from16 v87, v45

    move/from16 v86, v46

    move-object/from16 v46, v48

    move-wide/from16 v43, v53

    move/from16 v83, v57

    move/from16 v82, v58

    move-object/from16 v45, p1

    move-object/from16 p1, v1

    move-object v1, v2

    move-wide/from16 v21, v11

    move-object/from16 v42, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v2, v24

    move/from16 v31, v26

    move/from16 v26, v40

    move-object/from16 v15, v49

    move-object/from16 v40, v50

    move-wide/from16 v48, v51

    move-wide/from16 v137, v36

    move-object/from16 v37, v7

    move/from16 v36, v23

    move-wide/from16 v6, v137

    move-wide/from16 v23, v55

    :goto_16
    move-object/from16 v13, p1

    check-cast v13, Llg2;

    move-object v14, v11

    move-object/from16 v50, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 p1, v14

    iget-boolean v14, v13, Llg2;->d:Z

    move/from16 v41, v14

    iget-object v14, v5, Lre2;->X:Lbf2;

    if-eqz v41, :cond_1b

    move-wide/from16 v51, v11

    iget v11, v3, Lmf2;->a:I

    invoke-virtual {v14, v11}, Lbf2;->g(I)V

    iget v11, v3, Lmf2;->a:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v15, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v26, 0x1

    move v14, v11

    iget-wide v11, v13, Llg2;->c:J

    add-long v58, v43, v11

    iget-wide v11, v13, Llg2;->f:J

    add-long v60, v23, v11

    iget-wide v11, v3, Lmf2;->f:J

    add-long v62, v21, v11

    sget-object v11, Lue2;->a:Lue2;

    iget-object v11, v5, Lre2;->Y:Landroid/content/Context;

    new-instance v12, Lmz5;

    invoke-direct {v12, v10, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v13, Llg2;->b:I

    move-object/from16 v70, v10

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    move-object/from16 v64, v12

    move-object/from16 v12, v35

    invoke-direct {v4, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v26, v14

    move-object v10, v15

    iget-wide v14, v13, Llg2;->c:J

    move-object/from16 v65, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Lmz5;

    move-object/from16 v15, v33

    invoke-direct {v14, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v3, Lmf2;->f:J

    move-object/from16 v33, v10

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lmz5;

    move-object/from16 v4, v32

    invoke-direct {v3, v4, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "waitMs"

    invoke-direct {v6, v7, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v3

    iget-wide v3, v13, Llg2;->f:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lmz5;

    move-object/from16 v4, v28

    invoke-direct {v3, v4, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v69, v3

    move-object/from16 v68, v6

    move-object/from16 v66, v14

    filled-new-array/range {v64 .. v69}, [Lmz5;

    move-result-object v3

    invoke-static {v11, v3}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-object v3, v5, Lre2;->X:Lbf2;

    iget-object v6, v5, Lre2;->a0:Lik5;

    if-eqz v31, :cond_19

    const/16 v43, 0x1

    goto :goto_17

    :cond_19
    const/16 v43, 0x0

    :goto_17
    sget-object v44, Lie2;->SENDING:Lie2;

    move-object/from16 v39, v3

    move-object/from16 v41, v6

    invoke-static/range {v39 .. v44}, Lre2;->m(Lbf2;Ljava/util/List;Lik5;Ljava/util/concurrent/atomic/AtomicBoolean;ZLie2;)V

    move-object/from16 v10, v40

    move-object/from16 v13, v42

    sub-long v6, v51, v48

    const-wide/16 v21, 0x1388

    cmp-long v3, v6, v21

    if-ltz v3, :cond_1a

    iget-object v3, v5, Lre2;->X:Lbf2;

    invoke-virtual {v3}, Lbf2;->n()V

    move-object/from16 v3, v33

    move-object/from16 v33, v15

    move-object v15, v3

    move-object v11, v2

    move-object/from16 v28, v4

    move-object v3, v8

    move-object v14, v9

    move-object/from16 v35, v12

    move-object v8, v13

    move/from16 v23, v26

    move/from16 v6, v31

    move/from16 v4, v36

    move-object/from16 v7, v46

    move-object/from16 v13, v47

    move-wide/from16 v56, v51

    move-wide/from16 v64, v56

    :goto_18
    move-object/from16 v36, v70

    move-object/from16 v31, v81

    move/from16 v21, v82

    move/from16 v22, v83

    move-wide/from16 v54, v84

    move/from16 v66, v86

    move/from16 v67, v87

    const/16 v24, 0x0

    move-object/from16 v9, p1

    move-object v2, v1

    move-object v12, v10

    move-object/from16 v1, v45

    move-object/from16 v10, v50

    goto/16 :goto_11

    :cond_1a
    move-object/from16 v3, v33

    move-object/from16 v33, v15

    move-object v15, v3

    move-object v11, v2

    move-object/from16 v28, v4

    move-object v3, v8

    move-object v14, v9

    move-object/from16 v35, v12

    move-object v8, v13

    move/from16 v23, v26

    move/from16 v6, v31

    move/from16 v4, v36

    move-object/from16 v7, v46

    move-object/from16 v13, v47

    move-wide/from16 v56, v48

    move-wide/from16 v64, v51

    goto :goto_18

    :cond_1b
    move-object/from16 v4, v33

    move-object/from16 v33, v15

    move-object v15, v4

    move-object/from16 v70, v10

    move-wide/from16 v51, v11

    move-object/from16 v4, v28

    move-object/from16 v12, v35

    move-object/from16 v10, v40

    move-object/from16 v13, v42

    iget v3, v3, Lmf2;->a:I

    invoke-virtual {v14, v3}, Lbf2;->k(I)V

    const/16 v30, 0x1

    add-int/lit8 v3, v39, 0x1

    const/4 v11, 0x6

    if-lt v3, v11, :cond_1c

    move-object/from16 v14, p1

    move-object v6, v0

    move v7, v3

    move-object/from16 v28, v4

    move-object v0, v8

    move-object/from16 v35, v12

    move-wide/from16 v96, v21

    move-wide/from16 v94, v23

    move/from16 v4, v26

    move/from16 v103, v30

    move/from16 v11, v31

    move-object/from16 v3, v33

    move/from16 v12, v36

    move-wide/from16 v92, v43

    move-object/from16 v8, v46

    move-object/from16 v21, v47

    move-wide/from16 v90, v48

    move-wide/from16 v98, v51

    move/from16 v100, v82

    move/from16 v101, v83

    move-wide/from16 v88, v84

    move/from16 v102, v86

    move-object/from16 v33, v15

    move-object/from16 v15, v50

    goto/16 :goto_1b

    :cond_1c
    iput-object v0, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v1, v5, Lre2;->e:Lay8;

    iput-object v8, v5, Lre2;->f:Lmj6;

    iput-object v10, v5, Lre2;->g:Ljava/util/List;

    move-object/from16 v14, p1

    iput-object v14, v5, Lre2;->h:Ljava/io/File;

    iput-object v13, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v11, v50

    iput-object v11, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v2, v5, Lre2;->t:Lb51;

    iput-object v9, v5, Lre2;->u:Leg2;

    move-object/from16 v28, v0

    move-object/from16 v0, v33

    iput-object v0, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v0, v46

    iput-object v0, v5, Lre2;->w:Lo80;

    move-object/from16 v35, v0

    move-object/from16 v0, v47

    iput-object v0, v5, Lre2;->x:Lmr3;

    move-object/from16 v39, v0

    move-object/from16 v0, v45

    iput-object v0, v5, Lre2;->y:Ljava/lang/Object;

    move-object/from16 v40, v0

    const/4 v0, 0x0

    iput-object v0, v5, Lre2;->z:Ljava/lang/Object;

    iput-object v0, v5, Lre2;->A:Ljava/util/HashSet;

    iput-object v0, v5, Lre2;->B:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v5, Lre2;->C:I

    move/from16 v0, v31

    iput v0, v5, Lre2;->D:I

    move/from16 v41, v0

    move-object/from16 v31, v1

    move-wide/from16 v0, v84

    iput-wide v0, v5, Lre2;->K:J

    move-wide/from16 v45, v0

    move-wide/from16 v0, v48

    iput-wide v0, v5, Lre2;->L:J

    iput v3, v5, Lre2;->E:I

    move-wide/from16 v47, v0

    move/from16 v0, v26

    iput v0, v5, Lre2;->F:I

    move-wide/from16 v0, v43

    iput-wide v0, v5, Lre2;->M:J

    move-wide/from16 v42, v0

    move-wide/from16 v0, v23

    iput-wide v0, v5, Lre2;->N:J

    move-wide/from16 v0, v21

    iput-wide v0, v5, Lre2;->O:J

    move/from16 v0, v83

    iput v0, v5, Lre2;->G:I

    move/from16 v1, v82

    iput v1, v5, Lre2;->H:I

    move/from16 v44, v0

    move/from16 v0, v86

    iput v0, v5, Lre2;->I:I

    move/from16 v49, v0

    move/from16 v0, v87

    iput v0, v5, Lre2;->J:I

    move/from16 v53, v0

    move/from16 v50, v1

    move-wide/from16 v0, v51

    iput-wide v0, v5, Lre2;->P:J

    iput-wide v6, v5, Lre2;->Q:J

    const/4 v7, 0x5

    iput-byte v7, v5, Lre2;->R:B

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v38

    if-ne v6, v7, :cond_1d

    move-object v6, v7

    goto/16 :goto_26

    :cond_1d
    move-object v6, v14

    move-object v14, v9

    move-object v9, v6

    move-wide/from16 v64, v0

    move-wide/from16 v62, v21

    move-wide/from16 v60, v23

    move-object/from16 v0, v28

    move-object/from16 v1, v40

    move/from16 v6, v41

    move-wide/from16 v58, v42

    move/from16 v22, v44

    move-wide/from16 v54, v45

    move-wide/from16 v56, v47

    move/from16 v66, v49

    move/from16 v21, v50

    move/from16 v67, v53

    move/from16 v24, v3

    move-object v3, v8

    move-object/from16 v50, v10

    move-object v10, v11

    move-object v8, v13

    move-object/from16 v13, v39

    move-object v11, v2

    move-object/from16 v2, v31

    goto/16 :goto_0

    :goto_19
    move-object/from16 v28, v33

    move-object/from16 v33, v15

    move-object/from16 v15, v28

    move-object/from16 v28, v4

    move-object/from16 v38, v7

    move-object/from16 v7, v35

    move/from16 v4, v36

    move-object/from16 v36, v70

    move-object/from16 v31, v81

    move-object/from16 v35, v12

    move-object/from16 v12, v50

    goto/16 :goto_11

    :cond_1e
    move-object/from16 v21, v10

    goto/16 :goto_13

    :goto_1a
    sget-boolean v6, Lz72;->n:Z

    if-eqz v21, :cond_1f

    iget-object v8, v5, Lre2;->X:Lbf2;

    iget v3, v3, Lmf2;->a:I

    invoke-virtual {v8, v3}, Lbf2;->k(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    :cond_1f
    move-wide/from16 v98, v0

    move-object v1, v2

    move-object/from16 v28, v4

    move/from16 v100, v6

    move-object/from16 v38, v7

    move-object v0, v9

    move-wide/from16 v96, v10

    move-object/from16 v35, v12

    move-object/from16 v6, v22

    move/from16 v12, v23

    move-object/from16 v2, v24

    move/from16 v11, v26

    move/from16 v102, v30

    move-object/from16 v9, v31

    move/from16 v7, v39

    move/from16 v4, v40

    move-wide/from16 v88, v41

    move/from16 v103, v45

    move-object/from16 v21, v47

    move-object/from16 v8, v48

    move-object/from16 v3, v49

    move-object/from16 v10, v50

    move-wide/from16 v90, v51

    move-wide/from16 v92, v53

    move-wide/from16 v94, v55

    move/from16 v101, v57

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v47, v0

    move-object/from16 v24, v3

    move-object/from16 v50, v4

    move-object/from16 v22, v6

    move-object/from16 v49, v8

    move/from16 v46, v10

    move/from16 v45, v11

    move-object/from16 v48, v12

    move-object/from16 v81, v31

    move/from16 v39, v40

    move/from16 v23, v41

    move/from16 v26, v42

    move/from16 v58, v68

    move/from16 v57, v69

    move/from16 v40, v70

    move-wide/from16 v41, v71

    move-wide/from16 v51, v73

    move-wide/from16 v53, v75

    move-wide/from16 v55, v77

    move-wide/from16 v10, v79

    const/16 v30, 0x1

    move-object/from16 v31, v1

    move-object/from16 v70, v36

    move-wide/from16 v0, v43

    move-wide/from16 v98, v0

    move-object v1, v2

    move-object v0, v9

    move-wide/from16 v96, v10

    move/from16 v12, v23

    move-object/from16 v2, v24

    move/from16 v11, v26

    move-object/from16 v9, v31

    move/from16 v7, v39

    move/from16 v4, v40

    move-wide/from16 v88, v41

    move/from16 v103, v45

    move/from16 v102, v46

    move-object/from16 v21, v47

    move-object/from16 v8, v48

    move-object/from16 v3, v49

    move-object/from16 v10, v50

    move-wide/from16 v90, v51

    move-wide/from16 v92, v53

    move-wide/from16 v94, v55

    move/from16 v101, v57

    move/from16 v100, v58

    :goto_1b
    iput-object v6, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v1, v5, Lre2;->e:Lay8;

    iput-object v0, v5, Lre2;->f:Lmj6;

    iput-object v10, v5, Lre2;->g:Ljava/util/List;

    iput-object v14, v5, Lre2;->h:Ljava/io/File;

    iput-object v13, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v2, v5, Lre2;->t:Lb51;

    iput-object v9, v5, Lre2;->u:Leg2;

    iput-object v3, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    iput-object v8, v5, Lre2;->w:Lo80;

    move-object/from16 v22, v0

    const/4 v0, 0x0

    iput-object v0, v5, Lre2;->x:Lmr3;

    iput-object v0, v5, Lre2;->y:Ljava/lang/Object;

    iput-object v0, v5, Lre2;->z:Ljava/lang/Object;

    iput-object v0, v5, Lre2;->A:Ljava/util/HashSet;

    iput-object v0, v5, Lre2;->B:Ljava/lang/String;

    iput v12, v5, Lre2;->C:I

    iput v11, v5, Lre2;->D:I

    move-object/from16 v23, v1

    move-wide/from16 v0, v88

    iput-wide v0, v5, Lre2;->K:J

    move-wide/from16 v39, v0

    move-wide/from16 v0, v90

    iput-wide v0, v5, Lre2;->L:J

    iput v7, v5, Lre2;->E:I

    iput v4, v5, Lre2;->F:I

    move-wide/from16 v41, v0

    move-wide/from16 v0, v92

    iput-wide v0, v5, Lre2;->M:J

    move-wide/from16 v43, v0

    move-wide/from16 v0, v94

    iput-wide v0, v5, Lre2;->N:J

    move-wide/from16 v45, v0

    move-wide/from16 v0, v96

    iput-wide v0, v5, Lre2;->O:J

    move-wide/from16 v47, v0

    move/from16 v0, v101

    iput v0, v5, Lre2;->G:I

    move/from16 v1, v100

    iput v1, v5, Lre2;->H:I

    move/from16 v24, v0

    move/from16 v0, v102

    iput v0, v5, Lre2;->I:I

    move/from16 v26, v0

    move/from16 v0, v103

    iput v0, v5, Lre2;->J:I

    move/from16 v36, v0

    move/from16 v31, v1

    move-wide/from16 v0, v98

    iput-wide v0, v5, Lre2;->P:J

    move-wide/from16 v49, v0

    const/4 v0, 0x6

    iput-byte v0, v5, Lre2;->R:B

    move-object/from16 v1, v21

    invoke-static {v1, v5}, Lyb1;->l(Lmr3;Lom7;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_21

    move-object v6, v0

    goto/16 :goto_26

    :cond_21
    move/from16 v112, v7

    move-object/from16 p1, v8

    move-object v7, v9

    move v8, v11

    move v1, v12

    move/from16 v9, v24

    move-wide/from16 v38, v39

    move-wide/from16 v104, v41

    move-wide/from16 v106, v43

    move-wide/from16 v108, v45

    move-wide/from16 v110, v47

    move-wide/from16 v113, v49

    move-object/from16 v40, v0

    move v11, v4

    move-object v12, v6

    move-object/from16 v0, v23

    move-object v6, v2

    move-object v4, v3

    move-object v2, v13

    move-object v3, v15

    move-object/from16 v13, v22

    move-object v15, v14

    move-object v14, v10

    move/from16 v10, v31

    move/from16 v31, v36

    move/from16 v36, v26

    :goto_1c
    invoke-interface/range {p1 .. p1}, Lo80;->o()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move/from16 v41, v10

    move-object/from16 v10, v21

    check-cast v10, Lmf2;

    if-nez v10, :cond_38

    iget-object v10, v5, Lre2;->X:Lbf2;

    invoke-virtual {v10}, Lbf2;->n()V

    if-eqz v36, :cond_22

    sget-object v0, Lue2;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2;

    sget-object v3, Lie2;->STOPPED:Lie2;

    const/16 v4, 0x1fe

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v3, v10, v6, v4}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v7, v29

    goto :goto_1f

    :cond_22
    const/4 v10, 0x0

    if-eqz v31, :cond_25

    sget-object v0, Lue2;->a:Lue2;

    iget-object v0, v5, Lre2;->Y:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "map"

    goto :goto_1d

    :cond_23
    const-string v1, "link"

    :goto_1d
    new-instance v3, Lmz5;

    move-object/from16 v6, v37

    invoke-direct {v3, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    move-object/from16 v7, v29

    invoke-direct {v6, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6}, [Lmz5;

    move-result-object v1

    invoke-static {v0, v1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lce2;->NO_MAP:Lce2;

    goto :goto_1e

    :cond_24
    sget-object v0, Lce2;->LINK:Lce2;

    :goto_1e
    invoke-static {v0}, Lue2;->c(Lce2;)V

    :goto_1f
    move-object/from16 v115, v7

    move v1, v9

    move-object/from16 v55, v28

    move-object/from16 v56, v34

    move-wide/from16 v9, v38

    move/from16 v29, v41

    move-wide/from16 v3, v106

    move-wide/from16 v6, v108

    move-wide/from16 v12, v110

    const/16 v27, 0x0

    move-object/from16 v34, v32

    goto/16 :goto_30

    :cond_25
    move-object/from16 v115, v29

    move/from16 v29, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-wide/from16 v42, v9

    iget-object v9, v5, Lre2;->b0:Ljava/lang/String;

    iget-object v10, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v44, v9

    iget-object v9, v5, Lre2;->X:Lbf2;

    new-instance v21, Lg8;

    move-object/from16 v45, v9

    iget-object v9, v5, Lre2;->e0:Lb4;

    move-object/from16 v22, v9

    iget-object v9, v5, Lre2;->T:Lad;

    move-object/from16 v23, v9

    iget-object v9, v5, Lre2;->Y:Landroid/content/Context;

    const/16 v26, 0x4

    move-object/from16 v24, v9

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v26}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iget-object v9, v5, Lre2;->c0:Lul;

    move-object/from16 v22, v9

    iget-object v9, v5, Lre2;->Y:Landroid/content/Context;

    move-object/from16 v23, v10

    new-instance v10, Ls8;

    move/from16 v24, v11

    const/4 v11, 0x5

    invoke-direct {v10, v9, v11}, Ls8;-><init>(Landroid/content/Context;B)V

    iput-object v12, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v0, v5, Lre2;->e:Lay8;

    iput-object v13, v5, Lre2;->f:Lmj6;

    iput-object v14, v5, Lre2;->g:Ljava/util/List;

    iput-object v15, v5, Lre2;->h:Ljava/io/File;

    iput-object v2, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v6, v5, Lre2;->t:Lb51;

    iput-object v7, v5, Lre2;->u:Leg2;

    iput-object v4, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    const/4 v9, 0x0

    iput-object v9, v5, Lre2;->w:Lo80;

    iput-object v9, v5, Lre2;->x:Lmr3;

    iput v1, v5, Lre2;->C:I

    iput v8, v5, Lre2;->D:I

    move-object/from16 p1, v10

    move-wide/from16 v9, v38

    iput-wide v9, v5, Lre2;->K:J

    move-object/from16 v18, v6

    move-object/from16 v26, v7

    move-wide/from16 v6, v104

    iput-wide v6, v5, Lre2;->L:J

    move-wide/from16 v38, v6

    move/from16 v6, v112

    iput v6, v5, Lre2;->E:I

    move/from16 v7, v24

    iput v7, v5, Lre2;->F:I

    move/from16 v24, v6

    move/from16 v46, v7

    move-wide/from16 v6, v106

    iput-wide v6, v5, Lre2;->M:J

    move-wide/from16 v47, v6

    move-wide/from16 v6, v108

    iput-wide v6, v5, Lre2;->N:J

    move-wide/from16 v49, v6

    move-wide/from16 v6, v110

    iput-wide v6, v5, Lre2;->O:J

    move/from16 v11, v29

    iput v11, v5, Lre2;->G:I

    move-object/from16 v29, v0

    move/from16 v0, v41

    iput v0, v5, Lre2;->H:I

    move/from16 v0, v36

    iput v0, v5, Lre2;->I:I

    move/from16 v0, v31

    iput v0, v5, Lre2;->J:I

    move-wide/from16 v52, v6

    move-wide/from16 v6, v113

    iput-wide v6, v5, Lre2;->P:J

    move/from16 v54, v0

    move/from16 v31, v1

    move-wide/from16 v0, v42

    iput-wide v0, v5, Lre2;->Q:J

    const/4 v0, 0x7

    iput-byte v0, v5, Lre2;->R:B

    move-wide v0, v6

    const-wide/16 v6, 0x7530

    move-object/from16 v17, v45

    move-object/from16 v45, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v12

    move-object/from16 v25, v14

    move-object/from16 v55, v28

    move-object/from16 v14, v34

    move-object/from16 v12, v40

    move/from16 v19, v46

    const/16 v20, 0x2

    const/16 v51, 0x5

    move-object/from16 v46, v2

    move/from16 v40, v8

    move-object/from16 v28, v15

    move-object/from16 v8, v21

    move-object/from16 v2, v23

    move-object/from16 v34, v32

    move-object/from16 v15, v33

    move-wide/from16 v32, v42

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-wide/from16 v137, v9

    move-object/from16 v10, p1

    move-object/from16 v9, v22

    move-wide/from16 v21, v0

    move-object/from16 v0, v29

    move-object/from16 v1, v44

    const/16 v44, 0x6

    move/from16 v29, v11

    move-object v11, v5

    move/from16 v5, v31

    move/from16 v31, v41

    move-wide/from16 v41, v38

    move-wide/from16 v38, v137

    invoke-static/range {v0 .. v11}, Lfk4;->k(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;Ljava/util/LinkedHashSet;IJLg8;Lul;Ls8;Llt0;)Ljava/lang/Object;

    move-result-object v1

    move v2, v5

    move-object v5, v11

    if-ne v1, v12, :cond_26

    goto/16 :goto_4

    :cond_26
    move-object/from16 v57, v0

    move/from16 v126, v2

    move-object/from16 v0, v17

    move-object/from16 v11, v18

    move/from16 v122, v19

    move-wide/from16 v131, v21

    move-object/from16 v2, v23

    move/from16 v127, v24

    move-object/from16 v3, v25

    move-object/from16 v116, v26

    move-object/from16 v8, v28

    move/from16 v128, v29

    move/from16 v125, v31

    move-wide/from16 v6, v32

    move/from16 v136, v36

    move-wide/from16 v118, v38

    move/from16 v117, v40

    move-wide/from16 v120, v41

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    move-wide/from16 v123, v47

    move-wide/from16 v129, v49

    move-wide/from16 v133, v52

    move/from16 v135, v54

    :goto_20
    check-cast v1, Lzd2;

    if-nez v1, :cond_29

    iget-object v0, v5, Lre2;->T:Lad;

    sget-object v1, Lz72;->a:Lnh7;

    sget-boolean v1, Lz72;->n:Z

    if-nez v1, :cond_28

    invoke-virtual {v0}, Lad;->b()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_21

    :cond_27
    sget-object v0, Lue2;->a:Lue2;

    sget-object v0, Lce2;->LINK:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    move-object v2, v9

    move-object/from16 v56, v14

    move-object/from16 v33, v15

    move-wide/from16 v9, v118

    move/from16 v11, v122

    move-wide/from16 v3, v123

    move/from16 v29, v125

    move/from16 v1, v128

    move-wide/from16 v6, v129

    move-wide/from16 v12, v133

    const/16 v27, 0x0

    goto/16 :goto_30

    :cond_28
    :goto_21
    sget-boolean v10, Lz72;->n:Z

    sget-object v0, Lue2;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2;

    sget-object v2, Lie2;->STOPPED:Lie2;

    const/16 v3, 0x1fe

    const/4 v4, 0x0

    invoke-static {v1, v2, v13, v4, v3}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v27, v4

    move-object v2, v9

    move/from16 v29, v10

    move-object/from16 v56, v14

    move-object/from16 v33, v15

    move-wide/from16 v9, v118

    move/from16 v11, v122

    move-wide/from16 v3, v123

    move/from16 v1, v128

    move-wide/from16 v6, v129

    move-wide/from16 v12, v133

    goto/16 :goto_30

    :cond_29
    const/16 v16, 0x1fe

    const/16 v27, 0x0

    iget-object v13, v1, Lzd2;->d:Ljava/lang/String;

    iput-object v13, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v13, v1, Lzd2;->a:Ljava/util/Set;

    sget-object v17, Lue2;->a:Lue2;

    move-object/from16 v59, v2

    iget-object v2, v5, Lre2;->Y:Landroid/content/Context;

    move-object/from16 v33, v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    move-object/from16 v64, v12

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v15}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Lmz5;

    move-wide/from16 v17, v6

    const-string v6, "have"

    invoke-direct {v15, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    const-string v12, "lacking"

    invoke-direct {v6, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lzd2;->b:Lfh2;

    if-eqz v7, :cond_2a

    iget v7, v7, Lfh2;->b:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_22

    :cond_2a
    const/4 v12, 0x0

    :goto_22
    new-instance v7, Lmz5;

    move-object/from16 v72, v6

    const-string v6, "n"

    invoke-direct {v7, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lzd2;->b:Lfh2;

    if-eqz v6, :cond_2b

    iget v6, v6, Lfh2;->c:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_23

    :cond_2b
    const/4 v12, 0x0

    :goto_23
    new-instance v6, Lmz5;

    move-object/from16 v73, v7

    const-string v7, "q"

    invoke-direct {v6, v7, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Integer;

    move/from16 v12, v126

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v74, v6

    new-instance v6, Lmz5;

    move-object/from16 v71, v15

    const-string v15, "keys"

    invoke-direct {v6, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lzd2;->b:Lfh2;

    if-nez v7, :cond_2c

    move/from16 v7, v30

    goto :goto_24

    :cond_2c
    move/from16 v7, v27

    :goto_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v15, Lmz5;

    move-object/from16 v75, v6

    const-string v6, "listed"

    invoke-direct {v15, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v17

    move-object/from16 v76, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v6

    filled-new-array/range {v71 .. v77}, [Lmz5;

    move-result-object v6

    invoke-static {v2, v6}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    iget-object v2, v5, Lre2;->X:Lbf2;

    invoke-virtual {v2, v13}, Lbf2;->d(Ljava/util/Set;)V

    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_2d

    check-cast v2, Ljava/util/Collection;

    goto :goto_25

    :cond_2d
    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_25
    invoke-interface {v4, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v5, Lre2;->X:Lbf2;

    invoke-virtual {v2}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object v2

    iget-object v6, v1, Lzd2;->b:Lfh2;

    if-eqz v6, :cond_2f

    iget-object v7, v5, Lre2;->b0:Ljava/lang/String;

    iget-object v15, v5, Lre2;->X:Lbf2;

    move-object/from16 v61, v6

    iget-object v6, v5, Lre2;->Y:Landroid/content/Context;

    new-instance v56, Lb4;

    const/16 v62, 0x0

    const/16 v63, 0x3

    move-object/from16 v58, v7

    move-object/from16 v60, v15

    invoke-direct/range {v56 .. v63}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v7, v56

    move-object/from16 v56, v14

    move-object v14, v7

    move-object/from16 v15, v57

    move-object/from16 v7, v59

    iput-object v0, v5, Lre2;->S:Ljava/lang/Object;

    iput-object v15, v5, Lre2;->e:Lay8;

    iput-object v7, v5, Lre2;->f:Lmj6;

    iput-object v3, v5, Lre2;->g:Ljava/util/List;

    iput-object v8, v5, Lre2;->h:Ljava/io/File;

    iput-object v9, v5, Lre2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v5, Lre2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v11, v5, Lre2;->t:Lb51;

    move-object/from16 v19, v0

    move-object/from16 v0, v116

    iput-object v0, v5, Lre2;->u:Leg2;

    iput-object v4, v5, Lre2;->v:Ljava/util/LinkedHashSet;

    move-object/from16 v21, v0

    const/4 v0, 0x0

    iput-object v0, v5, Lre2;->w:Lo80;

    iput-object v0, v5, Lre2;->x:Lmr3;

    iput-object v1, v5, Lre2;->y:Ljava/lang/Object;

    iput-object v13, v5, Lre2;->z:Ljava/lang/Object;

    iput-object v2, v5, Lre2;->A:Ljava/util/HashSet;

    iput-object v0, v5, Lre2;->B:Ljava/lang/String;

    iput v12, v5, Lre2;->C:I

    move/from16 v0, v117

    iput v0, v5, Lre2;->D:I

    move/from16 v22, v0

    move-object/from16 p1, v1

    move-wide/from16 v0, v118

    iput-wide v0, v5, Lre2;->K:J

    move-wide/from16 v23, v0

    move-wide/from16 v0, v120

    iput-wide v0, v5, Lre2;->L:J

    move-wide/from16 v25, v0

    move/from16 v0, v127

    iput v0, v5, Lre2;->E:I

    move/from16 v1, v122

    iput v1, v5, Lre2;->F:I

    move/from16 v28, v0

    move/from16 v29, v1

    move-wide/from16 v0, v123

    iput-wide v0, v5, Lre2;->M:J

    move-wide/from16 v31, v0

    move-wide/from16 v0, v129

    iput-wide v0, v5, Lre2;->N:J

    move-wide/from16 v38, v0

    move-wide/from16 v0, v133

    iput-wide v0, v5, Lre2;->O:J

    move-wide/from16 v40, v0

    move/from16 v0, v128

    iput v0, v5, Lre2;->G:I

    move/from16 v1, v125

    iput v1, v5, Lre2;->H:I

    move/from16 v36, v0

    move/from16 v0, v136

    iput v0, v5, Lre2;->I:I

    move/from16 v0, v135

    iput v0, v5, Lre2;->J:I

    move/from16 v42, v1

    move-wide/from16 v0, v131

    iput-wide v0, v5, Lre2;->P:J

    move-wide/from16 v0, v17

    iput-wide v0, v5, Lre2;->Q:J

    const/16 v0, 0x8

    iput-byte v0, v5, Lre2;->R:B

    move-object/from16 v0, v81

    invoke-static {v6, v0, v14, v5}, Lre2;->l(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v64

    if-ne v1, v6, :cond_2e

    :goto_26
    return-object v6

    :cond_2e
    move-wide/from16 v17, v38

    move-object/from16 v38, v13

    move-wide/from16 v13, v17

    move/from16 v17, v36

    move/from16 v36, v22

    move/from16 v22, v17

    move-object/from16 v39, p1

    move-object/from16 v46, v3

    move-object/from16 v47, v7

    move v3, v12

    move-wide/from16 v17, v40

    move-object/from16 v41, v21

    move/from16 v21, v42

    move-object/from16 v42, v11

    move-wide/from16 v11, v25

    move/from16 v26, v29

    :goto_27
    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v29, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v29

    move-object/from16 v40, v8

    move/from16 v29, v21

    move/from16 v50, v36

    move-object/from16 v8, v46

    move-object/from16 v48, v47

    move-wide/from16 v45, v11

    move/from16 v36, v22

    move-wide/from16 v137, v13

    move-object v14, v1

    move-object/from16 v13, v38

    move-object/from16 v1, v39

    move-wide/from16 v38, v137

    move/from16 v21, v28

    move-object/from16 v47, v15

    move-object v15, v10

    :goto_28
    move-object v10, v9

    goto :goto_29

    :cond_2f
    move-object/from16 v19, v0

    move-object/from16 p1, v1

    move-object/from16 v56, v14

    move-object/from16 v15, v57

    move-object/from16 v7, v59

    move-object/from16 v6, v64

    move-object/from16 v0, v81

    move-object/from16 v21, v116

    move/from16 v22, v117

    move-wide/from16 v23, v118

    move-wide/from16 v25, v120

    move/from16 v29, v122

    move-wide/from16 v31, v123

    move/from16 v42, v125

    move/from16 v28, v127

    move/from16 v36, v128

    move-wide/from16 v38, v129

    move-wide/from16 v40, v133

    move-object/from16 v48, v7

    move/from16 v50, v22

    move-wide/from16 v45, v25

    move/from16 v26, v29

    move-wide/from16 v17, v40

    move/from16 v29, v42

    const/4 v14, 0x0

    move-object/from16 v40, v8

    move-object/from16 v41, v11

    move-object/from16 v42, v21

    move-object v8, v3

    move v3, v12

    move-object/from16 v47, v15

    move-object v15, v10

    move/from16 v21, v28

    goto :goto_28

    :goto_29
    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v1, v1, Lzd2;->c:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v5, Lre2;->X:Lbf2;

    invoke-virtual {v1}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_2a

    :cond_30
    move/from16 v1, v27

    goto :goto_2b

    :cond_31
    :goto_2a
    move/from16 v1, v30

    :goto_2b
    iget-object v2, v5, Lre2;->X:Lbf2;

    invoke-virtual {v2}, Lbf2;->n()V

    if-eqz v1, :cond_35

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_2e

    :cond_32
    add-int/lit8 v1, v36, 0x1

    const/4 v13, 0x3

    if-lt v1, v13, :cond_33

    sget-object v0, Lue2;->a:Lue2;

    sget-object v0, Lce2;->LINK:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    move-object v2, v10

    move-wide/from16 v12, v17

    move-wide/from16 v9, v23

    move/from16 v11, v26

    move-wide/from16 v3, v31

    :goto_2c
    move-wide/from16 v6, v38

    goto/16 :goto_30

    :cond_33
    iget-object v7, v5, Lre2;->X:Lbf2;

    iget-object v9, v5, Lre2;->a0:Lik5;

    if-eqz v50, :cond_34

    move/from16 v11, v30

    goto :goto_2d

    :cond_34
    move/from16 v11, v27

    :goto_2d
    sget-object v12, Lie2;->SENDING:Lie2;

    invoke-static/range {v7 .. v12}, Lre2;->m(Lbf2;Ljava/util/List;Lik5;Ljava/util/concurrent/atomic/AtomicBoolean;ZLie2;)V

    move v7, v3

    move-object/from16 p1, v4

    move-object v12, v6

    move-object/from16 v49, v8

    move-object/from16 v6, v35

    move-object/from16 v4, v37

    move-wide/from16 v2, v38

    move-object/from16 v28, v55

    move-object/from16 v9, v56

    move-object/from16 v8, v70

    move-object/from16 v13, v115

    move-object/from16 v37, v10

    move-object/from16 v38, v15

    move-wide/from16 v10, v17

    move-wide/from16 v14, v23

    move/from16 v24, v26

    move-wide/from16 v22, v31

    move-object/from16 v32, v34

    move-object/from16 v31, v0

    move/from16 v26, v1

    move-object/from16 v0, v19

    goto/16 :goto_10

    :cond_35
    :goto_2e
    iget-object v7, v5, Lre2;->X:Lbf2;

    iget-object v9, v5, Lre2;->a0:Lik5;

    if-eqz v50, :cond_36

    move/from16 v11, v30

    goto :goto_2f

    :cond_36
    move/from16 v11, v27

    :goto_2f
    sget-object v12, Lie2;->DONE:Lie2;

    invoke-static/range {v7 .. v12}, Lre2;->m(Lbf2;Ljava/util/List;Lik5;Ljava/util/concurrent/atomic/AtomicBoolean;ZLie2;)V

    move-object v2, v10

    move-wide/from16 v12, v17

    move-wide/from16 v9, v23

    move/from16 v11, v26

    move-wide/from16 v3, v31

    move/from16 v1, v36

    goto :goto_2c

    :goto_30
    sget-object v0, Lue2;->a:Lue2;

    iget-object v0, v5, Lre2;->Y:Landroid/content/Context;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Lmz5;

    move-object/from16 v8, v115

    invoke-direct {v14, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, Lmz5;

    move-object/from16 v3, v33

    invoke-direct {v15, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    move-object/from16 v7, v55

    invoke-direct {v4, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lmz5;

    move-object/from16 v11, v34

    invoke-direct {v5, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v9

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lmz5;

    move-object/from16 v9, v56

    invoke-direct {v6, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lmz5;

    const-string v7, "rounds"

    invoke-direct {v1, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lmz5;

    const-string/jumbo v7, "whole"

    invoke-direct {v3, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    filled-new-array/range {v14 .. v20}, [Lmz5;

    move-result-object v1

    invoke-static {v0, v1}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    if-eqz v29, :cond_37

    move/from16 v10, v30

    goto :goto_31

    :cond_37
    move/from16 v10, v27

    :goto_31
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    move-object/from16 v46, v2

    move-object/from16 v45, v3

    move-object/from16 v18, v6

    move-object/from16 v26, v7

    move/from16 v19, v11

    move-object/from16 v17, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v7, v28

    move/from16 v54, v31

    move-object/from16 v11, v32

    move-object/from16 v3, v33

    move-object/from16 v6, v40

    move/from16 v31, v41

    move-wide/from16 v41, v104

    move-wide/from16 v47, v106

    move-wide/from16 v49, v108

    move-wide/from16 v52, v110

    move/from16 v24, v112

    move-wide/from16 v21, v113

    const/4 v13, 0x3

    const/16 v16, 0x1fe

    const/16 v20, 0x2

    const/16 v27, 0x0

    const/16 v44, 0x6

    const/16 v51, 0x5

    move v2, v1

    move/from16 v40, v8

    move-object/from16 v28, v15

    move-object/from16 v8, v29

    move-object v1, v0

    move/from16 v29, v9

    move-object/from16 v9, v34

    move-object/from16 v0, v81

    iget-object v12, v10, Lmf2;->c:Ljava/io/File;

    if-eqz v12, :cond_39

    iget-object v14, v5, Lre2;->X:Lbf2;

    iget v10, v10, Lmf2;->a:I

    invoke-virtual {v14, v10}, Lbf2;->k(I)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_39
    move-object/from16 v81, v0

    move-object v0, v1

    move v1, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v32, v11

    move-object/from16 v12, v17

    move/from16 v11, v19

    move-wide/from16 v113, v21

    move-object/from16 v13, v23

    move/from16 v112, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v28

    move/from16 v9, v29

    move/from16 v10, v31

    move-wide/from16 v104, v41

    move-object/from16 v3, v45

    move-object/from16 v2, v46

    move-wide/from16 v106, v47

    move-wide/from16 v108, v49

    move-wide/from16 v110, v52

    move/from16 v31, v54

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v7, v26

    move/from16 v8, v40

    move-object/from16 v40, v6

    move-object/from16 v6, v18

    goto/16 :goto_1c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lre2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lre2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lre2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
