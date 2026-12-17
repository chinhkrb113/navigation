.class public final synthetic Lsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laq0;Ll80;Lsb7;Lf15;)V
    .locals 0

    .line 14
    const/4 p4, 0x6

    iput-byte p4, p0, Lsq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsq;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsq;->a:B

    iput-object p1, p0, Lsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkj6;Lhj6;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lsq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsq;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0xa

    const/16 v7, 0x1b

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lbu1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v2, v10}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Lf35;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v1, v0, v10}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lsp2;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lkf6;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lj50;

    iget-object v2, v1, Lsp2;->c:Lr71;

    invoke-virtual {v12}, Lkf6;->a()V

    invoke-virtual {v0}, Lj50;->k()V

    iget-object v3, v12, Lkf6;->c:Lji7;

    sget-object v4, Lji7;->BATTERY_SWAP:Lji7;

    if-ne v3, v4, :cond_8

    iget-object v3, v1, Lsp2;->b:Lbp5;

    invoke-virtual {v3}, Lbp5;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v12, Lkf6;->a:Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "providerId"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lr71;->a(Lorg/json/JSONObject;Lj50;)Lmz5;

    move-result-object v4

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ln71;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v10

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lc10;

    iget-object v11, v11, Lc10;->a:Lkf6;

    iget-object v11, v11, Lkf6;->a:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v7

    move v9, v8

    goto :goto_1

    :cond_3
    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v6

    :goto_2
    check-cast v10, Lc10;

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v2, v10, v5, v0}, Lr71;->d(Lc10;Ln71;Lj50;)Lq71;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lq71;->b:Loi7;

    iget-object v13, v10, Lc10;->d:Ljava/lang/String;

    iget-object v14, v10, Lc10;->e:Ljava/lang/String;

    iget-object v15, v10, Lc10;->f:Lv36;

    sget-object v18, Lki7;->UNKNOWN:Lki7;

    const-string v24, "CATALOG_ONLY_NO_LIVE_INVENTORY"

    iget-object v3, v10, Lc10;->b:Ljava/lang/String;

    const-string v4, "https://vinfastauto.com/vn_vi/get-locator/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget-object v3, v10, Lc10;->c:Ljava/lang/String;

    new-instance v11, Ljf6;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    invoke-direct/range {v11 .. v29}, Ljf6;-><init>(Lkf6;Ljava/lang/String;Ljava/lang/String;Lv36;Lei7;Ljava/lang/String;Lki7;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;ZLdi7;Ljava/lang/String;ZLjava/util/List;Loi7;ZLjava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v11

    goto :goto_3

    :catch_0
    invoke-virtual {v0}, Lj50;->k()V

    :cond_6
    invoke-virtual {v1, v12, v0, v8}, Lsp2;->a(Lkf6;Lj50;Z)Ljf6;

    move-result-object v10

    goto :goto_3

    :cond_7
    const-string v0, "STATION_SIGN_IN_REQUIRED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v12, v0, v9}, Lsp2;->a(Lkf6;Lj50;Z)Ljf6;

    move-result-object v10

    :goto_3
    return-object v10

    :pswitch_1    # 0x1b
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lxv5;

    iget-object v1, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v1, Lx77;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lv36;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v3, v1, Lx77;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/16 v5, 0x14

    invoke-static/range {v2 .. v7}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lkk5;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v0, v10}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lkk5;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lnt1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lz29;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v1, v0, Lz29;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lc65;->g(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v8, v9

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Landroid/telecom/CallAudioState;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {v1}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v3

    invoke-virtual {v2}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v2

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v10

    :goto_5
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_b
    move-object v11, v10

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v10

    :goto_7
    if-nez v3, :cond_d

    sget-object v3, Lye1;->a:Lye1;

    :cond_d
    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v13, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_f

    :cond_f
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    goto :goto_9

    :cond_10
    move-object v0, v10

    :goto_9
    if-nez v0, :cond_11

    goto/16 :goto_f

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v3}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_f

    :cond_13
    if-eqz v11, :cond_14

    invoke-static {v11}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    goto :goto_b

    :cond_14
    move-object v3, v10

    :goto_b
    if-nez v7, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_16

    if-eqz v3, :cond_17

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    move v8, v9

    :cond_17
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v7, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_19

    :goto_e
    if-eqz v8, :cond_1a

    :cond_19
    move-object v10, v0

    :cond_1a
    :goto_f
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/telecom/InCallService;->setAudioRoute(I)V

    :cond_1b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Ldn3;->e0(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Luh8;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Ldq8;

    iget-object v0, v0, Ldq8;->c:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, Luh8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "muted_target"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2, v10}, Lcom/gnavigation/mobile/MainActivity;->F0(Ldq8;)V

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Li41;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lz74;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lz44;

    invoke-virtual {v1}, Li41;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls74;

    new-instance v3, Lfd;

    iget-object v4, v2, Lz74;->e:Lp44;

    iget-object v4, v4, Lp44;->f:Lx64;

    invoke-virtual {v4}, Lx64;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lon3;

    invoke-direct {v3, v4, v1}, Lfd;-><init>(Lon3;Lmz0;)V

    new-instance v4, Lt74;

    invoke-direct {v4, v2, v1, v0, v3}, Lt74;-><init>(Lz74;Ls74;Lz44;Lfd;)V

    return-object v4

    :pswitch_8    # 0x14
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lwc3;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lwc3;->a:Loc3;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lfo4;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf35;

    sget-object v4, Lz98;->a:Lz98;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_1c

    new-instance v0, Landroid/content/Intent;

    const-string v5, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_10

    :cond_1c
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_10
    :try_start_1
    invoke-virtual {v2, v0, v10}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v4

    goto :goto_11

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1d
    return-object v4

    :pswitch_a    # 0x12
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ll9;

    invoke-direct {v2, v0, v10, v6}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lxb3;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lwb3;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v3, v1, Lxb3;->u:Lwb3;

    if-ne v3, v2, :cond_1e

    invoke-virtual {v1, v2}, Lxb3;->k(Lwb3;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lqw2;

    invoke-direct {v3, v7}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v2, v3}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget v3, v3, Ltb3;->f:I

    if-ne v3, v5, :cond_1e

    iget-object v3, v1, Lxb3;->g:Lta3;

    invoke-virtual {v3}, Lta3;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lxb3;->h:Lbu2;

    invoke-virtual {v3}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v1, Lxb3;->e:Lua3;

    invoke-virtual {v3, v0}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1e

    invoke-virtual {v1, v2}, Lxb3;->k(Lwb3;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lqw2;

    invoke-direct {v0, v7}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v2, v0}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Ltb3;->f:I

    if-ne v0, v5, :cond_1e

    new-instance v0, Lqw2;

    invoke-direct {v0, v7}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v2, v0}, Lxb3;->e(Lwb3;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1e
    move v8, v9

    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lb13;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lbu1;

    new-instance v3, Lfg6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lfg6;->a:Ljava/lang/String;

    sget-object v4, Le96;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "subs"

    goto :goto_13

    :cond_1f
    const-string v4, "inapp"

    :goto_13
    iput-object v4, v3, Lfg6;->b:Ljava/lang/String;

    const-string v6, "first_party"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    new-instance v4, Lgg6;

    invoke-direct {v4, v3}, Lgg6;-><init>(Lfg6;)V

    new-instance v3, Ly3a;

    invoke-direct {v3, v7, v9}, Ly3a;-><init>(BZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgg6;

    iget-object v11, v9, Lgg6;->b:Ljava/lang/String;

    const-string v12, "play_pass_subs"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    iget-object v9, v9, Lgg6;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    if-gt v6, v8, :cond_23

    invoke-static {v4}, Ll7a;->q(Ljava/util/List;)Ll7a;

    move-result-object v4

    iput-object v4, v3, Ly3a;->b:Ljava/lang/Object;

    if-eqz v4, :cond_22

    new-instance v4, Lot6;

    invoke-direct {v4, v3}, Lot6;-><init>(Ly3a;)V

    iget-object v2, v2, Lb13;->d:Lav;

    new-instance v3, Lnn0;

    invoke-direct {v3, v0, v1, v5}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    invoke-virtual {v2, v4, v3}, Lav;->i0(Lot6;Lnn0;)V

    sget-object v10, Lz98;->a:Lz98;

    goto :goto_15

    :cond_22
    const-string v0, "Product list must be set to a non empty list."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    const-string v0, "All products should be of the same product type."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    const-string v0, "Product list cannot be empty."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    const-string v0, "Serialized doc id must be provided for first party products."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_15
    return-object v10

    :pswitch_d    # 0xf
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lnt1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, 0x40366666    # 2.85f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_26

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_16

    :cond_26
    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :goto_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lnt1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    array-length v3, v2

    rem-int/2addr v0, v3

    aget v0, v2, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lij2;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v9}, Lv5a;->e(Lf35;Z)V

    iget-object v0, v1, Lij2;->r:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lhi5;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lik5;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->e0()Loq2;

    move-result-object v0

    if-nez v0, :cond_27

    if-nez v15, :cond_27

    goto :goto_17

    :cond_27
    move v8, v9

    :goto_17
    iget-object v3, v2, Lhi5;->b:Lg06;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhi5;->a()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_19

    :cond_28
    if-eqz v15, :cond_29

    iget-object v3, v15, Lik5;->a:Ljava/lang/String;

    iget-object v2, v2, Lhi5;->a:Lg06;

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_29
    sget-object v11, Lue2;->a:Lue2;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v0, :cond_2a

    iget-wide v1, v0, Loq2;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v13, v1

    goto :goto_18

    :cond_2a
    move-object v13, v10

    :goto_18
    if-eqz v0, :cond_2b

    iget-wide v0, v0, Loq2;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_2b
    move-object v14, v10

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lue2;->o(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Lik5;Z)V

    :goto_19
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lhi5;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-static {v1, v2}, Lqw;->c0(Lcom/gnavigation/mobile/MainActivity;Lhi5;)V

    invoke-virtual {v2}, Lhi5;->a()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    sget-object v0, Lvv2;->a:Lnh7;

    sget-boolean v0, Lvv2;->g:Z

    if-eqz v0, :cond_2c

    sget-object v0, Lvv2;->a:Lnh7;

    sget-object v1, Luv2;->SWITCH:Luv2;

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_2c
    sput-boolean v9, Lvv2;->g:Z

    :cond_2d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v1, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v1, Lkj6;

    iget-object v2, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v2, Lhj6;

    iget-object v0, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v3, Ld92;->a:Ld92;

    sget-object v3, Ld92;->f:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v4, v1, Lkj6;->a:I

    if-eq v3, v4, :cond_2f

    invoke-static {v0}, Ld92;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_1a

    :cond_2e
    move v8, v9

    :goto_1a
    iput-boolean v8, v2, Lhj6;->a:Z

    iput v3, v1, Lkj6;->a:I

    :cond_2f
    iget-boolean v0, v2, Lhj6;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lnw1;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lnw1;

    if-ne v2, v0, :cond_30

    goto :goto_1b

    :cond_30
    move-object v10, v0

    :goto_1b
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lcj1;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lcj1;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v2, v2, Lcj1;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lps0;

    iget-object v1, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v1, Lgb8;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lty;

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v11, Lps0;->C:Ly3a;

    :goto_1c
    iget-object v6, v5, Ly3a;->b:Ljava/lang/Object;

    check-cast v6, Lh35;

    iget v7, v6, Lh35;->c:I

    if-eqz v7, :cond_34

    if-eqz v7, :cond_33

    add-int/lit8 v7, v7, -0x1

    iget-object v6, v6, Lh35;->a:[Ljava/lang/Object;

    aget-object v6, v6, v7

    check-cast v6, Lls0;

    iget-object v6, v6, Lls0;->a:Loy;

    invoke-virtual {v6}, Loy;->f()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lej6;

    if-nez v12, :cond_32

    move v6, v8

    goto :goto_1d

    :cond_32
    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v17}, Lps0;->Y0(Lps0;Lej6;JJI)Z

    move-result v6

    :goto_1d
    if-eqz v6, :cond_34

    iget-object v6, v5, Ly3a;->b:Ljava/lang/Object;

    check-cast v6, Lh35;

    iget v7, v6, Lh35;->c:I

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lls0;

    iget-object v6, v6, Lls0;->b:Lf70;

    invoke-virtual {v6, v4}, Lf70;->h(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_33
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Ldg4;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_34
    iget-boolean v5, v11, Lps0;->D:Z

    if-eqz v5, :cond_35

    iget-object v5, v11, Lps0;->B:Lx07;

    invoke-virtual {v5}, Lx07;->f()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lej6;

    if-eqz v12, :cond_35

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v17}, Lps0;->Y0(Lps0;Lej6;JJI)Z

    move-result v5

    if-ne v5, v8, :cond_35

    iput-boolean v9, v11, Lps0;->D:Z

    :cond_35
    invoke-virtual {v11, v0, v2, v3}, Lps0;->X0(Lty;J)F

    move-result v0

    iput v0, v1, Lgb8;->e:F

    move-object v10, v4

    :goto_1e
    return-object v10

    :pswitch_16    # 0x6
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Laq0;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Ll80;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lsb7;

    iget-object v3, v1, Laq0;->M:Ltp0;

    iget-object v4, v3, Ltp0;->b:Ll80;

    :try_start_2
    iput-object v2, v3, Ltp0;->b:Ll80;

    iget-object v2, v1, Laq0;->G:Lsb7;

    iget-object v5, v1, Laq0;->o:[I

    iget-object v6, v1, Laq0;->v:La25;

    iput-object v10, v1, Laq0;->o:[I

    iput-object v10, v1, Laq0;->v:La25;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v0, v1, Laq0;->G:Lsb7;

    iget-boolean v7, v3, Ltp0;->e:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v9, v3, Ltp0;->e:Z

    invoke-virtual {v1, v10, v10}, Laq0;->I(Ld26;Ljava/lang/Object;)V

    throw v10

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    iput-boolean v7, v3, Ltp0;->e:Z

    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    iput-object v2, v1, Laq0;->G:Lsb7;

    iput-object v5, v1, Laq0;->o:[I

    iput-object v6, v1, Laq0;->v:La25;

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    iput-object v4, v3, Ltp0;->b:Ll80;

    throw v0

    :pswitch_17    # 0x5
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_21

    :cond_36
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, Lgl0;->getEntries()Lqg1;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgl0;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    move-object v4, v3

    goto :goto_20

    :cond_39
    move-object v4, v10

    :goto_20
    if-eqz v4, :cond_3a

    new-instance v8, Lqi0;

    const/16 v0, 0xb

    invoke-direct {v8, v0}, Lqi0;-><init>(B)V

    const/16 v9, 0x1e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :cond_3a
    :goto_21
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Leh0;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v3, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp60;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-static {v1, v2, v0, v4}, Leh0;->b(Leh0;Lp60;Loq2;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lph0;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lph0;->a:Lrm;

    invoke-virtual {v1}, Lrm;->clear()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lbn3;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf35;

    sget-object v4, Lz98;->a:Lz98;

    const-string v0, "package:"

    iget-object v1, v1, Lbn3;->b:Ljava/lang/String;

    if-nez v1, :cond_3b

    goto :goto_23

    :cond_3b
    :try_start_7
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v1, v4

    goto :goto_22

    :catchall_4
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_22
    instance-of v0, v1, Loo6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_23
    return-object v4

    :pswitch_1b    # 0x1
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Lqy;

    iget-object v4, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v4, Li95;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Ll8;

    invoke-static {v1, v4, v0}, Lqy;->X0(Lqy;Li95;Ll8;)Lej6;

    move-result-object v12

    if-eqz v12, :cond_3d

    iget-object v11, v1, Lqy;->x:Lps0;

    iget-wide v0, v11, Lps0;->E:J

    invoke-static {v0, v1, v2, v3}, Ltn3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lul3;->c(Ljava/lang/String;)V

    :cond_3c
    iget-wide v13, v11, Lps0;->E:J

    const-wide/16 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lps0;->a1(Lej6;JJ)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L

    xor-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lej6;->n(J)Lej6;

    move-result-object v10

    :cond_3d
    return-object v10

    :pswitch_1c    # 0x0
    iget-object v1, v0, Lsq;->b:Ljava/lang/Object;

    check-cast v1, Ltq;

    iget-object v2, v0, Lsq;->c:Ljava/lang/Object;

    check-cast v2, Le6;

    iget-object v0, v0, Lsq;->d:Ljava/lang/Object;

    check-cast v0, Lkj6;

    invoke-virtual {v1}, Ltq;->a()V

    iget-object v1, v2, Le6;->c:Ljava/lang/Object;

    check-cast v1, Lzn;

    iget v0, v0, Lkj6;->a:I

    :cond_3e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    if-ne v3, v0, :cond_3f

    add-int/lit8 v3, v2, -0x1

    goto :goto_24

    :cond_3f
    move v3, v2

    :goto_24
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_3e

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
