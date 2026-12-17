.class public final Lsa3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lcom/gnavigation/healthcalls/CallCoreService;

.field public final b:Lma3;

.field public final c:Lhb3;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/os/Binder;

.field public volatile f:Landroid/os/IBinder;

.field public g:Z

.field public volatile h:Z

.field public volatile i:Ljava/lang/String;

.field public j:Landroid/service/notification/StatusBarNotification;

.field public k:Landroid/os/IBinder;

.field public l:J

.field public final m:Lra3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v7, Lhv;

    const/16 v1, 0xa

    invoke-direct {v7, v1}, Lhv;-><init>(B)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lsa3;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/healthcalls/CallCoreService;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lsa3;->d:Landroid/os/Handler;

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    iput-object v1, p0, Lsa3;->e:Landroid/os/Binder;

    new-instance v1, Lra3;

    invoke-direct {v1, p0}, Lra3;-><init>(Lsa3;)V

    iput-object v1, p0, Lsa3;->m:Lra3;

    iput-object p1, p0, Lsa3;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    new-instance v1, Lma3;

    new-instance v2, Lpa3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lpa3;-><init>(Lcom/gnavigation/healthcalls/CallCoreService;B)V

    new-instance v4, Lqa3;

    invoke-direct {v4, p0}, Lqa3;-><init>(Lsa3;)V

    invoke-direct {v1, p1, v2, v4}, Lma3;-><init>(Lcom/gnavigation/healthcalls/CallCoreService;Lpa3;Lqa3;)V

    iput-object v1, p0, Lsa3;->b:Lma3;

    new-instance v1, Lhb3;

    new-instance v2, Lpa3;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lpa3;-><init>(Lcom/gnavigation/healthcalls/CallCoreService;B)V

    new-instance v4, Lpa3;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lpa3;-><init>(Lcom/gnavigation/healthcalls/CallCoreService;B)V

    new-instance p1, Lqa3;

    invoke-direct {p1, p0}, Lqa3;-><init>(Lsa3;)V

    invoke-direct {v1, v2, v4, p1}, Lhb3;-><init>(Lpa3;Lpa3;Lqa3;)V

    iput-object v1, p0, Lsa3;->c:Lhb3;

    new-instance p1, Lna3;

    invoke-direct {p1, p0, v3}, Lna3;-><init>(Lsa3;B)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "phase"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "prepare|commit|heartbeat|cancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "accepted"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v2, "reason"

    const-string v3, "invalid"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sentElapsed"

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    return-void
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, ""

    const-string v2, "attemptId"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "accepted"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "reason"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Landroid/os/IBinder;J)Landroid/os/Bundle;
    .locals 11

    iget-boolean v0, p0, Lsa3;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsa3;->i:Ljava/lang/String;

    const-string v2, "attemptId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsa3;->c:Lhb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lhb3;->k(Landroid/os/Bundle;Landroid/os/IBinder;J)Landroid/os/Bundle;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "invalid_request"

    invoke-static {p1, v0, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, p0, Lsa3;->h:Z

    if-eqz v0, :cond_1

    const-string/jumbo p2, "unavailable"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_1
    :try_start_2
    const-string v0, "attemptId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lsa3;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lsa3;->c:Lhb3;

    invoke-virtual {v0, p1, p2, p3, p4}, Lhb3;->b(Landroid/os/Bundle;Landroid/os/IBinder;J)Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move-object p2, v0

    goto/16 :goto_a

    :cond_3
    :try_start_3
    iget-object v0, p0, Lsa3;->f:Landroid/os/IBinder;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v4, "phase"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attemptId"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "prepare"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "notification"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    if-nez v6, :cond_5

    const-string p2, "invalid_request"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto/16 :goto_a

    :cond_5
    :try_start_4
    iget-object v7, p0, Lsa3;->i:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iput-object v5, p0, Lsa3;->i:Ljava/lang/String;

    iput-object v6, p0, Lsa3;->j:Landroid/service/notification/StatusBarNotification;

    iput-object p2, p0, Lsa3;->k:Landroid/os/IBinder;

    iput-wide p3, p0, Lsa3;->l:J

    :cond_6
    iget-object v6, p0, Lsa3;->j:Landroid/service/notification/StatusBarNotification;

    if-eqz v6, :cond_18

    iget-object v6, p0, Lsa3;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, p0, Lsa3;->k:Landroid/os/IBinder;

    if-ne v5, p2, :cond_18

    iget-wide v5, p0, Lsa3;->l:J

    cmp-long v5, v5, p3

    if-eqz v5, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string v5, "cancel"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lsa3;->b:Lma3;

    iget-object v6, v5, Lma3;->f:Lla3;

    if-eqz v6, :cond_8

    iget-object v7, v6, Lla3;->b:Landroid/os/IBinder;

    if-ne v7, p2, :cond_8

    iget-wide v7, v6, Lla3;->c:J

    cmp-long v7, v7, p3

    if-nez v7, :cond_8

    iget-object v7, v6, Lla3;->a:Ljava/lang/String;

    const-string v8, "attemptId"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5, v6}, Lma3;->g(Lla3;)V

    :cond_8
    const-string v5, "answerOwner"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "answerOwner"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    const-string v5, "phone"

    const-string v6, "answerOwner"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    move-wide v5, v2

    goto :goto_3

    :cond_a
    :goto_2
    const-string p2, "invalid_request"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto/16 :goto_a

    :goto_3
    :try_start_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "healthPeer"

    invoke-virtual {v3, v2, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v2, "corePeer"

    iget-object v7, p0, Lsa3;->e:Landroid/os/Binder;

    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v2, "healthGeneration"

    invoke-virtual {v3, v2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "coreEnteredElapsed"

    invoke-virtual {v3, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "guardIds"

    iget-object v5, p0, Lsa3;->j:Landroid/service/notification/StatusBarNotification;

    invoke-static {v5}, Luj;->c(Landroid/service/notification/StatusBarNotification;)[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v2, "sentElapsed"

    const-wide/16 v7, -0x1

    invoke-virtual {p1, v2, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-ltz v2, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v2, "sentElapsed"

    invoke-virtual {p1, v2, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xc8

    cmp-long v2, v5, v7

    if-lez v2, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v2, "com.gnavigation.huawei.gesture.audio.v1"

    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {v0, v4}, Ljv;->a(Landroid/os/IBinder;Ljava/lang/String;)Liv;

    move-result-object v2

    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v5, 0x1

    :try_start_7
    invoke-interface {v0, v5, v9, v10, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v6, v2, Liv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v2, Liv;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_c
    iget-object v2, v2, Liv;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_e
    :goto_4
    if-nez v0, :cond_f

    const-string/jumbo p2, "unavailable"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_f
    :try_start_a
    invoke-virtual {v10}, Landroid/os/Parcel;->readException()V

    const-class v0, Lsa3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "unavailable"

    invoke-static {p1, v0, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :cond_10
    const-string v2, "accepted"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "heartbeat"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lsa3;->b:Lma3;

    invoke-virtual {v2, v3, p2, p3, p4}, Lma3;->d(Landroid/os/Bundle;Landroid/os/IBinder;J)V

    :cond_11
    const-string v2, "accepted"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "prepare"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "phoneAnswerSupported"

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    const-string v2, "accepted"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "commit"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "phone"

    const-string v4, "answerOwner"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, p0, Lsa3;->b:Lma3;

    iget-object v4, p0, Lsa3;->j:Landroid/service/notification/StatusBarNotification;

    const-string v5, "guardIds"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v5, p2

    move-wide v6, p3

    invoke-virtual/range {v2 .. v8}, Lma3;->c(Landroid/os/Bundle;Landroid/service/notification/StatusBarNotification;Landroid/os/IBinder;J[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {p0, v3}, Lsa3;->d(Landroid/os/Bundle;)V

    const-string p2, "rejected"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_5

    :cond_13
    const-string p2, "answerOwner"

    const-string p3, "phone"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "answerState"

    const-string p3, "reserved"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    move-object p2, v0

    :goto_5
    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_c
    iget-object p3, v2, Liv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p4, v2, Liv;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p4

    if-eqz p4, :cond_16

    iget-object p4, v2, Liv;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p4, :cond_15

    invoke-interface {p4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    if-lez p4, :cond_16

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_16
    throw p2

    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    :try_start_d
    const-string/jumbo p2, "unavailable"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit p0

    goto :goto_a

    :goto_6
    :try_start_f
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    throw p1

    :cond_17
    :goto_7
    const-string p2, "timeout"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit p0

    goto :goto_a

    :cond_18
    :goto_8
    :try_start_10
    const-string p2, "rejected"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit p0

    goto :goto_a

    :cond_19
    :goto_9
    :try_start_11
    iget-object p2, p0, Lsa3;->d:Landroid/os/Handler;

    new-instance p3, Lna3;

    invoke-direct {p3, p0, v1}, Lna3;-><init>(Lsa3;B)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p2, "bridge_not_ready"

    invoke-static {p1, p2, v1}, Lsa3;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p2}, Lsa3;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit p0

    :goto_a
    return-object p2

    :goto_b
    :try_start_12
    monitor-exit p0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lsa3;->f:Landroid/os/IBinder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "phase"

    const-string v2, "cancel"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lsa3;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Loa3;

    invoke-direct {v2, p0, v0, v1}, Loa3;-><init>(Lsa3;Landroid/os/IBinder;Landroid/os/Bundle;)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
