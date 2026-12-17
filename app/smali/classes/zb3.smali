.class public final Lzb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[J


# instance fields
.field public final a:Landroid/service/notification/NotificationListenerService;

.field public final b:Landroid/os/Handler;

.field public final c:Lic8;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lzb3;->e:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x78
        0x190
    .end array-data
.end method

.method public constructor <init>(Landroid/service/notification/NotificationListenerService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb3;->a:Landroid/service/notification/NotificationListenerService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lzb3;->b:Landroid/os/Handler;

    new-instance v0, Lic8;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lic8;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lzb3;->c:Lic8;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzb3;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/service/notification/StatusBarNotification;ILjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lzb3;->a:Landroid/service/notification/NotificationListenerService;

    iget-object v1, p0, Lzb3;->c:Lic8;

    iget-object v6, p0, Lzb3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Lzb3;->e(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast p1, Lf33;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lf33;->c:Le33;

    iget-wide v0, p1, Le33;->h:J

    const-wide/32 v6, 0x1fbd0

    add-long/2addr v0, v6

    sub-long v6, v0, v2

    const-wide/16 v8, 0x3e8

    const-wide/32 v10, 0x1fbd0

    invoke-static/range {v6 .. v11}, Lmm4;->E(JJJ)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    const-string v6, "huawei_guard_system_notice_snoozed"

    const-string v8, "retry"

    move-object v1, p0

    move v2, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Lzb3;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lic8;->b:Ljava/lang/Object;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/telecom/InCallService;->getCalls()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_3

    sget-object v1, Lye1;->a:Lye1;

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telecom/Call;

    invoke-virtual {v4}, Landroid/telecom/Call;->getState()I

    move-result v4

    const/4 v7, 0x7

    if-eq v4, v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lqw;->e0()V

    throw v3

    :cond_7
    :goto_4
    const-string v1, "gone"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v0}, Lwn5;->T(Landroid/content/Context;)Z

    move-result v4

    :try_start_0
    const-class v7, Landroid/telecom/TelecomManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_6

    :goto_5
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_6
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    if-nez v5, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "huawei_guard_system_notice_orphan_snoozed"

    const-string v8, "retry"

    const-wide/32 v3, 0x5265c00

    move-object v1, p0

    move v2, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Lzb3;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v4, v2

    sget-object v7, Lzb3;->e:[J

    const/4 v0, 0x2

    const/4 v8, 0x4

    if-ge p2, v0, :cond_c

    if-nez p3, :cond_b

    move-object v5, v4

    goto :goto_7

    :cond_b
    move-object v5, p3

    :goto_7
    new-instance v0, Lmv1;

    const/4 v1, 0x1

    move-object v3, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lmv1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v1, v8, :cond_d

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lyb3;

    add-int/lit8 v8, p2, 0x1

    invoke-direct {v3, p1, v8, v5, v0}, Lyb3;-><init>(Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Lmv1;)V

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzb3;->b:Landroid/os/Handler;

    aget-wide v1, v7, p2

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lj30;->a:Lj30;

    iget-object p0, p0, Lzb3;->a:Landroid/service/notification/NotificationListenerService;

    const-string p1, "reason"

    invoke-static {p1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "huawei_guard_system_notice_shown"

    invoke-static {p0, v0, v3, p1, v8}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lzb3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb3;

    iget-object v3, p0, Lzb3;->b:Landroid/os/Handler;

    iget-object v2, v2, Lyb3;->d:Lmv1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lzb3;->c:Lic8;

    const/4 v0, 0x0

    iput-object v0, p0, Lic8;->b:Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-static {p1}, La63;->d(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzb3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, La63;->c(Landroid/app/Notification;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzb3;->d()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzb3;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lzb3;->a(Landroid/service/notification/StatusBarNotification;ILjava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lzb3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyb3;

    iget-object v2, v1, Lyb3;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0, v2}, Lzb3;->e(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lzb3;->c:Lic8;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput-object v1, v4, Lic8;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzb3;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lf33;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lf33;->c:Le33;

    iget-wide v3, v3, Le33;->h:J

    const-wide/32 v9, 0x1fbd0

    add-long/2addr v3, v9

    sub-long v9, v3, v5

    const-wide/16 v11, 0x3e8

    const-wide/32 v13, 0x1fbd0

    invoke-static/range {v9 .. v14}, Lmm4;->E(JJJ)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    iget v5, v1, Lyb3;->b:I

    iget-object v6, v1, Lyb3;->c:Ljava/lang/String;

    const-string v7, "change"

    move v1, v5

    const-string v5, "huawei_guard_system_notice_snoozed"

    move-wide v15, v3

    move-object v4, v2

    move-wide v2, v15

    invoke-virtual/range {v0 .. v7}, Lzb3;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, Lzb3;->a:Landroid/service/notification/NotificationListenerService;

    const-string v3, "error"

    :try_start_0
    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_1

    invoke-static {v7}, La63;->d(Landroid/service/notification/StatusBarNotification;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telecom/InCallService;->getCalls()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0x20

    if-gt v7, v8, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0x100

    if-le v7, v8, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/telecom/Call;

    invoke-virtual {v14}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v0, "details"

    :cond_4
    :goto_2
    move-object v3, v0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v9}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v0, "account"

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v13, Loo6;

    invoke-direct {v13, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_3
    nop

    instance-of v13, v0, Loo6;

    if-eqz v13, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/UserHandle;->hashCode()I

    move-result v15

    if-ltz v15, :cond_9

    if-ltz v0, :cond_9

    const/16 v4, 0x53e1

    if-le v15, v4, :cond_8

    goto :goto_4

    :cond_8
    const v4, 0x186a0

    mul-int/2addr v15, v4

    rem-int/2addr v0, v4

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v4, 0x0

    :goto_5
    move-object/from16 v19, v4

    goto :goto_6

    :cond_a
    const/16 v19, 0x0

    :goto_6
    new-instance v13, Lc33;

    invoke-virtual {v14}, Landroid/telecom/Call;->getState()I

    move-result v15

    invoke-virtual {v10}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Landroid/telecom/PhoneAccountHandle;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v9}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v21

    invoke-virtual {v9}, Landroid/telecom/Call$Details;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ld0a;->i0(Landroid/os/Bundle;)Le33;

    move-result-object v23

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v23}, Lc33;-><init>(Landroid/telecom/Call;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JLe33;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    new-instance v14, Ld33;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v16

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v19

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/UserHandle;->hashCode()I

    move-result v20

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-static {v4}, La63;->c(Landroid/app/Notification;)Z

    move-result v21

    invoke-direct/range {v14 .. v21}, Ld33;-><init>(Ljava/lang/String;JLjava/lang/String;IIZ)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v9, v1, Lzb3;->c:Lic8;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v10

    invoke-static {v2}, Lwn5;->T(Landroid/content/Context;)Z

    move-result v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual/range {v9 .. v15}, Lic8;->A(IZLjava/util/ArrayList;Ljava/util/ArrayList;J)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v0, v1, Lzb3;->c:Lic8;

    iget-object v0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "policy"

    goto/16 :goto_2

    :cond_d
    :goto_8
    const-string v0, "observer"

    goto/16 :goto_2

    :cond_e
    :goto_9
    const-string v0, "gone"

    goto/16 :goto_2

    :cond_f
    const-string v0, "cards"

    goto/16 :goto_2

    :cond_10
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_c

    :goto_b
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_11

    move-object v0, v1

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    goto :goto_d

    :cond_12
    move-object v4, v3

    :goto_d
    return-object v4
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lzb3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyb3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzb3;->b:Landroid/os/Handler;

    iget-object p1, p1, Lyb3;->d:Lmv1;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lzb3;->a:Landroid/service/notification/NotificationListenerService;

    :try_start_0
    invoke-virtual {p0, p4, p2, p3}, Landroid/service/notification/NotificationListenerService;->snoozeNotification(Ljava/lang/String;J)V

    sget-object p4, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    new-instance v0, Loo6;

    invoke-direct {v0, p4}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p4, v0

    :goto_0
    nop

    instance-of v0, p4, Loo6;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, p4

    check-cast v0, Lz98;

    sget-object v0, Lj30;->a:Lj30;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lmz5;

    const-string v0, "leaseMs"

    invoke-direct {p3, v0, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lmz5;

    const-string v0, "attempt"

    invoke-direct {p2, v0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p2}, [Lmz5;

    move-result-object p1

    invoke-static {p1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p1

    if-eqz p6, :cond_0

    new-instance p2, Lmz5;

    const-string/jumbo p3, "waited"

    invoke-direct {p2, p3, p6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lmz5;

    const-string p6, "by"

    invoke-direct {p3, p6, p7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [Lmz5;

    move-result-object p2

    invoke-static {p2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p2

    goto :goto_1

    :cond_0
    sget-object p2, Lze1;->a:Lze1;

    :goto_1
    invoke-static {p1, p2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p0, p5, v2, p1, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    invoke-static {p4}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lj30;->a:Lj30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "error"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "huawei_guard_system_notice_snooze_failed"

    invoke-static {p0, p2, v2, p1, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void
.end method
