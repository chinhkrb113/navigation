.class public final Lza3;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;B)V
    .locals 0

    iput-byte p2, p0, Lza3;->a:B

    iput-object p1, p0, Lza3;->b:Landroid/app/Service;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method private final a(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "call transport unavailable: "

    const-string v5, "Mic call account not ready "

    const-string v6, "call core unavailable: "

    const v7, 0x5f4e5446

    const/4 v8, 0x1

    if-ne v0, v7, :cond_0

    const-string v0, "com.gnavigation.callwire.v1"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v8

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9

    const/4 v10, 0x0

    if-ne v7, v9, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    if-nez v9, :cond_3

    iget-object v11, v1, Lza3;->b:Landroid/app/Service;

    check-cast v11, Lcom/gnavigation/healthcalls/CallCoreService;

    sget-object v12, Lyb1;->q:[Ljava/lang/String;

    invoke-static {v11, v7, v12}, Lra9;->C(Landroid/content/Context;I[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Untrusted call source"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const-string v7, "com.gnavigation.callwire.v1"

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget-object v7, v1, Lza3;->b:Landroid/app/Service;

    check-cast v7, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v11

    const/16 v13, 0x6d

    if-ne v0, v13, :cond_a

    if-nez v9, :cond_9

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v8, :cond_8

    const-string v0, "sentElapsed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    const-string v0, "sentElapsed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long v6, v4, v6

    const-wide/16 v13, 0x0

    cmp-long v0, v6, v13

    if-ltz v0, :cond_8

    const-string v0, "sentElapsed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long v0, v4, v6

    if-gtz v0, :cond_8

    const-string v0, "prepareExpiresElapsed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    const-string v0, "leaseExpiresElapsed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    const-string v0, "attemptId"

    const-string v4, ""

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x20

    if-ne v0, v4, :cond_8

    const-string v0, "attemptId"

    const-string v4, ""

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "[0-9a-f]{32}"

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-boolean v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->c:Z

    if-eqz v0, :cond_7

    const-string v0, "callback"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    iget-object v4, v1, Lza3;->b:Landroid/app/Service;

    check-cast v4, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v4, v4, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-ne v0, v4, :cond_7

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {v0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {v0}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v4, v0, Lcom/gnavigation/healthcalls/CallCoreService;->d:Lsa3;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    iget-object v1, v1, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v1, v1, Lcom/gnavigation/healthcalls/CallCoreService;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-virtual {v4, v2, v0, v5, v6}, Lsa3;->a(Landroid/os/Bundle;Landroid/os/IBinder;J)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :cond_7
    :goto_3
    const-string/jumbo v0, "unauthorized"

    invoke-static {v2, v0, v10}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :cond_8
    :goto_4
    const-string v0, "invalid_request"

    invoke-static {v2, v0, v10}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :goto_5
    invoke-static {v2, v7}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_23

    :cond_9
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Gesture audio must originate in Health"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v13, 0x2

    const/16 v14, 0xca

    const/16 v15, 0xc9

    if-eq v0, v15, :cond_36

    if-ne v0, v14, :cond_b

    goto/16 :goto_1f

    :cond_b
    const/16 v4, 0x6c

    if-ne v0, v4, :cond_10

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v2, v0, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lgt9;->c:Lft9;

    const-string v4, "busy"

    iget-object v5, v1, Lza3;->b:Landroid/app/Service;

    check-cast v5, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-boolean v5, v5, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    if-nez v5, :cond_e

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lft9;->r:Z

    if-eqz v0, :cond_e

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_c
    :goto_6
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v1, Lg40;

    invoke-direct {v1, v5, v6}, Lg40;-><init>(J)V

    invoke-virtual {v0, v5, v6, v1, v10}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v0

    sget-object v1, Lk40;->STANDARD:Lk40;

    if-eq v0, v1, :cond_d

    move v0, v8

    goto :goto_7

    :cond_d
    move v0, v10

    :goto_7
    if-eqz v0, :cond_f

    :cond_e
    move v10, v8

    :cond_f
    invoke-virtual {v7, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    monitor-exit v2

    goto/16 :goto_23

    :goto_8
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw v0

    :cond_10
    const/4 v4, 0x7

    const/16 v14, 0x8

    if-eq v0, v4, :cond_21

    if-ne v0, v14, :cond_11

    goto/16 :goto_e

    :cond_11
    if-nez v9, :cond_20

    iget-object v4, v1, Lza3;->b:Landroid/app/Service;

    check-cast v4, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v4, v2}, Lcom/gnavigation/healthcalls/CallCoreService;->j(Landroid/os/Bundle;)V

    if-ne v0, v8, :cond_12

    const-string v0, "enabled"

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_23

    :cond_12
    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_13

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_23

    :cond_13
    const-string v4, "notification"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    const-string v6, "target"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v4, :cond_15

    invoke-static {v4}, Lra9;->A(Landroid/service/notification/StatusBarNotification;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v9

    invoke-static {v9}, Lra9;->b(Landroid/app/Notification;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Unsupported notification source"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_9
    if-ne v0, v13, :cond_1b

    if-eqz v4, :cond_1a

    if-eqz v6, :cond_1a

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v2, v0, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-boolean v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    if-eqz v0, :cond_16

    sget-object v0, Lk40;->BLOCKED:Lk40;

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_16
    invoke-static {v4}, Lcom/gnavigation/healthcalls/CallCoreService;->l(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0, v4}, Lcom/gnavigation/healthcalls/CallCoreService;->a(Landroid/service/notification/StatusBarNotification;)Lk40;

    move-result-object v0

    goto :goto_a

    :cond_17
    sget-object v0, Lk40;->ADVANCED:Lk40;

    :goto_a
    sget-object v9, Lk40;->ADVANCED:Lk40;

    if-ne v0, v9, :cond_18

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->h()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->g:Lg30;

    invoke-static {v0, v6, v4}, Lgt9;->o(Landroid/service/notification/NotificationListenerService;Landroid/os/Bundle;Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    goto :goto_b

    :cond_18
    move v0, v8

    :goto_b
    iget-object v1, v1, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {v1}, Lhj7;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_c

    :cond_19
    move v5, v0

    :goto_c
    const-string v0, "decision"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "target"

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    monitor-exit v2

    goto/16 :goto_23

    :goto_d
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v5, 0x3

    if-ne v0, v5, :cond_1c

    if-eqz v4, :cond_3f

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object v0

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    new-instance v13, Lf40;

    invoke-direct/range {v13 .. v18}, Lf40;-><init>(JJLjava/lang/String;)V

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2, v13, v8}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v0

    sget-object v1, Lk40;->ADVANCED:Lk40;

    if-ne v0, v1, :cond_3f

    invoke-static {v4}, Lgt9;->w(Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_23

    :cond_1c
    const/4 v5, 0x4

    if-ne v0, v5, :cond_1d

    const-string v0, "handled"

    const-string/jumbo v1, "token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lss9;->e(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_23

    :cond_1d
    const/4 v4, 0x5

    if-ne v0, v4, :cond_1e

    const-string v0, "handled"

    const-string v1, "raw"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/Notification;

    const-string v4, "original"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v4, "package"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss9;->i(Landroid/app/Notification;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_23

    :cond_1e
    const/4 v4, 0x6

    if-ne v0, v4, :cond_1f

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->g:Lg30;

    sget-object v1, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v2, Lh45;->e:Landroid/os/Handler;

    new-instance v13, Lnv1;

    const/16 v18, 0x3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lnv1;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_23

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown call operation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Call events must originate in Health"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_e
    if-eqz v9, :cond_35

    if-ne v0, v14, :cond_2f

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v4, v0, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v0, "enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {v0}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v16, v0

    goto :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_19

    :cond_22
    const-string v0, "privacy_generation"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_10
    if-eqz v6, :cond_24

    if-eqz v16, :cond_23

    goto :goto_11

    :cond_23
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Thi\u1ebfu \u0111\u1ed3ng \u00fd ch\u00ednh s\u00e1ch ri\u00eang t\u01b0."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_11
    if-eqz v6, :cond_26

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->g()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_12

    :cond_25
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Hi\u1ec3n th\u1ecb cu\u1ed9c g\u1ecdi n\u00e2ng cao c\u1ea7n Premium."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_12
    if-eqz v6, :cond_28

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->f()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_13

    :cond_27
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Thi\u1ebfu quy\u1ec1n cu\u1ed9c g\u1ecdi."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_13
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->b()Z

    move-result v2

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    move-object v15, v0

    check-cast v15, Lcom/gnavigation/healthcalls/CallCoreService;

    new-instance v0, Lc30;

    invoke-direct {v0, v1, v6}, Lc30;-><init>(Lza3;Z)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v13, Laf;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v14, 0x6

    move-object/from16 v17, v0

    move/from16 v18, v6

    :try_start_7
    invoke-direct/range {v13 .. v18}, Laf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v15, v13}, Lz67;->p(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_14

    :catchall_5
    move-exception v0

    move/from16 v18, v6

    :goto_14
    :try_start_8
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_15
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_29

    move-object v0, v6

    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v18, :cond_2b

    if-eqz v0, :cond_2a

    goto :goto_16

    :cond_2a
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Ch\u00ednh s\u00e1ch ri\u00eang t\u01b0 \u0111\u00e3 thay \u0111\u1ed5i."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    :goto_16
    if-eqz v0, :cond_2c

    if-nez v18, :cond_2c

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    const-string/jumbo v2, "user stopped call core"

    invoke-virtual {v0, v2}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    goto :goto_18

    :cond_2c
    if-eqz v0, :cond_2e

    if-nez v2, :cond_2d

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    const-string v2, "new privacy consent generation"

    invoke-virtual {v0, v2}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2d
    :try_start_9
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {v0}, Lxd1;->d(Landroid/content/Context;)V

    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_17

    :catch_0
    move-exception v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :goto_17
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v0, :cond_2e

    :try_start_b
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v5, 0x68

    invoke-static {v0, v5, v2}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    :cond_2e
    :goto_18
    :try_start_c
    monitor-exit v4

    goto :goto_1a

    :goto_19
    monitor-exit v4

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :cond_2f
    :goto_1a
    const-string v0, "enabled"

    iget-object v2, v1, Lza3;->b:Landroid/app/Service;

    check-cast v2, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v2}, Lcom/gnavigation/healthcalls/CallCoreService;->b()Z

    move-result v2

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "permissions"

    iget-object v2, v1, Lza3;->b:Landroid/app/Service;

    check-cast v2, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v2}, Lcom/gnavigation/healthcalls/CallCoreService;->f()Z

    move-result v2

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "healthConnected"

    iget-object v2, v1, Lza3;->b:Landroid/app/Service;

    check-cast v2, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v2, v2, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eqz v2, :cond_30

    move v2, v8

    goto :goto_1b

    :cond_30
    move v2, v10

    :goto_1b
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "observerReady"

    sget-boolean v2, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ready"

    iget-object v2, v1, Lza3;->b:Landroid/app/Service;

    check-cast v2, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v2}, Lcom/gnavigation/healthcalls/CallCoreService;->h()Z

    move-result v2

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "premium"

    iget-object v2, v1, Lza3;->b:Landroid/app/Service;

    check-cast v2, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v2}, Lcom/gnavigation/healthcalls/CallCoreService;->g()Z

    move-result v2

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "manageCalls"

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v2

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "fallbackAllowed"

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v2

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "processingZalo"

    const-string v2, "com.zing.zalo"

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v2}, Lgt9;->H(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    move v2, v8

    goto :goto_1c

    :cond_31
    move v2, v10

    :goto_1c
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "processingMessenger"

    const-string v2, "com.facebook.orca"

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v2}, Lgt9;->H(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    move v2, v8

    goto :goto_1d

    :cond_32
    move v2, v10

    :goto_1d
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lgt9;->c:Lft9;

    const-string v2, "bridgeActive"

    if-eqz v0, :cond_33

    iget-boolean v4, v0, Lft9;->r:Z

    if-nez v4, :cond_33

    iget-object v4, v0, Lft9;->E:Lws9;

    if-eqz v4, :cond_33

    move v4, v8

    goto :goto_1e

    :cond_33
    move v4, v10

    :goto_1e
    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "bridgePreparing"

    if-eqz v0, :cond_34

    iget-boolean v4, v0, Lft9;->r:Z

    if-nez v4, :cond_34

    iget-object v0, v0, Lft9;->E:Lws9;

    if-nez v0, :cond_34

    move v10, v8

    :cond_34
    invoke-virtual {v7, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {v0, v7}, Lxd1;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_23

    :cond_35
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Mic controls belong to Mic"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_1f
    if-eqz v9, :cond_40

    const-string v5, "notification"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-eqz v2, :cond_3f

    invoke-static {v2}, Lra9;->A(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, Lra9;->b(Landroid/app/Notification;)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v5, v1, Lza3;->b:Landroid/app/Service;

    check-cast v5, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v5, v5, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v6, v1, Lza3;->b:Landroid/app/Service;

    check-cast v6, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-boolean v6, v6, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    if-eqz v6, :cond_37

    const-string v0, "owner"

    const-string v1, "BLOCKED"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto/16 :goto_21

    :catchall_6
    move-exception v0

    goto/16 :goto_22

    :cond_37
    iget-object v6, v1, Lza3;->b:Landroid/app/Service;

    check-cast v6, Lcom/gnavigation/healthcalls/CallCoreService;

    if-ne v0, v14, :cond_38

    :try_start_f
    invoke-virtual {v6}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object v6

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    new-instance v16, Lf40;

    invoke-direct/range {v16 .. v21}, Lf40;-><init>(JJLjava/lang/String;)V

    move-object/from16 v14, v16

    move-wide/from16 v9, v19

    invoke-virtual {v6, v9, v10, v14, v8}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v6

    goto :goto_20

    :cond_38
    invoke-static {v2}, Lcom/gnavigation/healthcalls/CallCoreService;->l(Landroid/service/notification/StatusBarNotification;)Z

    move-result v6

    if-eqz v6, :cond_39

    iget-object v6, v1, Lza3;->b:Landroid/app/Service;

    check-cast v6, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v6, v2}, Lcom/gnavigation/healthcalls/CallCoreService;->a(Landroid/service/notification/StatusBarNotification;)Lk40;

    move-result-object v6

    goto :goto_20

    :cond_39
    sget-object v6, Lk40;->STANDARD:Lk40;

    :goto_20
    const-string v9, "owner"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lk40;->ADVANCED:Lk40;

    if-ne v6, v9, :cond_3a

    iget-object v10, v1, Lza3;->b:Landroid/app/Service;

    check-cast v10, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v10}, Lcom/gnavigation/healthcalls/CallCoreService;->h()Z

    move-result v10

    if-nez v10, :cond_3a

    const-string v10, "retry"

    invoke-virtual {v7, v10, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v1, Lza3;->b:Landroid/app/Service;

    check-cast v10, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v10}, Lcom/gnavigation/healthcalls/CallCoreService;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    :cond_3a
    if-ne v6, v9, :cond_3e

    iget-object v4, v1, Lza3;->b:Landroid/app/Service;

    check-cast v4, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v4}, Lcom/gnavigation/healthcalls/CallCoreService;->h()Z

    move-result v4

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v4, :cond_3e

    iget-object v4, v1, Lza3;->b:Landroid/app/Service;

    check-cast v4, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v4, v4, Lcom/gnavigation/healthcalls/CallCoreService;->s:Ljava/util/concurrent/ConcurrentHashMap;

    if-ne v0, v15, :cond_3d

    :try_start_10
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v4, 0x10

    if-lt v0, v4, :cond_3b

    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    iget-object v0, v1, Lza3;->b:Landroid/app/Service;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lb30;

    invoke-direct {v6, v2, v8}, Lb30;-><init>(Landroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_3c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "packagename"

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "data_category"

    const-string v6, "call"

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v1, v1, Lcom/gnavigation/healthcalls/CallCoreService;->g:Lg30;

    invoke-static {v1, v0, v2}, Lgt9;->o(Landroid/service/notification/NotificationListenerService;Landroid/os/Bundle;Landroid/service/notification/StatusBarNotification;)I

    goto :goto_21

    :cond_3d
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb30;

    invoke-direct {v1, v2, v13}, Lb30;-><init>(Landroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v2}, Lgt9;->w(Landroid/service/notification/StatusBarNotification;)V

    :cond_3e
    :goto_21
    monitor-exit v5

    goto :goto_23

    :goto_22
    monitor-exit v5

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v0

    :cond_3f
    :goto_23
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v8

    :cond_40
    :try_start_12
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Own call cards belong to Mic"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_24
    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    iget-byte v2, v0, Lza3;->a:B

    packed-switch v2, :pswitch_data_0

    invoke-direct/range {p0 .. p4}, Lza3;->a(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0    # 0x0
    const v2, 0x5f4e5446

    const/4 v9, 0x1

    const-string v4, "com.gnavigation.huawei.gesture.audio.v1"

    if-ne v3, v2, :cond_0

    if-eqz v8, :cond_12

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    if-ne v2, v5, :cond_13

    const/4 v10, 0x0

    if-eq v3, v9, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    move v9, v10

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const-class v2, Lza3;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    move-object v12, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/4 v11, 0x0

    const-string v1, "phase"

    if-ne v3, v9, :cond_b

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "heartbeat"

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const-string v2, "sentElapsed"

    :try_start_0
    iget-object v3, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v6, "guardIds"

    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    :cond_3
    if-eqz v6, :cond_4

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v7

    array-length v6, v6

    if-ne v7, v6, :cond_4

    move v6, v9

    goto :goto_0

    :cond_4
    move v6, v10

    :goto_0
    if-eqz v3, :cond_5

    invoke-static {v12, v3}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->d(Landroid/os/Bundle;Lwa3;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_1

    :cond_5
    move v7, v10

    :goto_1
    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long v13, v4, v13

    const-wide/16 v17, 0x0

    cmp-long v2, v17, v13

    if-gtz v2, :cond_6

    const-wide/16 v17, 0xc9

    cmp-long v2, v13, v17

    if-gez v2, :cond_6

    move v2, v9

    goto :goto_2

    :cond_6
    move v2, v10

    :goto_2
    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v3}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f(Lwa3;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, Lwa3;->e:Ljava/lang/Object;

    check-cast v2, Lnb3;

    invoke-virtual {v2, v4, v5, v11}, Lnb3;->b(JLjava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    if-ne v1, v3, :cond_7

    invoke-static {v3}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f(Lwa3;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, Lwa3;->e:Ljava/lang/Object;

    check-cast v1, Lnb3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnb3;->a(J)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v9

    goto :goto_3

    :cond_7
    move v1, v10

    :goto_3
    if-nez v1, :cond_8

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/Set;->size()I

    :cond_8
    if-eqz v1, :cond_9

    const-string v2, "ok"

    goto :goto_4

    :cond_9
    const-string v2, "rejected"

    :goto_4
    invoke-static {v12, v2, v1}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move-object v13, v1

    goto :goto_6

    :catch_0
    const-string v1, "invalid_request"

    invoke-static {v12, v1, v10}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_5

    :goto_6
    iget-object v0, v0, Lza3;->b:Landroid/app/Service;

    move-object v11, v0

    check-cast v11, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const-string v14, "committed_receipt"

    const-wide/16 v17, -0x1

    invoke-virtual/range {v11 .. v18}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->e(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;JJ)V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/os/Parcel;->writeNoException()V

    :cond_a
    if-eqz v8, :cond_12

    invoke-virtual {v8, v13}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_b
    if-ne v3, v9, :cond_d

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cancel"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    :try_start_1
    iget-object v1, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    if-eqz v1, :cond_d

    invoke-static {v12, v1}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->d(Landroid/os/Bundle;Lwa3;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v1, v11

    :goto_7
    if-eqz v1, :cond_d

    iget-object v1, v1, Lwa3;->e:Ljava/lang/Object;

    check-cast v1, Lnb3;

    invoke-virtual {v1}, Lnb3;->c()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_d
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Ljava/util/concurrent/FutureTask;

    iget-object v1, v0, Lza3;->b:Landroid/app/Service;

    move-object v4, v1

    check-cast v4, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    new-instance v1, Lya3;

    move-object v5, v12

    move-wide v6, v15

    invoke-direct/range {v1 .. v7}, Lya3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ILcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;Landroid/os/Bundle;J)V

    invoke-direct {v13, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, v0, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object v1, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->a:Landroid/os/Handler;

    invoke-virtual {v1, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xc8

    invoke-virtual {v13, v4, v5, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_1
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v13, v10}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    if-ne v3, v9, :cond_10

    iget-object v1, v0, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    :try_start_3
    iget-object v1, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->f:Lwa3;

    if-eqz v1, :cond_f

    invoke-static {v12, v1}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->d(Landroid/os/Bundle;Lwa3;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v11, v1

    :cond_e
    if-eqz v11, :cond_f

    iget-object v1, v11, Lwa3;->e:Ljava/lang/Object;

    check-cast v1, Lnb3;

    invoke-virtual {v1}, Lnb3;->c()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_f
    iget-object v1, v0, Lza3;->b:Landroid/app/Service;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object v2, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->a:Landroid/os/Handler;

    new-instance v3, Loa3;

    invoke-direct {v3, v1, v12, v9}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const-string v1, "timeout"

    invoke-static {v12, v1, v10}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v13

    iget-object v0, v0, Lza3;->b:Landroid/app/Service;

    move-object v11, v0

    check-cast v11, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const-string v14, "main_timeout"

    const-wide/16 v17, -0x1

    invoke-virtual/range {v11 .. v18}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->e(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;JJ)V

    move-object v1, v13

    :goto_8
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/os/Parcel;->writeNoException()V

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    :cond_12
    :goto_9
    return v9

    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Own UID only"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
