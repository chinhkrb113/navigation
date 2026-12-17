.class public final synthetic Ltx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Ltx;->a:B

    iput-object p1, p0, Ltx;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltx;->a:B

    const/16 v2, 0x6a

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lzs9;->b(Landroid/content/Context;J)V

    return-void

    :pswitch_0    # 0x1a
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ltx;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1    # 0x19
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    invoke-static {v0}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object v0

    iget-object v1, v0, Lqk7;->b:Ljava/lang/Object;

    check-cast v1, Lgz0;

    iget-object v2, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v2, Lbm8;

    iget-object v3, v2, Lbm8;->e:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl8;

    invoke-virtual {v2}, Lbm8;->o()V

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl8;

    iget-object v5, v3, Lzl8;->g:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v6, v3, Lzl8;->f:Z

    if-eqz v6, :cond_5

    iget-object v6, v3, Lzl8;->e:Lcj8;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lzl8;->b:Ldj8;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "complete"

    const-string v6, "retry"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v6, v3, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, v0, Lqk7;->c:Ljava/lang/Object;

    check-cast v3, Lit7;

    invoke-virtual {v3}, Lit7;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbm8;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v1, "\u0110\u00e3 l\u01b0u ghi ch\u00fa nh\u01b0ng ch\u01b0a chu\u1ea9n b\u1ecb \u0111\u01b0\u1ee3c ghi ch\u00fa ti\u1ebfp theo. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    invoke-virtual {v0, v5, v1}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v3, Ldj8;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Lbm8;->n()V

    :try_start_0
    iget-object v1, v1, Lgz0;->a:Landroid/content/Context;

    const-string v2, "com.gnavigation.mobile.voicenotes.RESUME"

    invoke-static {v1, v2, v5, v3}, Lmv8;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lqk7;->d:Ljava/lang/Object;

    check-cast v1, Llj5;

    invoke-virtual {v1, v5, v3}, Llj5;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Ch\u01b0a th\u1ec3 b\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {v0, v5, v1}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-boolean v0, v4, Lzl8;->f:Z

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v0, v1, Lgz0;->a:Landroid/content/Context;

    invoke-static {v0, v5}, Lmv8;->g(Landroid/content/Context;Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    :goto_1
    return-void

    :pswitch_2    # 0x18
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    invoke-static {v0}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object v1

    iget-object v0, v1, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    invoke-virtual {v0}, Lbm8;->o()V

    iget-object v0, v1, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lit7;

    invoke-virtual {v0}, Lit7;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, Lqk7;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbm8;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2}, Lbm8;->k()V

    iget-object v0, v2, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-boolean v3, v2, Lbm8;->g:Z

    if-nez v3, :cond_b

    iget-object v3, v0, Lzl8;->e:Lcj8;

    if-nez v3, :cond_b

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lzl8;->f:Z

    if-nez v3, :cond_b

    iget-object v3, v0, Lzl8;->b:Ldj8;

    if-eqz v3, :cond_7

    iget-object v5, v3, Ldj8;->a:Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_7
    :goto_2
    invoke-static {v5, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, Lzl8;->a:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcj8;

    iget-object v4, v4, Lcj8;->a:Ljava/lang/String;

    invoke-static {v4, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v3, v2, Lbm8;->c:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v7, Ldj8;

    const-wide/32 v3, 0x927c0

    add-long v10, v8, v3

    invoke-direct/range {v7 .. v12}, Ldj8;-><init>(JJLjava/lang/String;)V

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x41d

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v7

    move-object v7, v0

    invoke-static/range {v7 .. v18}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    move-object v12, v13

    invoke-virtual {v2, v0}, Lbm8;->c(Lzl8;)Z

    move-result v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_5

    :cond_b
    :goto_4
    monitor-exit v2

    :goto_5
    if-nez v6, :cond_c

    goto :goto_8

    :cond_c
    :try_start_3
    iget-object v0, v1, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lgz0;

    iget-object v0, v0, Lgz0;->a:Landroid/content/Context;

    sget-object v2, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object v2

    invoke-static {v0}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v0, v2, v3}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v4}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    const-string v4, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c b\u1ed9 nh\u1eadn d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    :goto_7
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v0, v1, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    invoke-virtual {v0, v4}, Lbm8;->j(Ljava/lang/String;)Z

    goto :goto_8

    :cond_f
    iget-object v0, v1, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    invoke-virtual {v0}, Lbm8;->n()V

    :try_start_4
    iget-object v0, v1, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lgz0;

    iget-object v0, v0, Lgz0;->a:Landroid/content/Context;

    const-string v2, "com.gnavigation.mobile.voicenotes.START"

    invoke-static {v0, v2, v12, v12}, Lmv8;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Llj5;

    invoke-virtual {v0, v12, v12}, Llj5;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :catch_1
    const-string v0, "Ch\u01b0a th\u1ec3 b\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {v1, v12, v0}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void

    :goto_9
    :try_start_5
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_3    # 0x17
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    invoke-static {v0}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object v0

    iget-object v1, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Lbm8;

    invoke-virtual {v1}, Lbm8;->o()V

    iget-object v2, v1, Lbm8;->e:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v2, v2, Lzl8;->g:Ljava/lang/String;

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v1, v2}, Lbm8;->b(Ljava/lang/String;)Z

    :try_start_6
    iget-object v0, v0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lgz0;

    iget-object v0, v0, Lgz0;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lmv8;->g(Landroid/content/Context;Ljava/lang/String;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :goto_a
    return-void

    :pswitch_4    # 0x16
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lbm8;->h:Lza6;

    invoke-virtual {v1, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v0

    invoke-virtual {v0}, Lbm8;->r()Z

    return-void

    :pswitch_5    # 0x15
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lbm8;->h:Lza6;

    invoke-virtual {v1, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v1

    monitor-enter v1

    :try_start_7
    iget-object v0, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzl8;

    iget-object v0, v2, Lzl8;->e:Lcj8;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v0, :cond_11

    monitor-exit v1

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    const/16 v13, 0x7ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_8
    invoke-static/range {v2 .. v13}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbm8;->c(Lzl8;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v2, v2, Lzl8;->a:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcj8;

    iget-object v3, v3, Lcj8;->a:Ljava/lang/String;

    iget-object v4, v0, Lcj8;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_14
    :goto_b
    iget-object v2, v1, Lbm8;->b:Ljava/io/File;

    iget-object v3, v0, Lcj8;->a:Ljava/lang/String;

    iget-object v4, v0, Lcj8;->f:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lgj7;->i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_c

    :cond_15
    iget-object v3, v0, Lcj8;->a:Ljava/lang/String;

    iget-object v4, v0, Lcj8;->f:Ljava/lang/String;

    iget-wide v5, v0, Lcj8;->g:J

    iget-wide v7, v0, Lcj8;->h:J

    invoke-static/range {v2 .. v8}, Lgj7;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v0, :cond_16

    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_16
    :goto_c
    monitor-exit v1

    :goto_d
    return-void

    :goto_e
    :try_start_a
    monitor-exit v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :pswitch_6    # 0x14
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lvz7;->a:Lvz7;

    :try_start_b
    invoke-virtual {v1, v0}, Lvz7;->b(Landroid/content/Context;)Z

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    return-void

    :pswitch_7    # 0x13
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lwo6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_c
    invoke-static {v0}, Lwo6;->a(Landroid/content/Context;)Z

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    sget-object v1, Lx84;->VOICE_ACCOUNT:Lx84;

    sget-object v2, Lx84;->ROUTING_ACCOUNT:Lx84;

    filled-new-array {v1, v2}, [Lx84;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lz03;->t(Landroid/content/Context;Ljava/util/Set;)V

    const-string v1, "online_guidance_consent"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_8
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_d
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :try_start_e
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_f

    :cond_17
    :try_start_f
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "mannhi-voice-14940"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ldl1;->u0(Ljava/io/File;)Z

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    :try_start_10
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lx84;->VOICE_KEY:Lx84;

    sget-object v3, Lx84;->ROUTING_KEY:Lx84;

    filled-new-array {v2, v3}, [Lx84;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lyj4;->Q(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_b
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_10

    :catchall_c
    :cond_18
    return-void

    :pswitch_8    # 0x12
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    new-instance v1, Lh30;

    invoke-direct {v1, v4}, Lh30;-><init>(B)V

    sget-object v2, Lck4;->l:Lg51;

    invoke-static {v0, v1, v2, v6}, Lck4;->Z(Landroid/content/Context;Ljava/util/concurrent/Executor;Lwa6;Z)V

    return-void

    :pswitch_9    # 0x11
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v2, Ltx;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a    # 0x10
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    sget-object v1, Lyl5;->a:Lyl5;

    invoke-static {v0}, Lyl5;->f(Landroid/content/Context;)V

    return-void

    :pswitch_b    # 0xf
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lyl5;->a:Lyl5;

    sget-object v2, Lyl5;->g:Lqk7;

    sget-object v3, Lyl5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_19
    :goto_11
    :try_start_12
    sget-object v5, Lyl5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_1a

    const-wide/16 v7, 0x14

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_11

    :catchall_d
    move-exception v0

    goto :goto_15

    :cond_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v2}, Lqk7;->B()Ljava/lang/String;

    move-result-object v5

    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    if-nez v5, :cond_1b

    :goto_12
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_13

    :cond_1b
    :try_start_13
    invoke-virtual {v1, v0, v5}, Lyl5;->q(Landroid/content/Context;Ljava/lang/String;)Lmz5;

    move-result-object v7

    if-nez v7, :cond_19

    invoke-virtual {v2, v5}, Lqk7;->y(Ljava/lang/String;)V

    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    goto :goto_11

    :catch_2
    :try_start_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_12

    :goto_13
    invoke-virtual {v2}, Lqk7;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, Lyl5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_14

    :cond_1c
    sget-object v1, Lyl5;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ltx;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    :goto_14
    return-void

    :goto_15
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_c    # 0xe
    iget-object v7, v0, Ltx;->b:Landroid/content/Context;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object v1

    iget-object v2, v1, Ls29;->t:Lr29;

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Ls29;->i()V

    :cond_1e
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->e()Lwy8;

    move-result-object v0

    invoke-virtual {v0}, Lwy8;->a()V

    :cond_1f
    new-instance v0, Lb97;

    invoke-direct {v0, v7}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->s1:Z

    if-nez v0, :cond_21

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r()V

    :cond_20
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {v0}, Lwh2;->c()V

    const-string v8, "*"

    const-string v9, ""

    const-string v10, "ENDED"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lsp8;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_21
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v7}, Lc65;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk3;

    invoke-static {v7, v1}, Lsp8;->v(Landroid/content/Context;Ldk3;)V

    goto :goto_16

    :cond_22
    :goto_17
    return-void

    :pswitch_d    # 0xd
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    sget-object v1, Lj60;->a:Ljava/util/Set;

    sget-object v1, Law1;->a:Ljava/util/List;

    sget-object v1, Ly20;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ly20;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    invoke-static {v0}, Ly20;->b(Landroid/content/Context;)V

    invoke-static {v0}, Lj60;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lj50;

    invoke-direct {v2, v0}, Lj50;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lj50;->x()V

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_18

    :catchall_e
    move-exception v0

    goto :goto_19

    :cond_23
    :goto_18
    monitor-exit v1

    return-void

    :goto_19
    monitor-exit v1

    throw v0

    :pswitch_e    # 0xc
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lv53;->a:[J

    new-instance v1, Ls8;

    invoke-direct {v1, v0, v3}, Ls8;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0, v1}, Ldc3;->a(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_f    # 0xb
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lv53;->a:[J

    new-instance v1, Ls8;

    invoke-direct {v1, v0, v3}, Ls8;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0, v1}, Ldc3;->a(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_10    # 0xa
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lp53;->a:Landroid/net/Uri;

    const-string v1, "prepare"

    invoke-static {v0, v1}, Lp53;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    return-void

    :pswitch_11    # 0x9
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lp53;->a:Landroid/net/Uri;

    const-string v1, "stop"

    invoke-static {v0, v1}, Lp53;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    return-void

    :pswitch_12    # 0x8
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Ln33;->a:Ln33;

    :try_start_16
    sget-object v1, Lyl5;->a:Lyl5;

    invoke-static {v0}, Lyl5;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_25

    monitor-enter v1

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :try_start_17
    invoke-static {v0}, Lyl5;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    if-nez v2, :cond_24

    invoke-static {v0}, Lyl5;->n(Landroid/content/Context;)Lcom/k2fsa/sherpa/onnx/OfflineTts;

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    goto :goto_1a

    :catchall_f
    move-exception v0

    goto :goto_1b

    :cond_24
    :goto_1a
    :try_start_18
    monitor-exit v1

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    goto :goto_1c

    :goto_1b
    :try_start_19
    monitor-exit v1

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    throw v0

    :cond_25
    sget-object v1, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    if-nez v1, :cond_26

    invoke-static {v0}, Ln33;->f(Landroid/content/Context;)Landroid/speech/tts/TextToSpeech;

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    :cond_26
    :goto_1c
    return-void

    :pswitch_13    # 0x7
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Ln33;->a:Ln33;

    :try_start_1b
    sget-object v1, Ln33;->o:Landroid/speech/tts/TextToSpeech;

    if-nez v1, :cond_27

    invoke-static {v0}, Ln33;->g(Landroid/content/Context;)Landroid/speech/tts/TextToSpeech;

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :catchall_11
    :cond_27
    return-void

    :pswitch_14    # 0x6
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_28
    sget-object v1, Ln33;->o:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_29
    sget-object v1, Ln33;->a:Ln33;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln33;->a(Landroid/content/Context;)V

    return-void

    :pswitch_15    # 0x5
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Ln33;->a:Ln33;

    :try_start_1c
    sget-object v1, Ln33;->l:Landroid/speech/tts/TextToSpeech;

    if-nez v1, :cond_2a

    invoke-static {v0}, Ln33;->f(Landroid/content/Context;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-static {v1}, Ln33;->o(Landroid/speech/tts/TextToSpeech;)V

    :cond_2b
    invoke-static {v0}, Ln33;->j(Landroid/content/Context;)V

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :catchall_12
    return-void

    :pswitch_16    # 0x4
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    :try_start_1d
    invoke-static {v0}, Ldi2;->h(Landroid/content/Context;)Lci2;

    move-result-object v0

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    goto :goto_1d

    :catchall_13
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1d
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2c
    return-void

    :pswitch_17    # 0x3
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lev1;->a:Lev1;

    sget-object v2, Lev1;->e:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lev1;->e(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :pswitch_18    # 0x2
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lr40;->a:Lr40;

    :try_start_1e
    invoke-virtual {v1, v0}, Lr40;->e(Landroid/content/Context;)V

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :catchall_14
    return-void

    :pswitch_19    # 0x1
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lz45;->a()Z

    move-result v3

    if-nez v3, :cond_2e

    sget-object v3, Lgy;->a:Lgy;

    invoke-static {v0, v1, v2}, Lgy;->G(Landroid/content/Context;J)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_1f

    :cond_2d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "zalo_fixed_numbers"

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_maintenance_epoch_millis"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_1f
    invoke-static {v0, v1, v2, v6}, Lgy;->p(Landroid/content/Context;JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    goto :goto_1e

    :catchall_15
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1e
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2e
    :goto_1f
    return-void

    :pswitch_1a    # 0x0
    iget-object v0, v0, Ltx;->b:Landroid/content/Context;

    sget-object v1, Lgy;->a:Lgy;

    invoke-static {v0}, Lgy;->C(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a    # 0x0
        :pswitch_19    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_7    # 0x13
        :pswitch_6    # 0x14
        :pswitch_5    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method
