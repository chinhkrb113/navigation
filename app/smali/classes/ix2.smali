.class public final synthetic Lix2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv0;Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Ldk3;)V
    .locals 0

    const/16 p1, 0x1c

    iput-byte p1, p0, Lix2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lix2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lix2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lix2;->a:B

    iput-object p1, p0, Lix2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lix2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 169

    move-object/from16 v0, p0

    iget-byte v1, v0, Lix2;->a:B

    const/16 v2, 0xb

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcf4;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lti6;

    iget-object v1, v1, Lcf4;->b:Ljava/lang/Object;

    check-cast v1, Lzn;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lti6;->f()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Ldk3;

    :try_start_0
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v1, v4, [Landroid/service/notification/StatusBarNotification;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    :goto_2
    if-ge v4, v3, :cond_6

    aget-object v6, v1, v4

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.zing.zalo"

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    move-object v6, v5

    goto :goto_4

    :cond_3
    sget-object v7, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v6}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v6

    invoke-virtual {v7, v6}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v6

    instance-of v7, v6, Lx30;

    if-eqz v7, :cond_4

    check-cast v6, Lx30;

    goto :goto_3

    :cond_4
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_2

    iget-object v6, v6, Lx30;->a:Ldk3;

    iget-object v7, v6, Ldk3;->c:Ln40;

    sget-object v8, Ln40;->RINGING:Ln40;

    if-ne v7, v8, :cond_2

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk3;

    if-eqz v1, :cond_7

    iget-object v2, v1, Ldk3;->a:Ljava/lang/String;

    iget-object v0, v0, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v1, v5

    goto :goto_6

    :goto_5
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v5, v1

    :goto_7
    check-cast v5, Ldk3;

    return-object v5

    :pswitch_1    # 0x1b
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    sget-object v2, Lz98;->a:Lz98;

    :try_start_1
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    if-eqz v6, :cond_9

    array-length v7, v6

    move v8, v4

    move-object v9, v5

    :goto_8
    if-ge v4, v7, :cond_c

    aget-object v10, v6, v4

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v11

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v13

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v11, v11, v13

    if-nez v11, :cond_b

    if-eqz v8, :cond_a

    :cond_9
    :goto_9
    move-object v9, v5

    goto :goto_c

    :cond_a
    move v8, v3

    move-object v9, v10

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_b
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    if-nez v8, :cond_d

    goto :goto_9

    :goto_b
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    :goto_c
    instance-of v0, v9, Loo6;

    if-eqz v0, :cond_e

    goto :goto_d

    :cond_e
    move-object v5, v9

    :goto_d
    check-cast v5, Landroid/service/notification/StatusBarNotification;

    if-nez v5, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    invoke-virtual {v1, v5, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->l(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    :cond_11
    :goto_e
    return-object v2

    :pswitch_2    # 0x1a
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lth3;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lmj6;

    check-cast v1, Lrh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    :try_start_2
    const-string v7, "com.gnavigation.mifitness.install.IInstallBridge"

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v1, v1, Lrh3;->a:Landroid/os/IBinder;

    invoke-interface {v1, v3, v2, v6, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :cond_12
    move-object v1, v5

    :goto_f
    check-cast v1, Landroid/os/Bundle;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Ld51;->v(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "protocolVersion"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "bridgeRevision"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "test5"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lxm3;->a:Lpl6;

    new-instance v2, Ltl2;

    invoke-direct {v2, v1}, Ltl2;-><init>(Ljava/util/LinkedHashMap;)V

    const-string v23, "canInstallOta"

    const-string v24, "maxOtaBytes"

    const-string v6, "protocolVersion"

    const-string v7, "bridgeRevision"

    const-string v8, "hostEpoch"

    const-string v9, "state"

    const-string v10, "connected"

    const-string v11, "supported"

    const-string v12, "deviceName"

    const-string v13, "deviceToken"

    const-string v14, "connectionGeneration"

    const-string v15, "packageName"

    const-string/jumbo v16, "versionCode"

    const-string/jumbo v17, "versionName"

    const-string v18, "sha256"

    const-string v19, "size"

    const-string v20, "canQuery"

    const-string v21, "canInstall"

    const-string v22, "errorCode"

    filled-new-array/range {v6 .. v24}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v6, "canUninstall"

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ltl2;->d(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2}, Ltl2;->f()V

    const-string v3, "packageName"

    invoke-virtual {v2, v3}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "com.gnavigation.mobile"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "Failed requirement."

    if-eqz v3, :cond_24

    const-string v3, "state"

    invoke-virtual {v2, v3}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "BUSY"

    const-string v16, "ERROR"

    const-string v11, "READY"

    const-string v12, "HOST_INITIALIZING"

    const-string v13, "DISCONNECTED"

    const-string v14, "UNSUPPORTED"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "hostEpoch"

    invoke-virtual {v2, v3}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lxm3;->a:Lpl6;

    invoke-virtual {v3, v9}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "deviceToken"

    invoke-virtual {v2, v3}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "connected"

    invoke-virtual {v2, v3}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v11

    const-string v3, "supported"

    invoke-virtual {v2, v3}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v12

    const-string v3, "canQuery"

    invoke-virtual {v2, v3}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v22

    const-string v3, "canInstall"

    invoke-virtual {v2, v3}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v23

    const-string v3, "canInstallOta"

    invoke-virtual {v2, v3}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v25

    const-string v3, "maxOtaBytes"

    invoke-virtual {v2, v3}, Ltl2;->h(Ljava/lang/String;)J

    move-result-wide v26

    const-wide/32 v15, 0x100000

    cmp-long v3, v26, v15

    if-nez v3, :cond_21

    const-string/jumbo v3, "versionCode"

    invoke-virtual {v2, v3}, Ltl2;->g(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v8, "versionName"

    invoke-virtual {v2, v8}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v8, "sha256"

    invoke-virtual {v2, v8}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "size"

    invoke-virtual {v2, v13}, Ltl2;->h(Ljava/lang/String;)J

    move-result-wide v20

    const-wide/16 v15, 0x0

    if-nez v3, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_13

    cmp-long v13, v20, v15

    if-nez v13, :cond_13

    const-string v13, "HOST_INITIALIZING"

    move-wide/from16 v28, v15

    const-string v15, "ERROR"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    if-nez v22, :cond_14

    if-nez v23, :cond_14

    if-eqz v25, :cond_15

    goto :goto_10

    :cond_13
    move-wide/from16 v28, v15

    :cond_14
    :goto_10
    invoke-static {v3, v8}, Lxm3;->c(ILjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_20

    packed-switch v3, :pswitch_data_1

    const-wide/32 v15, 0x15d65

    goto :goto_11

    :pswitch_3    # 0x63
    const-wide/32 v15, 0x19bf6

    goto :goto_11

    :pswitch_4    # 0x62
    const-wide/32 v15, 0x196a2

    goto :goto_11

    :pswitch_5    # 0x61
    const-wide/32 v15, 0x19646

    goto :goto_11

    :pswitch_6    # 0x60
    const-wide/32 v15, 0x18dfe

    goto :goto_11

    :pswitch_7    # 0x5f
    const-wide/32 v15, 0x17bd7

    goto :goto_11

    :pswitch_8    # 0x5e
    const-wide/32 v15, 0x16c20

    goto :goto_11

    :pswitch_9    # 0x5d
    const-wide/32 v15, 0x16c81

    goto :goto_11

    :pswitch_a    # 0x5c
    const-wide/32 v15, 0x16cb9

    goto :goto_11

    :pswitch_b    # 0x5b
    const-wide/32 v15, 0x15ff8

    :goto_11
    cmp-long v13, v20, v15

    if-nez v13, :cond_20

    :cond_15
    if-eqz v22, :cond_17

    if-eqz v11, :cond_16

    invoke-static {v14}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_12

    :cond_16
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_17
    :goto_12
    const-string v13, "READY"

    if-eqz v25, :cond_19

    if-eqz v11, :cond_18

    if-eqz v12, :cond_18

    invoke-static {v14}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_18

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18

    goto :goto_13

    :cond_18
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    :goto_13
    if-eqz v23, :cond_1b

    if-eqz v11, :cond_1a

    if-eqz v12, :cond_1a

    invoke-static {v14}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_1b
    :goto_14
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v6}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v4

    :cond_1c
    if-eqz v4, :cond_1e

    if-eqz v11, :cond_1d

    if-eqz v12, :cond_1d

    invoke-static {v14}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_1e
    :goto_15
    const-string v1, "deviceName"

    invoke-virtual {v2, v1}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "connectionGeneration"

    invoke-virtual {v2, v1}, Ltl2;->h(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v1, v15, v28

    if-ltz v1, :cond_1f

    const-string v1, "errorCode"

    invoke-virtual {v2, v1}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v8

    new-instance v8, Lvm3;

    move/from16 v17, v3

    move/from16 v28, v4

    invoke-direct/range {v8 .. v28}, Lvm3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZJZ)V

    iput-object v8, v0, Lmj6;->a:Ljava/lang/Object;

    sget-object v5, Lz98;->a:Lz98;

    goto :goto_16

    :cond_1f
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    :goto_16
    return-object v5

    :cond_25
    new-instance v0, Luw4;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :pswitch_c    # 0x19
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Law5;

    invoke-static {v1, v0}, Ldf7;->i(Ljava/io/File;Law5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0x18
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Ldg4;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lit4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v2

    iget-object v2, v2, La34;->I:Lw31;

    iget-object v2, v0, Lit4;->B:Ld06;

    invoke-virtual {v2}, Ld06;->e()I

    iget-object v0, v0, Lit4;->C:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3eaaaaab

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0x17
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->N:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv5;

    new-instance v2, Lv36;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, Lv36;-><init>(DD)V

    invoke-interface {v1, v2}, Lyv5;->e(Lv36;)Lo46;

    move-result-object v0

    iget-object v1, v0, Lo46;->b:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v0, v0, Lo46;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    move-object v5, v1

    :cond_27
    return-object v5

    :pswitch_f    # 0x16
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lf5;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    if-ne v1, v0, :cond_28

    goto :goto_17

    :cond_28
    move v3, v4

    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0x15
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lmr3;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->l1:Lmr3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    const/16 v167, -0x1

    const/16 v168, 0xfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, -0x1

    const/16 v164, -0x1

    const v165, -0x400001

    const/16 v166, -0x1

    invoke-static/range {v2 .. v168}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0x14
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sput-boolean v3, Ld0a;->t:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "gnavi_update_prompt_v1"

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "muted_version"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, v5}, Lcom/gnavigation/mobile/MainActivity;->v0(Lmz5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0x13
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->h0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2b

    invoke-virtual {v2, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->x4:Ls6;

    new-array v2, v4, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    goto :goto_19

    :cond_2a
    invoke-static {v1}, Lkm4;->h(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_2b
    :goto_19
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x12
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lpr;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->n0:Lg06;

    invoke-virtual {v2, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    sget v2, Lct4;->a:I

    invoke-static {v1, v0}, Lrr;->d(Landroid/content/Context;Lpr;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x11
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lo93;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3, v0}, Lo93;->a(JLjava/util/List;)Ln93;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x10
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lht8;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-boolean v2, v1, Lht8;->a:Z

    if-eqz v2, :cond_2c

    iget-object v0, v1, Lht8;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_1a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0xf
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lly6;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Liy6;

    new-instance v2, Ld84;

    sget-object v3, Lze1;->a:Lze1;

    invoke-direct {v2, v1, v3, v0}, Ld84;-><init>(Lly6;Ljava/util/Map;Liy6;)V

    return-object v2

    :pswitch_17    # 0xe
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Li41;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Laz5;

    invoke-virtual {v1}, Li41;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpy5;

    new-instance v2, Lfd;

    iget-object v3, v0, Laz5;->d:La04;

    iget-object v3, v3, La04;->g:Ljava/lang/Object;

    check-cast v3, Lx64;

    invoke-virtual {v3}, Lx64;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lon3;

    invoke-direct {v2, v3, v1}, Lfd;-><init>(Lon3;Lmz0;)V

    new-instance v3, Lqy5;

    invoke-direct {v3, v0, v1, v2}, Lqy5;-><init>(Laz5;Lpy5;Lfd;)V

    return-object v3

    :pswitch_18    # 0xd
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Li41;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lw44;

    invoke-virtual {v1}, Li41;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le44;

    new-instance v2, Lfd;

    iget-object v3, v0, Lw44;->d:Lp44;

    iget-object v3, v3, Lp44;->f:Lx64;

    invoke-virtual {v3}, Lx64;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lon3;

    invoke-direct {v2, v3, v1}, Lfd;-><init>(Lon3;Lmz0;)V

    new-instance v3, Lf44;

    invoke-direct {v3, v0, v1, v2}, Lf44;-><init>(Lw44;Le44;Lfd;)V

    return-object v3

    :pswitch_19    # 0xc
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Las3;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Lyj4;->T(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v0

    move v3, v4

    :goto_1b
    if-ge v3, v0, :cond_32

    invoke-interface {v1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lit3;

    if-eqz v8, :cond_2d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-static {v6}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit3;

    if-eqz v5, :cond_31

    invoke-interface {v5}, Lit3;->names()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    array-length v6, v5

    move v7, v4

    :goto_1d
    if-ge v7, v6, :cond_31

    aget-object v8, v5, v7

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v9

    sget-object v10, Lz57;->U0:Lz57;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const-string v9, "enum value"

    goto :goto_1e

    :cond_2f
    const-string v9, "property"

    :goto_1e
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_30
    new-instance v0, Lct3;

    invoke-interface {v1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The suggested name \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already one of the names for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b

    :cond_32
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v2, Lze1;->a:Lze1;

    :cond_33
    return-object v2

    :pswitch_1a    # 0xb
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Leh3;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v1, Leh3;->g:Lft3;

    sget-object v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0xa
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, Ll9;

    invoke-direct {v3, v0, v5, v2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x9
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lxa3;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lxa3;->b:Landroid/os/IBinder;

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v0, v0, Lxa3;->c:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_1f

    :cond_34
    move v3, v4

    :goto_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d    # 0x8
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lxa3;

    iget-object v2, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->b:Lxa3;

    if-ne v2, v0, :cond_35

    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v0

    iget-object v0, v0, Lxb3;->u:Lwb3;

    if-eqz v0, :cond_35

    goto :goto_20

    :cond_35
    move v3, v4

    :goto_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e    # 0x7
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lha3;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lha3;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1f    # 0x6
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/location/Geocoder;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_36

    sget-object v0, Lye1;->a:Lye1;

    :cond_36
    return-object v0

    :pswitch_20    # 0x5
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lb13;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lbu1;

    iget-object v3, v1, Lb13;->d:Lav;

    new-instance v4, Lnn0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v5}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu4a;

    const-string v0, "inapp"

    invoke-direct {v6, v3, v4, v0}, Lu4a;-><init>(Lav;Lnn0;Ljava/lang/String;)V

    new-instance v9, Lv9a;

    invoke-direct {v9, v3, v4, v2}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_37

    iget-object v0, v3, Lav;->s:Landroid/os/Handler;

    :goto_21
    move-object v10, v0

    goto :goto_22

    :cond_37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_21

    :goto_22
    invoke-virtual {v3}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    const-wide/16 v7, 0x7530

    invoke-static/range {v6 .. v11}, Lav;->l0(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-virtual {v3}, Lav;->o0()Lfv;

    move-result-object v0

    sget-object v1, Lbga;->zzy:Lbga;

    const/16 v2, 0x9

    invoke-virtual {v3, v2, v0, v1}, Lav;->w0(ILfv;Lbga;)V

    sget-object v1, Ll7a;->b:Lw6a;

    sget-object v1, Lc8a;->e:Lc8a;

    invoke-virtual {v4, v0, v1}, Lnn0;->g(Lfv;Ljava/util/List;)V

    :cond_38
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_21    # 0x4
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lb99;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Lw31;

    invoke-interface {v1, v0}, Lb99;->c(Lw31;)I

    move-result v0

    if-lez v0, :cond_39

    goto :goto_23

    :cond_39
    move v3, v4

    :goto_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22    # 0x3
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Ln46;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_23    # 0x2
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lhz2;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, La46;

    iget-object v1, v1, Lhz2;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_24    # 0x1
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lhz2;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Li46;

    iget-object v1, v1, Lhz2;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_25    # 0x0
    iget-object v1, v0, Lix2;->b:Ljava/lang/Object;

    check-cast v1, Lvp6;

    iget-object v0, v0, Lix2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, v1, Lvp6;->a:Lg06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_3a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25    # 0x0
        :pswitch_24    # 0x1
        :pswitch_23    # 0x2
        :pswitch_22    # 0x3
        :pswitch_21    # 0x4
        :pswitch_20    # 0x5
        :pswitch_1f    # 0x6
        :pswitch_1e    # 0x7
        :pswitch_1d    # 0x8
        :pswitch_1c    # 0x9
        :pswitch_1b    # 0xa
        :pswitch_1a    # 0xb
        :pswitch_19    # 0xc
        :pswitch_18    # 0xd
        :pswitch_17    # 0xe
        :pswitch_16    # 0xf
        :pswitch_15    # 0x10
        :pswitch_14    # 0x11
        :pswitch_13    # 0x12
        :pswitch_12    # 0x13
        :pswitch_11    # 0x14
        :pswitch_10    # 0x15
        :pswitch_f    # 0x16
        :pswitch_e    # 0x17
        :pswitch_d    # 0x18
        :pswitch_c    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_b    # 0x5b
        :pswitch_a    # 0x5c
        :pswitch_9    # 0x5d
        :pswitch_8    # 0x5e
        :pswitch_7    # 0x5f
        :pswitch_6    # 0x60
        :pswitch_5    # 0x61
        :pswitch_4    # 0x62
        :pswitch_3    # 0x63
    .end packed-switch
.end method
