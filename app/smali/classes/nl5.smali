.class public final Lnl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static h:Ljl5;

.field public static i:J

.field public static final j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static k:Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/function/BooleanSupplier;

.field public final c:Lml5;

.field public d:[F

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhv;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lhv;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lhv;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lnl5;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v3, 0xa

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;Lml5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnl5;->a:Landroid/content/Context;

    iput-object p2, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    iput-object p3, p0, Lnl5;->c:Lml5;

    return-void
.end method

.method public static declared-synchronized b(JJLjava/lang/String;Ljava/util/function/BooleanSupplier;)V
    .locals 8

    const-class v1, Lnl5;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnl5;->k:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lnl5;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lkl5;

    const/4 v7, 0x0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lkl5;-><init>(JLjava/lang/String;Ljava/util/function/BooleanSupplier;B)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, p0, p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lnl5;->k:Ljava/util/concurrent/ScheduledFuture;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a([FZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnl5;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lnl5;->d:[F

    iput-boolean p2, p0, Lnl5;->e:Z

    iget-boolean p1, p0, Lnl5;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnl5;->f:Z

    sget-object p1, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Luf5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Luf5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
