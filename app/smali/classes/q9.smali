.class public final Lq9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public h:Ljava/lang/Object;

.field public r:Ljava/io/Serializable;

.field public synthetic s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw0;Lbd5;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq9;->e:B

    .line 15
    iput-object p1, p0, Lq9;->t:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p6, p0, Lq9;->e:B

    iput-object p1, p0, Lq9;->r:Ljava/io/Serializable;

    iput-object p2, p0, Lq9;->s:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->t:Ljava/lang/Object;

    iput-object p4, p0, Lq9;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lz9;Ljava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq9;->e:B

    .line 16
    iput-object p1, p0, Lq9;->u:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lq9;->e:B

    iget-object v1, p0, Lq9;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lq9;

    iget-object v0, p0, Lq9;->r:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lq9;->s:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqe8;

    iget-object p0, p0, Lq9;->t:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lt52;

    const/4 v8, 0x3

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lq9;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v2, Lq9;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0x2
    move-object v7, p1

    new-instance v3, Lq9;

    iget-object p1, p0, Lq9;->r:Ljava/io/Serializable;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lq9;->s:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lq9;->t:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    check-cast v1, Ls9;

    const/4 v9, 0x2

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lq9;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lq9;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1    # 0x1
    move-object v7, p1

    new-instance p1, Lq9;

    iget-object p0, p0, Lq9;->t:Ljava/lang/Object;

    check-cast p0, Lfw0;

    check-cast v1, Lbd5;

    invoke-direct {p1, p0, v1, v7}, Lq9;-><init>(Lfw0;Lbd5;Ljt0;)V

    iput-object p2, p1, Lq9;->s:Ljava/lang/Object;

    return-object p1

    :pswitch_2    # 0x0
    move-object v7, p1

    new-instance p1, Lq9;

    check-cast v1, Lz9;

    iget-object p0, p0, Lq9;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1, p0, v7}, Lq9;-><init>(Lz9;Ljava/lang/String;Ljt0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    iget-byte v0, v8, Lq9;->e:B

    const/4 v9, 0x3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v8, Lq9;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqe8;

    sget-object v12, Lz98;->a:Lz98;

    iget-object v0, v8, Lq9;->r:Ljava/io/Serializable;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v8, Lq9;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v8, Lq9;->g:B

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget v10, v8, Lq9;->f:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lot;->a:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lot;->b:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led;

    if-nez v1, :cond_a

    :cond_4
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v4, "robolectric"

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_7

    :cond_5
    iput-object v0, v8, Lq9;->h:Ljava/lang/Object;

    iput-byte v3, v8, Lq9;->g:B

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v8}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    goto/16 :goto_2

    :cond_6
    :goto_0
    sget-object v0, Lvb2;->c:Loq2;

    sget-object v1, Lag8;->a:Lzf8;

    iget v1, v5, Lqe8;->c:I

    iget-wide v3, v0, Loq2;->a:D

    iget-wide v6, v0, Loq2;->b:D

    invoke-static {v1}, Lag8;->n(I)D

    move-result-wide v0

    invoke-static {v3, v4, v6, v7}, Li58;->W(DD)Li32;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    iget-wide v6, v3, Li32;->a:D

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v6

    invoke-static {v6, v10, v4}, Lmm4;->C(III)I

    move-result v6

    move v7, v2

    iget-wide v2, v3, Li32;->b:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v0

    invoke-static {v0, v10, v4}, Lmm4;->C(III)I

    move-result v0

    new-instance v15, Lxf8;

    iget v1, v5, Lqe8;->c:I

    add-int/lit16 v6, v6, -0x200

    add-int/lit16 v0, v0, -0x200

    sget-object v21, Lag8;->d:Lzf8;

    const/16 v23, 0x0

    const/16 v24, 0x380

    const/16 v19, 0x4

    const/16 v20, 0x4

    const/16 v22, 0x0

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v6

    invoke-direct/range {v15 .. v24}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    iget-object v0, v8, Lq9;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v8, Lq9;->u:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lt52;

    move-object v1, v0

    :try_start_2
    sget-object v0, Ld00;->B:Ld00;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lvb2;->f:Lfu5;

    sget v3, Lvb2;->h:I

    invoke-static {v3}, Ld00;->E(I)I

    move-result v3

    mul-int/lit8 v6, v3, 0x2

    iput-object v11, v8, Lq9;->h:Ljava/lang/Object;

    iput v10, v8, Lq9;->f:I

    iput-byte v7, v8, Lq9;->g:B

    const/4 v7, 0x0

    move-object v3, v15

    invoke-virtual/range {v0 .. v8}, Ld00;->b0(Landroid/content/Context;Lfu5;Lxf8;Lt52;Lqe8;ILoe8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast v0, Ld52;

    sget-object v1, Lm81;->a:Lg21;

    new-instance v2, Ly8;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v11, v3}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v11, v8, Lq9;->h:Ljava/lang/Object;

    iput v10, v8, Lq9;->f:I

    iput-byte v9, v8, Lq9;->g:B

    invoke-static {v1, v2, v8}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    :goto_2
    move-object v11, v14

    goto :goto_8

    :cond_8
    :goto_3
    check-cast v0, Led;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v11, v0

    :goto_6
    check-cast v11, Led;

    if-eqz v11, :cond_a

    sget-object v0, Lot;->b:Lg06;

    invoke-virtual {v0, v11}, Lg06;->setValue(Ljava/lang/Object;)V

    sput-object v13, Lot;->a:Ljava/lang/String;

    :cond_a
    :goto_7
    move-object v11, v12

    :goto_8
    return-object v11

    :pswitch_0    # 0x2
    iget-object v0, v8, Lq9;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v8, Lq9;->g:B

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_c

    const/4 v7, 0x2

    if-ne v0, v7, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_b
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_c
    iget v0, v8, Lq9;->f:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v8, Lq9;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v1, v8, Lq9;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_3
    sget-object v4, Les6;->a:Lmm5;

    sget-object v5, Les6;->a:Lmm5;

    const-string v5, "/v1/incidents/withdraw"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "id"

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, Les6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgn6;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsh6;

    invoke-direct {v1, v4, v0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v1}, Lsh6;->e()Lgo6;

    move-result-object v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1}, Lgo6;->c()Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, v1, Lgo6;->d:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v4, 0x194

    if-ne v0, v4, :cond_11

    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    iget-object v4, v1, Lgo6;->g:Lio6;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lio6;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_e
    move-object v4, v11

    :goto_9
    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "error"

    invoke-static {v4, v0}, Lgs6;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :goto_a
    :try_start_6
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_b
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_10

    move-object v0, v11

    :cond_10
    const-string v4, "NOT_FOUND"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_11

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v4, v0

    goto :goto_e

    :cond_11
    move v0, v10

    goto :goto_d

    :cond_12
    :goto_c
    move v0, v3

    :goto_d
    :try_start_7
    invoke-virtual {v1}, Lgo6;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_e
    :try_start_8
    throw v4

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v1, v4}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_f
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_13

    move-object v0, v1

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v3

    goto :goto_11

    :cond_14
    move v0, v10

    :goto_11
    if-eqz v0, :cond_17

    sget-object v1, Les6;->e:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v8, Lq9;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lmr6;

    iget-object v12, v12, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    invoke-virtual {v1, v11, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Les6;->h:Lub2;

    iget-object v4, v8, Lq9;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Les6;->g:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Les6;->a:Lmm5;

    iget-object v1, v8, Lq9;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v4, Les6;->g:Ljava/util/Set;

    iput-object v11, v8, Lq9;->h:Ljava/lang/Object;

    iput v0, v8, Lq9;->f:I

    iput-byte v3, v8, Lq9;->g:B

    invoke-static {v1, v4, v8}, Les6;->d(Landroid/content/Context;Ljava/util/Set;Lom7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    goto :goto_15

    :cond_17
    :goto_13
    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    new-instance v4, Li9;

    iget-object v5, v8, Lq9;->u:Ljava/lang/Object;

    check-cast v5, Ls9;

    if-eqz v0, :cond_18

    goto :goto_14

    :cond_18
    move v3, v10

    :goto_14
    invoke-direct {v4, v5, v3, v11}, Li9;-><init>(Ls9;ZLjt0;)V

    iput-object v11, v8, Lq9;->h:Ljava/lang/Object;

    iput v0, v8, Lq9;->f:I

    const/4 v7, 0x2

    iput-byte v7, v8, Lq9;->g:B

    invoke-static {v1, v4, v8}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    :goto_15
    move-object v11, v2

    goto :goto_17

    :cond_19
    :goto_16
    sget-object v11, Lz98;->a:Lz98;

    :goto_17
    return-object v11

    :pswitch_1    # 0x1
    iget-object v0, v8, Lq9;->t:Ljava/lang/Object;

    check-cast v0, Lfw0;

    iget-object v0, v0, Lfw0;->a:Landroid/content/Context;

    iget-object v2, v8, Lq9;->s:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v8, Lq9;->g:B

    if-eqz v5, :cond_1d

    if-eq v5, v3, :cond_1c

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1b

    if-eq v5, v9, :cond_1a

    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1a
    iget-object v0, v8, Lq9;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1b
    iget v0, v8, Lq9;->f:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_1c
    iget-object v1, v8, Lq9;->h:Ljava/lang/Object;

    check-cast v1, Lgg7;

    :try_start_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_18

    :catchall_5
    move-exception v0

    goto :goto_1d

    :cond_1d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lh36;->a:Lh36;

    invoke-virtual {v1, v0, v10}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    move-result-object v1

    new-instance v5, Li9;

    iget-object v6, v8, Lq9;->u:Ljava/lang/Object;

    check-cast v6, Lbd5;

    const/16 v12, 0x12

    invoke-direct {v5, v6, v11, v12}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v11, v11, v5, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    :try_start_b
    iput-object v11, v8, Lq9;->s:Ljava/lang/Object;

    iput-object v2, v8, Lq9;->h:Ljava/lang/Object;

    iput-byte v3, v8, Lq9;->g:B

    check-cast v1, Lu21;

    invoke-virtual {v1, v8}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    goto :goto_1e

    :cond_1e
    :goto_18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lh36;->a:Lh36;

    sget-object v1, Lhl5;->a:Lgl5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgl5;->F(Landroid/content/Context;)Z

    move-result v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v0, :cond_1f

    move v0, v3

    goto :goto_1a

    :goto_19
    move-object v1, v2

    goto :goto_1d

    :catchall_6
    move-exception v0

    goto :goto_19

    :cond_1f
    move v0, v10

    :goto_1a
    iput-object v11, v8, Lq9;->s:Ljava/lang/Object;

    iput-object v11, v8, Lq9;->h:Ljava/lang/Object;

    iput v0, v8, Lq9;->f:I

    const/4 v7, 0x2

    iput-byte v7, v8, Lq9;->g:B

    invoke-static {v2, v8}, Lyb1;->l(Lmr3;Lom7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    goto :goto_1e

    :cond_20
    :goto_1b
    if-eqz v0, :cond_21

    goto :goto_1c

    :cond_21
    move v3, v10

    :goto_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1f

    :goto_1d
    iput-object v11, v8, Lq9;->s:Ljava/lang/Object;

    iput-object v11, v8, Lq9;->h:Ljava/lang/Object;

    iput-object v0, v8, Lq9;->r:Ljava/io/Serializable;

    iput-byte v9, v8, Lq9;->g:B

    invoke-static {v1, v8}, Lyb1;->l(Lmr3;Lom7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_22

    :goto_1e
    move-object v11, v4

    :goto_1f
    return-object v11

    :cond_22
    :goto_20
    throw v0

    :pswitch_2    # 0x0
    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v8, Lq9;->g:B

    if-eqz v4, :cond_25

    if-eq v4, v3, :cond_24

    const/4 v7, 0x2

    if-ne v4, v7, :cond_23

    iget-object v1, v8, Lq9;->t:Ljava/lang/Object;

    check-cast v1, Lz9;

    iget-object v2, v8, Lq9;->r:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lq9;->h:Ljava/lang/Object;

    check-cast v3, Lq35;

    :try_start_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto/16 :goto_25

    :catchall_7
    move-exception v0

    goto/16 :goto_2a

    :cond_23
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_24
    iget v1, v8, Lq9;->f:I

    iget-object v3, v8, Lq9;->t:Ljava/lang/Object;

    check-cast v3, Lz9;

    iget-object v4, v8, Lq9;->r:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lq9;->h:Ljava/lang/Object;

    check-cast v5, Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move v3, v1

    move-object/from16 v1, v25

    goto :goto_21

    :cond_25
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v8, Lq9;->u:Ljava/lang/Object;

    check-cast v1, Lz9;

    iget-object v4, v1, Lz9;->d:Lq35;

    iget-object v5, v8, Lq9;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v4, v8, Lq9;->h:Ljava/lang/Object;

    iput-object v5, v8, Lq9;->r:Ljava/io/Serializable;

    iput-object v1, v8, Lq9;->t:Ljava/lang/Object;

    iput v10, v8, Lq9;->f:I

    iput-byte v3, v8, Lq9;->g:B

    invoke-virtual {v4, v8}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_26

    goto :goto_23

    :cond_26
    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v10

    :goto_21
    if-eqz v4, :cond_28

    :try_start_d
    iget-object v6, v1, Lz9;->h:Lic8;

    iput-object v5, v8, Lq9;->h:Ljava/lang/Object;

    iput-object v4, v8, Lq9;->r:Ljava/io/Serializable;

    iput-object v1, v8, Lq9;->t:Ljava/lang/Object;

    iput v3, v8, Lq9;->f:I

    const/4 v7, 0x2

    iput-byte v7, v8, Lq9;->g:B

    iget-object v3, v6, Lic8;->c:Ljava/lang/Object;

    check-cast v3, Ltu0;

    new-instance v7, Lyn;

    invoke-direct {v7, v6, v4, v11, v10}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    invoke-static {v3, v7, v8}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-ne v3, v2, :cond_27

    goto :goto_22

    :cond_27
    move-object v3, v0

    :goto_22
    if-ne v3, v2, :cond_28

    :goto_23
    move-object v11, v2

    goto :goto_29

    :goto_24
    move-object v3, v5

    goto :goto_2a

    :catch_0
    move-object v2, v4

    move-object v3, v5

    goto :goto_27

    :catchall_8
    move-exception v0

    goto :goto_24

    :cond_28
    move-object v2, v4

    move-object v3, v5

    :goto_25
    :try_start_e
    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Lz9;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "account-data-sync"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v4}, Ldl1;->u0(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_26

    :cond_29
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Check failed."

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2a
    :goto_26
    iput-object v11, v1, Lz9;->p:Ljava/lang/String;

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_28

    :catch_1
    :goto_27
    :try_start_f
    sget-object v4, Ld4;->PERSISTENCE:Ld4;

    invoke-virtual {v1, v2, v4}, Lz9;->c(Ljava/lang/String;Ld4;)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_28
    invoke-virtual {v3, v11}, Lq35;->g(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_29
    return-object v11

    :goto_2a
    invoke-virtual {v3, v11}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq9;

    invoke-virtual {p0, v1}, Lq9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lq9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq9;

    invoke-virtual {p0, v1}, Lq9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lq9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq9;

    invoke-virtual {p0, v1}, Lq9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lq9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq9;

    invoke-virtual {p0, v1}, Lq9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
