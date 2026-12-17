.class public final synthetic Lt45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;B)V
    .locals 0

    iput-byte p2, p0, Lt45;->a:B

    iput-object p1, p0, Lt45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lt45;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lt45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->f(Landroid/telecom/CallAudioState;Z)V

    return-void

    :pswitch_0    # 0x2
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->f(Landroid/telecom/CallAudioState;Z)V

    return-void

    :pswitch_1    # 0x1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->f(Landroid/telecom/CallAudioState;Z)V

    return-void

    :pswitch_2    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->e()Lwy8;

    move-result-object p0

    invoke-virtual {p0}, Lwy8;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
