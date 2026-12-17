.class public final synthetic Lja5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa5;


# direct methods
.method public synthetic constructor <init>(Loa5;B)V
    .locals 0

    iput-byte p2, p0, Lja5;->a:B

    iput-object p1, p0, Lja5;->b:Loa5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lja5;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lja5;->b:Loa5;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-boolean v0, p0, Loa5;->H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Loa5;->J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Loa5;->G:Lna5;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Loa5;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Loa5;->K:Z

    invoke-virtual {p0, v0}, Loa5;->d(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Loa5;->Q:[B

    invoke-virtual {p0, v0}, Loa5;->o([B)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object p0, p0, Loa5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, p0, Loa5;->G:Lna5;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Loa5;->w(Lna5;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "start_failed"

    iget-object v4, v0, Lna5;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {p0, v0, v3, v2, v4}, Loa5;->v(Lna5;Ljava/lang/String;II)V

    :cond_2
    invoke-virtual {p0, v1}, Loa5;->d(Z)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object p0, p0, Loa5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_0    # 0x2
    iget-boolean v0, p0, Loa5;->K:Z

    invoke-virtual {p0, v0}, Loa5;->d(Z)V

    return-void

    :pswitch_1    # 0x1
    iget-boolean v0, p0, Loa5;->H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Loa5;->J:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Loa5;->G:Lna5;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Loa5;->w(Lna5;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lna5;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v4, "finish_timeout"

    invoke-virtual {p0, v0, v4, v2, v3}, Loa5;->v(Lna5;Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {p0, v1}, Loa5;->d(Z)V

    :cond_4
    return-void

    :pswitch_2    # 0x0
    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v3

    :cond_5
    :goto_3
    :try_start_2
    iget-boolean v5, p0, Loa5;->H:Z

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v5, :cond_11

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v3, :cond_6

    :try_start_3
    iget-object v3, p0, Loa5;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    const-wide/16 v6, 0x50

    invoke-virtual {v3, v6, v7, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma5;

    :cond_6
    if-nez v3, :cond_8

    iget-boolean v5, p0, Loa5;->I:Z

    if-eqz v5, :cond_5

    iget-object v0, p0, Loa5;->G:Lna5;

    if-nez v0, :cond_7

    iget-object v0, p0, Loa5;->f:Landroid/os/Handler;

    new-instance v1, Lja5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lja5;-><init>(Loa5;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_7

    :cond_7
    :try_start_4
    iget-object p0, v0, Lna5;->c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_7

    :cond_8
    :try_start_5
    iget-boolean v6, v3, Lma5;->c:Z

    if-eqz v6, :cond_a

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v6, p0, Loa5;->f:Landroid/os/Handler;

    new-instance v7, Lqf;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v4, v3, v8}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    iget-boolean v6, p0, Loa5;->H:Z

    if-nez v6, :cond_9

    const-wide/16 v6, 0x64

    invoke-virtual {v3, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, p0, Loa5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object v3, v0

    goto :goto_3

    :cond_a
    iget-object v5, p0, Loa5;->G:Lna5;

    const-wide/16 v6, 0x14

    if-eqz v5, :cond_f

    iget-boolean v8, v5, Lna5;->y:Z

    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    :try_start_6
    iget-object v8, v5, Lna5;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v5, Lna5;->g:[B

    array-length v9, v8

    if-lez v9, :cond_c

    iget-object v9, v5, Lna5;->c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    iget-object v8, v5, Lna5;->l:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v5, Lna5;->g:[B

    array-length v9, v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v8, p0, Loa5;->A:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v5, Lna5;->g:[B

    array-length v9, v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_c
    iget-object v8, v5, Lna5;->c:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v9, v3, Lma5;->a:[B

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write([B)V

    iget-object v8, v5, Lna5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v3, Lma5;->a:[B

    array-length v9, v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v8, p0, Loa5;->z:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v3, Lma5;->a:[B

    array-length v9, v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean v8, v3, Lma5;->b:Z

    if-eqz v8, :cond_d

    iget-object v8, p0, Loa5;->B:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v3, Lma5;->a:[B

    array-length v9, v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_d
    iget-object v8, v3, Lma5;->a:[B

    invoke-virtual {v5, v8}, Lna5;->a([B)V

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v4, p0, Loa5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    move-object v3, v0

    move-object v4, v5

    goto/16 :goto_3

    :catch_1
    move-object v4, v5

    :catch_2
    :try_start_8
    invoke-virtual {p0, v5}, Loa5;->w(Lna5;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, p0, Loa5;->f:Landroid/os/Handler;

    new-instance v9, Loa3;

    const/16 v10, 0xe

    invoke-direct {v9, p0, v5, v10}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_3

    :cond_f
    :goto_5
    iget-object v5, p0, Loa5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    iget-object v5, p0, Loa5;->f:Landroid/os/Handler;

    new-instance v8, Lja5;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lja5;-><init>(Loa5;B)V

    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_3

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_4
    :cond_11
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
