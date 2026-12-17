.class public final Lez7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Liw4;

.field public final c:Lcf4;

.field public final d:Lbn;

.field public final e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public f:Z

.field public final g:Lcz7;


# direct methods
.method public constructor <init>(Liw4;Lcz7;Lcf4;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra7;-><init>(I)V

    iput-object v0, p0, Lez7;->d:Lbn;

    iput-boolean v1, p0, Lez7;->f:Z

    iput-object p1, p0, Lez7;->b:Liw4;

    iput-object p2, p0, Lez7;->g:Lcz7;

    iput-object p3, p0, Lez7;->c:Lcf4;

    iput-object p4, p0, Lez7;->a:Landroid/content/Context;

    iput-object p5, p0, Lez7;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lez7;->f:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 7

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lez7;->g:Lcz7;

    invoke-virtual {v0}, Lcz7;->a()Lbz7;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lez7;->c:Lcf4;

    :try_start_1
    iget-object v2, v0, Lbz7;->b:Ljava/lang/String;

    iget-object v3, v0, Lbz7;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x53

    if-eq v4, v5, :cond_2

    const/16 v5, 0x55

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "U"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcf4;->b:Ljava/lang/Object;

    check-cast v2, Lcm1;

    check-cast v2, Lbm1;

    invoke-virtual {v2}, Lbm1;->d()Lqia;

    move-result-object v4

    invoke-static {v4}, Lcf4;->a(Lqia;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp;

    iget-object v4, v4, Lrp;->a:Ljava/lang/String;

    iget-object v5, v1, Lcf4;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    invoke-virtual {v2}, Lbm1;->c()Lqia;

    move-result-object v2

    invoke-static {v2}, Lcf4;->a(Lqia;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v5, "unsubscribe"

    invoke-virtual {v1, v3, v4, v2, v5}, Lcf4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v4, "S"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcf4;->b:Ljava/lang/Object;

    check-cast v2, Lcm1;

    check-cast v2, Lbm1;

    invoke-virtual {v2}, Lbm1;->d()Lqia;

    move-result-object v4

    invoke-static {v4}, Lcf4;->a(Lqia;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp;

    iget-object v4, v4, Lrp;->a:Ljava/lang/String;

    iget-object v5, v1, Lcf4;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    invoke-virtual {v2}, Lbm1;->c()Lqia;

    move-result-object v2

    invoke-static {v2}, Lcf4;->a(Lqia;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "subscribe"

    invoke-virtual {v1, v3, v4, v2, v5}, Lcf4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lez7;->g:Lcz7;

    monitor-enter v1

    :try_start_2
    iget-object v2, v1, Lcz7;->a:Lcf4;

    iget-object v3, v0, Lbz7;->c:Ljava/lang/String;

    iget-object v4, v2, Lcf4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    monitor-enter v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v5, v2, Lcf4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcf4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, Luf5;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Luf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    monitor-exit v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    iget-object v2, p0, Lez7;->d:Lbn;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, Lbz7;->c:Ljava/lang/String;

    iget-object v1, p0, Lez7;->d:Lbn;

    invoke-virtual {v1, v0}, Lra7;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit v2

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lez7;->d:Lbn;

    invoke-virtual {v1, v0}, Lra7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo7;

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lpo7;->b(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lez7;->d:Lbn;

    invoke-virtual {v1, v0}, Lra7;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    monitor-exit v2

    goto/16 :goto_0

    :goto_2
    monitor-exit v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catch_0
    move-exception p0

    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "INTERNAL_SERVER_ERROR"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    throw p0

    :cond_a
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_4
    const/4 p0, 0x0

    return p0

    :goto_5
    :try_start_7
    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final c(J)V
    .locals 10

    const-wide/16 v0, 0x2

    mul-long/2addr v0, p1

    const-wide/16 v2, 0x1e

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x7080

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    new-instance v4, Lgz7;

    iget-object v6, p0, Lez7;->a:Landroid/content/Context;

    iget-object v7, p0, Lez7;->b:Liw4;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lgz7;-><init>(Lez7;Landroid/content/Context;Liw4;J)V

    iget-object p0, v5, Lez7;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v4, p1, p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 p0, 0x1

    invoke-virtual {v5, p0}, Lez7;->a(Z)V

    return-void
.end method
