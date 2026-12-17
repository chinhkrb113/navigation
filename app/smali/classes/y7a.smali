.class public final Ly7a;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public final b:Z

.field public final c:Li6a;

.field public volatile d:Lj19;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;ZLi6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Ly7a;->a:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iput-boolean p2, p0, Ly7a;->b:Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ly7a;->c:Li6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Ly7a;->d:Lj19;

    if-eqz p0, :cond_0

    new-instance p0, Lx80;

    const-string p1, "Channel closed unexpectedly before stream was finished"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ly7a;->a:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ly7a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final flush()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Ly7a;->a:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-boolean v0, p0, Ly7a;->b:Z

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Ly7a;->c:Li6a;

    invoke-virtual {v0}, Li6a;->a()Lqia;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    new-instance v10, Ll21;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Ll21;-><init>(B)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x3c

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lje7;->l(Ljava/util/concurrent/ExecutorService;)Lh6a;

    move-result-object v1

    new-instance v2, Lhz4;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lhz4;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr6a;

    invoke-direct {v0, v2}, Lr6a;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, Lh6a;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lf5a;->get()Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lyo7;->d(Lqia;)Ljava/lang/Object;

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    :try_start_2
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p0, v0}, Ly7a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ly7a;->a:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Ly7a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write([B)V
    .locals 1

    .line 12
    :try_start_0
    iget-object v0, p0, Ly7a;->a:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 13
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ly7a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write([BII)V
    .locals 1

    .line 15
    :try_start_0
    iget-object v0, p0, Ly7a;->a:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Ly7a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method
