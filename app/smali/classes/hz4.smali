.class public final Lhz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhz4;->a:B

    iput-object p1, p0, Lhz4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lhz4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhz4;->b:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-static {p0}, Lyo7;->d(Lqia;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lhz4;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lz6a;

    iget-object p0, v4, Lz6a;->e:Lav;

    iget-object v5, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-byte v0, p0, Lav;->p:B

    const/4 v6, 0x3

    if-ne v0, v6, :cond_0

    monitor-exit v5

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_10

    :cond_0
    iget-byte v0, p0, Lav;->p:B

    if-ne v0, v2, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v1

    :goto_0
    monitor-exit v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "accountName"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lav;->r:Ljava/lang/String;

    iget-object v7, p0, Lav;->R:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v0, v5, v9, v10}, Li7a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    sget-object v5, Lbga;->zza:Lbga;

    iget-object v7, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object p0, p0, Lav;->w:Ln5a;

    monitor-exit v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v7, v4, Lz6a;->e:Lav;

    if-nez p0, :cond_3

    invoke-virtual {v7, v1}, Lav;->D0(I)V

    iget p0, v4, Lz6a;->d:I

    sget-object v0, Lbga;->zzbc:Lbga;

    sget-object v1, Lw9a;->h:Lfv;

    invoke-virtual {v7, p0, v1, v0}, Lav;->C0(ILfv;Lbga;)V

    invoke-virtual {v4, v1}, Lz6a;->d(Lfv;)V

    goto/16 :goto_f

    :cond_3
    iget-object v7, v7, Lav;->u:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    :try_start_2
    const-string v9, "inapp"

    check-cast p0, Lg5a;

    const/16 v10, 0x19

    invoke-virtual {p0, v10, v7, v9}, Lg5a;->u(ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v9, :cond_6

    iget-object v5, v4, Lz6a;->e:Lav;

    const-class v0, Lwaa;

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v6, 0x64

    move-object v0, v3

    :goto_2
    int-to-long v9, v1

    const-wide/16 v11, 0x3

    cmp-long v9, v9, v11

    if-gtz v9, :cond_5

    :try_start_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "callingPackage"

    iget-object v12, v5, Lav;->u:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, Lav;->r:Ljava/lang/String;

    iget-object v12, v5, Lav;->R:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Li7a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    iget-object v11, v5, Lav;->M:Lg51;

    if-eqz v11, :cond_4

    const-string v11, "enablePendingPurchases"

    invoke-virtual {v10, v11, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    :goto_3
    iget-object v11, v5, Lav;->u:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lw7a;

    invoke-direct {v12, v5, v4, v0, v1}, Lw7a;-><init>(Lav;Lz6a;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v11, v10, v12}, Lg5a;->B(Ljava/lang/String;Landroid/os/Bundle;Lw7a;)V

    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_f

    :goto_4
    if-eqz v9, :cond_5

    sget v9, Li7a;->a:I

    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    long-to-double v6, v6

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v9

    const-wide v9, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-long v6, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v4, p0, v8, v1}, Lz6a;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :goto_5
    invoke-virtual {v4, p0, v8, v1}, Lz6a;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v4, v0, v8, v1}, Lz6a;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :cond_6
    const/16 v9, 0x1d

    move v11, v6

    move v10, v9

    :goto_6
    if-lt v10, v6, :cond_9

    :try_start_5
    const-string/jumbo v11, "trying subs apiVersion: "

    invoke-static {v10, v11}, Lxo7;->l(ILjava/lang/String;)Ljava/lang/String;

    sget v11, Li7a;->a:I

    if-nez v0, :cond_7

    const-string v11, "subs"

    invoke-virtual {p0, v10, v7, v11}, Lg5a;->u(ILjava/lang/String;Ljava/lang/String;)I

    move-result v11

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_e

    :cond_7
    const-string v11, "subs"

    invoke-virtual {p0, v10, v7, v11, v0}, Lg5a;->v(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    :goto_7
    if-nez v11, :cond_8

    const-string v12, "highestLevelSupportedForSubs: "

    invoke-static {v10, v12}, Lxo7;->l(ILjava/lang/String;)Ljava/lang/String;

    goto :goto_8

    :cond_8
    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_9
    move v10, v1

    :goto_8
    iget-object v12, v4, Lz6a;->e:Lav;

    if-lt v10, v6, :cond_a

    goto :goto_9

    :cond_a
    move v2, v1

    :goto_9
    iput-boolean v2, v12, Lav;->y:Z

    if-ge v10, v6, :cond_b

    sget-object v5, Lbga;->zzi:Lbga;

    sget v2, Li7a;->a:I

    :cond_b
    :goto_a
    if-lt v9, v6, :cond_e

    const-string/jumbo v2, "trying inapp apiVersion: "

    invoke-static {v9, v2}, Lxo7;->l(ILjava/lang/String;)Ljava/lang/String;

    sget v2, Li7a;->a:I

    if-nez v0, :cond_c

    const-string v2, "inapp"

    invoke-virtual {p0, v9, v7, v2}, Lg5a;->u(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_b
    move v11, v2

    goto :goto_c

    :cond_c
    const-string v2, "inapp"

    invoke-virtual {p0, v9, v7, v2, v0}, Lg5a;->v(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v2

    goto :goto_b

    :goto_c
    if-nez v11, :cond_d

    iput v9, v12, Lav;->z:I

    goto :goto_d

    :cond_d
    add-int/lit8 v9, v9, -0x1

    goto :goto_a

    :cond_e
    :goto_d
    iget p0, v12, Lav;->z:I

    invoke-static {v12, p0}, Lav;->s0(Lav;I)V

    iget p0, v12, Lav;->z:I

    if-ge p0, v6, :cond_f

    sget-object v5, Lbga;->zzJ:Lbga;

    sget p0, Li7a;->a:I

    :cond_f
    move-object v6, v5

    invoke-static {v12, v11}, Lav;->t0(Lav;I)V

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-nez v11, :cond_10

    invoke-virtual {v4, v1, v8}, Lz6a;->c(IZ)V

    sget-object p0, Lw9a;->g:Lfv;

    invoke-virtual {v4, p0}, Lz6a;->d(Lfv;)V

    goto :goto_f

    :cond_10
    sget-object v5, Lw9a;->a:Lfv;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lz6a;->b(Lfv;Lbga;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v5}, Lz6a;->d(Lfv;)V

    goto :goto_f

    :goto_e
    invoke-virtual {v4, p0, v8}, Lz6a;->f(Ljava/lang/Exception;Z)V

    goto :goto_f

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4, p0, v8}, Lz6a;->f(Ljava/lang/Exception;Z)V

    :goto_f
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v7

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :goto_10
    :try_start_7
    monitor-exit v5

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lhz4;->b:Ljava/lang/Object;

    check-cast p0, Lsn;

    iget-object v0, p0, Lsn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    :try_start_8
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lsn;->e:Ln3a;

    iget-object v4, v0, Ln3a;->j:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v5, :cond_11

    :try_start_9
    iget-object v0, v0, Ln3a;->i:Ljava/util/concurrent/Semaphore;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5

    invoke-virtual {v0, v1, v5, v6, v4}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_11

    :catch_5
    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_11

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldg4;->c()V

    :goto_11
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {p0, v3}, Lsn;->a(Ljava/lang/Object;)V

    return-object v3

    :catchall_2
    move-exception v0

    :try_start_b
    iget-object v1, p0, Lsn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v3}, Lsn;->a(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
