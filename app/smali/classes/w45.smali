.class public final Lw45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Liu1;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;Lnt1;Liu1;B)V
    .locals 0

    iput-byte p4, p0, Lw45;->a:B

    iput-object p1, p0, Lw45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iput-object p2, p0, Lw45;->c:Lnt1;

    iput-object p3, p0, Lw45;->d:Liu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-byte v0, p0, Lw45;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, La18;->b(Ljava/lang/Object;)Landroid/telecom/CallEndpointException;

    move-result-object p1

    sget-object v0, Lj30;->a:Lj30;

    iget-object v0, p0, Lw45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p1}, Landroid/telecom/CallEndpointException;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x4

    const-string v2, "native_audio_failed"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, p1, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object p0, p0, Lw45;->d:Liu1;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x0
    invoke-static {p1}, La18;->b(Ljava/lang/Object;)Landroid/telecom/CallEndpointException;

    move-result-object p1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object v1, p0, Lw45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw45;->c:Lnt1;

    check-cast v0, Lix2;

    invoke-virtual {v0}, Lix2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw45;->d:Liu1;

    check-cast p0, Laq4;

    invoke-virtual {p1}, Landroid/telecom/CallEndpointException;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "endpoint_error"

    invoke-virtual {p0, v0, p1}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lw45;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lj30;->a:Lj30;

    iget-object p1, p0, Lw45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-string v2, "native_audio_selected"

    invoke-static {p1, v2, v0, v0, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object p0, p0, Lw45;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object v0, p0, Lw45;->b:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lw45;->c:Lnt1;

    check-cast p1, Lix2;

    invoke-virtual {p1}, Lix2;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw45;->d:Liu1;

    check-cast p0, Laq4;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "endpoint_accepted"

    invoke-virtual {p0, v0, p1}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
