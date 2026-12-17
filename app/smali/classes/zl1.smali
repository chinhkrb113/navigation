.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbm1;


# direct methods
.method public synthetic constructor <init>(Lbm1;B)V
    .locals 0

    iput-byte p2, p0, Lzl1;->a:B

    iput-object p1, p0, Lzl1;->b:Lbm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lzl1;->a:B

    iget-object p0, p0, Lzl1;->b:Lbm1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lbm1;->a()V

    return-void

    :pswitch_0    # 0x1
    sget-object v0, Lbm1;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbm1;->a:Lwl1;

    invoke-virtual {v1}, Lwl1;->a()V

    iget-object v1, v1, Lwl1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcm3;->n(Landroid/content/Context;)Lcm3;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lbm1;->c:Lm16;

    invoke-virtual {v2}, Lm16;->x()Lzp;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lcm3;->Y()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_11

    :cond_0
    :goto_0
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v2, Lzp;->b:Lb26;

    sget-object v3, Lb26;->REGISTER_ERROR:Lb26;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez v3, :cond_4

    sget-object v3, Lb26;->UNREGISTERED:Lb26;

    if-ne v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lbm1;->d:Lzb8;

    invoke-virtual {v1, v2}, Lzb8;->a(Lzp;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0, v2}, Lbm1;->b(Lzp;)Lzp;

    move-result-object v1

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Lbm1;->g(Lzp;)Lzp;

    move-result-object v1

    :try_end_3
    .catch Ldm1; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    monitor-enter v0

    :try_start_4
    iget-object v3, p0, Lbm1;->a:Lwl1;

    invoke-virtual {v3}, Lwl1;->a()V

    iget-object v3, v3, Lwl1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcm3;->n(Landroid/content/Context;)Lcm3;

    move-result-object v3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, p0, Lbm1;->c:Lm16;

    invoke-virtual {v6, v1}, Lm16;->q(Lzp;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v3}, Lcm3;->Y()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto/16 :goto_e

    :cond_5
    :goto_5
    monitor-exit v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-enter p0

    :try_start_7
    iget-object v0, v1, Lzp;->b:Lb26;

    sget-object v3, Lb26;->REGISTERED:Lb26;

    if-ne v0, v3, :cond_6

    move v0, v5

    goto :goto_6

    :cond_6
    move v0, v4

    :goto_6
    iget-object v6, v1, Lzp;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lzp;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move v4, v5

    goto :goto_7

    :cond_7
    iget-object v0, v2, Lzp;->b:Lb26;

    if-ne v0, v3, :cond_8

    move v4, v5

    :cond_8
    xor-int/2addr v4, v5

    :cond_9
    :goto_7
    if-eqz v4, :cond_c

    iget-object v0, p0, Lbm1;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm1;

    iget-object v2, v2, Lfm1;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lm32;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    monitor-enter v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    if-nez v3, :cond_b

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_b
    :goto_9
    :try_start_9
    monitor-exit v2

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :goto_a
    :try_start_a
    monitor-exit v2

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_c
    monitor-exit p0

    iget-object v0, v1, Lzp;->b:Lb26;

    sget-object v2, Lb26;->REGISTERED:Lb26;

    if-ne v0, v2, :cond_d

    iget-object v0, v1, Lzp;->a:Ljava/lang/String;

    monitor-enter p0

    :try_start_c
    iput-object v0, p0, Lbm1;->i:Ljava/lang/String;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit p0

    goto :goto_b

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit p0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :cond_d
    :goto_b
    iget-object v0, v1, Lzp;->b:Lb26;

    sget-object v2, Lb26;->REGISTER_ERROR:Lb26;

    if-ne v0, v2, :cond_e

    new-instance v0, Ldm1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lbm1;->h(Ljava/lang/Exception;)V

    goto :goto_10

    :cond_e
    sget-object v2, Lb26;->NOT_GENERATED:Lb26;

    if-eq v0, v2, :cond_10

    sget-object v2, Lb26;->ATTEMPT_MIGRATION:Lb26;

    if-ne v0, v2, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {p0, v1}, Lbm1;->i(Lzp;)V

    goto :goto_10

    :cond_10
    :goto_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbm1;->h(Ljava/lang/Exception;)V

    goto :goto_10

    :goto_d
    :try_start_e
    monitor-exit p0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_5
    move-exception p0

    if-eqz v3, :cond_11

    :try_start_f
    invoke-virtual {v3}, Lcm3;->Y()V

    :cond_11
    throw p0

    :goto_e
    monitor-exit v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw p0

    :goto_f
    invoke-virtual {p0, v0}, Lbm1;->h(Ljava/lang/Exception;)V

    :cond_12
    :goto_10
    return-void

    :catchall_6
    move-exception p0

    if-eqz v1, :cond_13

    :try_start_10
    invoke-virtual {v1}, Lcm3;->Y()V

    :cond_13
    throw p0

    :goto_11
    monitor-exit v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p0

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Lbm1;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
