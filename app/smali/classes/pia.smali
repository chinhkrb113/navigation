.class public final Lpia;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lpia;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lxha;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxha;

    invoke-direct {v0, p0}, Lxha;-><init>(Lpia;)V

    iput-object v0, p0, Lpia;->c:Lxha;

    const/4 v0, 0x1

    iput v0, p0, Lpia;->d:I

    iput-object p2, p0, Lpia;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpia;->a:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lpia;
    .locals 4

    const-class v0, Lpia;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpia;->e:Lpia;

    if-nez v1, :cond_0

    new-instance v1, Lpia;

    new-instance v2, Ly35;

    const-string v3, "MessengerIpcClient"

    invoke-direct {v2, v3}, Ly35;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lpia;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lpia;->e:Lpia;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b(Lfia;)Lqia;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpia;->c:Lxha;

    invoke-virtual {v0, p1}, Lxha;->a(Lfia;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lxha;

    invoke-direct {v0, p0}, Lxha;-><init>(Lpia;)V

    iput-object v0, p0, Lpia;->c:Lxha;

    invoke-virtual {v0, p1}, Lxha;->a(Lfia;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p1, Lfia;->b:Lpo7;

    iget-object p1, p1, Lpo7;->a:Lqia;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
