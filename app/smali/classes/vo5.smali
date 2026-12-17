.class public final Lvo5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lyn6;

.field public final synthetic C:Loq2;

.field public final synthetic D:Lzt6;

.field public final synthetic E:Lwn6;

.field public final synthetic F:Liv6;

.field public final synthetic G:Ljava/lang/Double;

.field public final synthetic H:Ljava/util/Set;

.field public e:Lmr3;

.field public f:Lmj6;

.field public g:J

.field public h:B

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lfu5;

.field public final synthetic t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ld18;

.field public final synthetic x:Lc46;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Lfu5;


# direct methods
.method public constructor <init>(Lfu5;Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZZLd18;Lc46;Ljava/util/List;Lfu5;ZLyn6;Loq2;Lzt6;Lwn6;Liv6;Ljava/lang/Double;Ljava/util/Set;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lvo5;->s:Lfu5;

    iput-object p2, p0, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-boolean p3, p0, Lvo5;->u:Z

    iput-boolean p4, p0, Lvo5;->v:Z

    iput-object p5, p0, Lvo5;->w:Ld18;

    iput-object p6, p0, Lvo5;->x:Lc46;

    iput-object p7, p0, Lvo5;->y:Ljava/util/List;

    iput-object p8, p0, Lvo5;->z:Lfu5;

    iput-boolean p9, p0, Lvo5;->A:Z

    iput-object p10, p0, Lvo5;->B:Lyn6;

    iput-object p11, p0, Lvo5;->C:Loq2;

    iput-object p12, p0, Lvo5;->D:Lzt6;

    iput-object p13, p0, Lvo5;->E:Lwn6;

    iput-object p14, p0, Lvo5;->F:Liv6;

    iput-object p15, p0, Lvo5;->G:Ljava/lang/Double;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvo5;->H:Ljava/util/Set;

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lvo5;

    iget-object v15, v0, Lvo5;->G:Ljava/lang/Double;

    iget-object v2, v0, Lvo5;->H:Ljava/util/Set;

    move-object v3, v1

    iget-object v1, v0, Lvo5;->s:Lfu5;

    move-object/from16 v16, v2

    iget-object v2, v0, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v4, v3

    iget-boolean v3, v0, Lvo5;->u:Z

    move-object v5, v4

    iget-boolean v4, v0, Lvo5;->v:Z

    move-object v6, v5

    iget-object v5, v0, Lvo5;->w:Ld18;

    move-object v7, v6

    iget-object v6, v0, Lvo5;->x:Lc46;

    move-object v8, v7

    iget-object v7, v0, Lvo5;->y:Ljava/util/List;

    move-object v9, v8

    iget-object v8, v0, Lvo5;->z:Lfu5;

    move-object v10, v9

    iget-boolean v9, v0, Lvo5;->A:Z

    move-object v11, v10

    iget-object v10, v0, Lvo5;->B:Lyn6;

    move-object v12, v11

    iget-object v11, v0, Lvo5;->C:Loq2;

    move-object v13, v12

    iget-object v12, v0, Lvo5;->D:Lzt6;

    move-object v14, v13

    iget-object v13, v0, Lvo5;->E:Lwn6;

    iget-object v0, v0, Lvo5;->F:Liv6;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lvo5;-><init>(Lfu5;Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZZLd18;Lc46;Ljava/util/List;Lfu5;ZLyn6;Loq2;Lzt6;Lwn6;Liv6;Ljava/lang/Double;Ljava/util/Set;Ljt0;)V

    move-object v3, v0

    move-object/from16 v0, p2

    iput-object v0, v3, Lvo5;->r:Ljava/lang/Object;

    return-object v3
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    sget-object v0, Lye1;->a:Lye1;

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v1, Lvo5;->r:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v1, Lvo5;->h:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v3, v1, Lvo5;->f:Lmj6;

    iget-object v4, v1, Lvo5;->e:Lmr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    move-object/from16 v23, v2

    move-object v2, v8

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v8

    goto/16 :goto_1f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-wide v9, v1, Lvo5;->g:J

    iget-object v4, v1, Lvo5;->f:Lmj6;

    iget-object v11, v1, Lvo5;->e:Lmr3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Lvo5;->s:Lfu5;

    if-eqz v4, :cond_3

    sget-object v9, Lgd4;->a:Lgd4;

    new-instance v9, Ltn6;

    invoke-direct {v9, v4, v8}, Ltn6;-><init>(Lfu5;Lfu5;)V

    invoke-static {v9}, Lgd4;->e(Ltn6;)V

    :cond_3
    :try_start_2
    invoke-interface {v5}, Lbv0;->s()Lsu0;

    move-result-object v4

    sget-object v9, Le63;->c0:Le63;

    invoke-interface {v4, v9}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmr3;

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v12, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-wide v12, v12, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X1:J

    sub-long/2addr v9, v12

    const-wide/16 v12, 0x3e8

    sub-long/2addr v12, v9

    const-wide/16 v9, 0x0

    cmp-long v14, v12, v9

    if-gez v14, :cond_4

    move-wide v12, v9

    :cond_4
    cmp-long v9, v12, v9

    if-lez v9, :cond_6

    iput-object v5, v1, Lvo5;->r:Ljava/lang/Object;

    iput-object v11, v1, Lvo5;->e:Lmr3;

    iput-object v4, v1, Lvo5;->f:Lmj6;

    iput-wide v12, v1, Lvo5;->g:J

    iput-byte v7, v1, Lvo5;->h:B

    invoke-static {v12, v13, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-wide v9, v12

    :goto_0
    move-wide v12, v9

    :cond_6
    move-object/from16 v20, v4

    move-object/from16 v18, v11

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X1:J

    iget-boolean v4, v1, Lvo5;->u:Z

    if-nez v4, :cond_9

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v4, v1, Lvo5;->v:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_8

    const/4 v4, 0x4

    :goto_1
    move v15, v4

    goto :goto_3

    :cond_8
    const/4 v4, 0x3

    goto :goto_1

    :cond_9
    :goto_2
    move v15, v7

    :goto_3
    :try_start_3
    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move v9, v6

    :try_start_4
    iget-object v6, v1, Lvo5;->y:Ljava/util/List;

    move v10, v7

    iget-boolean v7, v1, Lvo5;->u:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v11, v8

    :try_start_5
    iget-object v8, v1, Lvo5;->F:Liv6;

    move v14, v9

    iget-object v9, v1, Lvo5;->C:Loq2;

    move/from16 v16, v10

    iget-object v10, v1, Lvo5;->G:Ljava/lang/Double;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v17, v11

    :try_start_6
    iget-object v11, v1, Lvo5;->x:Lc46;

    move-wide/from16 v21, v12

    iget-object v12, v1, Lvo5;->B:Lyn6;

    iget-object v13, v1, Lvo5;->H:Ljava/util/Set;

    move/from16 v19, v14

    iget-boolean v14, v1, Lvo5;->v:Z

    move-object/from16 v23, v2

    iget-boolean v2, v1, Lvo5;->A:Z

    move/from16 p1, v2

    iget-object v2, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object/from16 v24, v2

    iget-object v2, v1, Lvo5;->w:Ld18;

    move-object/from16 v25, v4

    new-instance v4, Lto5;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move/from16 v16, p1

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    move-wide/from16 v26, v21

    move-object/from16 v17, v24

    move-object/from16 v28, v25

    :try_start_7
    invoke-direct/range {v4 .. v20}, Lto5;-><init>(Lbv0;Ljava/util/List;ZLiv6;Loq2;Ljava/lang/Double;Lc46;Lyn6;Ljava/util/Set;ZIZLcom/gnavigation/mobile/navigation/OpenMapActivity;Lmr3;Ld18;Lmj6;)V

    move-object v5, v4

    move-object/from16 v11, v18

    move-object/from16 v4, v20

    iput-object v2, v1, Lvo5;->r:Ljava/lang/Object;

    iput-object v11, v1, Lvo5;->e:Lmr3;

    iput-object v4, v1, Lvo5;->f:Lmj6;

    move-wide/from16 v9, v26

    iput-wide v9, v1, Lvo5;->g:J

    const/4 v14, 0x2

    iput-byte v14, v1, Lvo5;->h:B

    move-object/from16 v6, v28

    invoke-static {v6, v5, v1}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v3, v4

    move-object v4, v11

    :goto_5
    check-cast v5, Lpo6;

    iget-object v8, v5, Lpo6;->a:Ljava/lang/Object;

    iget-object v5, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v5, v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    if-ne v5, v4, :cond_38

    if-eqz v4, :cond_38

    invoke-interface {v4}, Lmr3;->c()Z

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_38

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1(Z)V

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v4

    iget-object v5, v1, Lvo5;->w:Ld18;

    if-ne v4, v5, :cond_35

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lc46;->c:Loq2;

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    move-object v8, v2

    goto/16 :goto_1f

    :cond_b
    move-object v4, v2

    :goto_7
    iget-object v5, v1, Lvo5;->x:Lc46;

    iget-object v5, v5, Lc46;->c:Loq2;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lvo5;->y:Ljava/util/List;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_1c

    :cond_c
    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v4, v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    instance-of v4, v8, Loo6;

    if-eqz v4, :cond_d

    move-object v4, v2

    goto :goto_8

    :cond_d
    move-object v4, v8

    :goto_8
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_e

    move-object v4, v0

    :cond_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v3, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lfu5;

    if-eqz v3, :cond_f

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v7}, Lv0a;->r(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_f
    move-object v3, v2

    :goto_9
    if-nez v3, :cond_10

    move-object v4, v0

    goto :goto_a

    :cond_10
    move-object v4, v3

    :cond_11
    :goto_a
    iget-boolean v3, v1, Lvo5;->v:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v5, "OsmRouting"

    if-eqz v3, :cond_1b

    :try_start_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x1

    if-le v3, v10, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu6;

    iget-object v6, v6, Lhu6;->b:Lfu5;

    iget-object v6, v6, Lfu5;->s:Lhx5;

    if-eqz v6, :cond_15

    goto :goto_b

    :cond_13
    :goto_c
    iget-object v3, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v3

    iget-object v6, v1, Lvo5;->z:Lfu5;

    if-eq v3, v6, :cond_14

    goto :goto_d

    :cond_14
    iget-object v3, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    goto/16 :goto_11

    :cond_15
    :goto_d
    invoke-static {v8}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v3, "more route choices failed"

    invoke-static {v5, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_16
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v3

    iget-object v4, v1, Lvo5;->z:Lfu5;

    if-ne v3, v4, :cond_18

    if-eqz v4, :cond_18

    iget-object v3, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Lvo5;->z:Lfu5;

    instance-of v4, v8, Loo6;

    if-eqz v4, :cond_17

    sget-object v4, Ln05;->FAILED:Ln05;

    goto :goto_e

    :cond_17
    sget-object v4, Ln05;->NONE_FOUND:Ln05;

    :goto_e
    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    move-object v8, v2

    :goto_f
    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-boolean v0, v1, Lvo5;->v:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R()Lmz5;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v1, Lvo5;->z:Lfu5;

    iget-object v4, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lfu5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ln05;

    if-ne v4, v3, :cond_19

    sget-object v3, Ln05;->SEARCHING:Ln05;

    if-ne v0, v3, :cond_19

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    :cond_19
    iget-object v0, v1, Lvo5;->s:Lfu5;

    if-eqz v0, :cond_3b

    sget-object v0, Lgd4;->a:Lgd4;

    sget-object v0, Lgd4;->k:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn6;

    if-eqz v0, :cond_1a

    iget-object v8, v0, Ltn6;->a:Lfu5;

    goto :goto_10

    :cond_1a
    move-object v8, v2

    :goto_10
    iget-object v0, v1, Lvo5;->s:Lfu5;

    invoke-static {v8, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2}, Lgd4;->e(Ltn6;)V

    return-object v23

    :cond_1b
    :goto_11
    :try_start_9
    invoke-static {v4}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu6;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lhu6;->b:Lfu5;

    goto :goto_12

    :cond_1c
    move-object v3, v2

    :goto_12
    invoke-static {v8}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v9, v1, Lvo5;->D:Lzt6;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " route failed"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v5

    invoke-static {v5}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_1d
    if-eqz v3, :cond_26

    iget-object v0, v3, Lfu5;->e:Ljava/util/List;

    iget-object v5, v1, Lvo5;->D:Lzt6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lex6;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget v6, v6, Lex6;->a:I

    goto :goto_13

    :cond_1e
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v5, "route"

    const-string v6, "source"

    const-string v9, "mapScreen"

    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "reroute"

    iget-boolean v9, v1, Lvo5;->u:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, Lmz5;

    invoke-direct {v11, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "askedBeforeStart"

    iget-boolean v9, v1, Lvo5;->A:Z

    const/16 v21, 0x1

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v12, Lmz5;

    invoke-direct {v12, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v12}, [Lmz5;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_1f
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v5, v1, Lvo5;->B:Lyn6;

    iget-object v5, v5, Lyn6;->b:Ld18;

    iput-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    iget-object v0, v1, Lvo5;->B:Lyn6;

    iget-object v5, v0, Lyn6;->a:Ld18;

    iget-object v0, v0, Lyn6;->b:Ld18;

    if-ne v5, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_14

    :cond_20
    move v0, v7

    :goto_14
    if-eqz v0, :cond_22

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-boolean v5, v1, Lvo5;->u:Z

    if-eqz v5, :cond_21

    iget-object v5, v1, Lvo5;->w:Ld18;

    invoke-static {v5, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    goto :goto_15

    :cond_21
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v1, Lvo5;->w:Ld18;

    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v5

    :goto_15
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    iget-boolean v0, v1, Lvo5;->u:Z

    if-nez v0, :cond_22

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_23

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1:Ljava/util/Map;

    iget-object v6, v1, Lvo5;->w:Ld18;

    new-instance v9, Lod8;

    invoke-direct {v9, v3, v4}, Lod8;-><init>(Lfu5;Ljava/util/List;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d1:Ljava/util/Map;

    goto :goto_16

    :cond_22
    const/4 v10, 0x1

    :cond_23
    :goto_16
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    invoke-virtual {v0}, Lxu6;->c()V

    iget-object v0, v1, Lvo5;->s:Lfu5;

    if-eqz v0, :cond_24

    sget-object v4, Lgd4;->a:Lgd4;

    new-instance v4, Ltn6;

    invoke-direct {v4, v0, v3}, Ltn6;-><init>(Lfu5;Lfu5;)V

    invoke-static {v4}, Lgd4;->e(Ltn6;)V

    :cond_24
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v4

    invoke-static {v0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V0(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Z)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {v0}, Lel3;->d()V

    iget-boolean v0, v1, Lvo5;->u:Z

    if-eqz v0, :cond_25

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    iget-object v4, v1, Lvo5;->C:Loq2;

    iput-object v4, v0, Lfd;->d:Ljava/lang/Object;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object v8, v3

    goto/16 :goto_1f

    :cond_25
    :goto_17
    move-object v4, v3

    goto :goto_18

    :cond_26
    const/4 v10, 0x1

    :try_start_b
    iget-boolean v4, v1, Lvo5;->u:Z

    if-nez v4, :cond_27

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v4, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    iget-object v4, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v4, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S0:Lg06;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_27
    move-object v4, v2

    :goto_18
    :try_start_c
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    if-eqz v3, :cond_28

    iget-boolean v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z:Z

    if-eqz v5, :cond_28

    const-string/jumbo v5, "\u0110ang t\u00ednh tuy\u1ebfn \u0111\u01b0\u1eddng\u2026"

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto/16 :goto_1a

    :catchall_3
    move-exception v0

    move-object v8, v4

    goto/16 :goto_1f

    :cond_28
    const-string v5, "."

    if-eqz v3, :cond_2a

    :try_start_d
    iget-object v6, v1, Lvo5;->B:Lyn6;

    iget-object v9, v6, Lyn6;->a:Ld18;

    iget-object v6, v6, Lyn6;->b:Ld18;

    if-ne v9, v6, :cond_29

    goto :goto_19

    :cond_29
    move v10, v7

    :goto_19
    if-nez v10, :cond_2a

    iget-object v6, v1, Lvo5;->w:Ld18;

    invoke-static {v6}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lvo5;->B:Lyn6;

    iget-object v8, v8, Lyn6;->b:Ld18;

    invoke-static {v8}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Ngu\u1ed3n tuy\u1ebfn ch\u01b0a c\u00f3 h\u1ed3 s\u01a1 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; \u0111ang hi\u1ec3n th\u1ecb tuy\u1ebfn "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_2a
    if-eqz v3, :cond_2b

    iget-boolean v6, v1, Lvo5;->u:Z

    if-eqz v6, :cond_2b

    iget-object v5, v1, Lvo5;->B:Lyn6;

    iget-object v5, v5, Lyn6;->b:Ld18;

    invoke-static {v5}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u0110\u00e3 t\u00ednh l\u1ea1i tuy\u1ebfn "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " t\u1eeb v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_2b
    if-eqz v3, :cond_2c

    iget-object v6, v1, Lvo5;->B:Lyn6;

    iget-object v6, v6, Lyn6;->b:Ld18;

    invoke-static {v6}, Lcs5;->c(Ld18;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lvo5;->D:Lzt6;

    invoke-static {v8}, Lsj4;->B(Lzt6;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Tuy\u1ebfn "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " t\u00ednh b\u1eb1ng ngu\u1ed3n "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_2c
    iget-boolean v5, v1, Lvo5;->u:Z

    if-eqz v5, :cond_2d

    const-string v5, "Ch\u01b0a t\u00ednh l\u1ea1i \u0111\u01b0\u1ee3c tuy\u1ebfn. V\u1eabn d\u00f9ng tuy\u1ebfn tr\u01b0\u1edbc \u0111\u00f3."

    goto :goto_1a

    :cond_2d
    invoke-static {v8}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v5}, Lsj4;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    :goto_1a
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    if-eqz v3, :cond_2e

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lvo5;->E:Lwn6;

    iget-object v6, v5, Lwn6;->a:Ljava/util/Set;

    iget-object v5, v5, Lwn6;->b:Ljava/util/LinkedHashSet;

    invoke-static {v6, v5}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v0, v5}, Lsj4;->z(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v6, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :cond_2e
    iget-boolean v0, v1, Lvo5;->u:Z

    if-eqz v0, :cond_2f

    if-eqz v3, :cond_30

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v5, v1, Lvo5;->C:Loq2;

    iget-object v6, v1, Lvo5;->x:Lc46;

    iget-object v8, v1, Lvo5;->w:Ld18;

    invoke-virtual {v0, v5, v6, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r1(Loq2;Lc46;Ld18;)V

    :cond_30
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-boolean v5, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T0:Z

    if-eqz v5, :cond_32

    iget-boolean v5, v1, Lvo5;->u:Z

    if-nez v5, :cond_32

    iput-boolean v7, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T0:Z

    if-eqz v3, :cond_31

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2()V

    :cond_31
    sget-object v0, Lhb2;->a:Lhb2;

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-static {v0, v7}, Lhb2;->m(Landroid/app/Activity;Z)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_32
    iget-boolean v0, v1, Lvo5;->v:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R()Lmz5;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v3, v1, Lvo5;->z:Lfu5;

    iget-object v5, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Lfu5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ln05;

    if-ne v5, v3, :cond_33

    sget-object v3, Ln05;->SEARCHING:Ln05;

    if-ne v0, v3, :cond_33

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    :cond_33
    iget-object v0, v1, Lvo5;->s:Lfu5;

    if-eqz v0, :cond_3b

    if-nez v4, :cond_3b

    sget-object v0, Lgd4;->a:Lgd4;

    sget-object v0, Lgd4;->k:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn6;

    if-eqz v0, :cond_34

    iget-object v8, v0, Ltn6;->a:Lfu5;

    goto :goto_1b

    :cond_34
    move-object v8, v2

    :goto_1b
    iget-object v0, v1, Lvo5;->s:Lfu5;

    invoke-static {v8, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2}, Lgd4;->e(Ltn6;)V

    return-object v23

    :cond_35
    :goto_1c
    :try_start_e
    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0, v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    iget-boolean v0, v1, Lvo5;->v:Z

    if-eqz v0, :cond_36

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R()Lmz5;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v3, v1, Lvo5;->z:Lfu5;

    iget-object v4, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lfu5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ln05;

    if-ne v4, v3, :cond_36

    sget-object v3, Ln05;->SEARCHING:Ln05;

    if-ne v0, v3, :cond_36

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    :cond_36
    iget-object v0, v1, Lvo5;->s:Lfu5;

    if-eqz v0, :cond_3b

    sget-object v0, Lgd4;->a:Lgd4;

    sget-object v0, Lgd4;->k:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn6;

    if-eqz v0, :cond_37

    iget-object v8, v0, Ltn6;->a:Lfu5;

    goto :goto_1d

    :cond_37
    move-object v8, v2

    :goto_1d
    iget-object v0, v1, Lvo5;->s:Lfu5;

    invoke-static {v8, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2}, Lgd4;->e(Ltn6;)V

    return-object v23

    :cond_38
    iget-boolean v0, v1, Lvo5;->v:Z

    if-eqz v0, :cond_39

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R()Lmz5;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v3, v1, Lvo5;->z:Lfu5;

    iget-object v4, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lfu5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ln05;

    if-ne v4, v3, :cond_39

    sget-object v3, Ln05;->SEARCHING:Ln05;

    if-ne v0, v3, :cond_39

    iget-object v0, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    :cond_39
    iget-object v0, v1, Lvo5;->s:Lfu5;

    if-eqz v0, :cond_3b

    sget-object v0, Lgd4;->a:Lgd4;

    sget-object v0, Lgd4;->k:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn6;

    if-eqz v0, :cond_3a

    iget-object v8, v0, Ltn6;->a:Lfu5;

    goto :goto_1e

    :cond_3a
    move-object v8, v2

    :goto_1e
    iget-object v0, v1, Lvo5;->s:Lfu5;

    invoke-static {v8, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2}, Lgd4;->e(Ltn6;)V

    :cond_3b
    return-object v23

    :catchall_4
    move-exception v0

    move-object/from16 v2, v17

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    move-object v2, v11

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    move-object v2, v8

    goto/16 :goto_6

    :goto_1f
    iget-boolean v3, v1, Lvo5;->v:Z

    if-eqz v3, :cond_3c

    iget-object v3, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R()Lmz5;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v4, v1, Lvo5;->z:Lfu5;

    iget-object v5, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Lfu5;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ln05;

    if-ne v5, v4, :cond_3c

    sget-object v4, Ln05;->SEARCHING:Ln05;

    if-ne v3, v4, :cond_3c

    iget-object v3, v1, Lvo5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-virtual {v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->F1(Lmz5;)V

    :cond_3c
    iget-object v3, v1, Lvo5;->s:Lfu5;

    if-eqz v3, :cond_3e

    if-nez v8, :cond_3e

    sget-object v3, Lgd4;->a:Lgd4;

    sget-object v3, Lgd4;->k:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn6;

    if-eqz v3, :cond_3d

    iget-object v8, v3, Ltn6;->a:Lfu5;

    goto :goto_20

    :cond_3d
    move-object v8, v2

    :goto_20
    iget-object v1, v1, Lvo5;->s:Lfu5;

    invoke-static {v8, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v2}, Lgd4;->e(Ltn6;)V

    :cond_3e
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lvo5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lvo5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lvo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
