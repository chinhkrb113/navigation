.class public final Lp64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    sget-object v0, Lkz6;->a:[J

    .line 71
    new-instance v0, Ly25;

    invoke-direct {v0}, Ly25;-><init>()V

    .line 72
    iput-object v0, p0, Lp64;->b:Ljava/lang/Object;

    .line 73
    sget-object v0, Llz6;->a:Lz25;

    .line 74
    new-instance v0, Lz25;

    invoke-direct {v0}, Lz25;-><init>()V

    .line 75
    iput-object v0, p0, Lp64;->d:Ljava/lang/Object;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp64;->a:Ljava/lang/Object;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp64;->e:Ljava/lang/Object;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp64;->f:Ljava/lang/Object;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp64;->g:Ljava/lang/Object;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp64;->h:Ljava/lang/Object;

    .line 81
    new-instance v0, Lm64;

    invoke-direct {v0, p0}, Lm64;-><init>(Lp64;)V

    iput-object v0, p0, Lp64;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljw4;Lux6;Lic8;Ljava/util/concurrent/Executor;Lux6;Lpc0;Lpc0;Lux6;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lp64;->b:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lp64;->c:Ljava/lang/Object;

    .line 94
    iput-object p3, p0, Lp64;->d:Ljava/lang/Object;

    .line 95
    iput-object p4, p0, Lp64;->a:Ljava/lang/Object;

    .line 96
    iput-object p5, p0, Lp64;->e:Ljava/lang/Object;

    .line 97
    iput-object p6, p0, Lp64;->f:Ljava/lang/Object;

    .line 98
    iput-object p7, p0, Lp64;->g:Ljava/lang/Object;

    .line 99
    iput-object p8, p0, Lp64;->h:Ljava/lang/Object;

    .line 100
    iput-object p9, p0, Lp64;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj51;Lu35;Lt01;Lvo7;Lx54;Lgv;Lw51;Lqn0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp64;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp64;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp64;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp64;->a:Ljava/lang/Object;

    iput-object p5, p0, Lp64;->e:Ljava/lang/Object;

    iput-object p6, p0, Lp64;->f:Ljava/lang/Object;

    iput-object p7, p0, Lp64;->g:Ljava/lang/Object;

    move-object p1, p0

    new-instance p0, Lqn0;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lt01;->getName()Lt35;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_0

    invoke-interface {p7}, Lw51;->A()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object p5, p2

    move-object p2, p8

    move-object p3, p9

    goto :goto_1

    :cond_0
    const-string p2, "[container not found]"

    goto :goto_0

    :goto_1
    invoke-direct/range {p0 .. p5}, Lqn0;-><init>(Lp64;Lqn0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lp64;->h:Ljava/lang/Object;

    new-instance p0, Lhu4;

    invoke-direct {p0, p1}, Lhu4;-><init>(Lp64;)V

    iput-object p0, p1, Lp64;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lux;Lux;Lmm5;)V
    .locals 1

    .line 101
    sget-object v0, Lqz7;->h:Lqz7;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lp64;->b:Ljava/lang/Object;

    .line 104
    iput-object p2, p0, Lp64;->c:Ljava/lang/Object;

    .line 105
    iput-object p3, p0, Lp64;->d:Ljava/lang/Object;

    .line 106
    iput-object p4, p0, Lp64;->a:Ljava/lang/Object;

    .line 107
    iput-object v0, p0, Lp64;->e:Ljava/lang/Object;

    .line 108
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp64;->f:Ljava/lang/Object;

    .line 109
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lp64;->g:Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp64;->h:Ljava/lang/Object;

    .line 111
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp64;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/maps/j;Lxg4;Ly3a;Lpo4;Lcf4;Lm16;)V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Llm1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llm1;-><init>(B)V

    iput-object v0, p0, Lp64;->d:Ljava/lang/Object;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp64;->a:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lp64;->b:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lp64;->e:Ljava/lang/Object;

    .line 87
    iput-object p3, p0, Lp64;->c:Ljava/lang/Object;

    .line 88
    iput-object p4, p0, Lp64;->g:Ljava/lang/Object;

    .line 89
    iput-object p5, p0, Lp64;->i:Ljava/lang/Object;

    .line 90
    iput-object p6, p0, Lp64;->h:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lp64;Lw01;Ljava/util/List;)Lp64;
    .locals 8

    iget-object v0, p0, Lp64;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lu35;

    iget-object v0, p0, Lp64;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvo7;

    iget-object v0, p0, Lp64;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lx54;

    iget-object v0, p0, Lp64;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lgv;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lp64;->a(Lt01;Ljava/util/List;Lu35;Lvo7;Lx54;Lgv;)Lp64;

    move-result-object p0

    return-object p0
