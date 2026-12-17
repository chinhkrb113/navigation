.class public final Lmw8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljl5;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmw8;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmw8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmw8;->d:Z

    iget v0, p0, Lmw8;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmw8;->c:Ljl5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljl5;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmw8;->c:Ljl5;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Landroid/content/Context;[FLjava/util/function/BooleanSupplier;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmw8;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lmw8;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmw8;->e:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lmw8;->d(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)Ljl5;

    move-result-object p1

    iget-object v0, p0, Lmw8;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, p2, p3}, Ljl5;->a([FLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lmw8;->c()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lmw8;->c()V

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const-string p0, "closed"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmw8;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmw8;->e:I

    iget-boolean v1, p0, Lmw8;->d:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmw8;->c:Ljl5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljl5;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmw8;->c:Ljl5;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)Ljl5;
    .locals 2

    iget-object v0, p0, Lmw8;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lmw8;->c:Ljl5;

    if-eqz v1, :cond_0

    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v1, Ljl5;

    invoke-direct {v1, p1, p2}, Ljl5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V

    monitor-enter p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v1, p0, Lmw8;->c:Ljl5;

    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v1

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    monitor-exit p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p1

    :goto_1
    monitor-exit v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p0
.end method

.method public final e(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmw8;->d:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lmw8;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmw8;->e:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Loa3;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, p1, v3}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string/jumbo p0, "watch-reply-model"

    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
