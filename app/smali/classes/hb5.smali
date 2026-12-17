.class public final Lhb5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljb5;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Lrb5;

.field public final synthetic r:Lcj8;

.field public final synthetic s:J

.field public final synthetic t:Lbc5;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjt0;Ljb5;Lrb5;Lbc5;Lcj8;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, Lhb5;->f:Ljb5;

    iput-object p8, p0, Lhb5;->g:Ljava/io/File;

    iput-object p5, p0, Lhb5;->h:Lrb5;

    iput-object p7, p0, Lhb5;->r:Lcj8;

    iput-wide p1, p0, Lhb5;->s:J

    iput-object p6, p0, Lhb5;->t:Lbc5;

    iput-object p10, p0, Lhb5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, Lhb5;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lhb5;

    iget-object v10, p0, Lhb5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, Lhb5;->v:Ljava/lang/String;

    iget-wide v1, p0, Lhb5;->s:J

    iget-object v4, p0, Lhb5;->f:Ljb5;

    iget-object v5, p0, Lhb5;->h:Lrb5;

    iget-object v6, p0, Lhb5;->t:Lbc5;

    iget-object v7, p0, Lhb5;->r:Lcj8;

    iget-object v8, p0, Lhb5;->g:Ljava/io/File;

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, Lhb5;-><init>(JLjt0;Ljb5;Lrb5;Lbc5;Lcj8;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object p2, v0, Lhb5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lhb5;->e:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lhb5;->f:Ljb5;

    iget-object v2, v1, Ljb5;->c:Lm13;

    iget-object v3, v0, Lhb5;->g:Ljava/io/File;

    iget-object v4, v0, Lhb5;->h:Lrb5;

    iget-object v5, v0, Lhb5;->r:Lcj8;

    iget-wide v6, v0, Lhb5;->s:J

    iget-object v8, v0, Lhb5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v0, Lhb5;->v:Ljava/lang/String;

    :try_start_0
    iget v10, v4, Lrb5;->c:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    new-instance v10, Lva3;

    const/4 v13, 0x4

    invoke-direct {v10, v8, v13}, Lva3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v13, Lfb5;

    const/4 v14, 0x1

    invoke-direct {v13, v1, v6, v7, v14}, Lfb5;-><init>(Ljb5;JB)V

    invoke-virtual {v2, v3, v11, v10, v13}, Lm13;->d(Ljava/io/File;Ljava/lang/Integer;Lva3;Lfb5;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 p1, 0x0

    iget-wide v12, v5, Lcj8;->g:J

    invoke-static {v12, v13, v10}, Lan4;->Y(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Lfn4;

    const/16 v12, 0xf

    invoke-direct {v11, v12}, Lfn4;-><init>(B)V

    invoke-virtual {v1, v6, v7, v11}, Ljb5;->c(JLkotlin/jvm/functions/Function1;)V

    new-instance v11, Lva3;

    const/4 v12, 0x5

    invoke-direct {v11, v8, v12}, Lva3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v8, Lfb5;

    const/4 v12, 0x2

    invoke-direct {v8, v1, v6, v7, v12}, Lfb5;-><init>(Ljb5;JB)V

    invoke-virtual {v2, v3, v10, v11, v8}, Lm13;->e(Ljava/io/File;Ljava/util/ArrayList;Lva3;Lfb5;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-eqz v10, :cond_3

    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v10, Lkn8;

    move v13, v14

    iget-wide v14, v10, Lkn8;->a:J

    move/from16 v22, v13

    move-wide/from16 v17, v14

    iget-wide v13, v10, Lkn8;->b:J

    iget v10, v10, Lkn8;->c:I

    if-ltz v8, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v8, v15, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    :cond_1
    move-object/from16 v21, v11

    check-cast v21, Ljava/lang/String;

    new-instance v15, Lmn8;

    move/from16 v16, v10

    move-wide/from16 v19, v13

    invoke-direct/range {v15 .. v21}, Lmn8;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v12

    move/from16 v14, v22

    goto :goto_1

    :cond_2
    invoke-static {}, Lqw;->f0()V

    throw p1

    :cond_3
    move/from16 v22, v14

    invoke-static {v3}, Lan4;->Z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmn8;

    iget v8, v8, Lmn8;->c:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object v3

    invoke-static {v3, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lbt4;->k0(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_5

    move v7, v8

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    move-object v7, v3

    check-cast v7, Lnc1;

    iget-object v7, v7, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v3

    check-cast v7, Lnc1;

    invoke-virtual {v7}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkk3;

    iget v10, v7, Lkk3;->a:I

    iget-object v7, v7, Lkk3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    add-int/lit8 v10, v10, 0x1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v3, v5, Lcj8;->f:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v13, v11

    goto :goto_4

    :cond_7
    move-object v13, v3

    :goto_4
    iget-wide v14, v5, Lcj8;->h:J

    iget-wide v10, v5, Lcj8;->g:J

    const-string v18, "campplus-zh-en-advanced-v1"

    iget v3, v4, Lrb5;->c:I

    iget-object v4, v1, Ljb5;->f:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn8;

    iget v7, v6, Lmn8;->c:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v12, v8}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0xb

    const-wide/16 v23, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v27}, Lmn8;->a(Lmn8;JILjava/lang/String;I)Lmn8;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lhb5;->t:Lbc5;

    if-eqz v0, :cond_a

    :try_start_2
    invoke-virtual {v0, v5}, Lbc5;->b(Lcj8;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lbc5;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v5

    if-ne v2, v5, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v0, p1

    :goto_6
    if-eqz v0, :cond_a

    iget-object v12, v0, Lbc5;->h:Ljava/util/Map;

    goto :goto_7

    :cond_a
    move-object/from16 v12, p1

    :goto_7
    if-nez v12, :cond_b

    sget-object v12, Lze1;->a:Lze1;

    :cond_b
    move-object/from16 v23, v12

    new-instance v12, Lbc5;

    move/from16 v19, v3

    move-object/from16 v22, v4

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v23}, Lbc5;-><init>(Ljava/lang/String;JJLjava/lang/String;IJLjava/util/List;Ljava/util/Map;)V

    iget-object v0, v1, Ljb5;->d:Ln3;

    invoke-virtual {v0, v9, v12}, Ln3;->i(Ljava/lang/String;Lbc5;)V

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no_speech"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, Loo6;

    invoke-direct {v12, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    new-instance v0, Lpo6;

    invoke-direct {v0, v12}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lhb5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhb5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lhb5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
