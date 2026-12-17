.class public final Lma3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/gnavigation/healthcalls/CallCoreService;

.field public final b:Lpa3;

.field public final c:Lqa3;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile f:Lla3;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lcom/gnavigation/healthcalls/CallCoreService;Lpa3;Lqa3;)V
    .locals 9

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v7, Lhv;

    const/16 v1, 0x9

    invoke-direct {v7, v1}, Lhv;-><init>(B)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lma3;->d:Landroid/os/Handler;

    iput-object p1, p0, Lma3;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    iput-object p2, p0, Lma3;->b:Lpa3;

    iput-object p3, p0, Lma3;->c:Lqa3;

    iput-object v0, p0, Lma3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static b(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Runnable;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p2, p3, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p2}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p2

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/service/notification/StatusBarNotification;)Ln53;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    const-string v4, "com.facebook.orca"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    if-lez v4, :cond_5

    invoke-static {p0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.callIsVideo"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-static {v0, v4}, Lbw4;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object v4

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v2, v5}, Lbw4;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object v2

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iget-object v5, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v5, :cond_5

    iget-object v6, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    filled-new-array {v5, v6}, [Landroid/app/PendingIntent;

    move-result-object v5

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v6, v5, v1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v7

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v8

    if-ne v7, v8, :cond_5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v1, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0, v1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ln53;

    iget-object v1, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v2, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {p0, v1, v2, v0}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0

    :cond_5
    :goto_1
    return-object v3

    :cond_6
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_1b

    const-string v4, "com.zing.zalo"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    if-lez v4, :cond_1b

    invoke-static {p0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    if-ne v4, v2, :cond_1b

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v4, :cond_1b

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v4, v4

    const/16 v5, 0x8

    if-le v4, v5, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v5, v4

    move v6, v1

    move-object v7, v3

    move-object v8, v7

    :goto_2
    if-ge v6, v5, :cond_16

    aget-object v9, v4, v6

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v10

    if-eqz v10, :cond_8

    goto/16 :goto_9

    :cond_8
    iget-object v10, v9, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/16 v11, 0x80

    if-le v10, v11, :cond_9

    return-object v3

    :cond_9
    iget-object v10, v9, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    const-string v11, ""

    if-nez v10, :cond_a

    move-object v10, v11

    goto :goto_3

    :cond_a
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    sget-object v12, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v10, v12}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "\\p{M}+"

    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x111

    const/16 v12, 0x64

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "tra loi"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v11, "answer"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v11, "accept"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_4

    :cond_b
    move v11, v1

    goto :goto_5

    :cond_c
    :goto_4
    move v11, v2

    :goto_5
    const-string/jumbo v12, "tu choi"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "decline"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "reject"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_6

    :cond_d
    move v10, v1

    goto :goto_7

    :cond_e
    :goto_6
    move v10, v2

    :goto_7
    if-nez v11, :cond_f

    if-nez v10, :cond_f

    goto :goto_9

    :cond_f
    iget-object v10, v9, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v10, :cond_14

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v12

    invoke-virtual {v10}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v13

    if-ne v12, v13, :cond_14

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v12

    invoke-virtual {v10}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v12, v13, :cond_10

    invoke-virtual {v9}, Landroid/app/Notification$Action;->isAuthenticationRequired()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v11, :cond_12

    if-eqz v7, :cond_11

    return-object v3

    :cond_11
    move-object v7, v10

    goto :goto_9

    :cond_12
    if-eqz v8, :cond_13

    return-object v3

    :cond_13
    move-object v8, v10

    goto :goto_9

    :cond_14
    :goto_8
    return-object v3

    :cond_15
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_16
    if-eqz v7, :cond_1b

    if-eqz v8, :cond_1b

    invoke-virtual {v7, v8}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.answerIntent"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const-string v1, "android.declineIntent"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {v8, p0}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    :cond_19
    return-object v3

    :cond_1a
    new-instance p0, Ln53;

    invoke-direct {p0, v7, v8, v0}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0

    :cond_1b
    :goto_a
    return-object v3
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;JJ)Z
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v2, p0, Lma3;->g:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    cmp-long v0, v0, p4

    if-gez v0, :cond_0

    iget-object p0, p0, Lma3;->b:Lpa3;

    invoke-virtual {p0, p1, p2, p3}, Lpa3;->a(Landroid/os/IBinder;J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    cmp-long p0, p0, p4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/os/Bundle;Landroid/service/notification/StatusBarNotification;Landroid/os/IBinder;J[Ljava/lang/String;)Z
    .locals 13

    new-instance v11, Ln53;

    const/4 v0, 0x3

    invoke-direct {v11, v0}, Ln53;-><init>(B)V

    iget-object v0, v11, Ln53;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "leaseExpiresElapsed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v3, "sentElapsed"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0xc8

    add-long/2addr v3, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    new-instance v12, Ljava/util/concurrent/FutureTask;

    new-instance v0, Lka3;

    move-object v1, p0

    move-object v8, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide v6, v9

    move-object v10, p1

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v11}, Lka3;-><init>(Lma3;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/IBinder;JJLandroid/service/notification/StatusBarNotification;[Ljava/lang/String;Landroid/os/Bundle;Ln53;)V

    move-wide v9, v6

    invoke-direct {v12, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-virtual {v12}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lma3;->d:Landroid/os/Handler;

    invoke-virtual {p1, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    new-instance v0, Lqf;

    move-object v1, p0

    move-object v3, v2

    move-wide v4, v9

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lqf;-><init>(Lma3;Ln53;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    move-object v2, v3

    invoke-static {v12, v2, v9, v10, v0}, Lma3;->b(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla3;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return p2

    :cond_1
    move-object v5, p0

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    invoke-virtual/range {v5 .. v10}, Lma3;->a(Landroid/os/IBinder;JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p0, p1}, Lma3;->g(Lla3;)V

    return p2

    :cond_2
    :try_start_0
    iget-object v0, p0, Lma3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lvb;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, p1, v3}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p0, p1}, Lma3;->g(Lla3;)V

    return p2
.end method

.method public final d(Landroid/os/Bundle;Landroid/os/IBinder;J)V
    .locals 6

    iget-object p0, p0, Lma3;->f:Lla3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "sentElapsed"

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    if-eqz p0, :cond_0

    iget-object v4, p0, Lla3;->b:Landroid/os/IBinder;

    if-ne v4, p2, :cond_0

    iget-wide v4, p0, Lla3;->c:J

    cmp-long p2, v4, p3

    if-nez p2, :cond_0

    iget-object p2, p0, Lla3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_0

    iget-wide p2, p0, Lla3;->m:J

    cmp-long p2, v0, p2

    if-ltz p2, :cond_0

    iget-wide p2, p0, Lla3;->m:J

    sub-long p2, v0, p2

    const-wide/16 v4, 0x15e

    cmp-long p2, p2, v4

    if-gez p2, :cond_0

    iget-wide p2, p0, Lla3;->d:J

    cmp-long p2, v0, p2

    if-gez p2, :cond_0

    iget-wide p2, p0, Lla3;->m:J

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    cmp-long p2, v2, v0

    if-gtz p2, :cond_0

    sub-long/2addr v0, v2

    const-wide/16 p2, 0xc8

    cmp-long p2, v0, p2

    if-gtz p2, :cond_0

    iget-object p2, p0, Lla3;->a:Ljava/lang/String;

    const-string p3, "attemptId"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lla3;->j:Landroid/os/Bundle;

    const-string p3, "profileGeneration"

    const-string p4, ""

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lla3;->j:Landroid/os/Bundle;

    const-string p3, "profileHash"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lla3;->j:Landroid/os/Bundle;

    const-string/jumbo p3, "watchHash"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v2, p0, Lla3;->m:J

    :cond_0
    return-void
.end method

.method public final e(Lla3;)Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p1, Lla3;->m:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lma3;->f:Lla3;

    if-ne v2, p1, :cond_0

    iget-object v2, p1, Lla3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lla3;->e:Lg45;

    iget-object v2, v2, Lg45;->d:Lla3;

    if-ne v2, p1, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v2, p1, Lla3;->b:Landroid/os/IBinder;

    iget-wide v3, p1, Lla3;->c:J

    iget-wide v5, p1, Lla3;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lma3;->a(Landroid/os/IBinder;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lla3;)V
    .locals 3

    iget-object v0, p1, Lla3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lla3;->j:Landroid/os/Bundle;

    iget-object p0, p0, Lma3;->c:Lqa3;

    iget-object p0, p0, Lqa3;->a:Lsa3;

    invoke-virtual {p0, p1}, Lsa3;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
