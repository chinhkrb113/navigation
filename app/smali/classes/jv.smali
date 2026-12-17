.class public abstract Ljv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Ljv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a(Landroid/os/IBinder;Ljava/lang/String;)Liv;
    .locals 8

    new-instance v0, Liv;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v0, p0, p1}, Liv;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Ljv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lab;

    const/4 p0, 0x4

    invoke-direct {v2, v0, p0}, Lab;-><init>(Ljava/lang/Object;B)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x96

    const-wide/16 v5, 0x96

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Liv;->e:Ljava/util/concurrent/ScheduledFuture;

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
