.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILqk;)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Lk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 9
    const/16 p1, 0xa

    iput-byte p1, p0, Lk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte p0, p0, Lk7;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0    # 0xa
    sget-object p0, Lnl5;->h:Ljl5;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljl5;->close()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lnl5;->h:Ljl5;

    :goto_0
    return-void

    :pswitch_1    # 0x9
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    sget-object v1, Le20;->MESSENGER:Le20;

    invoke-static {p0, v1}, Lgt7;->d(Landroid/content/Context;Le20;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    :try_start_1
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    :goto_1
    if-ge v0, v3, :cond_4

    aget-object v4, v1, v0

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.facebook.orca"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->l(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_5
    :goto_3
    return-void

    :pswitch_2    # 0x8
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/telecom/Call;

    invoke-virtual {v4}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v1

    :goto_5
    const-string v5, "com.facebook.orca"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/Call;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->h(Landroid/telecom/Call;)V

    goto :goto_6

    :cond_9
    :pswitch_3    # 0x7
    return-void

    :pswitch_4    # 0x6
    sget-object p0, Lgd4;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lyl5;->a:Lyl5;

    monitor-enter p0

    :try_start_2
    invoke-static {}, Lyl5;->i()V

    sget-object v0, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_a

    :try_start_3
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_a
    :try_start_4
    sput-object v1, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_b
    :goto_7
    return-void

    :pswitch_5    # 0x5
    sget-object p0, Ln33;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lk7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk7;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6    # 0x4
    sget-object p0, Lm81;->a:Lg21;

    sget-object p0, Lco4;->a:Lx33;

    return-void

    :pswitch_7    # 0x3
    sget-object p0, Lqv1;->a:Lqv1;

    const-string p0, "not_permitted"

    invoke-static {p0}, Lqv1;->j(Ljava/lang/String;)V

    return-void

    :pswitch_8    # 0x2
    sget-object p0, Les0;->g:Landroid/content/Context;

    if-eqz p0, :cond_c

    sget-object v0, Les0;->a:Lrm;

    invoke-static {p0}, Les0;->b(Landroid/content/Context;)V

    :cond_c
    return-void

    :pswitch_9    # 0x1
    sget-object p0, Lza;->W0:Ln25;

    monitor-enter p0

    :try_start_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v2, p0, Ln25;->a:[Ljava/lang/Object;

    iget v3, p0, Ln25;->b:I

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_e

    :goto_8
    if-ge v0, v3, :cond_f

    :try_start_7
    aget-object v1, v2, v0

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lza;->T0:Ljava/lang/Class;

    invoke-static {}, Ldn3;->y()Z

    move-result v5

    invoke-virtual {v1, v5}, Lza;->setShowLayoutBounds(Z)V

    invoke-virtual {v1}, Lza;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_d

    invoke-virtual {v1}, Lza;->getRoot()La34;

    move-result-object v1

    invoke-static {v1}, Lza;->o(La34;)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_e
    :goto_9
    if-ge v0, v3, :cond_f

    aget-object v1, v2, v0

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getRoot()La34;

    move-result-object v1

    invoke-static {v1}, Lza;->o(La34;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    monitor-exit p0

    return-void

    :goto_a
    monitor-exit p0

    throw v0

    :pswitch_a    # 0x0
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
