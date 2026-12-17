.class public final Ln9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq35;

.field public f:Lz9;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:I

.field public v:B

.field public final synthetic w:Lz9;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz9;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ln9;->w:Lz9;

    iput-object p2, p0, Ln9;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance p2, Ln9;

    iget-object v0, p0, Ln9;->w:Lz9;

    iget-object p0, p0, Ln9;->x:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, Ln9;-><init>(Lz9;Ljava/lang/String;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v6, Lz98;->a:Lz98;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Ln9;->v:B

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :pswitch_0    # 0x6
    iget-object v0, v5, Ln9;->g:Ljava/lang/String;

    iget-object v1, v5, Ln9;->f:Lz9;

    iget-object v2, v5, Ln9;->e:Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_1    # 0x5
    iget v0, v5, Ln9;->u:I

    iget v1, v5, Ln9;->t:I

    iget v2, v5, Ln9;->s:I

    iget-object v3, v5, Ln9;->r:Ljava/lang/String;

    iget-object v4, v5, Ln9;->h:Ljava/lang/String;

    iget-object v11, v5, Ln9;->g:Ljava/lang/String;

    iget-object v12, v5, Ln9;->f:Lz9;

    iget-object v13, v5, Ln9;->e:Lq35;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v12

    move v12, v2

    move-object v2, v13

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto/16 :goto_f

    :pswitch_2    # 0x4
    iget v0, v5, Ln9;->u:I

    iget v2, v5, Ln9;->t:I

    iget v3, v5, Ln9;->s:I

    iget-object v4, v5, Ln9;->r:Ljava/lang/String;

    iget-object v11, v5, Ln9;->h:Ljava/lang/String;

    iget-object v12, v5, Ln9;->g:Ljava/lang/String;

    iget-object v13, v5, Ln9;->f:Lz9;

    iget-object v14, v5, Ln9;->e:Lq35;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v11

    move v11, v2

    move-object v2, v13

    move-object v13, v8

    move-object/from16 v8, p1

    move v9, v0

    move-object v15, v4

    move-object v0, v12

    move v12, v3

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v14

    goto/16 :goto_f

    :pswitch_3    # 0x3
    iget v0, v5, Ln9;->u:I

    iget v2, v5, Ln9;->t:I

    iget v3, v5, Ln9;->s:I

    iget-object v4, v5, Ln9;->r:Ljava/lang/String;

    iget-object v11, v5, Ln9;->h:Ljava/lang/String;

    iget-object v12, v5, Ln9;->g:Ljava/lang/String;

    iget-object v13, v5, Ln9;->f:Lz9;

    iget-object v14, v5, Ln9;->e:Lq35;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v15, v4

    move v4, v3

    move v3, v2

    move-object v2, v14

    goto/16 :goto_7

    :pswitch_4    # 0x2
    iget v0, v5, Ln9;->u:I

    iget v2, v5, Ln9;->t:I

    iget v3, v5, Ln9;->s:I

    iget-object v4, v5, Ln9;->g:Ljava/lang/String;

    iget-object v11, v5, Ln9;->f:Lz9;

    iget-object v12, v5, Ln9;->e:Lq35;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move v13, v3

    move v3, v2

    move-object v2, v12

    move-object v12, v4

    move v4, v13

    move-object v13, v11

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object v2, v12

    goto/16 :goto_f

    :pswitch_5    # 0x1
    iget v0, v5, Ln9;->s:I

    iget-object v2, v5, Ln9;->g:Ljava/lang/String;

    iget-object v3, v5, Ln9;->f:Lz9;

    iget-object v4, v5, Ln9;->e:Lq35;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_0

    :catchall_4
    move-exception v0

    goto/16 :goto_10

    :pswitch_6    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v5, Ln9;->w:Lz9;

    iget-object v0, v3, Lz9;->d:Lq35;

    iget-object v2, v5, Ln9;->x:Ljava/lang/String;

    iput-object v0, v5, Ln9;->e:Lq35;

    iput-object v3, v5, Ln9;->f:Lz9;

    iput-object v2, v5, Ln9;->g:Ljava/lang/String;

    iput v9, v5, Ln9;->s:I

    iput-byte v1, v5, Ln9;->v:B

    invoke-virtual {v0, v5}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v4, v7, :cond_0

    goto/16 :goto_d

    :cond_0
    move-object v4, v0

    move v0, v9

    :goto_0
    :try_start_7
    iget-object v11, v3, Lz9;->g:Ln3;

    invoke-virtual {v11}, Ln3;->g()Lm3;

    move-result-object v11

    iget-object v12, v3, Lz9;->e:Lk5;

    invoke-virtual {v12}, Lk5;->e()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v3, Lz9;->g:Ln3;

    invoke-virtual {v12}, Ln3;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    if-eqz v11, :cond_1

    iget-object v12, v11, Lm3;->a:Ljava/lang/String;

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object v2, v4

    goto/16 :goto_f

    :cond_1
    move-object v12, v10

    :goto_1
    invoke-static {v12, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    if-eqz v11, :cond_2

    iget-object v11, v11, Lm3;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v11, v10

    :goto_2
    invoke-static {v11, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    move v11, v9

    goto :goto_4

    :cond_4
    :goto_3
    move v11, v1

    :goto_4
    if-eqz v11, :cond_10

    iget-object v12, v3, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v9, v3, Lz9;->q:Z

    iget-object v12, v3, Lz9;->n:Lgg7;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v10}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v12, v3, Lz9;->s:Lgg7;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v10}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v12, v3, Lz9;->y:Lc4;

    invoke-virtual {v12}, Lc4;->b()V

    iput-object v4, v5, Ln9;->e:Lq35;

    iput-object v3, v5, Ln9;->f:Lz9;

    iput-object v2, v5, Ln9;->g:Ljava/lang/String;

    iput v0, v5, Ln9;->s:I

    iput v9, v5, Ln9;->t:I

    iput v11, v5, Ln9;->u:I

    const/4 v12, 0x2

    iput-byte v12, v5, Ln9;->v:B

    invoke-virtual {v3, v5}, Lz9;->h(Llt0;)Ljava/lang/Object;

    move-result-object v12

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v12, v7, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v12, v2

    move-object v13, v3

    move-object v2, v4

    move v3, v9

    move v4, v0

    move v0, v11

    :goto_5
    :try_start_8
    iget-object v11, v13, Lz9;->e:Lk5;

    invoke-virtual {v11}, Lk5;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v15, "__local_guest__"

    if-eqz v14, :cond_8

    goto :goto_6

    :cond_8
    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    move-object v15, v11

    :goto_6
    :try_start_9
    iget-object v14, v13, Lz9;->g:Ln3;

    invoke-virtual {v14}, Ln3;->f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    sget-object v14, Ly4;->a:Ly4;

    iget-object v9, v13, Lz9;->a:Landroid/content/Context;

    invoke-virtual {v14, v9}, Ly4;->b(Landroid/content/Context;)V

    iget-object v9, v13, Lz9;->i:Lqn0;

    iput-object v2, v5, Ln9;->e:Lq35;

    iput-object v13, v5, Ln9;->f:Lz9;

    iput-object v12, v5, Ln9;->g:Ljava/lang/String;

    iput-object v11, v5, Ln9;->h:Ljava/lang/String;

    iput-object v15, v5, Ln9;->r:Ljava/lang/String;

    iput v4, v5, Ln9;->s:I

    iput v3, v5, Ln9;->t:I

    iput v0, v5, Ln9;->u:I

    const/4 v14, 0x3

    iput-byte v14, v5, Ln9;->v:B

    invoke-virtual {v9, v5}, Lqn0;->M(Llt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_7
    iget-object v9, v13, Lz9;->i:Lqn0;

    new-instance v14, Lm9;

    invoke-direct {v14, v15, v13, v12}, Lm9;-><init>(Ljava/lang/String;Lz9;Ljava/lang/String;)V

    iput-object v2, v5, Ln9;->e:Lq35;

    iput-object v13, v5, Ln9;->f:Lz9;

    iput-object v12, v5, Ln9;->g:Ljava/lang/String;

    iput-object v11, v5, Ln9;->h:Ljava/lang/String;

    iput-object v15, v5, Ln9;->r:Ljava/lang/String;

    iput v4, v5, Ln9;->s:I

    iput v3, v5, Ln9;->t:I

    iput v0, v5, Ln9;->u:I

    const/4 v8, 0x4

    iput-byte v8, v5, Ln9;->v:B

    invoke-virtual {v9, v14, v5}, Lqn0;->c0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v8

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v8, v7, :cond_b

    goto/16 :goto_d

    :cond_b
    move v9, v0

    move-object v14, v2

    move-object v0, v12

    move-object v2, v13

    move v12, v4

    move-object v13, v11

    move v11, v3

    :goto_8
    :try_start_a
    check-cast v8, Lmz5;

    iget-object v3, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v4, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v8, v2, Lz9;->i:Lqn0;

    move-object/from16 v16, v3

    new-instance v3, Lg6;

    invoke-direct {v3, v2, v13, v1}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v5, Ln9;->e:Lq35;

    iput-object v2, v5, Ln9;->f:Lz9;

    iput-object v0, v5, Ln9;->g:Ljava/lang/String;

    iput-object v13, v5, Ln9;->h:Ljava/lang/String;

    iput-object v15, v5, Ln9;->r:Ljava/lang/String;

    iput v12, v5, Ln9;->s:I

    iput v11, v5, Ln9;->t:I

    iput v9, v5, Ln9;->u:I

    const/4 v1, 0x5

    iput-byte v1, v5, Ln9;->v:B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v4

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object v0, v8

    move-object v8, v2

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Lqn0;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Lmz5;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-ne v0, v7, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v6

    :goto_9
    if-ne v0, v7, :cond_d

    goto/16 :goto_d

    :cond_d
    move v0, v9

    move v1, v11

    move-object v4, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v11, v16

    :goto_a
    :try_start_b
    iget-object v9, v8, Lz9;->e:Lk5;

    invoke-virtual {v9}, Lk5;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v8, Lz9;->g:Ln3;

    invoke-virtual {v4, v3}, Ln3;->c(Ljava/lang/String;)V

    iput-object v3, v8, Lz9;->p:Ljava/lang/String;

    sget-object v4, Ly4;->a:Ly4;

    iget-object v9, v8, Lz9;->a:Landroid/content/Context;

    invoke-virtual {v4, v9, v3}, Ly4;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v8, Lz9;->x:Ld87;

    invoke-virtual {v3, v6}, Ld87;->r(Ljava/lang/Object;)Z

    move-object v3, v11

    move v11, v0

    move-object v0, v3

    move v3, v1

    move-object v1, v8

    move v4, v12

    goto :goto_b

    :cond_e
    new-instance v0, Le4;

    sget-object v1, Ld4;->PERSISTENCE:Ld4;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v10, v3}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0

    :cond_f
    move v11, v0

    move-object v0, v12

    move-object v1, v13

    goto :goto_b

    :cond_10
    move-object v1, v4

    move v4, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    :goto_b
    iget-object v8, v1, Lz9;->k:Lic8;

    iget-object v8, v8, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-static {v0}, Lic8;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v8, v1, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "enabled"

    invoke-static {v9, v0}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-interface {v8, v9, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v1, Lz9;->h:Lic8;

    iput-object v2, v5, Ln9;->e:Lq35;

    iput-object v1, v5, Ln9;->f:Lz9;

    iput-object v0, v5, Ln9;->g:Ljava/lang/String;

    iput-object v10, v5, Ln9;->h:Ljava/lang/String;

    iput-object v10, v5, Ln9;->r:Ljava/lang/String;

    iput v4, v5, Ln9;->s:I

    iput v3, v5, Ln9;->t:I

    iput v11, v5, Ln9;->u:I

    const/4 v3, 0x6

    iput-byte v3, v5, Ln9;->v:B

    iget-object v3, v8, Lic8;->c:Ljava/lang/Object;

    check-cast v3, Ltu0;

    new-instance v4, Lyn;

    const/4 v12, 0x0

    invoke-direct {v4, v8, v0, v10, v12}, Lyn;-><init>(Lic8;Ljava/lang/String;Ljt0;B)V

    invoke-static {v3, v4, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    goto :goto_c

    :cond_11
    move-object v3, v6

    :goto_c
    if-ne v3, v7, :cond_12

    :goto_d
    return-object v7

    :cond_12
    :goto_e
    iget-object v1, v1, Lz9;->g:Ln3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/AtomicFile;

    invoke-virtual {v1, v0}, Ln3;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Landroid/util/AtomicFile;->delete()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v2, v10}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    iget-object v0, v5, Ln9;->w:Lz9;

    invoke-virtual {v0}, Lz9;->j()V

    return-object v6

    :cond_13
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_f
    :try_start_e
    invoke-virtual {v2, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_10
    iget-object v1, v5, Ln9;->w:Lz9;

    invoke-virtual {v1}, Lz9;->j()V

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

    invoke-virtual {p0, p2, p1}, Ln9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ln9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ln9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
