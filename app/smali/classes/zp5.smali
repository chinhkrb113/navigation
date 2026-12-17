.class public final Lzp5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Ljava/util/Iterator;

.field public f:Ld18;

.field public g:Lzt6;

.field public h:Liv6;

.field public r:Lyn6;

.field public s:J

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic x:Lc46;

.field public final synthetic y:Loq2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lc46;Loq2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lzp5;->v:Ljava/util/ArrayList;

    iput-object p2, p0, Lzp5;->w:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p3, p0, Lzp5;->x:Lc46;

    iput-object p4, p0, Lzp5;->y:Loq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lzp5;

    iget-object v3, p0, Lzp5;->x:Lc46;

    iget-object v4, p0, Lzp5;->y:Loq2;

    iget-object v1, p0, Lzp5;->v:Ljava/util/ArrayList;

    iget-object v2, p0, Lzp5;->w:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lzp5;-><init>(Ljava/util/ArrayList;Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lc46;Loq2;Ljt0;)V

    iput-object p2, v0, Lzp5;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v7, v1, Lzp5;->x:Lc46;

    iget-object v10, v7, Lc46;->c:Loq2;

    iget-object v6, v1, Lzp5;->w:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v11, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e1:Lg06;

    iget-object v0, v1, Lzp5;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbv0;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v1, Lzp5;->t:B

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, v1, Lzp5;->g:Lzt6;

    iget-object v2, v1, Lzp5;->f:Ld18;

    iget-object v4, v1, Lzp5;->e:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move v5, v13

    move/from16 v17, v14

    move-object v13, v2

    move-object v14, v4

    move-object v4, v15

    move-object/from16 v2, p1

    move-object/from16 p1, v10

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-wide v4, v1, Lzp5;->s:J

    iget-object v0, v1, Lzp5;->r:Lyn6;

    iget-object v2, v1, Lzp5;->h:Liv6;

    iget-object v8, v1, Lzp5;->g:Lzt6;

    iget-object v9, v1, Lzp5;->f:Ld18;

    iget-object v13, v1, Lzp5;->e:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v19, v4

    move v4, v14

    move-wide/from16 v14, v19

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lzp5;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ld18;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lc46;->c:Loq2;

    goto :goto_1

    :cond_3
    move-object v0, v15

    :goto_1
    invoke-static {v0, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {v9}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object v8

    :try_start_0
    invoke-virtual {v6, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1(Lzt6;)Liv6;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_5

    move-object v0, v15

    :cond_5
    move-object v2, v0

    check-cast v2, Liv6;

    if-nez v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v11}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v9}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object v4, v15

    const/4 v5, 0x2

    move-object v15, v10

    goto/16 :goto_8

    :cond_6
    invoke-interface {v2}, Liv6;->g()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, Le18;->a(Ld18;Ljava/util/Set;)Lyn6;

    move-result-object v0

    iget-object v4, v0, Lyn6;->a:Ld18;

    iget-object v5, v0, Lyn6;->b:Ld18;

    if-ne v4, v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v14, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X1:J

    sub-long/2addr v4, v14

    const-wide/16 v14, 0x3e8

    sub-long/2addr v14, v4

    const-wide/16 v4, 0x0

    cmp-long v17, v14, v4

    if-gez v17, :cond_7

    move-wide v14, v4

    :cond_7
    cmp-long v4, v14, v4

    if-lez v4, :cond_8

    iput-object v3, v1, Lzp5;->u:Ljava/lang/Object;

    iput-object v13, v1, Lzp5;->e:Ljava/util/Iterator;

    iput-object v9, v1, Lzp5;->f:Ld18;

    iput-object v8, v1, Lzp5;->g:Lzt6;

    iput-object v2, v1, Lzp5;->h:Liv6;

    iput-object v0, v1, Lzp5;->r:Lyn6;

    iput-wide v14, v1, Lzp5;->s:J

    const/4 v4, 0x1

    iput-byte v4, v1, Lzp5;->t:B

    invoke-static {v14, v15, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    move-object v13, v9

    move-wide/from16 v20, v14

    move-object v15, v10

    move-object/from16 v14, v19

    move-wide/from16 v10, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X1:J

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v4

    iget-object v4, v4, Lb97;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    invoke-static {v4, v13}, Lsj4;->N(Lnb8;Ld18;)Lp67;

    move-result-object v9

    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    move-object v5, v4

    move-object v4, v2

    new-instance v2, Lg60;

    move-object/from16 v18, v5

    iget-object v5, v1, Lzp5;->y:Loq2;

    move-object/from16 p1, v15

    move-object/from16 v15, v18

    const/16 v17, 0x1

    invoke-direct/range {v2 .. v9}, Lg60;-><init>(Lbv0;Liv6;Loq2;Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lc46;Lyn6;Lp67;)V

    iput-object v3, v1, Lzp5;->u:Ljava/lang/Object;

    iput-object v14, v1, Lzp5;->e:Ljava/util/Iterator;

    iput-object v13, v1, Lzp5;->f:Ld18;

    iput-object v0, v1, Lzp5;->g:Lzt6;

    const/4 v4, 0x0

    iput-object v4, v1, Lzp5;->h:Liv6;

    iput-object v4, v1, Lzp5;->r:Lyn6;

    iput-wide v10, v1, Lzp5;->s:J

    const/4 v5, 0x2

    iput-byte v5, v1, Lzp5;->t:B

    invoke-static {v15, v2, v1}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    :goto_4
    return-object v12

    :cond_9
    :goto_5
    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " estimate failed"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "OsmRouting"

    invoke-static {v9, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_a
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lc46;->c:Loq2;

    :goto_6
    move-object/from16 v15, p1

    goto :goto_7

    :cond_b
    move-object v0, v4

    goto :goto_6

    :goto_7
    invoke-static {v0, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    instance-of v0, v2, Loo6;

    if-eqz v0, :cond_d

    move-object v2, v4

    :cond_d
    check-cast v2, Lfu5;

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0()Ljava/util/Map;

    move-result-object v0

    new-instance v8, Lmz5;

    invoke-direct {v8, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v13}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    move-object v13, v14

    :goto_8
    move-object v10, v15

    move-object/from16 v11, v16

    move/from16 v14, v17

    move-object v15, v4

    goto/16 :goto_0

    :cond_f
    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object v4, v15

    const/4 v5, 0x2

    move-object v15, v10

    invoke-virtual/range {v16 .. v16}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v9}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    goto :goto_8

    :cond_10
    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzp5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzp5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lzp5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
