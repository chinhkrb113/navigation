.class public final Lef2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:I

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Lqd2;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lbe2;

.field public final synthetic t:Lbf2;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Lb51;

.field public final synthetic x:Leg2;


# direct methods
.method public constructor <init>(ZLqd2;Ljava/lang/String;Lbe2;Lbf2;Ljava/util/List;Ljava/io/File;Lb51;Leg2;Ljt0;)V
    .locals 0

    iput-boolean p1, p0, Lef2;->g:Z

    iput-object p2, p0, Lef2;->h:Lqd2;

    iput-object p3, p0, Lef2;->r:Ljava/lang/String;

    iput-object p4, p0, Lef2;->s:Lbe2;

    iput-object p5, p0, Lef2;->t:Lbf2;

    iput-object p6, p0, Lef2;->u:Ljava/util/List;

    iput-object p7, p0, Lef2;->v:Ljava/io/File;

    iput-object p8, p0, Lef2;->w:Lb51;

    iput-object p9, p0, Lef2;->x:Leg2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lef2;

    iget-object v8, p0, Lef2;->w:Lb51;

    iget-object v9, p0, Lef2;->x:Leg2;

    iget-boolean v1, p0, Lef2;->g:Z

    iget-object v2, p0, Lef2;->h:Lqd2;

    iget-object v3, p0, Lef2;->r:Ljava/lang/String;

    iget-object v4, p0, Lef2;->s:Lbe2;

    iget-object v5, p0, Lef2;->t:Lbf2;

    iget-object v6, p0, Lef2;->u:Ljava/util/List;

    iget-object v7, p0, Lef2;->v:Ljava/io/File;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lef2;-><init>(ZLqd2;Ljava/lang/String;Lbe2;Lbf2;Ljava/util/List;Ljava/io/File;Lb51;Leg2;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p0

    iget-object v0, v5, Lef2;->h:Lqd2;

    iget-object v1, v0, Lqd2;->j:Ljava/lang/String;

    iget-object v2, v0, Lqd2;->e:Lsl;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Lef2;->f:B

    iget-object v13, v5, Lef2;->t:Lbf2;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget v0, v5, Lef2;->e:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_8

    move v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_17

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lef2;->g:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lsl;->c:Lay8;

    iget-object v2, v5, Lef2;->w:Lb51;

    iget-object v8, v5, Lef2;->x:Leg2;

    iget-object v12, v5, Lef2;->s:Lbe2;

    iget-object v14, v5, Lef2;->u:Ljava/util/List;

    const/4 v15, 0x0

    iget-object v9, v5, Lef2;->v:Ljava/io/File;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v18}, Lfk4;->K(Lbe2;Lbf2;Ljava/util/List;ZLjava/io/File;Lb51;Leg2;)Lmf2;

    move-result-object v2

    iput-byte v7, v5, Lef2;->f:B

    new-instance v7, Lxf;

    invoke-direct {v7, v4, v6, v3}, Lxf;-><init>(ILjt0;B)V

    move-object v3, v2

    iget-object v2, v5, Lef2;->r:Ljava/lang/String;

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lfk4;->X(Lay8;Ljava/lang/String;Ljava/lang/String;Lmf2;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto/16 :goto_1c

    :cond_4
    return-object v0

    :cond_5
    iget-object v8, v5, Lef2;->s:Lbe2;

    iget-object v0, v5, Lef2;->u:Ljava/util/List;

    iget-object v9, v5, Lef2;->v:Ljava/io/File;

    iget-object v12, v5, Lef2;->w:Lb51;

    iget-object v14, v5, Lef2;->x:Leg2;

    if-eqz v14, :cond_6

    iget v14, v14, Leg2;->a:I

    goto :goto_0

    :cond_6
    const v14, 0x19000

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_1
    iget-object v11, v8, Lbe2;->c:Lnt1;

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v13, v11}, Lbf2;->l(Ljava/lang/String;)V

    invoke-virtual {v13}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object v15

    invoke-virtual {v13}, Lbf2;->f()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v0}, Lzd0;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v26, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2, v3, v4}, Lb51;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13, v1, v2}, Lbf2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    move-wide v2, v3

    move-object v4, v6

    move-object/from16 v22, v7

    const/16 v19, 0x1

    goto/16 :goto_11

    :cond_8
    sget-object v0, Lcg2;->a:Ljava/util/Map;

    move-wide/from16 v22, v1

    const/16 v2, 0x30

    ushr-long v0, v22, v2

    long-to-int v0, v0

    const/16 v1, 0xe

    move/from16 v24, v2

    const/16 v2, 0x10

    if-eq v0, v1, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    sget-object v1, Lsg2;->DENSE:Lsg2;

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_3
    move-object/from16 v23, v0

    goto/16 :goto_15

    :cond_a
    sget-object v1, Lsg2;->MAIN_TILE:Lsg2;

    :goto_4
    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move-wide/from16 v45, v22

    move-wide/from16 v22, v3

    move-wide/from16 v2, v45

    invoke-static {v1, v2, v3}, Lug2;->h(Lsg2;J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_d

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move-object/from16 v43, v1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_c

    new-instance v34, Lmf2;

    const/16 v42, 0x0

    const/16 v44, 0x7f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    invoke-direct/range {v34 .. v44}, Lmf2;-><init>(IILjava/io/File;Ljava/lang/Exception;Ljava/lang/Exception;JZLjava/lang/Integer;I)V

    :goto_5
    move-object/from16 v3, v34

    goto/16 :goto_16

    :cond_c
    invoke-virtual {v13, v2, v3}, Lbf2;->c(J)V

    :cond_d
    move-object v4, v6

    move-wide/from16 v2, v22

    const/16 v19, 0x1

    move-object/from16 v22, v7

    goto/16 :goto_11

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v4}, Lug2;->m(I)Ljava/util/List;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v27, :cond_12

    :try_start_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-wide/from16 v28, v2

    :try_start_5
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v27, Lcg2;->a:Ljava/util/Map;

    move/from16 v27, v4

    ushr-long v3, v1, v24

    long-to-int v3, v3

    const/16 v4, 0x10

    if-ne v3, v4, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    :goto_7
    move/from16 v4, v27

    move-wide/from16 v2, v28

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_8
    move-object/from16 v26, v0

    move-object v4, v6

    move-wide/from16 v2, v22

    const/16 v19, 0x1

    move-object/from16 v22, v7

    move-wide/from16 v6, v28

    goto/16 :goto_f

    :catch_2
    move-exception v0

    goto/16 :goto_12

    :cond_10
    :goto_9
    invoke-virtual {v8, v1, v2, v11}, Lbe2;->a(JLjava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_11

    invoke-virtual {v13, v1, v2}, Lbf2;->c(J)V

    goto :goto_7

    :cond_11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_3
    move-exception v0

    move-wide/from16 v28, v2

    goto :goto_8

    :cond_12
    move-wide/from16 v28, v2

    move/from16 v27, v4

    :try_start_6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, Lug2;->a:[Lsg2;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move/from16 v1, v27

    invoke-static {v1, v2}, Lug2;->j(ILjava/util/ArrayList;)J

    move-result-wide v2

    move-wide/from16 v24, v2

    int-to-long v2, v14

    cmp-long v2, v24, v2

    if-lez v2, :cond_15

    move-object v4, v6

    move-wide/from16 v2, v22

    move-object/from16 v22, v7

    move-wide/from16 v6, v28

    invoke-virtual {v12, v6, v7, v2, v3}, Lb51;->a(JJ)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7, v2, v3}, Lb51;->a(JJ)V

    goto :goto_b

    :cond_14
    :goto_c
    const/16 v19, 0x1

    goto :goto_d

    :cond_15
    move-wide/from16 v2, v22

    invoke-static {v1, v0}, Lug2;->i(ILjava/util/LinkedHashMap;)[B

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    array-length v7, v4

    invoke-virtual {v13, v1, v7, v6}, Lbf2;->b(IILjava/util/List;)V

    new-instance v6, Ljava/io/File;

    invoke-static {v1}, Lug2;->a(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v6, v4}, Ldl1;->z0(Ljava/io/File;[B)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v21, Lmf2;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v27, v7, v2

    const/16 v30, 0x0

    const/16 v31, 0xc8

    const/16 v25, 0x0

    const/16 v29, 0x0

    move/from16 v22, v1

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v31}, Lmf2;-><init>(IILjava/io/File;Ljava/lang/Exception;Ljava/lang/Exception;JZLjava/lang/Integer;I)V

    move-object/from16 v3, v21

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move-object/from16 v24, v6

    invoke-virtual {v13, v1}, Lbf2;->k(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    throw v0

    :cond_16
    move-object v4, v6

    move-wide/from16 v2, v22

    move-object/from16 v22, v7

    goto :goto_c

    :goto_d
    move-object v6, v4

    move-object/from16 v7, v22

    move-object/from16 v1, v33

    const/16 v21, 0x0

    :goto_e
    move-wide v3, v2

    move-object/from16 v2, v32

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v4, v6

    const/16 v19, 0x1

    move-wide/from16 v45, v22

    move-object/from16 v22, v7

    move-wide v6, v2

    move-wide/from16 v2, v45

    move-object/from16 v26, v0

    :goto_f
    invoke-virtual {v12, v6, v7, v2, v3}, Lb51;->a(JJ)V

    add-int/lit8 v0, v21, 0x1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_17

    :goto_10
    move-object/from16 v23, v26

    goto :goto_13

    :cond_17
    move/from16 v21, v0

    :goto_11
    move-object v6, v4

    move-object/from16 v7, v22

    move-object/from16 v1, v33

    goto :goto_e

    :goto_12
    throw v0

    :catch_5
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    goto/16 :goto_3

    :cond_18
    move-object/from16 v33, v1

    move-object/from16 v32, v2

    goto :goto_10

    :goto_13
    new-instance v19, Lmf2;

    const/16 v28, 0x0

    const/16 v29, 0xe7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v23

    invoke-direct/range {v19 .. v29}, Lmf2;-><init>(IILjava/io/File;Ljava/lang/Exception;Ljava/lang/Exception;JZLjava/lang/Integer;I)V

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_14
    move-object/from16 v34, v19

    goto/16 :goto_5

    :goto_15
    new-instance v19, Lmf2;

    const/16 v28, 0x0

    const/16 v29, 0xf7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v29}, Lmf2;-><init>(IILjava/io/File;Ljava/lang/Exception;Ljava/lang/Exception;JZLjava/lang/Integer;I)V

    goto :goto_14

    :goto_16
    iget-object v0, v3, Lmf2;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v1, v32

    :try_start_9
    iget-object v0, v1, Lsl;->c:Lay8;

    iget-object v2, v5, Lef2;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput v11, v5, Lef2;->e:I

    const/4 v15, 0x3

    iput-byte v15, v5, Lef2;->f:B

    :try_end_9
    .catch Ldy7; {:try_start_9 .. :try_end_9} :catch_6

    const-wide/16 v3, 0x3a98

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x50

    move-object/from16 v8, p0

    move-object/from16 v1, v33

    :try_start_a
    invoke-static/range {v0 .. v9}, Lsh2;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_a
    .catch Ldy7; {:try_start_a .. :try_end_a} :catch_7

    move-object v5, v8

    if-ne v0, v10, :cond_19

    goto/16 :goto_1c

    :cond_19
    :goto_17
    :try_start_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_b
    .catch Ldy7; {:try_start_b .. :try_end_b} :catch_6

    move v15, v11

    move v11, v0

    goto :goto_1a

    :catch_6
    :goto_18
    move v0, v11

    goto :goto_19

    :catch_7
    move-object v5, v8

    goto :goto_18

    :catch_8
    :goto_19
    iget-object v1, v5, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    move v15, v0

    const/4 v11, 0x0

    :goto_1a
    if-eqz v11, :cond_1a

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v13, v0}, Lbf2;->d(Ljava/util/Set;)V

    new-instance v14, Llg2;

    const/16 v24, 0x0

    const/16 v25, 0xf6

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Llg2;-><init>(IIJZLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1b

    :cond_1a
    new-instance v0, Llg2;

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v1, "square "

    const-string v2, " not replaced"

    invoke-static {v15, v1, v2}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0xef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Llg2;-><init>(IIJZLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Throwable;I)V

    move-object v14, v0

    :goto_1b
    return-object v14

    :cond_1b
    move-object/from16 v1, v32

    iget-object v0, v1, Lsl;->c:Lay8;

    const/4 v1, 0x2

    iput-byte v1, v5, Lef2;->f:B

    new-instance v4, Lxf;

    const/4 v2, 0x0

    const/4 v15, 0x3

    invoke-direct {v4, v1, v2, v15}, Lxf;-><init>(ILjt0;B)V

    iget-object v2, v5, Lef2;->r:Ljava/lang/String;

    move-object/from16 v1, v33

    invoke-static/range {v0 .. v5}, Lfk4;->X(Lay8;Ljava/lang/String;Ljava/lang/String;Lmf2;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    :goto_1c
    return-object v10

    :cond_1c
    return-object v0

    :catch_9
    move-exception v0

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lef2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lef2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lef2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
