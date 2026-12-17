.class public final Lib9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Intent;

.field public final c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Lgb9;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ly35;

    const-string v2, "Firebase-FirebaseInstanceIdServiceConnection"

    invoke-direct {v1, v2}, Ly35;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const-wide/16 v3, 0x28

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lib9;->d:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lib9;->f:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lib9;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lib9;->b:Landroid/content/Intent;

    iput-object v0, p0, Lib9;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lib9;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lib9;->e:Lgb9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Binder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lib9;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb9;

    iget-object v1, p0, Lib9;->e:Lgb9;

    invoke-virtual {v1, v0}, Lgb9;->a(Lhb9;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, p0

    goto :goto_4

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lib9;->f:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_1

    move-object v5, p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lib9;->f:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Ljr0;->a()Ljr0;

    move-result-object v1

    iget-object v2, p0, Lib9;->a:Landroid/content/Context;

    iget-object v4, p0, Lib9;->b:Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v7, 0x0

    const/16 v6, 0x41

    move-object v5, p0

    :try_start_4
    invoke-virtual/range {v1 .. v7}, Ljr0;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result p0

    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-object v5, p0

    :catch_1
    :cond_2
    const/4 p0, 0x0

    :try_start_5
    iput-boolean p0, v5, Lib9;->f:Z

    iget-object p0, v5, Lib9;->d:Ljava/util/ArrayDeque;

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb9;

    iget-object v0, v0, Lhb9;->b:Lpo7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpo7;->d(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :cond_3
    :goto_2
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    move-object v5, p0

    :goto_3
    move-object p0, v0

    move-object v0, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v5, p0

    move-object p0, v0

    goto :goto_4

    :cond_4
    move-object v5, p0

    monitor-exit v5

    return-void

    :goto_4
    :try_start_6
    monitor-exit v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized b(Landroid/content/Intent;)Lqia;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lhb9;

    invoke-direct {v0, p1}, Lhb9;-><init>(Landroid/content/Intent;)V

    iget-object p1, p0, Lib9;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Luf5;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Luf5;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x14

    invoke-virtual {p1, v1, v4, v5, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iget-object v3, v0, Lhb9;->b:Lpo7;

    iget-object v3, v3, Lpo7;->a:Lqia;

    new-instance v4, Lc40;

    invoke-direct {v4, v1, v2}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, p1, v4}, Lqia;->b(Ljava/util/concurrent/Executor;Lan5;)V

    iget-object p1, p0, Lib9;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lib9;->a()V

    iget-object p1, v0, Lhb9;->b:Lpo7;

    iget-object p1, p1, Lpo7;->a:Lqia;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lib9;->f:Z

    instance-of p1, p2, Lgb9;

    if-nez p1, :cond_1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lib9;->d:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhb9;

    iget-object p2, p2, Lhb9;->b:Lpo7;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lpo7;->d(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    check-cast p2, Lgb9;

    iput-object p2, p0, Lib9;->e:Lgb9;

    invoke-virtual {p0}, Lib9;->a()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lib9;->a()V

    return-void
.end method
