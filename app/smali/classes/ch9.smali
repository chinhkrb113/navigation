.class public final synthetic Lch9;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lcu1;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lyf9;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p4

    check-cast v3, Lnt1;

    move-object/from16 v4, p0

    iget-object v4, v4, Lb50;->b:Ljava/lang/Object;

    check-cast v4, Lph9;

    invoke-virtual {v4}, Lph9;->d()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_24

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    sget-object v5, Lmg9;->a:Lmg9;

    sget-object v7, Lmg9;->b:Lig9;

    invoke-virtual {v7, v0}, Lig9;->f(Ljava/lang/String;)Lgg9;

    move-result-object v7

    if-nez v7, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v8, v7, Lgg9;->b:Ljava/lang/String;

    const-string v9, "native:"

    invoke-static {v8, v9, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x735d33be

    const v10, 0x54188988

    const v11, -0x7946112a

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_11

    iget-object v0, v4, Lph9;->a:Landroid/content/Context;

    iget-object v4, v7, Lgg9;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v5, v0, v4}, Lmg9;->f(Landroid/content/Context;Ljava/lang/String;)Lyf9;

    move-result-object v5

    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_c

    :cond_2
    sget-object v1, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkg9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v4, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v1, v4, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v13

    :goto_0
    iget-object v5, v4, Lkg9;->b:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v1, v4, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_6

    const-string v1, "ANSWER"

    const-string v5, "DECLINE"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v5, v7, v8}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v5, v4, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v5}, Landroid/telecom/Call;->getState()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "HANG_UP"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v1, Ldf1;->a:Ldf1;

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lmg9;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_c

    :cond_8
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v11, :cond_d

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v0, "ANSWER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_c

    :cond_a
    iget-object v0, v4, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v0, v6}, Landroid/telecom/Call;->answer(I)V

    goto :goto_2

    :cond_b
    const-string v0, "HANG_UP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-object v0, v4, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v0}, Landroid/telecom/Call;->disconnect()V

    goto :goto_2

    :cond_d
    const-string v0, "DECLINE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_c

    :cond_e
    iget-object v0, v4, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v0, v6, v13}, Landroid/telecom/Call;->reject(ZLjava/lang/String;)V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_f

    move-object v0, v1

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_11
    iget-object v5, v4, Lph9;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    if-eqz v0, :cond_24

    iget-object v5, v0, Lmz5;->b:Ljava/lang/Object;

    iget-object v1, v1, Lyf9;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_4

    :cond_12
    move-object v0, v13

    :goto_4
    if-nez v0, :cond_13

    goto/16 :goto_b

    :cond_13
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v1, v4, Lph9;->a:Landroid/content/Context;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lz29;

    new-instance v5, Lli8;

    const/16 v7, 0x13

    invoke-direct {v5, v4, v3, v7}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v3, "HANG_UP"

    const-string v4, "DECLINE"

    const-string v7, "ANSWER"

    iget-object v8, v0, Lz29;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Lc65;->i(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v14

    if-nez v14, :cond_14

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v14, v0}, Lz29;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-virtual {v5}, Lli8;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_15

    goto/16 :goto_b

    :cond_15
    iget-object v15, v14, Lz29;->d:Ljava/lang/String;

    const-string v6, "RINGING"

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    goto :goto_5

    :cond_16
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    :goto_5
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_b

    :cond_17
    iget-object v6, v14, Lz29;->e:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    if-nez v6, :cond_18

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v5}, Lli8;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-static {v1, v8}, Lc65;->i(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v15

    invoke-static {v15, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_19

    goto/16 :goto_b

    :cond_19
    sget-object v15, Lqv1;->a:Lqv1;

    iget-object v14, v14, Lz29;->a:Ljava/lang/String;

    invoke-static {v14}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object v15

    if-nez v15, :cond_1c

    sget-object v15, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lqx;

    sget-object v17, Lqv1;->a:Lqv1;

    iget-object v12, v12, Lqx;->a:Ljava/lang/String;

    invoke-static {v12}, Lqv1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    goto :goto_7

    :cond_1a
    const/4 v12, 0x1

    goto :goto_6

    :cond_1b
    move-object/from16 v16, v13

    :goto_7
    move-object/from16 v15, v16

    check-cast v15, Lqx;

    if-nez v15, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    if-eq v12, v11, :cond_21

    if-eq v12, v10, :cond_1f

    if-eq v12, v9, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v15}, Lqv1;->d(Lqx;)V

    goto :goto_9

    :cond_1f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_8

    :cond_20
    invoke-static {v15}, Lqv1;->h(Lqx;)V

    goto :goto_9

    :cond_21
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :goto_8
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_22
    invoke-static {v15}, Lqv1;->G(Lqx;)V

    :goto_9
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_a
    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_c

    :cond_23
    invoke-virtual {v5}, Lli8;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v1, v8}, Lc65;->i(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v2

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6, v1}, Ln2;->L(Landroid/app/PendingIntent;Landroid/content/Context;)Lrx;

    move-result-object v0

    iget-boolean v0, v0, Lrx;->a:Z

    if-eqz v0, :cond_24

    const/4 v6, 0x1

    goto :goto_c

    :cond_24
    :goto_b
    const/4 v6, 0x0

    :cond_25
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
