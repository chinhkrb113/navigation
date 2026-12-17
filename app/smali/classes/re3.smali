.class public final Lre3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lnt1;

.field public final synthetic B:J

.field public final synthetic C:Landroid/content/Context;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic e:B

.field public f:Lq35;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Landroid/content/Context;

.field public u:J

.field public v:I

.field public w:B

.field public final synthetic x:Lnt1;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lfu5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnt1;Ljava/lang/String;Lfu5;Lnt1;JLandroid/content/Context;Ljt0;B)V
    .locals 0

    iput-byte p10, p0, Lre3;->e:B

    iput-object p1, p0, Lre3;->E:Ljava/lang/Object;

    iput-object p2, p0, Lre3;->x:Lnt1;

    iput-object p3, p0, Lre3;->y:Ljava/lang/String;

    iput-object p4, p0, Lre3;->z:Lfu5;

    iput-object p5, p0, Lre3;->A:Lnt1;

    iput-wide p6, p0, Lre3;->B:J

    iput-object p8, p0, Lre3;->C:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    iget-byte p2, p0, Lre3;->e:B

    iget-object v0, p0, Lre3;->E:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lre3;

    move-object v2, v0

    check-cast v2, Lu49;

    iget-object v9, p0, Lre3;->C:Landroid/content/Context;

    const/4 v11, 0x1

    iget-object v3, p0, Lre3;->x:Lnt1;

    iget-object v4, p0, Lre3;->y:Ljava/lang/String;

    iget-object v5, p0, Lre3;->z:Lfu5;

    iget-object v6, p0, Lre3;->A:Lnt1;

    iget-wide v7, p0, Lre3;->B:J

    move-object v10, p1

    invoke-direct/range {v1 .. v11}, Lre3;-><init>(Ljava/lang/Object;Lnt1;Ljava/lang/String;Lfu5;Lnt1;JLandroid/content/Context;Ljt0;B)V

    return-object v1

    :pswitch_0    # 0x0
    move-object v10, p1

    new-instance v2, Lre3;

    move-object v3, v0

    check-cast v3, Lxe3;

    move-object v11, v10

    iget-object v10, p0, Lre3;->C:Landroid/content/Context;

    const/4 v12, 0x0

    iget-object v4, p0, Lre3;->x:Lnt1;

    iget-object v5, p0, Lre3;->y:Ljava/lang/String;

    iget-object v6, p0, Lre3;->z:Lfu5;

    iget-object v7, p0, Lre3;->A:Lnt1;

    iget-wide v8, p0, Lre3;->B:J

    invoke-direct/range {v2 .. v12}, Lre3;-><init>(Ljava/lang/Object;Lnt1;Ljava/lang/String;Lfu5;Lnt1;JLandroid/content/Context;Ljt0;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lre3;->e:B

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v0, Lre3;->w:B

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v4, :cond_0

    iget-wide v4, v0, Lre3;->u:J

    iget-object v1, v0, Lre3;->t:Landroid/content/Context;

    check-cast v1, Lnb8;

    iget-object v1, v0, Lre3;->s:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, v0, Lre3;->r:Ljava/lang/Object;

    check-cast v7, Lnt1;

    iget-object v8, v0, Lre3;->h:Ljava/lang/Object;

    check-cast v8, Lfu5;

    iget-object v9, v0, Lre3;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lre3;->D:Ljava/lang/Object;

    check-cast v10, Lu49;

    iget-object v11, v0, Lre3;->f:Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget v5, v0, Lre3;->v:I

    iget-wide v7, v0, Lre3;->u:J

    iget-object v9, v0, Lre3;->t:Landroid/content/Context;

    iget-object v10, v0, Lre3;->s:Ljava/lang/Object;

    check-cast v10, Lnt1;

    iget-object v11, v0, Lre3;->r:Ljava/lang/Object;

    check-cast v11, Lfu5;

    iget-object v12, v0, Lre3;->h:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lre3;->g:Ljava/lang/Object;

    check-cast v13, Lnt1;

    iget-object v14, v0, Lre3;->D:Ljava/lang/Object;

    check-cast v14, Lu49;

    iget-object v15, v0, Lre3;->f:Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v16, v7

    move-object v7, v10

    move-object v8, v11

    move-object v10, v14

    move-object v11, v15

    move-wide/from16 v14, v16

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v7, v0, Lre3;->E:Ljava/lang/Object;

    check-cast v7, Lu49;

    iget-object v8, v7, Lu49;->A:Lq35;

    iget-object v13, v0, Lre3;->x:Lnt1;

    iget-object v9, v0, Lre3;->y:Ljava/lang/String;

    iget-object v10, v0, Lre3;->z:Lfu5;

    iget-object v11, v0, Lre3;->A:Lnt1;

    iget-wide v14, v0, Lre3;->B:J

    iget-object v12, v0, Lre3;->C:Landroid/content/Context;

    iput-object v8, v0, Lre3;->f:Lq35;

    iput-object v7, v0, Lre3;->D:Ljava/lang/Object;

    iput-object v13, v0, Lre3;->g:Ljava/lang/Object;

    iput-object v9, v0, Lre3;->h:Ljava/lang/Object;

    iput-object v10, v0, Lre3;->r:Ljava/lang/Object;

    iput-object v11, v0, Lre3;->s:Ljava/lang/Object;

    iput-object v12, v0, Lre3;->t:Landroid/content/Context;

    iput-wide v14, v0, Lre3;->u:J

    iput v5, v0, Lre3;->v:I

    iput-byte v3, v0, Lre3;->w:B

    invoke-virtual {v8, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v5, v10

    move-object v10, v7

    move-object v7, v11

    move-object v11, v8

    move-object v8, v5

    move-object v5, v12

    move-object v12, v9

    move-object v9, v5

    const/4 v5, 0x0

    :goto_0
    :try_start_1
    iget-object v2, v10, Lu49;->c:Lb97;

    invoke-virtual {v2}, Lb97;->l()V

    iget-object v2, v10, Lu49;->c:Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v4, v10, Lu49;->e:Li6;

    invoke-virtual {v4}, Li6;->h()Lf6;

    move-result-object v4

    invoke-interface {v13}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v10, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v13, v10, Lu49;->s:Ljava/lang/String;

    invoke-static {v13, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v10, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_8

    if-eqz v4, :cond_8

    iget-boolean v13, v4, Lf6;->e:Z

    if-ne v13, v3, :cond_8

    iget-object v4, v4, Lf6;->d:Lfu5;

    invoke-virtual {v4, v8}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lv49;->c:Ly29;

    invoke-virtual {v4, v3}, Ly29;->a(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v2, Lnb8;->L0:Ltr8;

    sget-object v13, Ltr8;->WEAR_OS:Ltr8;

    if-ne v4, v13, :cond_8

    iget-object v2, v2, Lnb8;->a1:Lda6;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lda6;->a()Z

    move-result v2

    if-ne v2, v3, :cond_8

    iget-object v2, v10, Lu49;->d:Lw86;

    sget-object v4, Lf96;->WEAR_OS:Lf96;

    invoke-static {v2, v4, v3}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iput-object v11, v0, Lre3;->f:Lq35;

    iput-object v10, v0, Lre3;->D:Ljava/lang/Object;

    iput-object v12, v0, Lre3;->g:Ljava/lang/Object;

    iput-object v8, v0, Lre3;->h:Ljava/lang/Object;

    iput-object v7, v0, Lre3;->r:Ljava/lang/Object;

    iput-object v9, v0, Lre3;->s:Ljava/lang/Object;

    iput-object v6, v0, Lre3;->t:Landroid/content/Context;

    iput-wide v14, v0, Lre3;->u:J

    iput v5, v0, Lre3;->v:I

    const/4 v2, 0x2

    iput-byte v2, v0, Lre3;->w:B

    invoke-virtual {v10, v0}, Lu49;->c(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    move-object v6, v1

    goto/16 :goto_6

    :cond_5
    move-object v1, v9

    move-object v9, v12

    move-wide v4, v14

    :goto_2
    iget-object v0, v10, Lu49;->c:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v10, Lu49;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v2, Lv49;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v12, v10, Lu49;->e:Li6;

    invoke-virtual {v12}, Li6;->h()Lf6;

    move-result-object v12

    sget-object v13, Lv49;->d:Lu49;

    if-ne v13, v10, :cond_7

    iget-object v13, v10, Lu49;->a:Lyl7;

    invoke-virtual {v13}, Lxr3;->c()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v10, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v10, Lu49;->s:Ljava/lang/String;

    invoke-static {v13, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v12, :cond_7

    iget-boolean v7, v12, Lf6;->e:Z

    if-ne v7, v3, :cond_7

    iget-object v7, v12, Lf6;->d:Lfu5;

    invoke-virtual {v7, v8}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lv49;->c:Ly29;

    invoke-virtual {v7, v3}, Ly29;->a(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v7, v7, Ly29;->d:J

    cmp-long v4, v7, v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lnb8;->L0:Ltr8;

    sget-object v5, Ltr8;->WEAR_OS:Ltr8;

    if-ne v4, v5, :cond_7

    iget-object v0, v0, Lnb8;->a1:Lda6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, v10, Lu49;->d:Lw86;

    sget-object v4, Lf96;->WEAR_OS:Lf96;

    invoke-static {v0, v4, v3}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lu49;->e:Li6;

    const/4 v3, 0x6

    invoke-static {v0, v12, v6, v3}, Li6;->f(Li6;Lf6;Ljava/lang/Long;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v1}, Lmt4;->Z(Landroid/content/Context;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_3
    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_5
    invoke-virtual {v11, v6}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_6
    return-object v6

    :goto_7
    invoke-virtual {v11, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_0    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lre3;->w:B

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_a

    const/4 v4, 0x2

    if-ne v2, v4, :cond_9

    iget-wide v1, v0, Lre3;->u:J

    iget-object v4, v0, Lre3;->t:Landroid/content/Context;

    check-cast v4, Lnb8;

    iget-object v4, v0, Lre3;->s:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lre3;->r:Ljava/lang/Object;

    check-cast v5, Lnt1;

    iget-object v7, v0, Lre3;->h:Ljava/lang/Object;

    check-cast v7, Lfu5;

    iget-object v8, v0, Lre3;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lre3;->D:Ljava/lang/Object;

    check-cast v9, Lxe3;

    iget-object v10, v0, Lre3;->f:Lq35;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    iget v5, v0, Lre3;->v:I

    iget-wide v7, v0, Lre3;->u:J

    iget-object v2, v0, Lre3;->t:Landroid/content/Context;

    iget-object v4, v0, Lre3;->s:Ljava/lang/Object;

    check-cast v4, Lnt1;

    iget-object v9, v0, Lre3;->r:Ljava/lang/Object;

    check-cast v9, Lfu5;

    iget-object v10, v0, Lre3;->h:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lre3;->g:Ljava/lang/Object;

    check-cast v11, Lnt1;

    iget-object v12, v0, Lre3;->D:Ljava/lang/Object;

    check-cast v12, Lxe3;

    iget-object v13, v0, Lre3;->f:Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v11

    move-object v11, v13

    move v13, v5

    move-object/from16 v5, v16

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lre3;->E:Ljava/lang/Object;

    check-cast v2, Lxe3;

    iget-object v4, v2, Lxe3;->y:Lq35;

    iget-object v11, v0, Lre3;->x:Lnt1;

    iget-object v5, v0, Lre3;->y:Ljava/lang/String;

    iget-object v7, v0, Lre3;->z:Lfu5;

    iget-object v8, v0, Lre3;->A:Lnt1;

    iget-wide v9, v0, Lre3;->B:J

    iget-object v12, v0, Lre3;->C:Landroid/content/Context;

    iput-object v4, v0, Lre3;->f:Lq35;

    iput-object v2, v0, Lre3;->D:Ljava/lang/Object;

    iput-object v11, v0, Lre3;->g:Ljava/lang/Object;

    iput-object v5, v0, Lre3;->h:Ljava/lang/Object;

    iput-object v7, v0, Lre3;->r:Ljava/lang/Object;

    iput-object v8, v0, Lre3;->s:Ljava/lang/Object;

    iput-object v12, v0, Lre3;->t:Landroid/content/Context;

    iput-wide v9, v0, Lre3;->u:J

    const/4 v13, 0x0

    iput v13, v0, Lre3;->v:I

    iput-byte v3, v0, Lre3;->w:B

    invoke-virtual {v4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object/from16 v16, v11

    move-object v11, v4

    move-object v4, v12

    move-object/from16 v12, v16

    move-wide/from16 v16, v9

    move-object v10, v5

    move-object v9, v7

    move-object v5, v8

    move-wide/from16 v7, v16

    :goto_8
    :try_start_5
    iget-object v14, v2, Lxe3;->c:Lb97;

    invoke-virtual {v14}, Lb97;->l()V

    iget-object v14, v2, Lxe3;->c:Lb97;

    iget-object v14, v14, Lb97;->h:Lmh6;

    iget-object v14, v14, Lmh6;->a:Llh7;

    invoke-interface {v14}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnb8;

    iget-object v15, v2, Lxe3;->e:Li6;

    invoke-virtual {v15}, Li6;->h()Lf6;

    move-result-object v15

    invoke-interface {v12}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v2, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v12, v2, Lxe3;->p:Ljava/lang/String;

    invoke-static {v12, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v2, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_11

    if-eqz v15, :cond_11

    iget-boolean v12, v15, Lf6;->e:Z

    if-ne v12, v3, :cond_11

    iget-object v12, v15, Lf6;->d:Lfu5;

    invoke-virtual {v12, v9}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    sget-object v12, Lye3;->c:Ly29;

    invoke-virtual {v12, v3}, Ly29;->a(Z)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v14, Lnb8;->L0:Ltr8;

    sget-object v15, Ltr8;->HUAWEI_MAP:Ltr8;

    if-ne v12, v15, :cond_11

    iget-object v12, v14, Lnb8;->a1:Lda6;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lda6;->a()Z

    move-result v12

    if-ne v12, v3, :cond_11

    iget-object v12, v2, Lxe3;->d:Lw86;

    sget-object v14, Lf96;->HUAWEI:Lf96;

    invoke-static {v12, v14, v3}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_d

    :cond_d
    iput-object v11, v0, Lre3;->f:Lq35;

    iput-object v2, v0, Lre3;->D:Ljava/lang/Object;

    iput-object v10, v0, Lre3;->g:Ljava/lang/Object;

    iput-object v9, v0, Lre3;->h:Ljava/lang/Object;

    iput-object v5, v0, Lre3;->r:Ljava/lang/Object;

    iput-object v4, v0, Lre3;->s:Ljava/lang/Object;

    iput-object v6, v0, Lre3;->t:Landroid/content/Context;

    iput-wide v7, v0, Lre3;->u:J

    iput v13, v0, Lre3;->v:I

    const/4 v12, 0x2

    iput-byte v12, v0, Lre3;->w:B

    invoke-virtual {v2, v0}, Lxe3;->b(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v1, :cond_e

    :goto_9
    move-object v6, v1

    goto/16 :goto_e

    :cond_e
    move-object/from16 v16, v9

    move-object v9, v2

    move-wide v1, v7

    move-object/from16 v7, v16

    move-object v8, v10

    move-object v10, v11

    :goto_a
    :try_start_6
    iget-object v0, v9, Lxe3;->c:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v9, Lxe3;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v11, Lye3;->a:Ljava/lang/Object;

    monitor-enter v11

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v12, v9, Lxe3;->e:Li6;

    invoke-virtual {v12}, Li6;->h()Lf6;

    move-result-object v12

    sget-object v13, Lye3;->d:Lxe3;

    if-ne v13, v9, :cond_10

    iget-object v13, v9, Lxe3;->a:Lyl7;

    invoke-virtual {v13}, Lxr3;->c()Z

    move-result v13

    if-eqz v13, :cond_10

    iget-object v13, v9, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_10

    iget-object v13, v9, Lxe3;->p:Ljava/lang/String;

    invoke-static {v13, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v12, :cond_10

    iget-boolean v5, v12, Lf6;->e:Z

    if-ne v5, v3, :cond_10

    iget-object v5, v12, Lf6;->d:Lfu5;

    invoke-virtual {v5, v7}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lye3;->c:Ly29;

    invoke-virtual {v5, v3}, Ly29;->a(Z)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-wide v7, v5, Ly29;->d:J

    cmp-long v1, v7, v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    sget-object v2, Ltr8;->HUAWEI_MAP:Ltr8;

    if-ne v1, v2, :cond_10

    iget-object v0, v0, Lnb8;->a1:Lda6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    if-ne v0, v3, :cond_10

    iget-object v0, v9, Lxe3;->d:Lw86;

    sget-object v1, Lf96;->HUAWEI:Lf96;

    invoke-static {v0, v1, v3}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    iget-object v0, v9, Lxe3;->e:Li6;

    const/4 v3, 0x6

    invoke-static {v0, v12, v6, v3}, Li6;->f(Li6;Lf6;Ljava/lang/Long;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v4}, Lmt4;->Z(Landroid/content/Context;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_10
    :goto_b
    :try_start_8
    monitor-exit v11

    move-object v11, v10

    goto :goto_d

    :goto_c
    monitor-exit v11

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_4
    move-exception v0

    move-object v10, v11

    goto :goto_f

    :cond_11
    :goto_d
    invoke-virtual {v11, v6}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_e
    return-object v6

    :goto_f
    invoke-virtual {v10, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lre3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lre3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lre3;

    invoke-virtual {p0, v1}, Lre3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lre3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lre3;

    invoke-virtual {p0, v1}, Lre3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
