.class public final synthetic Lua3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;B)V
    .locals 0

    iput-byte p2, p0, Lua3;->a:B

    iput-object p1, p0, Lua3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lua3;->a:B

    const/16 v1, 0xc

    const/4 v2, 0x0

    iget-object p0, p0, Lua3;->b:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object p0

    invoke-virtual {p0}, Lxb3;->j()V

    iget-object v0, p0, Lxb3;->u:Lwb3;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v1, :cond_1

    iput-object v2, v0, Lwb3;->k:Ljava/lang/Long;

    :cond_1
    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0    # 0xb
    iget-object p1, p0, Lxb3;->r:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, v0, Lwb3;->l:Ljava/lang/Long;

    goto :goto_0

    :pswitch_1    # 0xa 0xc
    iput-object v2, v0, Lwb3;->l:Ljava/lang/Long;

    :goto_0
    invoke-virtual {p0}, Lxb3;->b()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x4
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->g:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    invoke-virtual {p0, p1}, Lsb3;->d(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object v0, Lj30;->a:Lj30;

    invoke-static {p0, p1, v2, v2, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x2
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->g:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lsb3;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothHeadset;->stopVoiceRecognition(Landroid/bluetooth/BluetoothDevice;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_5    # 0x1
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->g:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lsb3;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_4

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothHeadset;->startVoiceRecognition(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_6    # 0x0
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->g:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    invoke-virtual {p0, p1}, Lsb3;->c(Landroid/bluetooth/BluetoothDevice;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
        :pswitch_1    # 0xc
    .end packed-switch
.end method
