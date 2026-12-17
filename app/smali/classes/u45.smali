.class public final synthetic Lu45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;B)V
    .locals 0

    iput-byte p2, p0, Lu45;->a:B

    iput-object p1, p0, Lu45;->b:Landroid/app/Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCommunicationDeviceChanged(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-byte v0, p0, Lu45;->a:B

    iget-object p0, p0, Lu45;->b:Landroid/app/Service;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-object v0, v0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->RINGING:Low8;

    if-eq v0, v1, :cond_1

    sget-object v1, Low8;->ROUTING:Low8;

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b()V

    :cond_1
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->f(Landroid/telecom/CallAudioState;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
