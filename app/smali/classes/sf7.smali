.class public final Lsf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lf67;

.field public final b:S

.field public final c:Lh6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v7, Lhv;

    const/16 v1, 0x17

    invoke-direct {v7, v1}, Lhv;-><init>(B)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lsf7;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public synthetic constructor <init>(Lf67;)V
    .locals 1

    const/16 v0, 0x258

    .line 21
    invoke-direct {p0, p1, v0}, Lsf7;-><init>(Lf67;I)V

    return-void
.end method

.method public constructor <init>(Lf67;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf7;->a:Lf67;

    iput-short p2, p0, Lsf7;->b:S

    new-instance p1, Lh6;

    const/4 p2, 0x1

    const/4 v0, 0x6

    const/16 v1, 0x10

    const/high16 v2, 0x3f400000

    invoke-direct {p1, v1, v2, p2, v0}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lsf7;->c:Lh6;

    return-void
.end method


# virtual methods
.method public final a(Lfu5;Ld18;I)Lfu5;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_c

    move-object/from16 v4, p1

    iget-object v3, v4, Lfu5;->l:Lvw6;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v21, 0x0

    const v22, 0x7ff7ff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v3

    move-object v4, v3

    :goto_0
    invoke-static {v4, v1}, Lrf7;->w(Lfu5;Ld18;)Luf7;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v5, v3, Luf7;->f:Luw6;

    iget-object v5, v5, Luw6;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v5, v0, Lsf7;->c:Lh6;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lsf7;->c:Lh6;

    iget-object v7, v3, Luf7;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    if-eqz v6, :cond_3

    iget-object v0, v3, Luf7;->c:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v6, v1, v0, v2}, Lvw6;->a(Lvw6;Ld18;Ljava/lang/String;I)Lvw6;

    move-result-object v0

    invoke-virtual {v0, v4}, Lvw6;->b(Lfu5;)V

    const/16 v21, 0x0

    const v22, 0x7ff7ff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v22}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0

    :cond_3
    if-lez v2, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_8

    :cond_4
    const/4 v1, 0x0

    :try_start_1
    iget-object v5, v0, Lsf7;->a:Lf67;

    iget-object v6, v3, Luf7;->a:[B

    iget-short v7, v0, Lsf7;->b:S

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Lf67;->v(I[B)Lrp2;

    move-result-object v5

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_5

    goto/16 :goto_9

    :cond_5
    new-instance v6, Ljava/util/concurrent/FutureTask;

    new-instance v7, Llj1;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v3, v8}, Llj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    :try_start_2
    sget-object v7, Lsf7;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-short v7, v0, Lsf7;->b:S

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v9, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v9, v10, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_6
    invoke-virtual {v5}, Lrp2;->a()V

    return-object v4

    :cond_7
    :try_start_3
    iget-object v7, v0, Lsf7;->c:Lh6;

    monitor-enter v7

    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v0, Lsf7;->c:Lh6;

    iget-object v3, v3, Luf7;->b:Ljava/lang/String;

    const/16 v9, 0xf

    invoke-static {v2, v1, v1, v9}, Lvw6;->a(Lvw6;Ld18;Ljava/lang/String;I)Lvw6;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v7

    invoke-virtual {v2, v4}, Lvw6;->b(Lfu5;)V

    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v21, 0x0

    const v22, 0x7ff7ff

    move-object v1, v5

    const/4 v5, 0x0

    move-object v3, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v17

    move-object/from16 v17, v2

    move/from16 v2, v23

    :try_start_6
    invoke-static/range {v4 .. v22}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v4

    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_8
    invoke-virtual {v1}, Lrp2;->a()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v5

    move-object v3, v6

    move v2, v8

    goto :goto_7

    :catch_3
    move-object v1, v5

    move-object v3, v6

    move v2, v8

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v1, v5

    move-object v3, v6

    move v2, v8

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v1, v5

    move-object v3, v6

    move v2, v8

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v5

    move-object v3, v6

    move v2, v8

    :try_start_7
    monitor-exit v7

    throw v0

    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_6
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :goto_4
    return-object v4

    :goto_5
    :try_start_8
    throw v0

    :goto_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_9
    invoke-virtual {v1}, Lrp2;->a()V

    throw v0

    :catch_7
    move-exception v0

    throw v0

    :catch_8
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    throw v0

    :cond_a
    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_9
    return-object v4

    :cond_b
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "Speed section request cancelled"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "Speed section request cancelled"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
