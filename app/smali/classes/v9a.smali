.class public final Lv9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lv9a;->a:B

    iput-object p1, p0, Lv9a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv9a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lv9a;->a:B

    iput-object p1, p0, Lv9a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv9a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw57;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lv9a;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9a;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lnda;

    iget-object v1, v0, Lnda;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lnda;->d:Ljava/lang/Object;

    check-cast v0, Lan5;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-interface {v0, p0}, Lan5;->d(Lqia;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lxha;

    monitor-enter p0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "Null service connection"

    invoke-virtual {p0, v0}, Lxha;->b(Ljava/lang/String;)V

    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ldt8;

    invoke-direct {v1, v0}, Ldt8;-><init>(Landroid/os/IBinder;)V

    iput-object v1, p0, Lxha;->c:Ldt8;

    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x2

    :try_start_2
    iput-byte v0, p0, Lxha;->a:B

    new-instance v0, Lrfa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrfa;-><init>(Lxha;B)V

    iget-object v1, p0, Lxha;->f:Lpia;

    iget-object v1, v1, Lpia;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxha;->b(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lnda;

    iget-object v1, v0, Lnda;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lnda;->d:Ljava/lang/Object;

    check-cast v0, Len5;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lwaa;->x(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Len5;->onFailure(Ljava/lang/Exception;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lnda;

    iget-object v1, v0, Lnda;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lnda;->d:Ljava/lang/Object;

    check-cast v0, Lon5;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lon5;->onSuccess(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lfia;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lxha;

    iget v0, v0, Lfia;->a:I

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lxha;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfia;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x14

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const-string v0, "Timed out waiting for response"

    new-instance v1, Ln03;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lfia;->b:Lpo7;

    invoke-virtual {v0, v1}, Lpo7;->a(Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lxha;->d()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public f()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v2, Lw57;

    iget-object v2, v2, Lw57;->b:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lw57;

    iget-object v3, v0, Lw57;->c:Lv57;

    sget-object v4, Lv57;->RUNNING:Lv57;

    if-ne v3, v4, :cond_0

    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v5, v0, Lw57;->d:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lw57;->d:J

    iput-object v4, v0, Lw57;->c:Lv57;

    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v3, Lw57;

    iget-object v3, v3, Lw57;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iput-object v3, p0, Lv9a;->b:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lw57;

    sget-object v0, Lv57;->IDLE:Lv57;

    iput-object v0, p0, Lw57;->c:Lv57;

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Lv9a;->b:Ljava/lang/Object;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lw57;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Lv9a;->b:Ljava/lang/Object;

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 12

    iget-byte v0, p0, Lv9a;->a:B

    const/4 v1, 0x7

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lx4a;

    invoke-virtual {v0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lxda;

    iget-object v9, p0, Lxda;->d:Ljava/lang/String;

    iget-object v10, p0, Lxda;->b:Ljava/lang/String;

    iget-object p0, p0, Lxda;->c:[B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "/gnav/v1/control"

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "/gnav/v1/message"

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "/gnav/v1/open"

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "/gnav/v1/announce"

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    array-length v1, p0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    array-length v1, p0

    const v3, 0x16800

    if-le v1, v3, :cond_5

    :cond_4
    :goto_1
    move-object v6, v5

    goto :goto_2

    :cond_5
    new-instance v6, Lu19;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lu19;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    :goto_2
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->r:Lit0;

    new-instance v1, Lmd4;

    invoke-direct {v1, p0, v6, v5, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_3
    return-void

    :pswitch_0    # 0x1b
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqia;

    :try_start_0
    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqia;->l(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lqia;->m(Ljava/lang/Exception;)V

    goto :goto_6

    :goto_5
    invoke-virtual {v1, p0}, Lqia;->m(Ljava/lang/Exception;)V

    :goto_6
    return-void

    :pswitch_1    # 0x1a
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    iget v0, v1, Lcom/google/android/gms/common/data/DataHolder;->e:I

    :try_start_1
    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lx4a;

    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    throw p0

    :pswitch_2    # 0x19
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnda;

    iget-object v0, v1, Lnda;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqia;

    :try_start_2
    iget-object v0, v1, Lnda;->c:Ljava/lang/Object;

    check-cast v0, Lrl7;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lrl7;->then(Ljava/lang/Object;)Lqia;

    move-result-object p0

    :try_end_2
    .catch Lnx6; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Continuation returned null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lqia;->m(Ljava/lang/Exception;)V

    goto :goto_9

    :cond_7
    sget-object v0, Lro7;->b:Ls71;

    invoke-virtual {p0, v0, v1}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    invoke-virtual {p0, v0, v1}, Lqia;->d(Ljava/util/concurrent/Executor;Len5;)V

    new-instance v2, Lnda;

    invoke-direct {v2, v0, v1}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lzm5;)V

    iget-object v0, p0, Lqia;->b:Lj50;

    invoke-virtual {v0, v2}, Lj50;->A(Lzha;)V

    invoke-virtual {p0}, Lqia;->p()V

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :goto_7
    invoke-virtual {v2, p0}, Lqia;->m(Ljava/lang/Exception;)V

    goto :goto_9

    :catch_3
    invoke-virtual {v1}, Lnda;->onCanceled()V

    goto :goto_9

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, Lnda;->onFailure(Ljava/lang/Exception;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v2, p0}, Lqia;->m(Ljava/lang/Exception;)V

    :goto_9
    return-void

    :pswitch_3    # 0x18
    invoke-direct {p0}, Lv9a;->e()V

    return-void

    :pswitch_4    # 0x17
    invoke-direct {p0}, Lv9a;->d()V

    return-void

    :pswitch_5    # 0x16
    invoke-direct {p0}, Lv9a;->b()V

    return-void

    :pswitch_6    # 0x15
    invoke-direct {p0}, Lv9a;->c()V

    return-void

    :pswitch_7    # 0x14
    invoke-direct {p0}, Lv9a;->a()V

    return-void

    :pswitch_8    # 0x13
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lo9a;

    iget-object v1, v0, Lo9a;->d:Lqia;

    :try_start_3
    iget-object v2, v0, Lo9a;->c:Lkt0;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lqia;

    invoke-interface {v2, p0}, Lkt0;->h(Lqia;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    :try_end_3
    .catch Lnx6; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez p0, :cond_9

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lo9a;->onFailure(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_9
    sget-object v1, Lro7;->b:Ls71;

    invoke-virtual {p0, v1, v0}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    invoke-virtual {p0, v1, v0}, Lqia;->d(Ljava/util/concurrent/Executor;Len5;)V

    new-instance v2, Lnda;

    invoke-direct {v2, v1, v0}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lzm5;)V

    iget-object v0, p0, Lqia;->b:Lj50;

    invoke-virtual {v0, v2}, Lj50;->A(Lzha;)V

    invoke-virtual {p0}, Lqia;->p()V

    goto :goto_c

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :goto_a
    invoke-virtual {v1, p0}, Lqia;->m(Ljava/lang/Exception;)V

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, Lqia;->m(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v1, p0}, Lqia;->m(Ljava/lang/Exception;)V

    :goto_c
    return-void

    :pswitch_9    # 0x12
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lqia;

    iget-boolean v1, v0, Lqia;->d:Z

    iget-object v2, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v2, Lo9a;

    if-eqz v1, :cond_b

    iget-object p0, v2, Lo9a;->d:Lqia;

    invoke-virtual {p0}, Lqia;->n()V

    goto :goto_f

    :cond_b
    :try_start_4
    iget-object v1, v2, Lo9a;->c:Lkt0;

    invoke-interface {v1, v0}, Lkt0;->h(Lqia;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catch Lnx6; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lo9a;

    iget-object p0, p0, Lo9a;->d:Lqia;

    invoke-virtual {p0, v0}, Lqia;->l(Ljava/lang/Object;)V

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :goto_d
    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lo9a;

    iget-object p0, p0, Lo9a;->d:Lqia;

    invoke-virtual {p0, v0}, Lqia;->m(Ljava/lang/Exception;)V

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lo9a;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lo9a;->d:Lqia;

    invoke-virtual {p0, v0}, Lqia;->m(Ljava/lang/Exception;)V

    goto :goto_f

    :cond_c
    iget-object p0, p0, Lo9a;->d:Lqia;

    invoke-virtual {p0, v0}, Lqia;->m(Ljava/lang/Exception;)V

    :goto_f
    return-void

    :pswitch_a    # 0x11
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Ldt8;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lfv;

    :try_start_5
    iget-object v0, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object v0, v0, Lav;->P:Lbv;

    invoke-interface {v0, p0}, Lbv;->k(Lfv;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_10

    :catchall_2
    sget p0, Li7a;->a:I

    :goto_10
    return-void

    :pswitch_b    # 0x10
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lnn0;

    sget-object v2, Lbga;->zzx:Lbga;

    sget-object v3, Lw9a;->i:Lfv;

    invoke-virtual {v0, v1, v3, v2}, Lav;->w0(ILfv;Lbga;)V

    sget-object v0, Ll7a;->b:Lw6a;

    sget-object v0, Lc8a;->e:Lc8a;

    iget-object v1, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast v1, Lbu1;

    iget-object p0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget v2, v3, Lfv;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4}, Ll7a;->r(I)Lw6a;

    move-result-object v0

    :cond_d
    invoke-virtual {v0}, Lw6a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lw6a;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lva6;

    iget-object v4, v4, Lva6;->c:Ljava/lang/String;

    invoke-static {v4, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v5, v3

    :cond_e
    invoke-interface {v1, v2, v5}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c    # 0xf
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget v0, Li7a;->a:I

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_f
    return-void

    :pswitch_d    # 0xe
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lfv;

    iget-object v1, v0, Lav;->t:Lkw1;

    iget-object v1, v1, Lkw1;->c:Ljava/lang/Object;

    check-cast v1, Lb13;

    iget-object v0, v0, Lav;->t:Lkw1;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lkw1;->c:Ljava/lang/Object;

    check-cast v0, Lb13;

    invoke-virtual {v0, p0, v5}, Lb13;->a(Lfv;Ljava/util/List;)V

    goto :goto_11

    :cond_10
    sget p0, Li7a;->a:I

    :goto_11
    return-void

    :pswitch_e    # 0xd
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lx4a;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Ltea;

    iget-object p0, p0, Ltea;->b:Lcom/google/android/gms/common/data/DataHolder;

    iget v1, p0, Lcom/google/android/gms/common/data/DataHolder;->e:I

    :try_start_6
    invoke-virtual {v0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v1

    :pswitch_f    # 0xc
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lx4a;

    invoke-virtual {v0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Ls6a;

    invoke-virtual {p0, v0}, Ls6a;->d(Lp80;)V

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->h:La6a;

    invoke-virtual {p0, v0}, Ls6a;->d(Lp80;)V

    :goto_13
    return-void

    :pswitch_10    # 0xb
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lnn0;

    sget-object v1, Lbga;->zzx:Lbga;

    sget-object v2, Lw9a;->i:Lfv;

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2, v1}, Lav;->w0(ILfv;Lbga;)V

    sget-object v0, Ll7a;->b:Lw6a;

    sget-object v0, Lc8a;->e:Lc8a;

    invoke-virtual {p0, v2, v0}, Lnn0;->g(Lfv;Ljava/util/List;)V

    return-void

    :pswitch_11    # 0xa
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Li2a;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lz2a;

    iget-object v1, p0, Lz2a;->b:Ler0;

    iget v2, v1, Ler0;->b:I

    if-nez v2, :cond_17

    iget-object p0, p0, Lz2a;->c:Lf3a;

    invoke-static {p0}, Lwaa;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lf3a;->c:Ler0;

    iget v2, v1, Ler0;->b:I

    if-nez v2, :cond_16

    iget-object v1, v0, Li2a;->i:La04;

    iget-object p0, p0, Lf3a;->b:Landroid/os/IBinder;

    if-nez p0, :cond_12

    move-object v2, v5

    goto :goto_14

    :cond_12
    sget v2, Lg3;->b:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lnh3;

    if-eqz v3, :cond_13

    check-cast v2, Lnh3;

    goto :goto_14

    :cond_13
    new-instance v2, Lhia;

    invoke-direct {v2, p0}, Lhia;-><init>(Landroid/os/IBinder;)V

    :goto_14
    iget-object p0, v0, Li2a;->f:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_15

    if-nez p0, :cond_14

    goto :goto_15

    :cond_14
    iput-object v2, v1, La04;->e:Ljava/lang/Object;

    iput-object p0, v1, La04;->f:Ljava/lang/Object;

    iget-boolean v3, v1, La04;->b:Z

    if-eqz v3, :cond_18

    iget-object v1, v1, La04;->c:Ljava/lang/Object;

    check-cast v1, Llt2;

    check-cast v1, Lst;

    invoke-virtual {v1, v2, p0}, Lst;->h(Lnh3;Ljava/util/Set;)V

    goto :goto_16

    :cond_15
    :goto_15
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ler0;

    const/4 v2, 0x4

    invoke-direct {p0, v2, v5, v5}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, La04;->a(Ler0;)V

    goto :goto_16

    :cond_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    const-string v4, "SignInCoordinator"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v0, Li2a;->i:La04;

    invoke-virtual {p0, v1}, La04;->a(Ler0;)V

    iget-object p0, v0, Li2a;->h:Ly97;

    invoke-virtual {p0}, Lst;->c()V

    goto :goto_17

    :cond_17
    iget-object p0, v0, Li2a;->i:La04;

    invoke-virtual {p0, v1}, La04;->a(Ler0;)V

    :cond_18
    :goto_16
    iget-object p0, v0, Li2a;->h:Ly97;

    invoke-virtual {p0}, Lst;->c()V

    :goto_17
    return-void

    :pswitch_12    # 0x9
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lys0;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Llu6;

    iget-object v0, v0, Lys0;->b:Ljava/lang/Object;

    check-cast v0, Loc4;

    if-nez v0, :cond_19

    goto :goto_18

    :cond_19
    iget-object v0, v0, Loc4;->a:Lp70;

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, La5a;

    invoke-interface {v0, p0}, Lo70;->d(Lq70;)V

    :goto_18
    return-void

    :pswitch_13    # 0x8
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Ler0;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, La04;

    iget-object v1, p0, La04;->g:Ljava/lang/Object;

    check-cast v1, Lk03;

    iget-object v2, p0, La04;->c:Ljava/lang/Object;

    check-cast v2, Llt2;

    iget-object v1, v1, Lk03;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, La04;->d:Ljava/lang/Object;

    check-cast v4, Lgk;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1a;

    if-nez v1, :cond_1a

    goto :goto_1a

    :cond_1a
    iget v4, v0, Ler0;->b:I

    if-nez v4, :cond_1d

    iput-boolean v3, p0, La04;->b:Z

    invoke-virtual {v2}, Lst;->r()Z

    move-result v0

    if-nez v0, :cond_1c

    :try_start_8
    invoke-virtual {v2}, Lst;->r()Z

    move-result p0

    if-eqz p0, :cond_1b

    iget-object p0, v2, Llt2;->y:Ljava/util/Set;

    goto :goto_19

    :cond_1b
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_19
    move-object v0, v2

    check-cast v0, Lst;

    invoke-virtual {v0, v5, p0}, Lst;->h(Lnh3;Ljava/util/Set;)V

    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_1a

    :catch_8
    const-string p0, "Failed to get service from broker."

    check-cast v2, Lst;

    invoke-virtual {v2, p0}, Lst;->d(Ljava/lang/String;)V

    new-instance p0, Ler0;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v5, v5}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v5}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    goto :goto_1a

    :cond_1c
    iget-boolean v0, p0, La04;->b:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, La04;->e:Ljava/lang/Object;

    check-cast v0, Lnh3;

    if-eqz v0, :cond_1e

    iget-object p0, p0, La04;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v2, Lst;

    invoke-virtual {v2, v0, p0}, Lst;->h(Lnh3;Ljava/util/Set;)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v1, v0, v5}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    :cond_1e
    :goto_1a
    return-void

    :pswitch_14    # 0x7
    :try_start_9
    invoke-virtual {p0}, Lv9a;->f()V

    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_9

    return-void

    :catch_9
    move-exception v0

    iget-object v1, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v1, Lw57;

    iget-object v1, v1, Lw57;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_a
    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lw57;

    sget-object v2, Lv57;->IDLE:Lv57;

    iput-object v2, p0, Lw57;->c:Lv57;

    monitor-exit v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_b
    monitor-exit v1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0

    :pswitch_15    # 0x6
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lf70;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Lgi1;

    invoke-virtual {v0, p0}, Lf70;->F(Ltu0;)V

    return-void

    :pswitch_16    # 0x5
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lbr1;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lbr1;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_17    # 0x4
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lsn;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    iget-object v1, v0, Lsn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, v0, Lsn;->e:Ln3a;

    if-eqz v1, :cond_1f

    iget-object p0, v2, Ln3a;->h:Lsn;

    if-ne p0, v0, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v5, v2, Ln3a;->h:Lsn;

    invoke-virtual {v2}, Ln3a;->a()V

    goto/16 :goto_1f

    :cond_1f
    iget-object v1, v2, Ln3a;->g:Lsn;

    if-eq v1, v0, :cond_20

    iget-object p0, v2, Ln3a;->h:Lsn;

    if-ne p0, v0, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v5, v2, Ln3a;->h:Lsn;

    invoke-virtual {v2}, Ln3a;->a()V

    goto :goto_1f

    :cond_20
    iget-boolean v1, v2, Ln3a;->c:Z

    if-eqz v1, :cond_21

    goto :goto_1f

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v5, v2, Ln3a;->g:Lsn;

    iget-object v1, v2, Ln3a;->a:Lud4;

    if-eqz v1, :cond_27

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_22

    invoke-virtual {v1, p0}, Ld25;->h(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_22
    iget-object v2, v1, Ld25;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v5, v1, Ld25;->f:Ljava/lang/Object;

    sget-object v6, Ld25;->k:Ljava/lang/Object;

    if-ne v5, v6, :cond_23

    goto :goto_1b

    :cond_23
    move v3, v4

    :goto_1b
    iput-object p0, v1, Ld25;->f:Ljava/lang/Object;

    monitor-exit v2

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-nez v3, :cond_24

    goto :goto_1f

    :cond_24
    invoke-static {}, Lfm;->p()Lfm;

    move-result-object p0

    iget-object v1, v1, Ld25;->j:Lwa;

    iget-object p0, p0, Lfm;->a:Lm21;

    iget-object v2, p0, Lm21;->b:Landroid/os/Handler;

    if-nez v2, :cond_26

    iget-object v2, p0, Lm21;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iget-object v3, p0, Lm21;->b:Landroid/os/Handler;

    if-nez v3, :cond_25

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, Lm21;->b:Landroid/os/Handler;

    goto :goto_1c

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_1d

    :cond_25
    :goto_1c
    monitor-exit v2

    goto :goto_1e

    :goto_1d
    monitor-exit v2

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p0

    :cond_26
    :goto_1e
    iget-object p0, p0, Lm21;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-object p0, v0

    :try_start_e
    monitor-exit v2

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw p0

    :cond_27
    :goto_1f
    sget-object p0, Lkz4;->FINISHED:Lkz4;

    iput-object p0, v0, Lsn;->b:Lkz4;

    return-void

    :cond_28
    :pswitch_18    # 0x3
    :try_start_f
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_20

    :catchall_8
    move-exception v0

    :try_start_10
    sget-object v1, Lve1;->a:Lve1;

    invoke-static {v1, v0}, Lsj4;->y(Lsu0;Ljava/lang/Throwable;)V

    :goto_20
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lga4;

    invoke-virtual {v0}, Lga4;->P()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_21

    :cond_29
    iput-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    add-int/2addr v4, v3

    if-lt v4, v2, :cond_28

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lga4;

    iget-object v1, v0, Lga4;->c:Ltu0;

    invoke-static {v1, v0}, Lul4;->M(Ltu0;Lsu0;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast v0, Lga4;

    iget-object v1, v0, Lga4;->c:Ltu0;

    invoke-static {v1, v0, p0}, Lul4;->L(Ltu0;Lsu0;Ljava/lang/Runnable;)V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :goto_21
    return-void

    :catchall_9
    move-exception v0

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lga4;

    iget-object v1, p0, Lga4;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    sget-object v2, Lga4;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    monitor-exit v1

    throw v0

    :catchall_a
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_19    # 0x2
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Llu6;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Llu6;->b:Ljava/lang/Object;

    check-cast v0, Lqk;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p0}, Lqk;->u(Landroid/graphics/Typeface;)V

    :cond_2a
    return-void

    :pswitch_1a    # 0x1
    iget-object v0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast v0, Lu5;

    iget-object p0, p0, Lv9a;->c:Ljava/lang/Object;

    check-cast p0, Lx5;

    iget-object v1, p0, Lx5;->g:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lcv4;->b()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_22

    :cond_2b
    iget-object v1, v0, Lcv4;->e:Landroid/view/View;

    if-nez v1, :cond_2c

    goto :goto_23

    :cond_2c
    invoke-virtual {v0, v4, v4, v4, v4}, Lcv4;->d(IIZZ)V

    :goto_22
    iput-object v0, p0, Lx5;->A:Lu5;

    :cond_2d
    :goto_23
    iput-object v5, p0, Lx5;->C:Lv9a;

    return-void

    :pswitch_1b    # 0x0
    iget-object v0, p0, Lv9a;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk6a;

    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Ly9a;

    instance-of v0, p0, Lg9a;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, Lg9a;

    invoke-virtual {v0}, Lg9a;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_24

    :cond_2e
    invoke-virtual {v2, v0}, Lk6a;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_2a

    :cond_2f
    :goto_24
    :try_start_12
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    if-eqz v0, :cond_33

    :goto_25
    :try_start_13
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    if-eqz v4, :cond_30

    :try_start_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_26

    :catchall_b
    move-exception v0

    move-object p0, v0

    goto :goto_28

    :catch_a
    move-exception v0

    move-object p0, v0

    goto :goto_29

    :cond_30
    :goto_26
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v2, Lk6a;->c:Ljava/lang/Object;

    check-cast v3, Ls9a;

    if-lez v0, :cond_31

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {p0, v0}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object p0

    sget-object v0, Lbga;->zzaO:Lbga;

    invoke-virtual {v3, v1, p0, v0}, Ls9a;->M0(ILfv;Lbga;)V

    iget-object v0, v2, Lk6a;->a:Ljava/lang/Object;

    check-cast v0, Lbr1;

    invoke-virtual {v0, p0}, Lbr1;->accept(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_31
    iget-object p0, v2, Lk6a;->b:Ljava/lang/Object;

    check-cast p0, Lgc3;

    invoke-virtual {p0}, Lgc3;->run()V

    goto :goto_2a

    :catchall_c
    move-exception v0

    move-object p0, v0

    if-nez v4, :cond_32

    goto :goto_27

    :cond_32
    :try_start_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_27
    throw p0

    :catch_b
    move v4, v3

    goto :goto_25

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v1, p0}, Lve7;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :goto_28
    invoke-virtual {v2, p0}, Lk6a;->a(Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v2, p0}, Lk6a;->a(Ljava/lang/Throwable;)V

    :goto_2a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lv9a;->a:B

    iget-object v1, p0, Lv9a;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0    # 0x7
    iget-object p0, p0, Lv9a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string/jumbo v0, "}"

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lw57;

    iget-object v1, v1, Lw57;->c:Lv57;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :sswitch_1    # 0x0
    new-instance p0, Lcf4;

    const-class v0, Lv9a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1c

    invoke-direct {p0, v0, v2}, Lcf4;-><init>(Ljava/lang/String;B)V

    check-cast v1, Lk6a;

    new-instance v0, Ldt8;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ldt8;-><init>(BZ)V

    iget-object v2, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast v2, Ldt8;

    iput-object v0, v2, Ldt8;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    iput-object v1, v0, Ldt8;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lcf4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x7 -> :sswitch_0

    .end sparse-switch
.end method
