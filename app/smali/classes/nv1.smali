.class public final synthetic Lnv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lnv1;->a:B

    iput-wide p1, p0, Lnv1;->b:J

    iput-object p3, p0, Lnv1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnv1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p5, p0, Lnv1;->a:B

    iput-object p1, p0, Lnv1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lnv1;->b:J

    iput-object p4, p0, Lnv1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lnv1;->a:B

    iput-object p1, p0, Lnv1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnv1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lnv1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnv1;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnv1;->c:Ljava/lang/Object;

    check-cast v1, Lft9;

    iget-wide v2, v0, Lnv1;->b:J

    iget-object v0, v0, Lnv1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    iget-object v1, v1, Lft9;->a:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, Lzs9;->h(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x6
    iget-object v1, v0, Lnv1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lnv1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v3, v0, Lnv1;->b:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/16 v5, 0x10

    invoke-static {v5, v1}, Ljn;->R0(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, " < "

    new-instance v10, Lll8;

    const/16 v1, 0x19

    invoke-direct {v10, v1}, Lll8;-><init>(B)V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x640

    invoke-static {v5, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lny8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v7, v0, v1}, Lny8;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_1    # 0x5
    iget-object v1, v0, Lnv1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v2, v0, Lnv1;->b:J

    iget-object v0, v0, Lnv1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    sget-object v4, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :pswitch_2    # 0x4
    iget-object v1, v0, Lnv1;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lnv1;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Llx8;

    iget-wide v4, v0, Lnv1;->b:J

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v6, 0x1f40

    add-long/2addr v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->v(Llx8;JJ)V

    return-void

    :pswitch_3    # 0x3
    iget-wide v6, v0, Lnv1;->b:J

    iget-object v1, v0, Lnv1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lnv1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v6, v7}, Lh45;->h(J)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object v6, Lh45;->j:Lh45;

    if-nez v6, :cond_6

    new-instance v6, Lh45;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lh45;-><init>(Landroid/content/Context;)V

    sput-object v6, Lh45;->j:Lh45;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-class v7, Lh45;

    monitor-enter v7

    :try_start_1
    sget-boolean v8, Lh45;->m:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_3

    monitor-exit v7

    goto :goto_3

    :cond_3
    :try_start_2
    sput-boolean v3, Lh45;->m:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-class v8, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/bluetooth/BluetoothManager;

    if-nez v8, :cond_4

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_5

    new-instance v8, Le45;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v8, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_4
    sput-boolean v4, Lh45;->m:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v7

    goto :goto_3

    :goto_2
    :try_start_5
    monitor-exit v7

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_6
    :goto_3
    const-string v5, "id"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x80

    if-le v6, v7, :cond_7

    goto/16 :goto_8

    :cond_7
    sget-object v6, Lh45;->j:Lh45;

    iget-object v6, v6, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf45;

    const-string v7, "removed"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    sget-object v0, Lh45;->j:Lh45;

    iget-object v0, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lh45;->j:Lh45;

    invoke-virtual {v0, v6, v3}, Lh45;->g(Lf45;Z)V

    :cond_8
    sget-object v0, Lh45;->j:Lh45;

    invoke-virtual {v0}, Lh45;->n()V

    goto/16 :goto_8

    :cond_9
    if-nez v6, :cond_a

    move v7, v3

    goto :goto_4

    :cond_a
    move v7, v4

    :goto_4
    if-nez v6, :cond_c

    sget-object v6, Lh45;->j:Lh45;

    iget-object v6, v6, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/16 v8, 0x20

    if-lt v6, v8, :cond_b

    goto :goto_8

    :cond_b
    new-instance v6, Lf45;

    invoke-direct {v6, v0}, Lf45;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lh45;->j:Lh45;

    iget-object v0, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iput-object v0, v6, Lf45;->a:Landroid/os/Bundle;

    :goto_5
    sget-object v0, Lh45;->j:Lh45;

    invoke-virtual {v0}, Lh45;->n()V

    if-nez v7, :cond_d

    goto :goto_8

    :cond_d
    sget-object v0, Lh45;->j:Lh45;

    invoke-static {v1}, Lh45;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v5, "ring over a call link already up; native name on the link-up beat"

    invoke-static {v5}, Lgt9;->l(Ljava/lang/String;)V

    :cond_e
    const-wide/16 v7, 0xdac

    const-wide/16 v9, 0x5dc

    const/4 v5, 0x2

    const-wide/16 v11, 0x12c

    if-eqz v1, :cond_f

    const/4 v1, 0x6

    new-array v1, v1, [J

    aput-wide v11, v1, v4

    const-wide/16 v11, 0x2bc

    aput-wide v11, v1, v3

    const-wide/16 v11, 0x44c

    aput-wide v11, v1, v5

    aput-wide v9, v1, v2

    const/4 v2, 0x4

    const-wide/16 v9, 0x9c4

    aput-wide v9, v1, v2

    const/4 v2, 0x5

    aput-wide v7, v1, v2

    goto :goto_6

    :cond_f
    new-array v1, v2, [J

    aput-wide v11, v1, v4

    aput-wide v9, v1, v3

    aput-wide v7, v1, v5

    :goto_6
    array-length v2, v1

    :goto_7
    if-ge v4, v2, :cond_10

    aget-wide v7, v1, v4

    sget-object v3, Lh45;->e:Landroid/os/Handler;

    new-instance v5, Loa3;

    const/16 v9, 0xb

    invoke-direct {v5, v0, v6, v9}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    return-void

    :pswitch_4    # 0x2
    iget-wide v1, v0, Lnv1;->b:J

    iget-object v6, v0, Lnv1;->c:Ljava/lang/Object;

    check-cast v6, Lbx4;

    iget-object v0, v0, Lnv1;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lwm3;

    const-string v0, "INVALID_RESPONSE"

    const-string v7, "Required value was null."

    const-string v8, "UNKNOWN"

    const-string v9, "FAILED"

    const-string v11, ""

    const-string v12, "requestId"

    iget-wide v13, v6, Lbx4;->j:J

    cmp-long v1, v1, v13

    if-eqz v1, :cond_11

    goto/16 :goto_19

    :cond_11
    iget-object v1, v6, Lbx4;->f:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw4;

    iget-object v1, v1, Lxw4;->b:Lvm3;

    if-nez v1, :cond_12

    goto/16 :goto_19

    :cond_12
    sget-object v2, Lxm3;->a:Lpl6;

    iget-object v2, v6, Lbx4;->l:Ljava/lang/String;

    iget-wide v13, v6, Lbx4;->m:J

    iget-wide v3, v10, Lwm3;->e:J

    iget-object v15, v10, Lwm3;->c:Ljava/lang/String;

    iget-object v5, v10, Lwm3;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v10, Lwm3;->b:Ljava/lang/String;

    iget-object v5, v1, Lvm3;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_19

    :cond_13
    iget-object v2, v10, Lwm3;->f:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v10, Lwm3;->g:Z

    if-nez v2, :cond_14

    iget-boolean v2, v10, Lwm3;->h:Z

    if-nez v2, :cond_14

    iget v2, v10, Lwm3;->i:I

    if-nez v2, :cond_14

    iget-object v2, v10, Lwm3;->j:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v10, Lwm3;->l:Z

    if-nez v2, :cond_14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    const-string v17, "DEVICE_CHANGED"

    const-string v18, "SESSION_NOT_FOUND"

    const-string v19, "INVALID_REQUEST"

    const-string v20, "UNAUTHORIZED"

    const-string v21, "BUSY"

    const-string v22, "DISCONNECTED"

    const-string v23, "HOST_INITIALIZING"

    const-string v24, "ASSET_MISMATCH"

    const-string v25, "JOURNAL_UNAVAILABLE"

    const-string v26, "UNSUPPORTED"

    const-string v27, "TOO_LATE_NATIVE_RUNNING"

    const-string v28, "TIMEOUT"

    filled-new-array/range {v17 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v5, v10, Lwm3;->k:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-wide/16 v15, 0x0

    cmp-long v2, v3, v15

    if-eqz v2, :cond_15

    cmp-long v2, v3, v13

    if-lez v2, :cond_2d

    goto :goto_9

    :cond_14
    iget-object v2, v1, Lvm3;->f:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-wide v15, v3

    iget-wide v2, v10, Lwm3;->d:J

    iget-wide v4, v1, Lvm3;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    cmp-long v2, v15, v13

    if-lez v2, :cond_2d

    :cond_15
    :goto_9
    iget-wide v2, v10, Lwm3;->e:J

    iput-wide v2, v6, Lbx4;->m:J

    const-string v2, "SUCCEEDED"

    const-string v3, "ALREADY_INSTALLED"

    const-string v4, "VERIFIED_INSTALLED"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v10, Lwm3;->f:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v6}, Lbx4;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v6}, Lbx4;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    iget v2, v10, Lwm3;->i:I

    invoke-virtual {v6}, Lbx4;->j()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_18

    goto :goto_a

    :cond_16
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    :goto_a
    invoke-virtual {v6, v0}, Lbx4;->f(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_18
    iget-object v2, v10, Lwm3;->f:Ljava/lang/String;

    const-string v3, "UNINSTALLED"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v6}, Lbx4;->j()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_1a

    :goto_b
    invoke-virtual {v6, v0}, Lbx4;->f(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1a
    iget-object v0, v10, Lwm3;->f:Ljava/lang/String;

    sget-object v2, Lxm3;->b:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, Lbx4;->u:Lvw4;

    sget-object v3, Lvw4;->RECONCILE:Lvw4;

    if-ne v2, v3, :cond_1d

    invoke-virtual {v6}, Lbx4;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_1b
    const v2, 0x7fffffff

    :goto_c
    iget v4, v10, Lwm3;->i:I

    iget-boolean v5, v10, Lwm3;->h:Z

    iget-object v7, v10, Lwm3;->f:Ljava/lang/String;

    const-string v13, "READY"

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v7, v10, Lwm3;->b:Ljava/lang/String;

    iget-object v13, v1, Lvm3;->a:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v7, v10, Lwm3;->c:Ljava/lang/String;

    iget-object v13, v1, Lvm3;->f:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-wide v13, v10, Lwm3;->d:J

    move-object/from16 p0, v8

    iget-wide v7, v1, Lvm3;->g:J

    cmp-long v7, v13, v7

    if-nez v7, :cond_1e

    iget-object v7, v10, Lwm3;->j:Ljava/lang/String;

    const-string v8, "WATCH"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-boolean v7, v10, Lwm3;->g:Z

    if-eqz v7, :cond_1e

    iget-object v7, v10, Lwm3;->n:Ljava/lang/Long;

    if-eqz v7, :cond_1e

    if-nez v2, :cond_1c

    if-nez v5, :cond_1e

    if-nez v4, :cond_1e

    goto :goto_d

    :cond_1c
    if-lez v2, :cond_1e

    if-eqz v5, :cond_1e

    if-lt v4, v2, :cond_1e

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1d
    move-object/from16 p0, v8

    :cond_1e
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_1f

    const-string v8, "CURRENT_WATCH_VERIFIED"

    goto :goto_f

    :cond_1f
    if-eqz v0, :cond_20

    iget-object v4, v6, Lbx4;->u:Lvw4;

    if-ne v4, v3, :cond_20

    move-object/from16 v8, p0

    goto :goto_f

    :cond_20
    iget-object v8, v10, Lwm3;->f:Ljava/lang/String;

    :goto_f
    iget-object v4, v6, Lbx4;->f:Lnh7;

    new-instance v7, Lxw4;

    move-object v5, v11

    xor-int/lit8 v11, v0, 0x1

    iget-object v13, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v13, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    iget-boolean v14, v6, Lbx4;->t:Z

    iget-object v15, v6, Lbx4;->u:Lvw4;

    move/from16 p0, v0

    iget-object v0, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    move-object/from16 v16, v1

    const-string v1, "kind"

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvw4;->INSTALL:Lvw4;

    if-eq v15, v1, :cond_21

    sget-object v1, Lvw4;->OTA:Lvw4;

    if-eq v15, v1, :cond_21

    sget-object v1, Lvw4;->RESUME:Lvw4;

    if-ne v15, v1, :cond_23

    const-string v1, "BUNDLED"

    const-string v2, "OTA"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    iget-object v0, v10, Lwm3;->f:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lvw4;->RESUME:Lvw4;

    if-ne v15, v0, :cond_22

    const/4 v0, 0x1

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    :goto_10
    invoke-static {v10, v0}, Lxm3;->a(Lwm3;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v15, 0x1

    :goto_11
    move-object/from16 v9, v16

    goto :goto_12

    :cond_23
    const/4 v15, 0x0

    goto :goto_11

    :goto_12
    const/16 v16, 0x50

    move-object v0, v12

    move v12, v13

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v7}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_2d

    iget-object v1, v6, Lbx4;->u:Lvw4;

    if-ne v1, v3, :cond_24

    move/from16 v2, v17

    goto :goto_14

    :cond_24
    iget-object v1, v6, Lbx4;->u:Lvw4;

    sget-object v2, Lvw4;->RESUME:Lvw4;

    if-ne v1, v2, :cond_25

    const/4 v1, 0x1

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    :goto_13
    invoke-static {v10, v1}, Lxm3;->a(Lwm3;Z)Z

    move-result v2

    :goto_14
    iget-object v1, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v2, :cond_26

    goto :goto_15

    :cond_26
    iget-object v1, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_27

    move-object v11, v5

    :cond_27
    iput-object v11, v6, Lbx4;->l:Ljava/lang/String;

    goto :goto_16

    :cond_28
    :goto_15
    iget-object v1, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v5, v6, Lbx4;->l:Ljava/lang/String;

    :goto_16
    iget-object v1, v6, Lbx4;->f:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lxw4;

    iget-object v2, v6, Lbx4;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    iget-boolean v2, v9, Lvm3;->m:Z

    if-eqz v2, :cond_2a

    iget-object v2, v9, Lvm3;->e:Ljava/lang/String;

    invoke-static {v2}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-boolean v2, v10, Lwm3;->g:Z

    if-eqz v2, :cond_29

    iget-boolean v2, v10, Lwm3;->h:Z

    if-eqz v2, :cond_29

    iget v2, v10, Lwm3;->i:I

    iget v4, v9, Lvm3;->h:I

    if-ge v2, v4, :cond_2a

    :cond_29
    const/16 v19, 0x1

    goto :goto_17

    :cond_2a
    const/16 v19, 0x0

    :goto_17
    iget-object v2, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v20

    iget-object v2, v6, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v10, Lwm3;->k:Ljava/lang/String;

    const-string v2, "SESSION_NOT_FOUND"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v6, Lbx4;->u:Lvw4;

    if-ne v0, v3, :cond_2c

    :cond_2b
    const/16 v21, 0x1

    goto :goto_18

    :cond_2c
    const/16 v21, 0x0

    :goto_18
    const/16 v23, 0x0

    const/16 v24, 0x18f

    const/16 v18, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lbx4;->c()V

    :cond_2d
    :goto_19
    return-void

    :pswitch_5    # 0x1
    iget-object v1, v0, Lnv1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lnv1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-wide v3, v0, Lnv1;->b:J

    invoke-static {v1}, Ldi2;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_1b

    :cond_2e
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "kept_last_maintenance"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_6
    invoke-static {v1, v3, v4}, Ldi2;->d(Landroid/content/Context;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1a
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2f
    :goto_1b
    return-void

    :pswitch_6    # 0x0
    iget-object v1, v0, Lnv1;->c:Ljava/lang/Object;

    check-cast v1, Lqx;

    iget-object v3, v0, Lnv1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    iget-wide v4, v0, Lnv1;->b:J

    const-string v0, "ms"

    const-string v6, "source_ended"

    iget-boolean v7, v1, Lqx;->w:Z

    if-nez v7, :cond_31

    sget-object v7, Lqv1;->a:Lqv1;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result v3

    if-nez v3, :cond_30

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqx;->j:Lmx;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2, v6}, Lmx;->g(ILjava/lang/String;)V

    goto :goto_1c

    :cond_30
    const-string v1, "ongoing_card_hidden"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_1c
    return-void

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