.end method

.method public static l([ILw64;)I
    .locals 5

    invoke-interface {p1}, Lw64;->j()I

    move-result v0

    invoke-interface {p1}, Lw64;->d()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Lw64;->c()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public a(Lt01;Ljava/util/List;Lu35;Lvo7;Lx54;Lgv;)Lp64;
    .locals 10

    move-object/from16 v6, p6

    new-instance v0, Lp64;

    iget-object v1, p0, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget v2, v6, Lgv;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget v4, v6, Lgv;->c:I

    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    :cond_0
    if-le v2, v3, :cond_2

    :cond_1
    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_2
    iget-object p5, p0, Lp64;->e:Ljava/lang/Object;

    check-cast p5, Lx54;

    goto :goto_0

    :goto_1
    iget-object p5, p0, Lp64;->g:Ljava/lang/Object;

    move-object v7, p5

    check-cast v7, Lw51;

    iget-object p0, p0, Lp64;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqn0;

    move-object v3, p1

    move-object v9, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Lp64;-><init>(Lj51;Lu35;Lt01;Lvo7;Lx54;Lgv;Lw51;Lqn0;Ljava/util/List;)V

    return-object v0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lp64;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lp64;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsh6;->c()V

    :cond_0
    iget-object v0, p0, Lp64;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public d()V
    .locals 2

    iget-object p0, p0, Lp64;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/Marker;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lorg/maplibre/android/annotations/Marker;->b:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public e(Lorg/json/JSONObject;)Z
    .locals 5

    iget-object v0, p0, Lp64;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lux;

    invoke-virtual {v1}, Lux;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lp64;->m(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Landroid/util/AtomicFile;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".json"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {v1, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public f(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Ly25;

    invoke-virtual {p0, p2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldr2;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public g()J
    .locals 2

    iget-object p0, p0, Lp64;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldr2;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Lfq;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v3, Lfq;->b:[B

    iget-object v2, v1, Lp64;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lux6;

    iget-object v2, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v2, Ljw4;

    iget-object v4, v3, Lfq;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljw4;->a(Ljava/lang/String;)Lw08;

    move-result-object v2

    sget-object v4, Lgr;->OK:Lgr;

    if-eqz v4, :cond_1f

    const-wide/16 v4, 0x0

    move-wide v7, v4

    :goto_0
    new-instance v9, Lkb8;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v3, v10}, Lkb8;-><init>(Lp64;Lfq;B)V

    invoke-virtual {v6, v9}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1e

    new-instance v9, Lkb8;

    const/4 v11, 0x1

    invoke-direct {v9, v1, v3, v11}, Lkb8;-><init>(Lp64;Lfq;B)V

    invoke-virtual {v6, v9}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    const-wide/16 v12, -0x1

    if-nez v2, :cond_1

    new-instance v10, Lip;

    sget-object v14, Lgr;->FATAL_ERROR:Lgr;

    invoke-direct {v10, v14, v12, v13}, Lip;-><init>(Lgr;J)V

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    goto/16 :goto_e

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lxp;

    iget-object v7, v7, Lxp;->c:Lnp;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    const-string v7, "proto"

    if-eqz v0, :cond_3

    iget-object v8, v1, Lp64;->i:Ljava/lang/Object;

    check-cast v8, Lux6;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lib8;

    invoke-direct {v15, v8, v10}, Lib8;-><init>(Lux6;B)V

    invoke-virtual {v6, v15}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc0;

    new-instance v15, Lgu6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v15, Lgu6;->f:Ljava/lang/Object;

    iget-object v11, v1, Lp64;->g:Ljava/lang/Object;

    check-cast v11, Lpc0;

    invoke-interface {v11}, Lpc0;->e()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v15, Lgu6;->d:Ljava/lang/Object;

    iget-object v11, v1, Lp64;->h:Ljava/lang/Object;

    check-cast v11, Lpc0;

    invoke-interface {v11}, Lpc0;->e()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v15, Lgu6;->e:Ljava/lang/Object;

    const-string v11, "GDT_CLIENT_METRICS"

    iput-object v11, v15, Lgu6;->a:Ljava/lang/Object;

    new-instance v11, Lef1;

    new-instance v12, Lhf1;

    invoke-direct {v12, v7}, Lhf1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lke6;->a:Lm16;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v13, v8, v10}, Lm16;->i(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-direct {v11, v12, v8}, Lef1;-><init>(Lhf1;[B)V

    iput-object v11, v15, Lgu6;->c:Ljava/lang/Object;

    invoke-virtual {v15}, Lgu6;->n()Lnp;

    move-result-object v8

    move-object v10, v2

    check-cast v10, Lf80;

    invoke-virtual {v10, v8}, Lf80;->a(Lnp;)Lnp;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v8, v2

    check-cast v8, Lf80;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnp;

    iget-object v13, v12, Lnp;->a:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnp;

    sget-object v28, Lcg6;->DEFAULT:Lcg6;

    iget-object v13, v8, Lf80;->f:Lpc0;

    invoke-interface {v13}, Lpc0;->e()J

    move-result-wide v20

    iget-object v13, v8, Lf80;->e:Lpc0;

    invoke-interface {v13}, Lpc0;->e()J

    move-result-wide v22

    sget-object v13, Ljc0;->ANDROID_FIREBASE:Ljc0;

    const-string v15, "sdk-version"

    invoke-virtual {v14, v15}, Lnp;->b(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v15, "model"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v15, "hardware"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v15, "device"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v15, "product"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v15, "os-uild"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v15, "manufacturer"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v15, "fingerprint"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v15, "country"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v15, "locale"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v15, "mcc_mnc"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v15, "application_build"

    invoke-virtual {v14, v15}, Lnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    new-instance v29, Lhp;

    invoke-direct/range {v29 .. v41}, Lhp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v29

    new-instance v15, Lkp;

    invoke-direct {v15, v13, v14}, Lkp;-><init>(Ljc0;Lhp;)V

    :try_start_1
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v25, v13

    const/16 v26, 0x0

    goto :goto_4

    :catch_1
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v26, v13

    const/16 v25, 0x0

    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnp;

    move-object/from16 v29, v0

    iget-object v0, v14, Lnp;->c:Lef1;

    iget-object v1, v0, Lef1;->a:Lhf1;

    iget-object v0, v0, Lef1;->b:[B

    move-object/from16 v30, v2

    new-instance v2, Lhf1;

    invoke-direct {v2, v7}, Lhf1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lhf1;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v19, v2

    const/4 v2, 0x3

    if-eqz v19, :cond_6

    new-instance v1, Lqn0;

    invoke-direct {v1, v2}, Lqn0;-><init>(B)V

    iput-object v0, v1, Lqn0;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    new-instance v2, Lhf1;

    const-string v3, "json"

    invoke-direct {v2, v3}, Lhf1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lhf1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Lqn0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lqn0;-><init>(B)V

    iput-object v1, v0, Lqn0;->f:Ljava/lang/Object;

    move-object v1, v0

    :goto_6
    iget-wide v2, v14, Lnp;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lqn0;->b:Ljava/lang/Object;

    iget-wide v2, v14, Lnp;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lqn0;->d:Ljava/lang/Object;

    const-string/jumbo v0, "tz-offset"

    iget-object v2, v14, Lnp;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lqn0;->g:Ljava/lang/Object;

    const-string v0, "net-type"

    invoke-virtual {v14, v0}, Lnp;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Li85;->a(I)Li85;

    move-result-object v0

    const-string v2, "mobile-subtype"

    invoke-virtual {v14, v2}, Lnp;->b(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lh85;->a(I)Lh85;

    move-result-object v2

    new-instance v3, Lwp;

    invoke-direct {v3, v0, v2}, Lwp;-><init>(Li85;Lh85;)V

    iput-object v3, v1, Lqn0;->h:Ljava/lang/Object;

    iget-object v0, v14, Lnp;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iput-object v0, v1, Lqn0;->c:Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_9

    const-string v0, " eventTimeMs"

    goto :goto_8

    :cond_9
    const-string v0, ""

    :goto_8
    iget-object v2, v1, Lqn0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_a

    const-string v2, " eventUptimeMs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    iget-object v2, v1, Lqn0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_b

    const-string v2, " timezoneOffsetSeconds"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v31, Ltp;

    iget-object v0, v1, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    iget-object v0, v1, Lqn0;->c:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/Integer;

    iget-object v0, v1, Lqn0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v0, v1, Lqn0;->e:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, [B

    iget-object v0, v1, Lqn0;->f:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    iget-object v0, v1, Lqn0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    iget-object v0, v1, Lqn0;->h:Ljava/lang/Object;

    move-object/from16 v41, v0

    check-cast v41, Lwp;

    invoke-direct/range {v31 .. v41}, Ltp;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLj85;)V

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, v29

    move-object/from16 v2, v30

    goto/16 :goto_5

    :cond_d
    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 v29, v0

    move-object/from16 v30, v2

    new-instance v19, Lup;

    move-object/from16 v27, v13

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v28}, Lup;-><init>(JJLkp;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lcg6;)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, v29

    goto/16 :goto_3

    :cond_f
    move-object/from16 v29, v0

    move-object/from16 v30, v2

    new-instance v0, Ljp;

    invoke-direct {v0, v11}, Ljp;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v8, Lf80;->d:Ljava/net/URL;

    if-eqz v29, :cond_11

    :try_start_2
    invoke-static/range {v29 .. v29}, La10;->a([B)La10;

    move-result-object v1

    iget-object v2, v1, La10;->b:Ljava/lang/String;

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    iget-object v1, v1, La10;->a:Ljava/lang/String;

    invoke-static {v1}, Lf80;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    new-instance v0, Lip;

    sget-object v1, Lgr;->FATAL_ERROR:Lgr;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lip;-><init>(Lgr;J)V

    :goto_a
    move-object v10, v0

    goto/16 :goto_e

    :cond_11
    const/4 v2, 0x0

    :goto_b
    :try_start_3
    new-instance v3, Lic8;

    const/16 v7, 0xa

    invoke-direct {v3, v1, v0, v2, v7}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lc40;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Lc40;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x5

    :cond_12
    invoke-virtual {v0, v3}, Lc40;->a(Lic8;)Le80;

    move-result-object v2

    iget-object v8, v2, Le80;->c:Ljava/lang/Object;

    check-cast v8, Ljava/net/URL;

    if-eqz v8, :cond_13

    new-instance v10, Lic8;

    iget-object v11, v3, Lic8;->c:Ljava/lang/Object;

    check-cast v11, Ljp;

    iget-object v3, v3, Lic8;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v10, v8, v11, v3, v7}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v10

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_14

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x1

    if-ge v1, v8, :cond_12

    :cond_14
    iget v0, v2, Le80;->b:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_15

    iget-wide v0, v2, Le80;->a:J

    new-instance v2, Lip;

    sget-object v3, Lgr;->OK:Lgr;

    invoke-direct {v2, v3, v0, v1}, Lip;-><init>(Lgr;J)V

    move-object v10, v2

    goto :goto_e

    :cond_15
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_18

    const/16 v1, 0x194

    if-ne v0, v1, :cond_16

    goto :goto_d

    :cond_16
    const/16 v1, 0x190

    if-ne v0, v1, :cond_17

    new-instance v0, Lip;

    sget-object v1, Lgr;->INVALID_PAYLOAD:Lgr;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lip;-><init>(Lgr;J)V

    goto :goto_a

    :cond_17
    new-instance v0, Lip;

    sget-object v1, Lgr;->FATAL_ERROR:Lgr;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lip;-><init>(Lgr;J)V

    goto :goto_a

    :cond_18
    :goto_d
    new-instance v0, Lip;

    sget-object v1, Lgr;->TRANSIENT_ERROR:Lgr;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lip;-><init>(Lgr;J)V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    new-instance v0, Lip;

    sget-object v1, Lgr;->TRANSIENT_ERROR:Lgr;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lip;-><init>(Lgr;J)V

    goto :goto_a

    :goto_e
    sget-object v0, Lgr;->TRANSIENT_ERROR:Lgr;

    iget-object v1, v10, Lip;->a:Lgr;

    if-ne v1, v0, :cond_19

    new-instance v0, Lc31;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lc31;-><init>(Lp64;Ljava/lang/Iterable;Lfq;J)V

    move-object/from16 v42, v1

    move-object v1, v0

    move-object/from16 v0, v42

    invoke-virtual {v6, v1}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    iget-object v0, v0, Lp64;->a:Ljava/lang/Object;

    check-cast v0, Lic8;

    const/4 v1, 0x1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v0, v3, v2, v1}, Lic8;->G(Lfq;IZ)V

    return-void

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object v2, v9

    new-instance v7, Lnn0;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v2, v8}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    sget-object v7, Lgr;->OK:Lgr;

    if-ne v1, v7, :cond_1a

    iget-wide v1, v10, Lip;->b:J

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v29, :cond_1d

    new-instance v1, Lc40;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    sget-object v7, Lgr;->INVALID_PAYLOAD:Lgr;

    if-ne v1, v7, :cond_1d

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxp;

    iget-object v7, v7, Lxp;->c:Lnp;

    iget-object v7, v7, Lnp;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    const/16 v16, 0x1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    new-instance v2, Lnn0;

    const/16 v7, 0x10

    invoke-direct {v2, v0, v1, v7}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    :cond_1d
    :goto_10
    move-object v1, v0

    move-object/from16 v0, v29

    move-object/from16 v2, v30

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_1e
    move-object v0, v1

    new-instance v1, Ld40;

    invoke-direct {v1, v4, v5, v0, v3}, Ld40;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    return-void

    :cond_1f
    const-string v0, "Null status"

    invoke-static {v0}, La18;->g(Ljava/lang/String;)V

    return-void
.end method

.method public i(IILjava/util/ArrayList;Lfd;Li1;ZIZII)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Lp64;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lp64;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v5, Lz25;

    iget-object v6, v0, Lp64;->b:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ly25;

    iget-object v8, v0, Lp64;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lp64;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v0, Lp64;->c:Ljava/lang/Object;

    check-cast v10, Lfd;

    iput-object v2, v0, Lp64;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw64;

    invoke-interface {v14}, Lw64;->b()I

    move-result v15

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v15, :cond_0

    invoke-interface {v14, v12}, Lw64;->e(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ly25;->i()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v0}, Lp64;->k()V

    return-void

    :cond_2
    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw64;

    if-nez p6, :cond_4

    if-nez p8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v11, 0x1

    :goto_3
    iget-object v12, v7, Ly25;->b:[Ljava/lang/Object;

    iget-object v13, v7, Ly25;->a:[J

    array-length v14, v13

    const/4 v15, 0x2

    sub-int/2addr v14, v15

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L

    const/16 v15, 0x8

    if-ltz v14, :cond_8

    move/from16 p5, v11

    move-object/from16 p8, v12

    const/4 v0, 0x0

    :goto_4
    aget-wide v11, v13, v0

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    not-long v8, v11

    shl-long v8, v8, v20

    and-long/2addr v8, v11

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_7

    sub-int v8, v0, v14

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v23, v11, v18

    cmp-long v23, v23, v16

    if-gez v23, :cond_5

    shl-int/lit8 v23, v0, 0x3

    add-int v23, v23, v9

    move/from16 v24, v15

    aget-object v15, p8, v23

    invoke-virtual {v5, v15}, Lz25;->a(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move/from16 v24, v15

    :goto_6
    shr-long v11, v11, v24

    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v24

    goto :goto_5

    :cond_6
    move v9, v15

    if-ne v8, v9, :cond_9

    :cond_7
    if-eq v0, v14, :cond_9

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    const/16 v15, 0x8

    goto :goto_4

    :cond_8
    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p5, v11

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v0, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw64;

    invoke-interface {v9}, Lw64;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Lz25;->l(Ljava/lang/Object;)Z

    invoke-interface {v9}, Lw64;->b()I

    move-result v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_a

    invoke-interface {v9, v12}, Lw64;->e(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v9}, Lw64;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v6

    check-cast v11, Ly25;

    invoke-virtual {v11, v9}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ldr2;->y(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    move/from16 v8, p7

    new-array v0, v8, [I

    const/4 v6, 0x0

    if-eqz p5, :cond_11

    if-eqz v10, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_c

    new-instance v8, Lo64;

    const/4 v9, 0x2

    invoke-direct {v8, v10, v9}, Lo64;-><init>(Lfd;B)V

    invoke-static {v4, v8}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_d

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ljn;->v0([II)V

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw64;

    invoke-static {v0, v1}, Lp64;->l([ILw64;)I

    invoke-interface {v1}, Lw64;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldr2;->y(Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Lw64;->i(I)J

    throw v6

    :cond_e
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_f

    new-instance v9, Lo64;

    invoke-direct {v9, v10, v8}, Lo64;-><init>(Lfd;B)V

    invoke-static {v3, v9}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_10

    invoke-static {v0, v8}, Ljn;->v0([II)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw64;

    invoke-static {v0, v1}, Lp64;->l([ILw64;)I

    invoke-interface {v1}, Lw64;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldr2;->y(Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Lw64;->i(I)J

    throw v6

    :cond_11
    :goto_a
    iget-object v8, v5, Lz25;->b:[Ljava/lang/Object;

    iget-object v9, v5, Lz25;->a:[J

    array-length v10, v9

    const/4 v11, 0x2

    sub-int/2addr v10, v11

    if-ltz v10, :cond_15

    const/4 v11, 0x0

    :goto_b
    aget-wide v12, v9, v11

    not-long v14, v12

    shl-long v14, v14, v20

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_14

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v14, 0x8

    move-wide v13, v12

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v15, :cond_13

    and-long v25, v13, v18

    cmp-long v23, v25, v16

    if-gez v23, :cond_12

    shl-int/lit8 v23, v11, 0x3

    add-int v23, v23, v12

    move-object/from16 p0, v6

    aget-object v6, v8, v23

    invoke-virtual {v7, v6}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ldr2;->y(Ljava/lang/Object;)V

    :goto_d
    const/16 v6, 0x8

    goto :goto_e

    :cond_12
    move-object/from16 p0, v6

    goto :goto_d

    :goto_e
    shr-long/2addr v13, v6

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p0

    goto :goto_c

    :cond_13
    move-object/from16 p0, v6

    const/16 v6, 0x8

    if-ne v15, v6, :cond_16

    goto :goto_f

    :cond_14
    move-object/from16 p0, v6

    const/16 v6, 0x8

    :goto_f
    if-eq v11, v10, :cond_16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p0

    goto :goto_b

    :cond_15
    move-object/from16 p0, v6

    :cond_16
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x1

    if-le v6, v9, :cond_17

    new-instance v6, Lo64;

    const/4 v8, 0x3

    invoke-direct {v6, v2, v8}, Lo64;-><init>(Lfd;B)V

    move-object/from16 v9, p10

    invoke-static {v9, v6}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_10

    :cond_17
    move-object/from16 v9, p10

    :goto_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_19

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw64;

    invoke-interface {v2}, Lw64;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ldr2;->y(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lp64;->l([ILw64;)I

    if-eqz p6, :cond_18

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw64;

    invoke-interface {v0, v8}, Lw64;->i(I)J

    :cond_18
    throw p0

    :cond_19
    const/4 v8, 0x0

    invoke-static {v0, v8}, Ljn;->v0([II)V

    goto :goto_11

    :cond_1a
    move-object/from16 v9, p10

    :goto_11
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x1

    if-le v6, v11, :cond_1b

    new-instance v6, Lo64;

    invoke-direct {v6, v2, v11}, Lo64;-><init>(Lfd;B)V

    move-object/from16 v8, p9

    invoke-static {v8, v6}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_12

    :cond_1b
    move-object/from16 v8, p9

    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_1c

    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw64;

    invoke-interface {v1}, Lw64;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldr2;->y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lp64;->l([ILw64;)I

    throw p0

    :cond_1d
    move-object/from16 v8, p9

    goto :goto_13

    :goto_14
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1, v2, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Lz25;->b()V

    return-void
.end method

.method public j()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lp64;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".json"

    invoke-static {v6, v7, v3}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lqs6;

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lqs6;-><init>(B)V

    invoke-static {v1, p0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    sget-object p0, Lye1;->a:Lye1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public k()V
    .locals 14

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Ly25;

    invoke-virtual {p0}, Ly25;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly25;->c:[Ljava/lang/Object;

    iget-object v1, p0, Ly25;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-ltz v10, :cond_0

    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 p0, v4, 0x3

    add-int/2addr p0, v9

    aget-object p0, v0, p0

    invoke-static {p0}, Ldr2;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly25;->a()V

    :cond_4
    return-void
.end method

.method public m(Lorg/json/JSONObject;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lp64;->e:Ljava/lang/Object;

    check-cast v0, Lnt1;

    const-string v2, "points"

    const-string v3, "startedAt"

    const-string v4, "profile"

    const-string/jumbo v5, "version"

    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v6

    invoke-static {v6}, Lr57;->f0(Lp57;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "Failed requirement."

    if-eqz v6, :cond_e

    :try_start_1
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Number;

    if-eqz v6, :cond_d

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v5, v8

    if-nez v5, :cond_d

    const-string v5, "car"

    const-string v6, "motorbike"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v4, v4, v8

    if-gtz v4, :cond_b

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-double v10, v10

    cmpg-double v4, v4, v10

    if-nez v4, :cond_b

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v10, 0xf731400

    sub-long/2addr v5, v10

    cmp-long v5, v3, v5

    if-ltz v5, :cond_a

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v10, 0xdbba0

    add-long/2addr v5, v10

    cmp-long v0, v3, v5

    if-gtz v0, :cond_a

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0xa

    if-gt v2, v1, :cond_9

    const/16 v3, 0x1389

    if-ge v1, v3, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x0

    const-wide/high16 v4, -0x4010000000000000L

    move v6, v3

    :goto_0
    if-ge v6, v1, :cond_8

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x4

    if-ne v11, v12, :cond_7

    new-instance v11, Lon3;

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-direct {v11, v3, v12, v13}, Lmn3;-><init>(III)V

    instance-of v14, v11, Ljava/util/Collection;

    if-eqz v14, :cond_0

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v11}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    move-object v14, v11

    check-cast v14, Lnn3;

    iget-boolean v14, v14, Lnn3;->c:Z

    if-eqz v14, :cond_2

    move-object v14, v11

    check-cast v14, Lnn3;

    invoke-virtual {v14}, Lnn3;->nextInt()I

    move-result v14

    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/Number;

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    new-instance v11, Lon3;

    invoke-direct {v11, v3, v12, v13}, Lmn3;-><init>(III)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    move-object v15, v11

    check-cast v15, Lnn3;

    iget-boolean v15, v15, Lnn3;->c:Z

    if-eqz v15, :cond_3

    move-object v15, v11

    check-cast v15, Lnn3;

    invoke-virtual {v15}, Lnn3;->nextInt()I

    move-result v15

    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v11, v15, v8

    if-gtz v11, :cond_6

    goto :goto_4

    :cond_5
    :goto_5
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    cmpg-double v15, v15, v10

    if-gtz v15, :cond_6

    const-wide v15, 0x4037800000000000L    # 23.5

    cmpg-double v10, v10, v15

    if-gtz v10, :cond_6

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v15, 0x4059800000000000L    # 102.0

    cmpg-double v13, v15, v10

    if-gtz v13, :cond_6

    const-wide v15, 0x405b800000000000L    # 110.0

    cmpg-double v10, v10, v15

    if-gtz v10, :cond_6

    const/4 v10, 0x2

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    cmpl-double v4, v15, v4

    if-lez v4, :cond_6

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v15, 0x40f5180000000000L    # 86400.0

    cmpg-double v4, v4, v15

    if-gtz v4, :cond_6

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmpg-double v11, v11, v4

    if-gtz v11, :cond_6

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    cmpg-double v4, v4, v11

    if-gtz v4, :cond_6

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_f

    move-object v0, v1

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
