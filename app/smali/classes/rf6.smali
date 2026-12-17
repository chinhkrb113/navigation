.class public final Lrf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrf6;

.field public static final b:Lmm5;

.field public static final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf6;->a:Lrf6;

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    sget-object v1, Le63;->E:Le63;

    iput-object v1, v0, Llm5;->j:Le63;

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    iput-boolean v1, v0, Llm5;->i:Z

    iput-boolean v1, v0, Llm5;->f:Z

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Lrf6;->b:Lmm5;

    new-instance v0, Lhv;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lrf6;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IILj50;)Lu36;
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, p3, :cond_f

    const v0, 0x10001

    if-ge p3, v0, :cond_f

    const-string v0, "Failed requirement."

    const-string v3, "https://vinfastauto\\.com/vn_vi/get-locator/[0-9]{1,32}"

    invoke-static {v3, p0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x64

    if-gt v3, p2, :cond_d

    const/16 v3, 0xbb9

    if-ge p2, v3, :cond_d

    new-instance v0, Le6;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Le6;-><init>(B)V

    invoke-virtual {v0, p0}, Le6;->R(Ljava/lang/String;)V

    const-string v3, "GET"

    invoke-virtual {v0, v3, v1}, Le6;->G(Ljava/lang/String;Lsz;)V

    const-string v3, "Accept"

    const-string v4, "application/json"

    iget-object v5, v0, Le6;->c:Ljava/lang/Object;

    check-cast v5, Ly3a;

    invoke-virtual {v5, v3, v4}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "User-Agent"

    iget-object v4, v0, Le6;->c:Ljava/lang/Object;

    check-cast v4, Ly3a;

    invoke-virtual {v4, v3, p1}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Le6;->s()Lgn6;

    move-result-object p1

    sget-object v0, Lrf6;->b:Lmm5;

    invoke-virtual {v0}, Lmm5;->b()Llm5;

    move-result-object v0

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, p2}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    const-string v5, "timeout"

    invoke-static {v5, v3, v4, p2}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, v0, Llm5;->x:I

    const-string v5, "timeout"

    invoke-static {v5, v3, v4, p2}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p2

    iput p2, v0, Llm5;->y:I

    new-instance p2, Lmm5;

    invoke-direct {p2, v0}, Lmm5;-><init>(Llm5;)V

    new-instance v5, Lsh6;

    invoke-direct {v5, p2, p1}, Lsh6;-><init>(Lmm5;Lgn6;)V

    new-instance v3, Lm46;

    const-class v6, Lsh6;

    const-string v7, "cancel"

    const-string v8, "cancel()V"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v10}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    monitor-enter p4

    :try_start_0
    invoke-virtual {p4}, Lj50;->k()V

    iget-object p1, p4, Lj50;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lhi7;

    invoke-direct {p1, p4, v3}, Lhi7;-><init>(Lj50;Lm46;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p4

    new-instance p2, Ljava/util/concurrent/FutureTask;

    new-instance v0, Lqf6;

    invoke-direct {v0, v5, p0, p3, p4}, Lqf6;-><init>(Lsh6;Ljava/lang/String;ILj50;)V

    invoke-direct {p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p0, Lrf6;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1

    const/4 p0, 0x0

    :try_start_1
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lu36;

    invoke-virtual {p4}, Lj50;->k()V

    check-cast p3, Lu36;

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of p2, p1, Ljava/lang/AutoCloseable;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhi7;->close()V

    return-object p3

    :cond_0
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_5

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    :try_start_2
    sget-object p4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3, v4, p4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    if-nez p0, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p0, v2

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_1
    return-object p3

    :cond_5
    invoke-static {}, Ldg4;->n()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p2, v0

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p4, p3, Ljava/lang/Exception;

    if-eqz p4, :cond_6

    check-cast p3, Ljava/lang/Exception;

    goto :goto_2

    :cond_6
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_7

    move-object p2, p3

    :cond_7
    throw p2

    :catch_2
    invoke-virtual {v5}, Lsh6;->c()V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Ljava/io/InterruptedIOException;

    const-string p3, "PLACES_CANCELLED"

    invoke-direct {p2, p3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    instance-of p3, p1, Ljava/lang/AutoCloseable;

    if-nez p3, :cond_b

    instance-of p3, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p3, :cond_a

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p3

    if-eq p1, p3, :cond_c

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_8
    :goto_4
    if-nez p3, :cond_9

    :try_start_4
    sget-object p4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3, v4, p4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p3

    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    if-nez p0, :cond_8

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p0, v2

    goto :goto_4

    :cond_9
    if-eqz p0, :cond_c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_a
    invoke-static {}, Ldg4;->n()V

    return-object v1

    :cond_b
    invoke-virtual {p1}, Lhi7;->close()V

    :cond_c
    :goto_5
    throw p2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_d
    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_e
    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_f
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method
