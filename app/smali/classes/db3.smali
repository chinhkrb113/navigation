.class public final synthetic Ldb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb3;

.field public final synthetic c:Lfb3;


# direct methods
.method public synthetic constructor <init>(Lhb3;Lfb3;B)V
    .locals 0

    iput-byte p3, p0, Ldb3;->a:B

    iput-object p1, p0, Ldb3;->b:Lhb3;

    iput-object p2, p0, Ldb3;->c:Lfb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldb3;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldb3;->b:Lhb3;

    iget-object v0, v0, Ldb3;->c:Lfb3;

    iget-object v4, v0, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb3;

    invoke-virtual {v1, v0}, Lhb3;->e(Lfb3;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_0
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v0}, Lhb3;->l(Lfb3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_0

    :cond_2
    sget-object v3, Lhb3;->i:Landroid/os/Handler;

    new-instance v4, Ldb3;

    invoke-direct {v4, v1, v0, v2}, Ldb3;-><init>(Lhb3;Lfb3;B)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_0    # 0x0
    iget-object v6, v0, Ldb3;->b:Lhb3;

    iget-object v8, v0, Ldb3;->c:Lfb3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-wide v0, v8, Lfb3;->j:J

    iget-wide v4, v8, Lfb3;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v11, 0xc8

    add-long/2addr v9, v11

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v5, Leb3;

    invoke-direct/range {v5 .. v10}, Leb3;-><init>(Lhb3;Ljava/util/concurrent/atomic/AtomicBoolean;Lfb3;J)V

    invoke-direct {v0, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lhb3;->f(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v9, v4

    const-wide/16 v11, 0x0

    cmp-long v11, v4, v11

    if-lez v11, :cond_8

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v11}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6, v8}, Lhb3;->d(Lfb3;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-gez v4, :cond_8

    iget-object v4, v8, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v6, v8}, Lhb3;->d(Lfb3;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v8}, Lhb3;->l(Lfb3;)V

    goto :goto_5

    :cond_4
    iget-object v4, v8, Lfb3;->f:Ln53;

    iget-object v4, v4, Ln53;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/PendingIntent;

    invoke-static {v4}, Lgt9;->I(Landroid/app/PendingIntent;)Landroid/app/ActivityOptions;

    move-result-object v4

    if-nez v4, :cond_5

    :goto_1
    move-object/from16 v18, v3

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v8}, Lhb3;->d(Lfb3;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-ltz v3, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v2, v8, Lfb3;->q:Z

    iget-object v2, v8, Lfb3;->f:Ln53;

    iget-object v2, v2, Ln53;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/app/PendingIntent;

    iget-object v2, v8, Lfb3;->c:Lft9;

    iget-object v12, v2, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v8}, Lhb3;->l(Lfb3;)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {v8}, Lhb3;->l(Lfb3;)V

    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    invoke-static {v8}, Lhb3;->l(Lfb3;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_5

    :catch_1
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    invoke-static {v8}, Lhb3;->l(Lfb3;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
