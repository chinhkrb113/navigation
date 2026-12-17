.class public final Ly45;
.super Landroid/telecom/Call$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;)V
    .locals 0

    iput-object p1, p0, Ly45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-direct {p0}, Landroid/telecom/Call$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDetailsChanged(Landroid/telecom/Call;Landroid/telecom/Call$Details;)V
    .locals 0

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h()Lzb3;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lzb3;->d()V

    :cond_0
    iget-object p0, p0, Ly45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->h(Landroid/telecom/Call;)V

    sget-object p1, Lev1;->a:Lev1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lev1;->e(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final onStateChanged(Landroid/telecom/Call;I)V
    .locals 0

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h()Lzb3;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lzb3;->d()V

    :cond_0
    iget-object p0, p0, Ly45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->h(Landroid/telecom/Call;)V

    sget-object p1, Lev1;->a:Lev1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lev1;->e(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
