.class public final Lof8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public final synthetic B:Ld52;

.field public final synthetic C:Lqe8;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkf8;

.field public final synthetic F:Z

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Ldf8;

.field public final synthetic I:Lne8;

.field public final synthetic J:Ljf8;

.field public final synthetic K:Ljava/util/List;

.field public final synthetic L:Z

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Lnt1;

.field public final synthetic O:Ljava/util/Set;

.field public e:Ljava/util/Iterator;

.field public f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public g:J

.field public h:B

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lsf8;

.field public final synthetic t:Lf6;

.field public final synthetic u:Lmj6;

.field public final synthetic v:Loe8;

.field public final synthetic w:I

.field public final synthetic x:Lxf8;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsf8;Lf6;Lmj6;Loe8;ILxf8;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ld52;Lqe8;Ljava/lang/String;Lkf8;ZLjava/util/List;Ldf8;Lne8;Ljf8;Ljava/util/List;ZLjava/lang/String;Lnt1;Ljava/util/Set;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lof8;->s:Lsf8;

    iput-object p2, p0, Lof8;->t:Lf6;

    iput-object p3, p0, Lof8;->u:Lmj6;

    iput-object p4, p0, Lof8;->v:Loe8;

    iput p5, p0, Lof8;->w:I

    iput-object p6, p0, Lof8;->x:Lxf8;

    iput-object p7, p0, Lof8;->y:Ljava/lang/String;

    iput-object p8, p0, Lof8;->z:Ljava/lang/String;

    iput-object p9, p0, Lof8;->A:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object p10, p0, Lof8;->B:Ld52;

    iput-object p11, p0, Lof8;->C:Lqe8;

    iput-object p12, p0, Lof8;->D:Ljava/lang/String;

    iput-object p13, p0, Lof8;->E:Lkf8;

    iput-boolean p14, p0, Lof8;->F:Z

    iput-object p15, p0, Lof8;->G:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lof8;->H:Ldf8;

    move-object/from16 p1, p17

    iput-object p1, p0, Lof8;->I:Lne8;

    move-object/from16 p1, p18

    iput-object p1, p0, Lof8;->J:Ljf8;

    move-object/from16 p1, p19

    iput-object p1, p0, Lof8;->K:Ljava/util/List;

    move/from16 p1, p20

    iput-boolean p1, p0, Lof8;->L:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lof8;->M:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lof8;->N:Lnt1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lof8;->O:Ljava/util/Set;

    const/4 p1, 0x2

    move-object/from16 p2, p24

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lof8;

    iget-object v2, v0, Lof8;->N:Lnt1;

    iget-object v3, v0, Lof8;->O:Ljava/util/Set;

    move-object v4, v1

    iget-object v1, v0, Lof8;->s:Lsf8;

    move-object/from16 v22, v2

    iget-object v2, v0, Lof8;->t:Lf6;

    move-object/from16 v23, v3

    iget-object v3, v0, Lof8;->u:Lmj6;

    move-object v5, v4

    iget-object v4, v0, Lof8;->v:Loe8;

    move-object v6, v5

    iget v5, v0, Lof8;->w:I

    move-object v7, v6

    iget-object v6, v0, Lof8;->x:Lxf8;

    move-object v8, v7

    iget-object v7, v0, Lof8;->y:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lof8;->z:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lof8;->A:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object v11, v10

    iget-object v10, v0, Lof8;->B:Ld52;

    move-object v12, v11

    iget-object v11, v0, Lof8;->C:Lqe8;

    move-object v13, v12

    iget-object v12, v0, Lof8;->D:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, Lof8;->E:Lkf8;

    move-object v15, v14

    iget-boolean v14, v0, Lof8;->F:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Lof8;->G:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lof8;->H:Ldf8;

    move-object/from16 v18, v1

    iget-object v1, v0, Lof8;->I:Lne8;

    move-object/from16 v19, v1

    iget-object v1, v0, Lof8;->J:Ljf8;

    move-object/from16 v20, v1

    iget-object v1, v0, Lof8;->K:Ljava/util/List;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lof8;->L:Z

    iget-object v0, v0, Lof8;->M:Ljava/lang/String;

    move-object/from16 v24, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move/from16 v20, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v24

    move-object/from16 v24, p1

    invoke-direct/range {v0 .. v24}, Lof8;-><init>(Lsf8;Lf6;Lmj6;Loe8;ILxf8;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ld52;Lqe8;Ljava/lang/String;Lkf8;ZLjava/util/List;Ldf8;Lne8;Ljf8;Ljava/util/List;ZLjava/lang/String;Lnt1;Ljava/util/Set;Ljt0;)V

    move-object v4, v0

    move-object/from16 v0, p2

    iput-object v0, v4, Lof8;->r:Ljava/lang/Object;

    return-object v4
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p0

    iget-object v0, v6, Lof8;->C:Lqe8;

    iget v0, v0, Lqe8;->e:I

    iget-object v1, v6, Lof8;->r:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v6, Lof8;->h:B

    iget-object v8, v6, Lof8;->J:Ljf8;

    const-string/jumbo v5, "vela-tiles-"

    const-string v9, "Failed requirement."

    iget-object v10, v6, Lof8;->H:Ldf8;

    sget-object v27, Lye1;->a:Lye1;

    iget-object v12, v6, Lof8;->A:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v14, v6, Lof8;->y:Ljava/lang/String;

    iget-object v13, v6, Lof8;->u:Lmj6;

    const/4 v11, 0x2

    const/4 v2, 0x1

    iget-object v4, v6, Lof8;->s:Lsf8;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v11, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-wide v0, v6, Lof8;->g:J

    iget-object v5, v6, Lof8;->e:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v32, v2

    move-object/from16 v31, v3

    move-object v15, v4

    move-object v9, v7

    move-object v7, v8

    move v10, v11

    move-object v8, v13

    const/16 v29, 0x4

    const/16 v30, 0x3

    move-wide v1, v0

    move-object v0, v5

    goto/16 :goto_28

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v0, v6, Lof8;->g:J

    iget-object v5, v6, Lof8;->e:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v12, v2

    move-object v9, v7

    move-object v7, v8

    move v10, v11

    move-object v8, v13

    const/4 v3, 0x3

    move-object v11, v5

    move-object/from16 v5, p1

    :goto_0
    move-wide v1, v0

    goto/16 :goto_26

    :cond_2
    iget-wide v0, v6, Lof8;->g:J

    iget-object v5, v6, Lof8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v9, v6, Lof8;->e:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v2, v9

    move v10, v11

    move-object v9, v7

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_25

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v8

    move-object v8, v1

    move-object/from16 v2, p1

    move/from16 v37, v0

    move-object/from16 v33, v9

    move v9, v11

    move-object v3, v12

    move-object v11, v14

    const/4 v1, 0x0

    move-object v12, v7

    const/16 v7, 0xa

    goto/16 :goto_e

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lgd4;->g:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    if-nez v1, :cond_5

    const-string v0, "fix"

    iput-object v0, v4, Lsf8;->z:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-boolean v11, v6, Lof8;->F:Z

    iget-object v15, v6, Lof8;->t:Lf6;

    move-object/from16 v31, v3

    if-eqz v11, :cond_6

    move-object v3, v15

    :cond_6
    sget-object v19, Lsf8;->F:Lrg4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lsf8;->d(Lf6;Landroid/location/Location;)Lvf8;

    move-result-object v3

    move/from16 v32, v2

    iget-object v2, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lkf8;

    move-object/from16 v33, v9

    iget v9, v6, Lof8;->w:I

    if-eqz v2, :cond_8

    iget-object v2, v2, Lkf8;->l:Loe8;

    if-eqz v2, :cond_8

    move/from16 v19, v11

    iget v11, v2, Loe8;->a:I

    if-ne v11, v9, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v2, v31

    :goto_1
    if-nez v2, :cond_9

    goto :goto_2

    :cond_8
    move/from16 v19, v11

    :goto_2
    iget-object v2, v6, Lof8;->v:Loe8;

    :cond_9
    sget-object v11, Lag8;->a:Lzf8;

    invoke-static {v9, v3}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v11

    invoke-static {v11, v2}, Lsf8;->p(Lwf8;Loe8;)Lwf8;

    move-result-object v11

    sget-object v20, Lhf8;->a:Lgf8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-wide/from16 v22, v12

    iget-object v12, v6, Lof8;->B:Ld52;

    iget v12, v12, Ld52;->d:I

    const/16 v13, 0xa

    invoke-virtual {v4, v15, v1}, Lsf8;->a(Lf6;Landroid/location/Location;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v24

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v36

    sub-long v24, v24, v36

    const-wide/32 v36, 0xf4240

    move-object/from16 v26, v14

    div-long v13, v24, v36

    move-object/from16 v36, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/16 v13, 0x6f

    if-lt v0, v13, :cond_a

    const/16 v13, 0xc80

    goto :goto_3

    :cond_a
    const/16 v13, 0x960

    :goto_3
    iget-object v14, v6, Lof8;->E:Lkf8;

    if-eqz v14, :cond_b

    iget-object v14, v14, Lkf8;->g:Ljava/lang/String;

    if-eqz v14, :cond_b

    move-object/from16 v24, v7

    iget-object v7, v6, Lof8;->O:Ljava/util/Set;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_b
    move-object/from16 v24, v7

    :cond_c
    move-object/from16 v14, v31

    :goto_4
    if-eqz v19, :cond_d

    sget-object v7, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v15, v1}, Lsf8;->a(Lf6;Landroid/location/Location;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, v6, Lof8;->G:Ljava/util/List;

    invoke-static {v9, v3, v1, v7}, Lbf8;->g(ILvf8;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwe8;

    invoke-static {v9, v2}, Lsf8;->o(Lwe8;Loe8;)Lwe8;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/16 v7, 0xa

    move-object/from16 v3, v27

    :cond_e
    iget-object v1, v6, Lof8;->I:Lne8;

    if-eqz v1, :cond_f

    iget-object v1, v4, Lsf8;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    sget-object v2, Lhf8;->l:Lpl6;

    iget-object v9, v6, Lof8;->x:Lxf8;

    iget v15, v9, Lxf8;->e:I

    iget v7, v9, Lxf8;->d:I

    move/from16 v19, v1

    iget-object v1, v6, Lof8;->D:Ljava/lang/String;

    move-object/from16 v25, v3

    if-nez v1, :cond_10

    const/4 v3, 0x3

    :goto_7
    move/from16 v37, v0

    move/from16 v0, v32

    goto :goto_8

    :cond_10
    const/4 v3, 0x4

    goto :goto_7

    :goto_8
    if-gt v0, v7, :cond_3f

    if-gt v7, v3, :cond_3f

    if-gt v0, v15, :cond_3f

    if-gt v15, v3, :cond_3f

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int v3, v7, v15

    if-ne v0, v3, :cond_12

    sget-object v0, Lhf8;->m:Lpl6;

    invoke-virtual {v0, v1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v14, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    const/16 v3, 0x6b    # 'k'

    invoke-static {v1, v3}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-ne v0, v3, :cond_12

    if-eqz v14, :cond_13

    invoke-virtual {v2, v14}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :cond_13
    :goto_a
    const/16 v0, 0x80

    if-gt v0, v12, :cond_3e

    invoke-virtual {v9}, Lxf8;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x380

    goto :goto_b

    :cond_14
    const/16 v0, 0x140

    :goto_b
    if-gt v12, v0, :cond_3e

    invoke-virtual {v9}, Lxf8;->c()Z

    move-result v0

    iget-object v3, v6, Lof8;->v:Loe8;

    if-eqz v0, :cond_15

    iget-boolean v0, v9, Lxf8;->g:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    if-ne v7, v0, :cond_16

    if-ne v15, v0, :cond_16

    if-nez v1, :cond_16

    if-nez v3, :cond_16

    sget-object v0, Ldf8;->BASE64:Ldf8;

    if-ne v10, v0, :cond_16

    :cond_15
    const/16 v0, 0x960

    goto :goto_c

    :cond_16
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :goto_c
    const/16 v7, 0xc80

    if-eq v13, v0, :cond_17

    if-ne v13, v7, :cond_18

    :cond_17
    move-object/from16 v15, v26

    goto :goto_d

    :cond_18
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :goto_d
    invoke-virtual {v2, v15}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget v2, v11, Lwf8;->a:I

    iget v0, v9, Lxf8;->a:I

    if-ne v2, v0, :cond_3d

    const-wide/16 v38, 0x0

    cmp-long v2, v38, v22

    if-gtz v2, :cond_3c

    const-wide/high16 v38, 0x20000000000000L

    cmp-long v2, v22, v38

    if-gez v2, :cond_3c

    sget-object v2, Lag8;->a:Lzf8;

    invoke-static {v0}, Lag8;->n(I)D

    move-result-wide v38

    move-object/from16 v28, v8

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v2, v7

    iget v7, v9, Lxf8;->b:I

    if-ltz v7, :cond_3b

    if-gt v7, v2, :cond_3b

    iget v7, v9, Lxf8;->c:I

    if-ltz v7, :cond_3b

    if-gt v7, v2, :cond_3b

    const-string v2, "-set"

    invoke-static {v5, v15, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v20

    move/from16 v20, v12

    move-wide/from16 v40, v22

    move-object/from16 v22, v10

    move/from16 v23, v13

    move-wide/from16 v12, v40

    new-instance v10, Lcf8;

    move-object/from16 v26, v15

    iget-object v15, v6, Lof8;->z:Ljava/lang/String;

    move-object/from16 v8, v21

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v24, v1

    move-object/from16 v21, v3

    move-object v3, v7

    move-object/from16 v25, v14

    const/4 v1, 0x0

    const/16 v7, 0xa

    move-object v14, v11

    move-object/from16 v11, v26

    move/from16 v26, v19

    move-object/from16 v19, v9

    const/4 v9, 0x2

    invoke-direct/range {v10 .. v26}, Lcf8;-><init>(Ljava/lang/String;JLwf8;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lxf8;ILoe8;Ldf8;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v17, v10

    move-object/from16 v10, v22

    const-string v13, "set"

    move-object v12, v2

    move-object v14, v3

    move-wide/from16 v15, v34

    invoke-static/range {v12 .. v17}, Lhf8;->m(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    move-object/from16 v12, v31

    iput-object v12, v6, Lof8;->r:Ljava/lang/Object;

    const/4 v12, 0x1

    iput-byte v12, v6, Lof8;->h:B

    move-object/from16 v13, v28

    invoke-virtual {v4, v2, v13, v12, v6}, Lsf8;->f(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;ZLlt0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v36

    if-ne v2, v12, :cond_19

    move-object v9, v12

    goto/16 :goto_27

    :cond_19
    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sget-object v2, Lhf8;->a:Lgf8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v2, v6, Lof8;->K:Ljava/util/List;

    iget-boolean v14, v6, Lof8;->L:Z

    move/from16 v15, v37

    invoke-static {v15, v2, v14}, Lhf8;->n(ILjava/util/List;Z)Z

    move-result v14

    if-eqz v14, :cond_3a

    sget-object v14, Lhf8;->l:Lpl6;

    invoke-virtual {v14, v11}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v0, v1

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v25, v0, 0x1

    if-ltz v0, :cond_32

    move-object/from16 v1, v16

    check-cast v1, [B

    sget-object v16, Lff8;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v7, v16, v17

    move-object/from16 v34, v2

    const/4 v2, 0x1

    if-eq v7, v2, :cond_2b

    if-eq v7, v9, :cond_1e

    const/4 v2, 0x3

    if-ne v7, v2, :cond_1d

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x6f

    if-lt v15, v7, :cond_1b

    const/16 v7, 0xc80

    goto :goto_10

    :cond_1b
    const/16 v7, 0x960

    :goto_10
    invoke-static {v2, v7}, Ldk7;->C(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v36, v3

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    move-object/from16 v37, v12

    move-object/from16 v17, v13

    goto/16 :goto_21

    :cond_1d
    invoke-static {}, Lxl1;->o()V

    :goto_12
    const/16 v31, 0x0

    return-object v31

    :cond_1e
    move-object/from16 v36, v3

    array-length v2, v1

    if-nez v2, :cond_1f

    move-object/from16 v2, v27

    goto :goto_13

    :cond_1f
    new-instance v2, Lln;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lln;-><init>(Ljava/lang/Object;B)V

    :goto_13
    const/16 v3, 0x9b0

    invoke-static {v2, v3}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v2

    const/4 v2, 0x2

    invoke-static {v7, v2}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v37, v12

    move-object/from16 v17, v13

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 v26, v13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->byteValue()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    move-object/from16 v18, v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v19, v13

    const/4 v13, 0x1

    if-ge v13, v7, :cond_20

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_16

    :cond_20
    invoke-static/range {v26 .. v26}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    :goto_16
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int v7, v19, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v18

    goto :goto_15

    :cond_21
    const/16 v7, 0x1f

    invoke-static {v2, v7}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    shr-int/lit8 v13, v13, 0xb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    invoke-static {v12}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static {v13, v12}, Lmm4;->j0(II)Lon3;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v19, v7

    :goto_19
    move-object v7, v12

    check-cast v7, Lnn3;

    move-object/from16 v20, v12

    iget-boolean v12, v7, Lnn3;->c:Z

    if-eqz v12, :cond_24

    invoke-virtual {v7}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    xor-int/lit8 v12, v12, 0x1b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_23

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v12, v20

    goto :goto_19

    :cond_24
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object/from16 v38, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    goto :goto_1b

    :cond_25
    move-object/from16 v7, v38

    goto :goto_1a

    :cond_26
    const/4 v12, 0x0

    :goto_1b
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1c

    :cond_27
    invoke-static {v13}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1c
    add-int/lit16 v7, v2, 0x100

    int-to-char v7, v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    shl-int/lit8 v13, v2, 0xb

    xor-int/2addr v12, v13

    int-to-char v12, v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_28
    move-object/from16 v2, v18

    goto/16 :goto_17

    :cond_29
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    move-object/from16 v13, v17

    move-object/from16 v12, v37

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v37, v12

    move-object/from16 v17, v13

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2b
    move-object/from16 v36, v3

    move-object/from16 v37, v12

    move-object/from16 v17, v13

    array-length v2, v1

    const/16 v30, 0x3

    add-int/lit8 v2, v2, 0x3

    const/16 v29, 0x4

    div-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v3, :cond_2c

    invoke-virtual {v2, v9}, Ljava/nio/IntBuffer;->get(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_2c
    const/16 v2, 0x12c

    invoke-static {v7, v2}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v9, Lkotlinx/serialization/json/a;

    invoke-direct {v9, v3}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2d
    :goto_21
    sget-object v2, Ldf8;->NUMBERS:Ldf8;

    if-eq v10, v2, :cond_2f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2e

    const/16 v3, 0x21

    if-ge v2, v3, :cond_2e

    goto :goto_22

    :cond_2e
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    :goto_22
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v38, v12, 0x1

    if-ltz v12, :cond_30

    move-object/from16 v19, v13

    check-cast v19, Lkotlinx/serialization/json/b;

    const-string v13, "-"

    invoke-static {v5, v0, v11, v13, v13}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    new-instance v13, Lcx;

    const/16 v20, 0x3

    move/from16 v16, v15

    move v15, v0

    move/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-object v1, v14

    move-object/from16 v7, v17

    const/16 v26, 0x0

    move-object v14, v11

    move/from16 v17, v12

    invoke-direct/range {v13 .. v20}, Lcx;-><init>(Ljava/lang/String;ILjava/io/Serializable;ILjava/io/Serializable;Ljava/lang/Object;B)V

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    move v11, v15

    move-object/from16 v19, v18

    move-object/from16 v18, v16

    const-string v13, "tile"

    move-wide/from16 v15, v23

    move-object/from16 v14, v36

    move-object/from16 v9, v37

    move-object/from16 v12, v39

    invoke-static/range {v12 .. v17}, Lhf8;->m(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    move/from16 v12, v38

    const/16 v9, 0xa

    move v15, v0

    move-object v14, v1

    move v0, v11

    move-object/from16 v1, v18

    move-object/from16 v11, v20

    goto :goto_23

    :cond_30
    invoke-static {}, Lqw;->f0()V

    const/4 v12, 0x0

    throw v12

    :cond_31
    move-object/from16 v20, v11

    move-object v1, v14

    move v0, v15

    move-object/from16 v7, v17

    move-wide/from16 v15, v23

    move-object/from16 v14, v36

    move-object/from16 v9, v37

    const/4 v12, 0x0

    const/16 v26, 0x0

    invoke-static {v1, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object v13, v7

    move-object v12, v9

    move-object v3, v14

    move-object/from16 v2, v34

    const/16 v7, 0xa

    const/4 v9, 0x2

    move v15, v0

    move-object v14, v1

    move/from16 v0, v25

    move/from16 v1, v26

    goto/16 :goto_f

    :cond_32
    const/4 v12, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v12

    :cond_33
    move-object v9, v12

    move-object v7, v13

    move-object v1, v14

    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v1, v21

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v12, v6, Lof8;->r:Ljava/lang/Object;

    iput-object v0, v6, Lof8;->e:Ljava/util/Iterator;

    iput-object v5, v6, Lof8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-wide v1, v6, Lof8;->g:J

    const/4 v10, 0x2

    iput-byte v10, v6, Lof8;->h:B

    const-wide/16 v13, 0x28

    invoke-static {v13, v14, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_34

    goto :goto_27

    :cond_34
    move-wide/from16 v40, v1

    move-object v2, v0

    move-wide/from16 v0, v40

    :goto_25
    iput-object v12, v6, Lof8;->r:Ljava/lang/Object;

    iput-object v2, v6, Lof8;->e:Ljava/util/Iterator;

    iput-object v12, v6, Lof8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-wide v0, v6, Lof8;->g:J

    const/4 v3, 0x3

    iput-byte v3, v6, Lof8;->h:B

    sget-object v11, Lsf8;->F:Lrg4;

    const/4 v12, 0x1

    invoke-virtual {v4, v5, v7, v12, v6}, Lsf8;->f(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;ZLlt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_35

    goto :goto_27

    :cond_35
    move-object v11, v2

    goto/16 :goto_0

    :goto_26
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v0, v8, Lmj6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_38

    sub-long v15, v13, v1

    const-wide/16 v17, 0x3e8

    cmp-long v5, v15, v17

    if-ltz v5, :cond_38

    move-object v1, v0

    check-cast v1, Lkf8;

    const/4 v0, 0x0

    iput-object v0, v6, Lof8;->r:Ljava/lang/Object;

    iput-object v11, v6, Lof8;->e:Ljava/util/Iterator;

    iput-object v0, v6, Lof8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-wide v13, v6, Lof8;->g:J

    const/4 v2, 0x4

    iput-byte v2, v6, Lof8;->h:B

    sget-object v5, Lsf8;->F:Lrg4;

    move-object/from16 v31, v0

    iget-object v0, v6, Lof8;->s:Lsf8;

    move/from16 v29, v2

    iget-object v2, v6, Lof8;->t:Lf6;

    move/from16 v30, v3

    iget-object v3, v6, Lof8;->M:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v6, Lof8;->A:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object v15, v5

    iget-object v5, v6, Lof8;->N:Lnt1;

    move/from16 v32, v12

    invoke-virtual/range {v0 .. v6}, Lsf8;->g(Lkf8;Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_37

    :goto_27
    return-object v9

    :cond_37
    move-object v0, v11

    move-wide v1, v13

    :goto_28
    move-object/from16 v6, p0

    :goto_29
    move-object v4, v15

    move-object/from16 v12, v31

    goto/16 :goto_24

    :cond_38
    move/from16 v30, v3

    move-object v15, v4

    move/from16 v32, v12

    const/16 v29, 0x4

    const/16 v31, 0x0

    move-object/from16 v6, p0

    move-object v0, v11

    goto :goto_29

    :cond_39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3a
    const/16 v31, 0x0

    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :cond_3b
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :cond_3c
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :cond_3d
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :cond_3e
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31

    :cond_3f
    invoke-static/range {v33 .. v33}, Lea;->k(Ljava/lang/String;)V

    return-object v31
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lof8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lof8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lof8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
