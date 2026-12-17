.class public final synthetic Ljj4;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 118
    iput-byte p7, p0, Ljj4;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Ljj4;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "skipPostNotificationsSetup(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "skipPostNotificationsSetup"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x7
    const-string v5, "closeCallTestAfterUpdate(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lv40;

    const-string v4, "closeCallTestAfterUpdate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1    # 0x6
    const-string v5, "testCallAfterUpdate(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lv40;

    const-string v4, "testCallAfterUpdate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x5
    const-string v5, "chooseWatchForCallTest(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lv40;

    const-string v4, "chooseWatchForCallTest"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3    # 0x4
    const-string v5, "refreshNearbyWatchDevices(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "refreshNearbyWatchDevices"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4    # 0x3
    const-string v5, "finishCallContactsRequest(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lkm4;

    const-string v4, "finishCallContactsRequest"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5    # 0x2
    const-string v5, "signOutAccount(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "signOutAccount"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6    # 0x1
    const-string v5, "deleteLocalData(Lcom/gnavigation/mobile/MainActivity;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-class v3, Lsl4;

    const-string v4, "deleteLocalData"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 130

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljj4;->h:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    sget v1, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->o()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->G:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/telecom/Call;

    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v7

    const/4 v8, 0x7

    if-eq v7, v8, :cond_1

    invoke-virtual {v6}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/Call;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_4

    move-object v7, v1

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_3
    move-object v6, v4

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v15, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v10, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v10}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v8}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-gtz v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Lb97;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lt29;

    const-string/jumbo v14, "wear-audio-display"

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v11

    invoke-direct/range {v9 .. v15}, Lt29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lxy8;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v9}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->i(Lt29;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v6, Lzy8;

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v0

    move-object v14, v2

    move v12, v10

    move-object v11, v15

    move-wide v9, v0

    invoke-direct/range {v6 .. v14}, Lzy8;-><init>(Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLjava/lang/String;ILandroid/os/UserHandle;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v6

    :goto_6
    check-cast v4, Lzy8;

    return-object v4

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lm63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lm63;->b:Z

    if-eqz v0, :cond_b

    sget v0, Lm63;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    return-object v4

    :pswitch_3    # 0x19
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbx4;

    iget-object v2, v1, Lbx4;->f:Lnh7;

    iget-object v5, v1, Lbx4;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->d:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, Lbx4;->t:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lbx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v6, "com.xiaomi.wearable"

    invoke-virtual {v0, v6, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_f

    invoke-static {v5}, Ld51;->C(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v0, v1, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    const-string v0, ""

    iput-object v0, v1, Lbx4;->l:Ljava/lang/String;

    new-instance v5, Lxw4;

    const/4 v13, 0x0

    const/16 v14, 0x1ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V

    invoke-virtual {v2, v4, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lwp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "map.gnavigation.men"

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Lh67;->a:Lh67;

    sget-object v1, Lh67;->b:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v3, "map.direct"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg67;

    if-eqz v1, :cond_10

    sget v2, Lh67;->c:I

    invoke-virtual {v1, v2}, Lg67;->a(I)Z

    move-result v2

    :cond_10
    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_12

    const-string v1, "https://"

    const-string v2, "/"

    invoke-static {v1, v0, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    new-instance v1, Lt93;

    invoke-direct {v1}, Lt93;-><init>()V

    invoke-virtual {v1, v4, v0}, Lt93;->d(Lu93;Ljava/lang/String;)V

    invoke-virtual {v1}, Lt93;->a()Lu93;

    move-result-object v4

    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_12
    return-object v4

    :pswitch_5    # 0x17
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lwp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lwp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh67;->a:Lh67;

    const-string v0, "map.direct"

    sget-object v1, Lh67;->b:Ljava/util/Map;

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg67;

    if-eqz v0, :cond_14

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lg67;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_13

    move-object v1, v4

    :cond_13
    check-cast v1, Lorg/json/JSONObject;

    goto :goto_b

    :cond_14
    move-object v1, v4

    :goto_b
    if-eqz v1, :cond_15

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_15
    if-nez v4, :cond_16

    const-string v4, ""

    :cond_16
    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v4, "b8485b3e08eba18f3745a168c3d2910232ff1e6f153f2af5"

    :cond_17
    return-object v4

    :pswitch_7    # 0x15
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lon4;->Z(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Li6;

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/MainActivity;->z0(Lb96;)V

    iput-boolean v3, v0, Lcom/gnavigation/mobile/MainActivity;->G4:Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lum4;->f(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lum4;->h(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lfk4;->Z(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v2

    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lw11;->b:Lw11;

    new-instance v6, Ldk4;

    invoke-direct {v6, v1, v0, v4, v3}, Ldk4;-><init>(Landroid/content/Context;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 v0, 0x2

    invoke-static {v2, v5, v4, v6, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->H0:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/gnavigation/mobile/MainActivity;->G0:Z

    invoke-static {v0, v4}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->H0:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/gnavigation/mobile/MainActivity;->G0:Z

    invoke-static {v0, v4}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->C(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v3, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    sget-object v3, Ltr8;->AUTO:Ltr8;

    if-eq v1, v3, :cond_18

    goto :goto_c

    :cond_18
    sget-object v1, Lur8;->WEAR_OS:Lur8;

    invoke-static {v0, v1, v2}, Lyn4;->L0(Lcom/gnavigation/mobile/MainActivity;Lur8;Z)V

    invoke-static {v0}, Lyj4;->q0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_19
    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->D0:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->C0:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x9
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->D0:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->C0:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lv40;->a:Lvt6;

    const-string v1, "call_test_after_update"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "handled_version"

    const/16 v4, 0x852

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->C3:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/MainActivity;->t0(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x6
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lv40;->a:Lvt6;

    invoke-static {v0}, Lkm4;->s(Lcom/gnavigation/mobile/MainActivity;)Lln6;

    move-result-object v1

    sget-object v4, Lln6;->READY:Lln6;

    if-ne v1, v4, :cond_1a

    move v3, v2

    :cond_1a
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v5

    if-nez v5, :cond_1c

    if-eqz v3, :cond_1b

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->t0(Z)V

    invoke-static {v0}, Lkm4;->s(Lcom/gnavigation/mobile/MainActivity;)Lln6;

    move-result-object v1

    if-eq v1, v4, :cond_1d

    invoke-static {v0}, Lkm4;->E(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_e

    :cond_1c
    :goto_d
    invoke-static {v0}, Lkm4;->T(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_1d
    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v1, Lv40;->a:Lvt6;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->t0(Z)V

    invoke-static {v0}, Lkm4;->s(Lcom/gnavigation/mobile/MainActivity;)Lln6;

    move-result-object v1

    sget-object v2, Lln6;->READY:Lln6;

    if-eq v1, v2, :cond_1e

    invoke-static {v0}, Lkm4;->E(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_1e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->C(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lkm4;->h(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lsl4;->a:Ljava/util/Set;

    const-string v0, ""

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "huawei_voice_watch_history"

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v5, Lv22;->a:Lpl6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "gnav_watch_identity_v1"

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "last_hello_ack"

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v5, Lz9;->A:Lii8;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lii8;->k(Landroid/content/Context;)Lz9;

    move-result-object v5

    iget-object v6, v5, Lz9;->e:Lk5;

    invoke-virtual {v6}, Lk5;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v3, v5, Lz9;->q:Z

    iget-object v7, v5, Lz9;->n:Lgg7;

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iget-object v7, v5, Lz9;->r:Lgg7;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iget-object v7, v5, Lz9;->s:Lgg7;

    if-eqz v7, :cond_21

    invoke-virtual {v7, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v7, v5, Lz9;->y:Lc4;

    invoke-virtual {v7}, Lc4;->b()V

    if-eqz v6, :cond_22

    iget-object v7, v5, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "enabled"

    invoke-static {v8, v6}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_22
    iget-object v7, v5, Lz9;->b:Lit0;

    new-instance v8, Lq9;

    invoke-direct {v8, v5, v6, v4}, Lq9;-><init>(Lz9;Ljava/lang/String;Ljt0;)V

    const/4 v5, 0x3

    invoke-static {v7, v4, v4, v8, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v6, Lol0;->w:Lsp8;

    invoke-virtual {v6, v1}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v6

    invoke-virtual {v6, v3}, Lol0;->t(Z)V

    sget-object v6, Lvz7;->a:Lvz7;

    const-string/jumbo v7, "traffic-samples"

    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "on"

    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6, v1}, Lvz7;->d(Landroid/content/Context;)V

    invoke-static {v1}, Ldl4;->n(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v1, v2}, Lkm4;->Q(Lcom/gnavigation/mobile/MainActivity;Z)V

    :try_start_4
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    invoke-virtual {v2}, Lb97;->a()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v1}, Lsz;->E(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/gnavigation/healthcalls/CallCoreService;->p(Landroid/content/Context;)V

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v1}, Lc65;->t(Landroid/content/Context;)V

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {v1}, Lq01;->Q(Landroid/content/Context;)Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v2

    invoke-static {v2}, Li6;->d(Li6;)V

    const-string v2, "destination_history"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->M3:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->w()Lpl;

    move-result-object v2

    iget-object v2, v2, Lpl;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/MainActivity;->r0(Lel;)V

    sget-boolean v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v1}, Lmt4;->Z(Landroid/content/Context;)V

    sget-object v2, Lgd4;->a:Lgd4;

    invoke-virtual {v2}, Lgd4;->a()V

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->J:Le43;

    invoke-virtual {v2}, Le43;->c()V

    sget-object v2, La75;->a:La75;

    iput-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    sget-object v2, Lh55;->NONE:Lh55;

    iput-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->N2:Landroid/graphics/Bitmap;

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->M2:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->g0:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->c2:Ljava/lang/String;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->p3:Ljava/lang/String;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->d2:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v6, "zepp_saved_watch_v1"

    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lfe3;->a:Lpl6;

    const-string v2, "huawei_watch_map_name_v1"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Ldn3;->x(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->f2:Z

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->g2:Z

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->i2:Ljava/lang/String;

    sget-object v2, Lan9;->NOT_STARTED:Lan9;

    iput-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->t2:Lan9;

    sget-object v2, Lye1;->a:Lye1;

    iput-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->u2:Ljava/util/List;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->B2:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->E2:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->Q2:Z

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/MainActivity;->u0(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    iget-object v2, v0, Lk5;->d:Ll67;

    monitor-enter v2

    :try_start_5
    iget-wide v6, v2, Ll67;->b:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v2, Ll67;->b:J

    iget-object v0, v0, Lk5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    sget-object v0, Ld5;->a:Ld5;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    sget-object v0, Lhg1;->a:Lhg1;

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    iput-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->Z3:Z

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/MainActivity;->z0(Lb96;)V

    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->c4:Z

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lw92;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v4, v3}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v0, v4, v4, v2, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Liz0;->SETTINGS:Liz0;

    invoke-static {v1}, Lcp3;->R(Landroid/content/Context;)Z

    move-result v2

    sget v3, Lct4;->a:I

    new-instance v3, Lfs7;

    const/4 v4, -0x2

    invoke-direct {v3, v0, v2, v4}, Lfs7;-><init>(Liz0;ZI)V

    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {v1}, Lsz;->E(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/gnavigation/healthcalls/CallCoreService;->p(Landroid/content/Context;)V

    throw v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    const-string v1, "notification_setup_reviewed"

    invoke-static {v0, v1}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v3, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v5, "post_notifications_setup_skipped"

    invoke-static {v3, v5, v2}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnb8;

    const/16 v128, -0x2

    const v129, 0xffff

    const-wide/16 v6, 0x0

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

    const/16 v125, -0x1

    const/16 v126, -0x1

    const/16 v127, -0x1

    invoke-static/range {v5 .. v129}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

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
