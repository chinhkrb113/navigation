.class public final Lvz7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvz7;

.field public static final b:Lmm5;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile e:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvz7;->a:Lvz7;

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    const-wide/16 v1, 0x14

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Lvz7;->b:Lmm5;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lvz7;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lvz7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lp64;
    .locals 5

    sget-object v0, Lvz7;->e:Lp64;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lvz7;->e:Lp64;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lp64;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "traffic"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lux;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v3}, Lux;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lux;

    const/16 v4, 0x1d

    invoke-direct {v3, p1, v4}, Lux;-><init>(Landroid/content/Context;B)V

    sget-object p1, Lvz7;->b:Lmm5;

    invoke-direct {v0, v1, v2, v3, p1}, Lp64;-><init>(Ljava/io/File;Lux;Lux;Lmm5;)V

    sput-object v0, Lvz7;->e:Lp64;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 19

    invoke-virtual/range {p0 .. p1}, Lvz7;->a(Landroid/content/Context;)Lp64;

    move-result-object v1

    iget-object v0, v1, Lp64;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lp64;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_0
    :try_start_0
    iget-object v0, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lux;

    invoke-virtual {v0}, Lux;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lp64;->c()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lp64;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_1
    :try_start_1
    iget-object v0, v1, Lp64;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v1}, Lp64;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/io/File;

    iget-object v0, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lux;

    invoke-virtual {v0}, Lux;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lp64;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v4

    if-eqz v0, :cond_3

    :cond_2
    move/from16 p0, v2

    goto/16 :goto_17

    :cond_3
    iget-object v8, v1, Lp64;->f:Ljava/lang/Object;

    monitor-enter v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v0, v11, v9

    if-gtz v0, :cond_4

    const-wide/32 v11, 0x7d001

    cmp-long v0, v9, v11

    if-gez v0, :cond_4

    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, v7}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v0

    sget-object v9, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v0, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v9, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v9, v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v10, v0

    :try_start_5
    throw v10

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v9, v10}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string v0, "Failed requirement."

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v9

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v9, Loo6;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    move-object v9, v10

    :cond_5
    check-cast v9, Lorg/json/JSONObject;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    monitor-exit v8

    if-eqz v9, :cond_6

    invoke-virtual {v1, v9}, Lp64;->m(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move/from16 p0, v2

    goto/16 :goto_16

    :cond_7
    iget-object v0, v1, Lp64;->d:Ljava/lang/Object;

    check-cast v0, Lux;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0}, Lux;->f()Ljava/lang/Object;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_a
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_8

    move-object v0, v10

    :cond_8
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v10

    :goto_4
    if-nez v0, :cond_b

    :cond_a
    move/from16 p0, v2

    goto/16 :goto_7

    :cond_b
    :try_start_b
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    new-instance v9, Le6;

    const/16 v11, 0x9

    invoke-direct {v9, v11}, Le6;-><init>(B)V

    const-string v11, "https://api.gnavigation.men"

    new-array v12, v2, [C

    const/16 v13, 0x2f

    aput-char v13, v12, v3

    invoke-static {v11, v12}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/v1/traffic/trace"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Le6;->R(Ljava/lang/String;)V

    const-string v11, "Authorization"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Bearer "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v9, Le6;->c:Ljava/lang/Object;

    check-cast v12, Ly3a;

    invoke-virtual {v12, v11, v0}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ldu4;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lwn5;->w0(Ljava/lang/String;)Ldu4;

    move-result-object v0

    array-length v11, v8

    array-length v12, v8

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    int-to-long v13, v12

    const-wide/16 v15, 0x0

    move/from16 p0, v2

    int-to-long v2, v11

    move-wide/from16 v17, v2

    :try_start_c
    invoke-static/range {v13 .. v18}, Lvb8;->c(JJJ)V

    new-instance v2, Lhn6;

    invoke-direct {v2, v0, v11, v8}, Lhn6;-><init>(Ldu4;I[B)V

    const-string v0, "POST"

    invoke-virtual {v9, v0, v2}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v9}, Le6;->s()Lgn6;

    move-result-object v0

    iget-object v2, v0, Lgn6;->a:Lu93;

    iget-boolean v3, v2, Lu93;->i:Z

    if-eqz v3, :cond_c

    iget-object v2, v2, Lu93;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lgn6;->a:Lu93;

    iget-object v2, v2, Lu93;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v8}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object v0

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_5

    :cond_c
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_6
    move-exception v0

    move/from16 p0, v2

    :goto_5
    :try_start_d
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_d

    move-object v0, v10

    :cond_d
    check-cast v0, Lgn6;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-nez v0, :cond_e

    :goto_7
    iget-object v0, v1, Lp64;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move/from16 v2, p0

    goto/16 :goto_18

    :cond_e
    :try_start_e
    iget-object v2, v1, Lp64;->a:Ljava/lang/Object;

    check-cast v2, Lmm5;

    new-instance v3, Lsh6;

    invoke-direct {v3, v2, v0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    iget-object v0, v1, Lp64;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lux;

    invoke-virtual {v0}, Lux;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lp64;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_f

    goto/16 :goto_14

    :cond_f
    :try_start_f
    invoke-virtual {v3}, Lsh6;->e()Lgo6;

    move-result-object v2

    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v2}, Lgo6;->c()Z

    move-result v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-eqz v0, :cond_13

    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    iget-object v8, v2, Lgo6;->g:Lio6;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lio6;->i()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_9

    :cond_10
    move-object v8, v10

    :goto_8
    if-nez v8, :cond_11

    const-string v8, ""

    :cond_11
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "stored"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_a

    :goto_9
    :try_start_12
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_a
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_12

    move-object v0, v8

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    if-eqz v0, :cond_13

    move/from16 v0, p0

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v8, v0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_b
    :try_start_13
    invoke-virtual {v2}, Lgo6;->close()V

    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    iget-object v2, v1, Lp64;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_14
    invoke-virtual {v2, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eq v8, v3, :cond_14

    goto :goto_10

    :catchall_9
    move-exception v0

    goto :goto_d

    :goto_c
    :try_start_15
    throw v8

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_16
    invoke-static {v2, v8}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :goto_d
    :try_start_17
    iget-object v2, v1, Lp64;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_e
    invoke-virtual {v2, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_16

    goto :goto_e

    :cond_16
    throw v0

    :catch_0
    iget-object v0, v1, Lp64;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_17
    invoke-virtual {v0, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_17

    :goto_f
    const/4 v0, 0x0

    :goto_10
    iget-object v2, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v2, Lux;

    invoke-virtual {v2}, Lux;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lp64;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_19

    goto :goto_12

    :cond_19
    if-nez v0, :cond_1a

    goto/16 :goto_7

    :cond_1a
    iget-object v2, v1, Lp64;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, v7}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    monitor-exit v2

    :goto_11
    const/4 v3, 0x0

    move/from16 v2, p0

    goto/16 :goto_0

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1b
    :goto_12
    invoke-virtual {v1}, Lp64;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_13
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, Lp64;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_18

    :cond_1c
    :goto_14
    :try_start_1a
    invoke-virtual {v3}, Lsh6;->c()V

    iget-object v0, v1, Lp64;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1d
    invoke-virtual {v0, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_1d

    :goto_15
    invoke-virtual {v1}, Lp64;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    goto :goto_13

    :goto_16
    iget-object v2, v1, Lp64;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, v7}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    monitor-exit v2

    goto :goto_11

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_17
    invoke-virtual {v1}, Lp64;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    goto :goto_13

    :cond_1f
    move/from16 p0, v2

    invoke-virtual {v1}, Lp64;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    goto :goto_13

    :goto_18
    return v2

    :goto_19
    iget-object v1, v1, Lp64;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final c(Landroid/content/Context;Z)V
    .locals 2

    const-string/jumbo v0, "traffic-samples"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "on"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Ltz7;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lvz7;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lvz7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Ltz7;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Ltz7;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Ltz7;->b:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v2, Landroid/app/job/JobScheduler;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    const/16 v2, 0x1c89

    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    monitor-exit v0

    sget-object v0, Ltz7;->d:Lfk0;

    invoke-virtual {v0}, Lfk0;->b()V

    invoke-virtual {p0, p1}, Lvz7;->a(Landroid/content/Context;)Lp64;

    move-result-object p0

    invoke-virtual {p0}, Lp64;->c()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
