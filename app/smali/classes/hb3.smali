.class public final Lhb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Landroid/os/Handler;


# instance fields
.field public final a:Lpa3;

.field public final b:Lpa3;

.field public final c:Lqa3;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile f:Lfb3;

.field public volatile g:Z

.field public final h:Landroid/os/Binder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    sput-object v0, Lhb3;->i:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lpa3;Lpa3;Lqa3;)V
    .locals 9

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v7, Lhv;

    const/16 v1, 0xb

    invoke-direct {v7, v1}, Lhv;-><init>(B)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, p0, Lhb3;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    iput-object v1, p0, Lhb3;->h:Landroid/os/Binder;

    iput-object p1, p0, Lhb3;->a:Lpa3;

    iput-object p2, p0, Lhb3;->b:Lpa3;

    iput-object p3, p0, Lhb3;->c:Lqa3;

    iput-object v0, p0, Lhb3;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static c(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    invoke-static {v0, p1}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide v0, p0, Landroid/app/Notification;->when:J

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide p0, p0, Landroid/app/Notification;->when:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, Lhb3;->i:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "profileGeneration"

    const-string v2, "profileHash"

    const-string v3, "phase"

    const-string v4, "attemptId"

    const-string/jumbo v5, "watchHash"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "prepareExpiresElapsed"

    const-string v3, "leaseExpiresElapsed"

    const-string v4, "sentElapsed"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    move v3, v2

    :goto_1
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "fallbackToken"

    iget-object v1, p0, Lfb3;->h:Landroid/os/Binder;

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p1, "healthPeer"

    iget-object v1, p0, Lfb3;->g:Landroid/os/IBinder;

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p1, p0, Lfb3;->a:Lhb3;

    iget-object p1, p1, Lhb3;->h:Landroid/os/Binder;

    const-string v1, "corePeer"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p1, "healthGeneration"

    iget-wide v3, p0, Lfb3;->i:J

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Lfb3;->c:Lft9;

    iget-object p1, p1, Lft9;->a:Ljava/lang/String;

    const-string v1, "fallbackSession"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfb3;->c:Lft9;

    iget p1, p1, Lft9;->f:I

    const-string v1, "sourceUid"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lfb3;->c:Lft9;

    iget-object p1, p1, Lft9;->g:Landroid/os/UserHandle;

    const-string v1, "sourceUser"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "fallbackSendStarted"

    iget-boolean v1, p0, Lfb3;->q:Z

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lfb3;->a:Lhb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "fallbackEarlyAudio"

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lfb3;->c:Lft9;

    iget-byte p1, p1, Lft9;->l:B

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lfb3;->c:Lft9;

    iget-boolean p1, p1, Lft9;->o:Z

    if-nez p1, :cond_2

    move v2, v1

    :cond_2
    const-string p1, "fallbackSourceRinging"

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb3;

    if-eqz p1, :cond_3

    const-string v1, "receiptSentElapsed"

    iget-wide v2, p1, Lgb3;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "receiptReceivedElapsed"

    iget-wide v2, p1, Lgb3;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "receiptSequence"

    iget-wide v2, p1, Lgb3;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p1, p0, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sourceKey"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    const-string p1, "sourcePost"

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide p0, p0, Landroid/app/Notification;->when:J

    const-string v1, "sourceWhen"

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static h(Lfb3;Z)Z
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v2, :cond_2

    iget-wide v5, p0, Lfb3;->o:J

    cmp-long v5, v3, v5

    if-gez v5, :cond_2

    iget-wide v5, v2, Lgb3;->a:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_2

    iget-boolean v9, p0, Lfb3;->q:Z

    if-eqz v9, :cond_0

    const/16 v9, 0x226

    goto :goto_1

    :cond_0
    const/16 v9, 0x15e

    :goto_1
    int-to-long v9, v9

    cmp-long v5, v5, v9

    if-gez v5, :cond_2

    if-eqz p1, :cond_1

    iget-wide v5, v2, Lgb3;->b:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-ltz v5, :cond_2

    const-wide/16 v5, 0x15e

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object v3, p0, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method public static i(Lfb3;)Z
    .locals 3

    invoke-static {p0}, Lhb3;->o(Lfb3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-byte v0, v0, Lft9;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-boolean v0, v0, Lft9;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-boolean v0, v0, Lft9;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfb3;->d:Lws9;

    invoke-virtual {v0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfb3;->c:Lft9;

    invoke-static {v0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v2}, Lhb3;->c(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object p0, p0, Lfb3;->f:Ln53;

    invoke-static {v0}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln53;->D0(Ln53;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lfb3;)V
    .locals 2

    iget-object v0, p0, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lab;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lhb3;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static m(Lfb3;Landroid/os/Bundle;Landroid/os/IBinder;J)Z
    .locals 4

    iget-object v0, p0, Lfb3;->g:Landroid/os/IBinder;

    iget-object v1, p0, Lfb3;->b:Landroid/os/Bundle;

    if-ne v0, p2, :cond_0

    iget-wide v2, p0, Lfb3;->i:J

    cmp-long p2, v2, p3

    if-nez p2, :cond_0

    const-string p2, "attemptId"

    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lfb3;->k:Ljava/lang/String;

    const-string/jumbo p3, "watchHash"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "profileGeneration"

    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "profileHash"

    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lfb3;->j:J

    const-string p0, "prepareExpiresElapsed"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Landroid/os/Bundle;)Z
    .locals 5

    const-string/jumbo v0, "version"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "attemptId"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "[0-9a-f]{32}"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sentElapsed"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, "prepareExpiresElapsed"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, "leaseExpiresElapsed"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "watchHash"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "[0-9a-f]{64}"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "profileGeneration"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x80

    if-gt v0, v4, :cond_1

    const-string v0, "profileHash"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "answerOwner"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v2, "phone"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lfb3;)Z
    .locals 8

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    invoke-static {v0}, Lgt9;->p(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-boolean v0, v0, Lft9;->t:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-boolean v0, v0, Lft9;->s:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-object v0, v0, Lft9;->E:Lws9;

    iget-object v2, p0, Lfb3;->d:Lws9;

    if-ne v0, v2, :cond_2

    iget-boolean v0, v2, Lws9;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-object v0, v0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-static {v0}, Lxd1;->b(Landroid/content/Context;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    iget-object v2, p0, Lfb3;->d:Lws9;

    iget-object v2, v2, Lws9;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v0, v2}, Landroid/telecom/PhoneAccountHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-object v0, v0, Lft9;->g:Landroid/os/UserHandle;

    iget-object v2, p0, Lfb3;->d:Lws9;

    iget-object v2, v2, Lws9;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v2}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-object v0, v0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-static {v0}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lfb3;->d:Lws9;

    iget-object v2, v2, Lws9;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lfb3;->k:Ljava/lang/String;

    :try_start_0
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, v0, v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "%02x"

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, ""

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_2
    return v1
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;JJ)Z
    .locals 2

    iget-boolean v0, p0, Lhb3;->g:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v0, v0, p4

    if-gez v0, :cond_0

    iget-object p0, p0, Lhb3;->a:Lpa3;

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

.method public final b(Landroid/os/Bundle;Landroid/os/IBinder;J)Landroid/os/Bundle;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p4}, Lhb3;->k(Landroid/os/Bundle;Landroid/os/IBinder;J)Landroid/os/Bundle;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "invalid_request"

    invoke-static {v2, v0, v9}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v10, "attemptId"

    const-string v0, ""

    invoke-virtual {v2, v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "phase"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lhb3;->f:Lfb3;

    iget-object v3, v1, Lhb3;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    iget-object v3, v0, Lfb3;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v13, v9

    goto :goto_2

    :cond_2
    :goto_1
    move v13, v4

    :goto_2
    const-string v14, "prepare"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lfb3;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, Lhb3;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lgt9;->c:Lft9;

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v0, "sentElapsed"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v7, 0xc8

    add-long/2addr v3, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    add-long/2addr v7, v15

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    new-instance v15, Ljava/util/concurrent/FutureTask;

    new-instance v0, Lcb3;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lcb3;-><init>(Lhb3;Landroid/os/Bundle;Landroid/os/IBinder;JLjava/util/concurrent/atomic/AtomicBoolean;J)V

    invoke-direct {v15, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v15}, Lhb3;->f(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_b

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v7, v8, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_a

    const-string v3, "accepted"

    if-nez v13, :cond_5

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "commit"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lhb3;->f:Lfb3;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const-string v5, "rejected"

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Lhb3;->e(Lfb3;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    :try_start_2
    iget-object v4, v1, Lhb3;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ldb3;

    invoke-direct {v6, v1, v3, v9}, Ldb3;-><init>(Lhb3;Lfb3;B)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    invoke-static {v3}, Lhb3;->l(Lfb3;)V

    invoke-static {v2, v5, v9}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    invoke-static {v3}, Lhb3;->l(Lfb3;)V

    :cond_8
    invoke-static {v2, v5, v9}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :cond_9
    return-object v0

    :cond_a
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_b
    :try_start_3
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v15, v9}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v0, v1, Lhb3;->f:Lfb3;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lfb3;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lhb3;->l(Lfb3;)V

    :cond_c
    const-string v0, "timeout"

    invoke-static {v2, v0, v9}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lfb3;)Z
    .locals 5

    iget-object v0, p1, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb3;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lgb3;->a:J

    sub-long v0, v1, v3

    :goto_0
    iget-boolean v2, p1, Lfb3;->q:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0, p1}, Lhb3;->e(Lfb3;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lfb3;)Z
    .locals 5

    iget-object v0, p0, Lhb3;->f:Lfb3;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lhb3;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lfb3;->g:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb3;->a:Lpa3;

    iget-object v2, p1, Lfb3;->g:Landroid/os/IBinder;

    iget-wide v3, p1, Lfb3;->i:J

    invoke-virtual {v0, v2, v3, v4}, Lpa3;->a(Landroid/os/IBinder;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lhb3;->o(Lfb3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lhb3;->h(Lfb3;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb3;->f:Lfb3;

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Lhb3;->g:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final j(Lfb3;)Z
    .locals 4

    iget-object v0, p0, Lhb3;->f:Lfb3;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lhb3;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lfb3;->g:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb3;->b:Lpa3;

    iget-object v1, p1, Lfb3;->g:Landroid/os/IBinder;

    iget-wide v2, p1, Lfb3;->i:J

    invoke-virtual {v0, v1, v2, v3}, Lpa3;->a(Landroid/os/IBinder;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb3;->f:Lfb3;

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Lhb3;->g:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/os/Bundle;Landroid/os/IBinder;J)Landroid/os/Bundle;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const-string v5, "phase"

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "heartbeat"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "cancel"

    if-nez v6, :cond_1

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1
    iget-object v6, v0, Lhb3;->f:Lfb3;

    if-eqz v6, :cond_0

    iget-object v9, v6, Lfb3;->b:Landroid/os/Bundle;

    const-string v10, "attemptId"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "rejected"

    const-string v9, "ok"

    if-eqz v5, :cond_5

    invoke-static {v6, v1, v2, v3, v4}, Lhb3;->m(Lfb3;Landroid/os/Bundle;Landroid/os/IBinder;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lhb3;->l(Lfb3;)V

    :cond_3
    if-eqz v0, :cond_4

    move-object v7, v9

    :cond_4
    invoke-static {v1, v7, v0}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v5, v6, Lfb3;->p:Z

    if-eqz v5, :cond_0

    iget-boolean v5, v6, Lfb3;->q:Z

    if-eqz v5, :cond_0

    iget-object v5, v6, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v10, 0x1

    if-eq v5, v10, :cond_6

    goto :goto_0

    :cond_6
    iget-object v5, v6, Lfb3;->g:Landroid/os/IBinder;

    const/4 v11, 0x0

    if-ne v5, v2, :cond_12

    iget-wide v12, v6, Lfb3;->i:J

    cmp-long v5, v12, v3

    if-eqz v5, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v5, v6, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-string v12, "sentElapsed"

    const-wide/16 v13, -0x1

    invoke-virtual {v1, v12, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v1}, Lhb3;->n(Landroid/os/Bundle;)Z

    move-result v12

    const-wide/16 v19, 0xc8

    const-wide/16 v21, 0x0

    if-eqz v12, :cond_8

    invoke-static {v6, v1, v2, v3, v4}, Lhb3;->m(Lfb3;Landroid/os/Bundle;Landroid/os/IBinder;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "leaseExpiresElapsed"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 v23, v9

    const/4 v4, 0x0

    iget-wide v8, v6, Lfb3;->o:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v0, v6}, Lhb3;->j(Lfb3;)Z

    move-result v2

    if-eqz v2, :cond_9

    sub-long v2, v15, v13

    cmp-long v8, v2, v21

    if-ltz v8, :cond_9

    cmp-long v2, v2, v19

    if-gtz v2, :cond_9

    iget-wide v2, v6, Lfb3;->o:J

    cmp-long v2, v15, v2

    if-gez v2, :cond_9

    iget-wide v2, v5, Lgb3;->a:J

    sub-long v8, v15, v2

    cmp-long v12, v8, v21

    if-ltz v12, :cond_9

    const-wide/16 v17, 0x226

    cmp-long v8, v8, v17

    if-gez v8, :cond_9

    cmp-long v8, v13, v2

    if-lez v8, :cond_9

    sub-long v2, v13, v2

    const-wide/16 v8, 0x15e

    cmp-long v2, v2, v8

    if-gez v2, :cond_9

    move v2, v10

    goto :goto_1

    :cond_8
    move-object/from16 v23, v9

    const/4 v4, 0x0

    :cond_9
    move v2, v11

    :goto_1
    if-eqz v2, :cond_a

    new-instance v12, Lgb3;

    iget-wide v3, v5, Lgb3;->c:J

    const-wide/16 v8, 0x1

    add-long v17, v3, v8

    invoke-direct/range {v12 .. v18}, Lgb3;-><init>(JJJ)V

    move-object v8, v12

    goto :goto_2

    :cond_a
    move-object v8, v4

    :goto_2
    if-eqz v2, :cond_d

    iget-object v2, v6, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    invoke-virtual {v2, v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v2, v10

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_b

    :cond_d
    move v2, v11

    :goto_3
    if-eqz v2, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v6, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb3;

    invoke-virtual {v0, v6}, Lhb3;->j(Lfb3;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    iget-wide v4, v4, Lgb3;->a:J

    iget-wide v8, v8, Lgb3;->a:J

    cmp-long v0, v4, v8

    if-ltz v0, :cond_e

    sub-long v4, v2, v13

    cmp-long v0, v4, v21

    if-ltz v0, :cond_e

    cmp-long v0, v4, v19

    if-gtz v0, :cond_e

    iget-wide v4, v6, Lfb3;->o:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_e

    goto :goto_4

    :cond_e
    move v10, v11

    :goto_4
    move v2, v10

    :cond_f
    if-nez v2, :cond_10

    invoke-static {v6}, Lhb3;->l(Lfb3;)V

    :cond_10
    if-eqz v2, :cond_11

    move-object/from16 v7, v23

    :cond_11
    invoke-static {v1, v7, v2}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_5
    const-string/jumbo v0, "unauthorized"

    invoke-static {v1, v0, v11}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_6
    return-object v4
.end method
