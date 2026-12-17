.class public final synthetic Lr45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lr45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    check-cast p1, Landroid/telecom/CallEndpoint;

    check-cast p2, Lnt1;

    check-cast p3, Lnt1;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lw45;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, p3, v2}, Lw45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;Lnt1;Liu1;B)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/telecom/InCallService;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
