.class public final synthetic Lab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothSocket;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lab;->a:B

    sget-object v0, Lga3;->a:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lab;->a:B

    iput-object p1, p0, Lab;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    iget-object p0, p0, Lab;->b:Ljava/lang/Object;

    check-cast p0, Lra5;

    const-wide/16 v0, -0x1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :try_start_0
    iget-boolean v3, p0, Lra5;->C:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Lra5;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x50

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa5;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-nez v3, :cond_2

    iget-object v3, p0, Lra5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa5;

    :cond_2
    if-eqz v3, :cond_0

    iget-wide v6, v3, Lqa5;->a:J

    cmp-long v6, v6, v0

    if-gtz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v6, v3, Lqa5;->c:Z

    if-eqz v6, :cond_4

    iget-object v6, v3, Lqa5;->b:[F

    array-length v7, v6

    if-lez v7, :cond_4

    iget-object v7, p0, Lra5;->a:Lmt0;

    iget-object v8, v7, Lmt0;->b:Ljava/lang/Object;

    check-cast v8, Lrt0;

    iget-object v9, v7, Lmt0;->c:Ljava/lang/Object;

    check-cast v9, Lmw8;

    iget-object v7, v7, Lmt0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v10, Lpt0;

    invoke-direct {v10, v8, v4}, Lpt0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v7, v6, v10}, Lmw8;->b(Landroid/content/Context;[FLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    const-string v6, ""

    :goto_2
    iget-boolean v7, p0, Lra5;->C:Z

    if-eqz v7, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v7, p0, Lra5;->E:Ljava/lang/StringBuilder;

    monitor-enter v7

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, p0, Lra5;->E:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    iget-object v9, p0, Lra5;->E:Ljava/lang/StringBuilder;

    iget-boolean v10, v3, Lqa5;->d:Z

    invoke-static {v9, v6, v10}, Lub5;->b(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_6

    iget-object v0, p0, Lra5;->E:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lqa5;->a:J

    iget-boolean v5, v3, Lqa5;->f:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Lra5;->E:Ljava/lang/StringBuilder;

    invoke-static {v5}, Lwl4;->L(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, p0, Lra5;->E:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lra5;->c:Lnt0;

    new-instance v7, Ldn0;

    const/4 v9, 0x3

    invoke-direct {v7, p0, v8, v6, v9}, Ldn0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lnt0;->accept(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v3, v3, Lqa5;->e:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lra5;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lra5;->c:Lnt0;

    new-instance v3, Lpa5;

    invoke-direct {v3, p0, v0, v4}, Lpa5;-><init>(Lra5;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Lnt0;->accept(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_4
    :try_start_3
    monitor-exit v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-boolean v0, p0, Lra5;->C:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lra5;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lra5;->c:Lnt0;

    new-instance v3, Lpa5;

    invoke-direct {v3, p0, v0, v2}, Lpa5;-><init>(Lra5;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Lnt0;->accept(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lab;->a:B

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lu13;

    iget-object v1, v0, Lu13;->j:Ljava/lang/Object;

    check-cast v1, Lyf5;

    iget-object v6, v0, Lu13;->d:Ljava/lang/Object;

    check-cast v6, Lp6;

    iget-object v7, v0, Lu13;->c:Ljava/lang/Object;

    check-cast v7, Lm40;

    iget-boolean v8, v0, Lu13;->a:Z

    if-nez v8, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-static {v7, v4}, Lu13;->f(Lnt1;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v9, v0, Lu13;->b:Ljava/lang/Object;

    check-cast v9, Lp6;

    invoke-static {v9, v4}, Lu13;->f(Lnt1;Z)Z

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v4

    :goto_0
    if-eqz v8, :cond_2

    if-nez v9, :cond_2

    invoke-static {v6, v2}, Lu13;->f(Lnt1;Z)Z

    move-result v10

    goto :goto_1

    :cond_2
    move v10, v4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-nez v8, :cond_3

    iput v4, v1, Lyf5;->a:I

    iput v4, v1, Lyf5;->b:I

    iput-boolean v4, v1, Lyf5;->c:Z

    new-instance v8, Lxf5;

    sget-object v9, Lwf5;->STOP:Lwf5;

    const-wide/16 v10, 0x0

    invoke-direct {v8, v9, v10, v11, v4}, Lxf5;-><init>(Lwf5;JZ)V

    goto/16 :goto_a

    :cond_3
    if-eqz v9, :cond_4

    iput v4, v1, Lyf5;->a:I

    iput v4, v1, Lyf5;->b:I

    iput-boolean v4, v1, Lyf5;->c:Z

    iput-object v5, v1, Lyf5;->e:Ljava/lang/Long;

    new-instance v8, Lxf5;

    sget-object v9, Lwf5;->WAIT:Lwf5;

    const-wide/16 v10, 0x3a98

    invoke-direct {v8, v9, v10, v11, v4}, Lxf5;-><init>(Lwf5;JZ)V

    goto/16 :goto_a

    :cond_4
    sget-object v8, Lyf5;->f:[J

    iget v9, v1, Lyf5;->a:I

    move v15, v2

    aget-wide v2, v8, v9

    add-int/2addr v9, v15

    if-le v9, v14, :cond_5

    move v9, v14

    :cond_5
    iput v9, v1, Lyf5;->a:I

    iget-object v8, v1, Lyf5;->d:Ljava/lang/Long;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v9, v11, v17

    if-ltz v9, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v17, v11, v17

    const-wide/32 v19, 0x493e0

    cmp-long v9, v17, v19

    if-ltz v9, :cond_6

    goto :goto_2

    :cond_6
    move v9, v4

    goto :goto_3

    :cond_7
    :goto_2
    move v9, v15

    :goto_3
    iget-object v15, v1, Lyf5;->e:Ljava/lang/Long;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v17, v11, v17

    if-ltz v17, :cond_8

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v17, v11, v17

    const-wide/32 v19, 0xea60

    cmp-long v15, v17, v19

    if-lez v15, :cond_9

    :cond_8
    iput-object v5, v1, Lyf5;->e:Ljava/lang/Long;

    :cond_9
    if-nez v9, :cond_a

    iget-object v15, v1, Lyf5;->e:Ljava/lang/Long;

    if-eqz v15, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v15, v11, v17

    if-ltz v15, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v17, v11, v17

    const-wide/16 v19, 0x2710

    cmp-long v8, v17, v19

    if-ltz v8, :cond_a

    const/4 v15, 0x1

    goto :goto_4

    :cond_a
    move v15, v4

    :goto_4
    iget-boolean v8, v1, Lyf5;->c:Z

    if-eqz v8, :cond_b

    move v8, v13

    goto :goto_5

    :cond_b
    const/4 v8, 0x1

    :goto_5
    iget v14, v1, Lyf5;->b:I

    if-lt v14, v8, :cond_c

    if-nez v10, :cond_c

    if-nez v9, :cond_d

    if-eqz v15, :cond_c

    goto :goto_6

    :cond_c
    const/4 v15, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v1, Lyf5;->d:Ljava/lang/Long;

    iput v4, v1, Lyf5;->b:I

    const/4 v15, 0x1

    iput-boolean v15, v1, Lyf5;->c:Z

    iput-object v5, v1, Lyf5;->e:Ljava/lang/Long;

    sget-object v8, Lwf5;->HARD_REBIND:Lwf5;

    goto :goto_8

    :goto_7
    add-int/2addr v14, v15

    if-le v14, v13, :cond_e

    move v14, v13

    :cond_e
    iput v14, v1, Lyf5;->b:I

    sget-object v8, Lwf5;->SOFT_REBIND:Lwf5;

    :goto_8
    new-instance v10, Lxf5;

    sget-object v11, Lwf5;->HARD_REBIND:Lwf5;

    if-ne v8, v11, :cond_f

    if-nez v9, :cond_f

    const/4 v9, 0x1

    goto :goto_9

    :cond_f
    move v9, v4

    :goto_9
    invoke-direct {v10, v8, v2, v3, v9}, Lxf5;-><init>(Lwf5;JZ)V

    move-object v8, v10

    :goto_a
    iget-object v2, v8, Lxf5;->a:Lwf5;

    sget-object v3, Lvf5;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v15, 0x1

    if-eq v2, v15, :cond_17

    const/4 v3, 0x2

    if-eq v2, v3, :cond_16

    if-eq v2, v13, :cond_15

    const/4 v3, 0x4

    if-ne v2, v3, :cond_14

    invoke-static {v7, v4}, Lu13;->f(Lnt1;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lu13;->g()V

    goto :goto_d

    :cond_10
    invoke-static {v6, v15}, Lu13;->f(Lnt1;Z)Z

    move-result v2

    if-nez v2, :cond_16

    :try_start_0
    iget-object v2, v0, Lu13;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v3, "last_hard_rebind_epoch_millis"

    iget-object v1, v1, Lyf5;->d:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_b

    :cond_11
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_12
    :goto_b
    iget-boolean v1, v8, Lxf5;->c:Z

    if-eqz v1, :cond_13

    :try_start_1
    sget-object v1, Lj30;->a:Lj30;

    iget-object v1, v0, Lu13;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "listener_ring_bypass"

    const/16 v3, 0xc

    invoke-static {v1, v2, v5, v5, v3}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_13
    iget-object v1, v0, Lu13;->f:Ljava/lang/Object;

    check-cast v1, Lm40;

    :try_start_2
    invoke-virtual {v1}, Lm40;->f()Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :cond_14
    invoke-static {}, Lxl1;->o()V

    goto :goto_d

    :cond_15
    iget-object v1, v0, Lu13;->e:Ljava/lang/Object;

    check-cast v1, Lm40;

    :try_start_3
    invoke-virtual {v1}, Lm40;->f()Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_16
    :goto_c
    iget-boolean v1, v0, Lu13;->a:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lu13;->g:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lu13;->k:Ljava/lang/Object;

    check-cast v0, Lab;

    iget-wide v2, v8, Lxf5;->b:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lu13;->g()V

    :cond_18
    :goto_d
    return-void

    :pswitch_0    # 0x1c
    invoke-direct {v0}, Lab;->a()V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-static {v0}, Lc65;->p(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lb55;

    invoke-virtual {v0}, Lb55;->a()V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/j;

    new-instance v1, Lorg/maplibre/android/maps/h;

    invoke-direct {v1, v0}, Lorg/maplibre/android/maps/h;-><init>(Lorg/maplibre/android/maps/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4    # 0x18
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lb04;

    iget-boolean v1, v0, Lb04;->g:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lb04;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    if-eqz v1, :cond_19

    :try_start_4
    sget-object v2, Lks4;->a:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_19
    iput-object v5, v0, Lb04;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    const/4 v1, 0x0

    iput v1, v0, Lb04;->d:F

    iput v4, v0, Lb04;->e:I

    iput v4, v0, Lb04;->f:I

    :cond_1a
    return-void

    :pswitch_5    # 0x17
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lbd3;

    invoke-virtual {v0}, Lbd3;->f()Ljava/lang/Object;

    return-void

    :pswitch_6    # 0x16
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lgd3;

    iput-object v5, v0, Lgd3;->x:Lab;

    iget-object v1, v0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lgd3;->v()V

    :cond_1b
    return-void

    :pswitch_7    # 0x15
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lcc3;

    invoke-virtual {v0, v5}, Lcc3;->a(Lbc3;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9    # 0x13
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lxb3;

    invoke-virtual {v0}, Lxb3;->b()V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lfb3;

    iget-object v1, v0, Lfb3;->c:Lft9;

    iget-object v1, v1, Lft9;->w:Lfb3;

    if-ne v1, v0, :cond_1d

    iget-object v1, v0, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v0, v0, Lfb3;->d:Lws9;

    invoke-virtual {v0}, Lws9;->n()V

    :cond_1d
    :goto_e
    return-void

    :pswitch_b    # 0x11
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    :try_start_5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    return-void

    :pswitch_c    # 0x10
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v1, Lo93;->f:Lm93;

    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, Ldl1;->u0(Ljava/io/File;)Z

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_1e
    return-void

    :pswitch_d    # 0xf
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lbw1;

    invoke-virtual {v0}, Lbw1;->f()Ljava/lang/Object;

    return-void

    :pswitch_e    # 0xe
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lde7;

    sget-object v1, Lqv1;->a:Lqv1;

    iget-object v1, v0, Lde7;->b:Ljava/lang/String;

    sget-object v2, Lie7;->INCOMING:Lie7;

    invoke-static {v1, v2}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v0, "app_answer_skipped"

    const-string v1, "card_gone"

    invoke-static {v0, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    iget-object v1, v0, Lde7;->e:Landroid/app/PendingIntent;

    if-nez v1, :cond_20

    iget-object v1, v0, Lde7;->h:Landroid/app/PendingIntent;

    :cond_20
    const-string v0, "answer"

    invoke-static {v1, v0}, Lqv1;->M(Landroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v0, "app_answer_sent"

    const-string v1, "300ms after_end"

    invoke-static {v0, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    return-void

    :pswitch_f    # 0xd
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lws1;

    iget-object v0, v0, Lws1;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    :goto_10
    return-void

    :pswitch_10    # 0xc
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyq1;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Lyq1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v3, v1, Lyq1;->g:Lan4;

    if-nez v3, :cond_22

    monitor-exit v2

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    goto/16 :goto_19

    :cond_22
    monitor-exit v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v1}, Lyq1;->c()Lrr1;

    move-result-object v2

    iget v3, v2, Lrr1;->f:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_23

    iget-object v5, v1, Lyq1;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    monitor-exit v5

    goto :goto_11

    :catchall_7
    move-exception v0

    monitor-exit v5

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    goto/16 :goto_15

    :cond_23
    :goto_11
    if-nez v3, :cond_26

    :try_start_b
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v3, Liz7;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lyq1;->a:Landroid/content/Context;

    filled-new-array {v2}, [Lrr1;

    move-result-object v3

    sget-object v5, Lx48;->a:Lrf7;

    const-string v5, "TypefaceCompat.createFromFontInfo"

    invoke-static {v5}, Lxj7;->t(Ljava/lang/String;)V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    sget-object v5, Lx48;->a:Lrf7;

    invoke-virtual {v5, v0, v3, v4}, Lrf7;->j(Landroid/content/Context;[Lrr1;I)Landroid/graphics/Typeface;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v1, Lyq1;->a:Landroid/content/Context;

    iget-object v2, v2, Lrr1;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lah7;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    if-eqz v2, :cond_25

    if-eqz v0, :cond_25

    :try_start_e
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lf67;

    invoke-static {v2}, Ld0a;->w0(Ljava/nio/MappedByteBuffer;)Llw4;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lf67;-><init>(Landroid/graphics/Typeface;Llw4;)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lyq1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v0, v1, Lyq1;->g:Lan4;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, Lan4;->b0(Lf67;)V

    goto :goto_12

    :catchall_9
    move-exception v0

    goto :goto_13

    :cond_24
    :goto_12
    monitor-exit v2

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-virtual {v1}, Lyq1;->b()V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_17

    :goto_13
    :try_start_13
    monitor-exit v2

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    throw v0

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_a
    move-exception v0

    :try_start_15
    sget v2, Liz7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_14

    :catchall_c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :goto_14
    :try_start_16
    sget v2, Liz7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_26
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :goto_15
    iget-object v3, v1, Lyq1;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_17
    iget-object v2, v1, Lyq1;->g:Lan4;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0}, Lan4;->a0(Ljava/lang/Throwable;)V

    goto :goto_16

    :catchall_d
    move-exception v0

    goto :goto_18

    :cond_27
    :goto_16
    monitor-exit v3

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    invoke-virtual {v1}, Lyq1;->b()V

    :goto_17
    return-void

    :goto_18
    :try_start_18
    monitor-exit v3

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    throw v0

    :goto_19
    :try_start_19
    monitor-exit v2

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    throw v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Ljw0;

    invoke-virtual {v0}, Ljw0;->c()Lyv0;

    move-result-object v0

    new-instance v1, Ltq2;

    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v1, v2}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Ldw0;

    invoke-virtual {v0}, Ldw0;->c()Lyv0;

    move-result-object v0

    new-instance v1, Ltq2;

    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v1, v2}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lkn0;

    invoke-static {v0}, Lkn0;->e(Lkn0;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lcn0;

    iget-object v1, v0, Lcn0;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v5, v0, Lcn0;->b:Ljava/lang/Runnable;

    :cond_28
    return-void

    :pswitch_15    # 0x7
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f()Z

    return-void

    :pswitch_17    # 0x5
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    sget-object v1, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lzs9;->b(Landroid/content/Context;J)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Liv;

    iget-object v1, v0, Liv;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1a

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v0, Liv;->b:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xfa0

    cmp-long v1, v1, v5

    if-lez v1, :cond_2a

    iget-object v0, v0, Liv;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1a

    :cond_2a
    iget-object v1, v0, Liv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_1a
    iget-object v0, v0, Liv;->a:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_2b
    :goto_1a
    return-void

    :pswitch_19    # 0x3
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Ltj;

    invoke-virtual {v0}, Ltj;->a()V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lrf;

    iget-object v0, v0, Lrf;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_2c
    return-void

    :pswitch_1b    # 0x1
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lzb;

    invoke-virtual {v0}, Lzb;->i()Z

    move-result v1

    iget-object v2, v0, Lzb;->a:Lza;

    if-nez v1, :cond_2d

    goto/16 :goto_1e

    :cond_2d
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v15, 0x1

    :try_start_1b
    invoke-virtual {v2, v15}, Lza;->v(Z)V

    iget-object v1, v0, Lzb;->t:La25;

    iget-object v3, v1, Ljn3;->b:[I

    iget-object v1, v1, Ljn3;->a:[J

    array-length v5, v1

    const/16 v16, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_31

    move v6, v4

    :goto_1b
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_30

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v4

    :goto_1c
    if-ge v11, v9, :cond_2f

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_2e

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v14, v3, v12

    invoke-virtual {v0}, Lzb;->h()Ljn3;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljn3;->a(I)Z

    move-result v12

    if-nez v12, :cond_2e

    iget-object v12, v0, Lzb;->d:Ljava/util/ArrayList;

    new-instance v13, Lfs0;

    move/from16 p0, v5

    iget-wide v4, v0, Lzb;->s:J

    sget-object v17, Lgs0;->VIEW_DISAPPEAR:Lgs0;

    const/16 v18, 0x0

    move-wide v15, v4

    invoke-direct/range {v13 .. v18}, Lfs0;-><init>(IJLgs0;Lvo7;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lzb;->g:Lnz;

    sget-object v5, Lz98;->a:Lz98;

    invoke-interface {v4, v5}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2e
    move/from16 p0, v5

    :goto_1d
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p0

    const/4 v4, 0x0

    goto :goto_1c

    :cond_2f
    move/from16 p0, v5

    if-ne v9, v10, :cond_31

    move/from16 v5, p0

    :cond_30
    if-eq v6, v5, :cond_31

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto :goto_1b

    :cond_31
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    invoke-virtual {v2}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v1

    invoke-virtual {v1}, Lw47;->a()Lt47;

    move-result-object v1

    iget-object v2, v0, Lzb;->u:Lu47;

    invoke-virtual {v0, v1, v2}, Lzb;->k(Lt47;Lu47;)V

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lzb;->h()Ljn3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzb;->f(Ljn3;)V

    invoke-virtual {v0}, Lzb;->o()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzb;->v:Z

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1e
    return-void

    :catchall_e
    move-exception v0

    :try_start_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :catchall_f
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lab;->b:Ljava/lang/Object;

    check-cast v0, Lgb;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1f
    iget-object v1, v0, Lgb;->d:Lza;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lza;->v(Z)V

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_20
    invoke-virtual {v0}, Lgb;->i()V

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgb;->S:Z

    return-void

    :catchall_10
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_11
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
