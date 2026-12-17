.class public final Lwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/16 v0, 0x18

    iput-byte v0, p0, Lwa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li2a;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lwa;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lwa;->a:B

    iput-object p1, p0, Lwa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt1a;Lqm0;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lwa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lwa;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lwa;->a:B

    const-wide/16 v2, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lnda;

    iget-object v2, v0, Lnda;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lnda;->d:Ljava/lang/Object;

    check-cast v0, Lzm5;

    invoke-interface {v0}, Lzm5;->onCanceled()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0    # 0x18
    const-string v0, "Timed out (timeout delayed by "

    iget-object v2, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v2, Laaa;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v2, Laaa;->h:Ly9a;

    if-eqz v3, :cond_8

    iput-object v7, v1, Lwa;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v2, Lg9a;->a:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Laaa;->g(Ly9a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lg9a;->g:Lrf7;

    invoke-virtual {v1, v2, v7, v0}, Lrf7;->D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Laaa;->i(Laaa;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ly8a;

    invoke-direct {v1, v2, v3}, Ly8a;-><init>(Laaa;Ly9a;)V

    sget-object v0, Lg9a;->g:Lrf7;

    invoke-virtual {v0, v2, v7, v1}, Lrf7;->D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, Lr9a;->zza:Lr9a;

    invoke-interface {v3, v1, v0}, Ly9a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v3, Lz8a;

    invoke-direct {v3, v0}, Lz8a;-><init>(Ljava/lang/Throwable;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Lz8a;->b:Lz8a;

    :goto_0
    sget-object v0, Lg9a;->g:Lrf7;

    invoke-virtual {v0, v2, v1, v3}, Lrf7;->D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    iget-object v0, v2, Lg9a;->a:Ljava/lang/Object;

    :cond_3
    instance-of v1, v0, Lx8a;

    if-eqz v1, :cond_8

    check-cast v0, Lx8a;

    iget-boolean v0, v0, Lx8a;->a:Z

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_4

    :cond_4
    :try_start_3
    iget-object v1, v2, Laaa;->r:Ljava/util/concurrent/ScheduledFuture;

    iput-object v7, v2, Laaa;->r:Ljava/util/concurrent/ScheduledFuture;

    const-string v4, "Timed out"

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_5

    :try_start_4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v5}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v9, 0xa

    cmp-long v1, v5, v9

    if-lez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v1, Lz9a;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz8a;

    invoke-direct {v0, v1}, Lz8a;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lg9a;->g:Lrf7;

    invoke-virtual {v1, v2, v7, v0}, Lrf7;->D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Laaa;->i(Laaa;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_6
    invoke-interface {v3, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_6
    new-instance v1, Lz9a;

    invoke-direct {v1, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v4, Lz8a;

    invoke-direct {v4, v1}, Lz8a;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lg9a;->g:Lrf7;

    invoke-virtual {v1, v2, v7, v4}, Lrf7;->D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, Laaa;->i(Laaa;)V

    :cond_7
    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    invoke-interface {v3, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_8
    :goto_4
    return-void

    :pswitch_1    # 0x17
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lz6a;

    iget-object v1, v0, Lz6a;->e:Lav;

    invoke-virtual {v1, v6}, Lav;->D0(I)V

    sget-object v2, Lbga;->zzx:Lbga;

    sget-object v3, Lw9a;->i:Lfv;

    iget v4, v0, Lz6a;->d:I

    invoke-virtual {v1, v4, v3, v2}, Lav;->C0(ILfv;Lbga;)V

    invoke-virtual {v0, v3}, Lz6a;->d(Lfv;)V

    return-void

    :pswitch_2    # 0x16
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Ldt8;

    :try_start_7
    iget-object v0, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object v0, v0, Lav;->P:Lbv;

    invoke-interface {v0}, Lbv;->K()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    sget v0, Li7a;->a:I

    :goto_5
    return-void

    :pswitch_3    # 0x15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TIMEOUT"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v1, Lpo7;

    invoke-virtual {v1, v0}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void

    :pswitch_4    # 0x14
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lvn8;

    iget-object v1, v0, Lvn8;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    invoke-virtual {v0}, Lvn8;->b()Z

    move-result v2

    if-nez v2, :cond_9

    monitor-exit v1

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_7

    :cond_9
    iget-object v2, v0, Lvn8;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lvn8;->d()V

    invoke-virtual {v0}, Lvn8;->b()Z

    move-result v2

    if-nez v2, :cond_a

    monitor-exit v1

    goto :goto_6

    :cond_a
    iput v8, v0, Lvn8;->c:I

    invoke-virtual {v0}, Lvn8;->e()V

    monitor-exit v1

    :goto_6
    return-void

    :goto_7
    monitor-exit v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :pswitch_5    # 0x13
    throw v7

    :pswitch_6    # 0x12
    new-instance v0, Ler0;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v7, v7}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v1, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v1, Li2a;

    iget-object v1, v1, Li2a;->i:La04;

    invoke-virtual {v1, v0}, La04;->a(Ler0;)V

    return-void

    :pswitch_7    # 0x11
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Llu6;

    iget-object v0, v0, Llu6;->b:Ljava/lang/Object;

    check-cast v0, Ly1a;

    iget-object v0, v0, Ly1a;->b:Llt2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lst;

    invoke-virtual {v0, v1}, Lst;->d(Ljava/lang/String;)V

    return-void

    :pswitch_8    # 0x10
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Ly1a;

    invoke-virtual {v0}, Ly1a;->b()V

    return-void

    :pswitch_9    # 0xf
    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v2, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    if-eq v0, v2, :cond_b

    goto/16 :goto_b

    :cond_b
    iget-object v0, v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-nez v0, :cond_c

    iget-boolean v0, v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v9, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_c

    const-string/jumbo v2, "\u0110ang ch\u1edd tin nh\u1eafn: b\u1ea3ng nh\u1ea1c tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1"

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t:Landroid/media/session/MediaSession;

    if-nez v2, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->p()Z

    move-result v9

    iget-object v10, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v10}, Landroid/media/AudioManager;->getMode()I

    move-result v10

    if-eqz v10, :cond_e

    move v10, v8

    goto :goto_8

    :cond_e
    move v10, v6

    :goto_8
    if-eqz v9, :cond_f

    iget-boolean v11, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    if-eqz v11, :cond_f

    iput-boolean v6, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->n(I)V

    iput-object v7, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    const-string v5, "panel_given"

    iget-object v11, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v11, v11, Lcx8;->b:Ljava/lang/String;

    const-string v12, "reason=other_media"

    invoke-static {v5, v11, v12}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-nez v9, :cond_15

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    iget-boolean v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e0:Z

    if-eqz v5, :cond_11

    iput-boolean v6, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e0:Z

    iput-wide v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g0:J

    :cond_11
    iget-boolean v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    if-eqz v5, :cond_12

    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    goto :goto_a

    :cond_12
    iget-boolean v5, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f0:Z

    if-eqz v5, :cond_13

    iget-wide v9, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g0:J

    sub-long/2addr v2, v9

    const-wide/32 v9, 0xea60

    cmp-long v2, v2, v9

    if-gez v2, :cond_13

    goto :goto_a

    :cond_13
    iput-boolean v6, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f0:Z

    iput-boolean v8, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->h0:Z

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    :cond_14
    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->n(I)V

    iput-object v7, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->P:Ljava/lang/String;

    const-string v2, "panel_reclaimed"

    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iget-object v0, v0, Lcx8;->b:Ljava/lang/String;

    const-string v3, "quietMs=60000"

    invoke-static {v2, v0, v3}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    :goto_9
    iput-boolean v8, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e0:Z

    iget-boolean v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f0:Z

    or-int/2addr v2, v9

    iput-boolean v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f0:Z

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->B(Z)V

    :cond_16
    :goto_a
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->t()V

    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_b
    return-void

    :pswitch_a    # 0xe
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_17

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Lx5;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lx5;->j()Z

    :cond_17
    return-void

    :cond_18
    :goto_c
    :pswitch_b    # 0xd
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwo7;

    monitor-enter v4

    :try_start_9
    invoke-virtual {v4}, Lwo7;->b()Lmo7;

    move-result-object v5

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v4

    if-nez v5, :cond_19

    return-void

    :cond_19
    iget-object v4, v5, Lmo7;->c:Luo7;

    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lwo7;

    sget-object v0, Lwo7;->i:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v5, v4, v0}, Lto7;->g(Lmo7;Luo7;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    move-wide v8, v2

    :goto_d
    :try_start_a
    invoke-virtual {v6, v5}, Lwo7;->e(Lmo7;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v7, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Lto7;->f(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "finished run in "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lto7;->g(Lmo7;Luo7;Ljava/lang/String;)V

    goto :goto_c

    :catchall_6
    move-exception v0

    :try_start_b
    iget-object v2, v6, Lwo7;->a:Lvo7;

    iget-object v2, v2, Lvo7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    if-eqz v7, :cond_1b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-static {v1, v2}, Lto7;->f(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed a run in "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, Lto7;->g(Lmo7;Luo7;Ljava/lang/String;)V

    :cond_1b
    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_c    # 0xc
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lvp4;

    invoke-virtual {v0}, Lvp4;->a()V

    return-void

    :pswitch_d    # 0xb
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/LivePositionService;

    sput-boolean v8, Lu53;->c:Z

    invoke-static {v0}, Lu53;->b(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->H:Landroid/os/Handler;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_e    # 0xa
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Ld25;

    iget-object v2, v0, Ld25;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Ld25;

    iget-object v0, v0, Ld25;->f:Ljava/lang/Object;

    iget-object v3, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v3, Ld25;

    sget-object v4, Ld25;->k:Ljava/lang/Object;

    iput-object v4, v3, Ld25;->f:Ljava/lang/Object;

    monitor-exit v2

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    iget-object v1, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v1, Ld25;

    invoke-virtual {v1, v0}, Ld25;->h(Ljava/lang/Object;)V

    return-void

    :catchall_9
    move-exception v0

    :try_start_d
    monitor-exit v2

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    throw v0

    :pswitch_f    # 0x9
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lhc3;

    sget-object v1, Lec3;->TIMEOUT:Lec3;

    invoke-virtual {v0, v6, v1}, Lhc3;->a(ZLec3;)V

    return-void

    :pswitch_10    # 0x8
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lsp0;

    iget-boolean v1, v0, Lsp0;->b:Z

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    :try_start_e
    iget-object v1, v0, Lsp0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    const-string v2, "Mbgl-MapSnapshotter"

    invoke-static {v2}, Lpi7;->g(Ljava/lang/String;)V

    iput-object v7, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    iput-object v7, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    invoke-virtual {v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeCancel()V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    invoke-virtual {v0}, Lsp0;->a()V

    :goto_e
    return-void

    :pswitch_11    # 0x7
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    invoke-virtual {v0, v8}, Lws1;->z(Z)Z

    return-void

    :pswitch_12    # 0x6
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lis1;

    iget-object v1, v0, Lis1;->R:Lhs1;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lis1;->d()Lhs1;

    :cond_1d
    return-void

    :pswitch_13    # 0x5
    const-string v2, "Failed to delete file: "

    const-string v0, "File deleted to save space: "

    const-string v3, "Mbgl-FileUtils"

    iget-object v1, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_f
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_1e
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    goto :goto_10

    :goto_f
    invoke-static {v3, v2, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_10
    return-void

    :pswitch_14    # 0x4
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lmc1;

    iput-object v7, v0, Lmc1;->v:Lwa;

    invoke-virtual {v0}, Lmc1;->drawableStateChanged()V

    return-void

    :pswitch_15    # 0x3
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lc71;

    iget-object v1, v0, Lc71;->d0:La71;

    iget-object v0, v0, Lc71;->l0:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, La71;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_16    # 0x2
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a:Landroid/os/Handler;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    return-void

    :pswitch_17    # 0x1
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    iget-object v4, v0, Lnc4;->c:Lmc1;

    iget-object v5, v0, Lnc4;->a:Lfp;

    iget-boolean v7, v0, Lnc4;->w:Z

    if-nez v7, :cond_21

    goto/16 :goto_12

    :cond_21
    iget-boolean v7, v0, Lnc4;->u:Z

    if-eqz v7, :cond_22

    iput-boolean v6, v0, Lnc4;->u:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v5, Lfp;->e:J

    iput-wide v2, v5, Lfp;->g:J

    iput-wide v7, v5, Lfp;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v5, Lfp;->h:F

    :cond_22
    iget-wide v2, v5, Lfp;->g:J

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_23

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v9, v5, Lfp;->g:J

    iget v11, v5, Lfp;->i:I

    int-to-long v11, v11

    add-long/2addr v9, v11

    cmp-long v2, v2, v9

    if-lez v2, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {v0}, Lnc4;->e()Z

    move-result v2

    if-nez v2, :cond_24

    :goto_11
    iput-boolean v6, v0, Lnc4;->w:Z

    goto :goto_12

    :cond_24
    iget-boolean v2, v0, Lnc4;->v:Z

    if-eqz v2, :cond_25

    iput-boolean v6, v0, Lnc4;->v:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmc1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_25
    iget-wide v2, v5, Lfp;->f:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_26

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lfp;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v5, Lfp;->f:J

    sub-long v7, v2, v7

    iput-wide v2, v5, Lfp;->f:J

    long-to-float v2, v7

    mul-float/2addr v2, v6

    iget v3, v5, Lfp;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v0, v0, Lnc4;->y:Lmc1;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_12
    return-void

    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18    # 0x0
    iget-object v0, v1, Lwa;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lza;

    invoke-virtual {v9, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v10, v9, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz v10, :cond_2a

    invoke-virtual {v10, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v4, :cond_27

    move v6, v8

    :cond_27
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v6, :cond_28

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2a

    if-eq v0, v8, :cond_2a

    goto :goto_13

    :cond_28
    if-eq v0, v8, :cond_2a

    :goto_13
    const/4 v1, 0x7

    if-eq v0, v1, :cond_29

    const/16 v2, 0x9

    if-eq v0, v2, :cond_29

    move v11, v5

    goto :goto_14

    :cond_29
    move v11, v1

    :goto_14
    iget-wide v12, v9, Lza;->E0:J

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lza;->J(Landroid/view/MotionEvent;IJZ)V

    :cond_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method
