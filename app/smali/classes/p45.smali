.class public final synthetic Lp45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V
    .locals 0

    iput-byte p2, p0, Lp45;->a:B

    iput-object p1, p0, Lp45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lp45;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lp45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->g:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhz8;

    invoke-virtual {p0, p1}, Lhz8;->d(Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x8
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->g:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhz8;

    invoke-virtual {p0, p1}, Lhz8;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x7
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_0
    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_2

    sget-object p0, Lye1;->a:Lye1;

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, v2

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_6

    :goto_4
    move-object v0, v2

    goto :goto_5

    :cond_6
    const/4 v1, 0x1

    move-object v0, v3

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p0, v0, Loo6;

    if-eqz p0, :cond_9

    goto :goto_8

    :cond_9
    move-object v2, v0

    :goto_8
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    return-object v2

    :pswitch_2    # 0x6
    check-cast p1, Lt29;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p0, p1}, Lc65;->d(Landroid/content/Context;Lt29;)Lyy8;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x5
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_9
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_a

    goto :goto_a

    :cond_a
    move-object v2, p0

    :goto_a
    check-cast v2, Ljava/lang/Integer;

    return-object v2

    :pswitch_4    # 0x4
    check-cast p1, Lt29;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->i(Lt29;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lj30;->a:Lj30;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {p0, p1, v2, v2, v0}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x2
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-static {v1}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, Lye1;->a:Lye1;

    :cond_b
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-static {v3}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, p1}, Landroid/telecom/InCallService;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    new-instance v2, Lsq;

    const/16 v1, 0x18

    invoke-direct {v2, p0, v0, p1, v1}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_c

    :cond_d
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    const-string p0, "Audio state unavailable"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_c
    return-object v2

    :pswitch_7    # 0x1
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0, p1}, Landroid/telecom/InCallService;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_8    # 0x0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->h:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhz8;

    invoke-virtual {p0, p1}, Lhz8;->d(Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
