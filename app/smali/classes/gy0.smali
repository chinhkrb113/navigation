.class public final Lgy0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lf35;

.field public final synthetic h:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr4;Lik5;Lnt1;Lkotlin/jvm/functions/Function1;Lkk5;Lf35;Lf35;ZLjava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgy0;->e:B

    iput-object p1, p0, Lgy0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgy0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lgy0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lgy0;->u:Ljava/lang/Object;

    iput-object p5, p0, Lgy0;->v:Ljava/lang/Object;

    iput-object p6, p0, Lgy0;->g:Lf35;

    iput-object p7, p0, Lgy0;->w:Ljava/lang/Object;

    iput-boolean p8, p0, Lgy0;->h:Z

    iput-object p9, p0, Lgy0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLpq2;Lwr1;Ljava/lang/Object;Ljava/util/Set;Lk27;Ljava/util/Map;Lf35;Liy6;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgy0;->e:B

    .line 26
    iput-boolean p1, p0, Lgy0;->h:Z

    iput-object p2, p0, Lgy0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lgy0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lgy0;->t:Ljava/lang/Object;

    iput-object p5, p0, Lgy0;->u:Ljava/lang/Object;

    iput-object p6, p0, Lgy0;->v:Ljava/lang/Object;

    iput-object p7, p0, Lgy0;->w:Ljava/lang/Object;

    iput-object p8, p0, Lgy0;->g:Lf35;

    iput-object p9, p0, Lgy0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgy0;->e:B

    iget-object v2, v0, Lgy0;->x:Ljava/lang/Object;

    iget-object v3, v0, Lgy0;->w:Ljava/lang/Object;

    iget-object v4, v0, Lgy0;->v:Ljava/lang/Object;

    iget-object v5, v0, Lgy0;->u:Ljava/lang/Object;

    iget-object v6, v0, Lgy0;->s:Ljava/lang/Object;

    iget-object v7, v0, Lgy0;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lgy0;

    move-object v9, v7

    check-cast v9, Lhr4;

    move-object v10, v6

    check-cast v10, Lik5;

    iget-object v1, v0, Lgy0;->t:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lnt1;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v4

    check-cast v13, Lkk5;

    move-object v15, v3

    check-cast v15, Lf35;

    iget-boolean v1, v0, Lgy0;->h:Z

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    iget-object v14, v0, Lgy0;->g:Lf35;

    move-object/from16 v18, p1

    move/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Lgy0;-><init>(Lhr4;Lik5;Lnt1;Lkotlin/jvm/functions/Function1;Lkk5;Lf35;Lf35;ZLjava/lang/String;Ljt0;)V

    return-object v8

    :pswitch_0    # 0x0
    new-instance v9, Lgy0;

    move-object v11, v7

    check-cast v11, Lpq2;

    move-object v12, v6

    check-cast v12, Lwr1;

    move-object v14, v5

    check-cast v14, Ljava/util/Set;

    move-object v15, v4

    check-cast v15, Lk27;

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/Map;

    iget-object v1, v0, Lgy0;->g:Lf35;

    move-object/from16 v18, v2

    check-cast v18, Liy6;

    iget-boolean v10, v0, Lgy0;->h:Z

    iget-object v13, v0, Lgy0;->t:Ljava/lang/Object;

    move-object/from16 v19, p1

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v19}, Lgy0;-><init>(ZLpq2;Lwr1;Ljava/lang/Object;Ljava/util/Set;Lk27;Ljava/util/Map;Lf35;Liy6;Ljt0;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgy0;->e:B

    sget-object v2, Lz98;->a:Lz98;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, v0, Lgy0;->g:Lf35;

    iget-object v6, v0, Lgy0;->w:Ljava/lang/Object;

    iget-object v7, v0, Lgy0;->r:Ljava/lang/Object;

    iget-object v8, v0, Lgy0;->s:Ljava/lang/Object;

    iget-object v9, v0, Lgy0;->v:Ljava/lang/Object;

    iget-object v10, v0, Lgy0;->u:Ljava/lang/Object;

    iget-boolean v11, v0, Lgy0;->h:Z

    iget-object v12, v0, Lgy0;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkk5;

    check-cast v8, Lik5;

    iget-object v1, v8, Lik5;->a:Ljava/lang/String;

    check-cast v7, Lhr4;

    iget-object v8, v7, Lhr4;->g:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lf35;

    const-string v14, "province:"

    sget-object v15, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v13, v0, Lgy0;->f:Z

    const-string v16, "Could not download this area. Try again."

    const-string v4, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng n\u00e0y. H\u00e3y th\u1eed l\u1ea1i."

    move-object/from16 v17, v2

    iget-object v2, v0, Llt0;->b:Lsu0;

    move-object/from16 v18, v2

    if-eqz v13, :cond_1

    const/4 v2, 0x1

    if-ne v13, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    const/4 v2, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v7, Lhr4;->n:Lbu1;

    if-eqz v3, :cond_3

    const/4 v13, 0x1

    iput-boolean v13, v0, Lgy0;->f:Z

    invoke-interface {v3, v1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_2

    move-object v2, v15

    goto/16 :goto_b

    :cond_2
    :goto_0
    check-cast v3, Lqh5;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-static/range {v18 .. v18}, Lyb1;->p(Lsu0;)V

    if-eqz v3, :cond_6

    iget-object v1, v3, Lqh5;->d:Ljava/lang/String;

    invoke-interface {v6, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lqh5;->b:Ljava/lang/String;

    iget-object v3, v3, Lqh5;->c:Lnh5;

    iget-object v7, v3, Lnh5;->a:Ljh5;

    sget-object v9, Ljh5;->READY:Ljh5;

    if-ne v7, v9, :cond_4

    iget-object v0, v0, Lgy0;->t:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    if-eqz v1, :cond_10

    iget-boolean v0, v3, Lnh5;->e:Z

    if-eqz v0, :cond_5

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_6
    sget-object v0, Llk5;->PAUSED:Llk5;

    sget-object v3, Llk5;->FAILED:Llk5;

    filled-new-array {v0, v3}, [Llk5;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v9, :cond_7

    iget-object v3, v9, Lkk5;->d:Llk5;

    goto :goto_2

    :cond_7
    move-object v3, v2

    :goto_2
    invoke-static {v0, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_8

    iget-object v0, v9, Lkk5;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, v7, Lhr4;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    if-eqz v9, :cond_a

    iget-object v0, v9, Lkk5;->a:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v0, v7, Lhr4;->c:Ljava/lang/String;

    if-nez v0, :cond_f

    if-eqz v11, :cond_d

    move-object v0, v4

    goto :goto_5

    :cond_d
    invoke-static {v4, v12}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_f

    move-object/from16 v0, v16

    :cond_f
    :goto_5
    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :catch_2
    :goto_7
    :try_start_2
    invoke-static/range {v18 .. v18}, Lyb1;->p(Lsu0;)V

    if-eqz v11, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v4, v12}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move-object v13, v0

    goto :goto_8

    :cond_12
    move-object v13, v2

    :goto_8
    if-nez v13, :cond_13

    move-object/from16 v4, v16

    goto :goto_9

    :cond_13
    move-object v4, v13

    :goto_9
    invoke-interface {v6, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :goto_a
    move-object/from16 v2, v17

    :goto_b
    return-object v2

    :goto_c
    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_0    # 0x0
    move-object/from16 v17, v2

    const/4 v2, 0x0

    check-cast v10, Ljava/util/Set;

    check-cast v7, Lpq2;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v0, Lgy0;->f:Z

    iget-object v13, v0, Lgy0;->t:Ljava/lang/Object;

    const/4 v14, 0x0

    if-eqz v4, :cond_15

    const/4 v15, 0x1

    if-ne v4, v15, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v13

    goto :goto_10

    :cond_14
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/16 v22, 0x0

    if-eqz v11, :cond_16

    new-instance v2, Lrc7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_e
    move-object/from16 v21, v2

    goto :goto_f

    :cond_16
    iget-boolean v2, v7, Lpq2;->a:Z

    if-eqz v2, :cond_17

    sget-object v2, Lwc9;->a:Lxw0;

    const/4 v3, 0x2

    const/16 v4, 0xf0

    invoke-static {v4, v14, v2, v3}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    goto :goto_e

    :cond_17
    move-object/from16 v21, v22

    :goto_f
    check-cast v8, Lwr1;

    new-instance v18, Lg8;

    move-object/from16 v19, v9

    check-cast v19, Lk27;

    const/16 v23, 0x2

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v23}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    const/4 v15, 0x1

    iput-boolean v15, v0, Lgy0;->f:Z

    invoke-virtual {v8, v2, v0}, Lwr1;->a(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    move-object v2, v1

    goto :goto_14

    :cond_18
    :goto_10
    iput-boolean v14, v7, Lpq2;->a:Z

    check-cast v6, Ljava/util/Map;

    sget-object v0, Lry0;->a:Lzc1;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :cond_19
    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    check-cast v12, Liy6;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Liy6;->f(Ljava/lang/Object;)V

    invoke-interface {v10, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    move-object/from16 v2, v17

    :goto_14
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgy0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgy0;

    invoke-virtual {p0, v1}, Lgy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lgy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgy0;

    invoke-virtual {p0, v1}, Lgy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
