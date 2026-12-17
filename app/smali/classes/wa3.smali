.class public final Lwa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb32;

    invoke-direct {v0}, Lb32;-><init>()V

    iput-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lwa3;->a:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwa3;->f:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lab3;Landroid/os/IBinder;Landroid/os/IBinder;JLjava/util/Set;Lnb3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwa3;->c:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Lwa3;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lwa3;->a:J

    iput-object p7, p0, Lwa3;->e:Ljava/lang/Object;

    .line 24
    iput-object p8, p0, Lwa3;->f:Ljava/io/Serializable;

    check-cast p6, Ljava/lang/Iterable;

    invoke-static {p6}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lct7;Lm94;Lkc2;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lwa3;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lwa3;->c:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lwa3;->d:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    .line 29
    iput-wide p1, p0, Lwa3;->a:J

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwa3;->f:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(J)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    check-cast v0, Lb32;

    invoke-virtual {v0, p1, p2}, Lb32;->a(J)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;Lyu9;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwa3;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lwa3;->f:Ljava/io/Serializable;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 p2, 0x8

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lwa3;->f:Ljava/io/Serializable;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized c()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwa3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized d(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwa3;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyu9;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3, p4, p1, p2}, Lwa3;->h(Lyu9;Ljava/lang/String;J)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v0, p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized e(J)J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    check-cast v0, Lb32;

    invoke-virtual {v0, p1, p2}, Lb32;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    check-cast v0, Lb32;

    invoke-virtual {v0}, Lb32;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-wide/16 v0, 0x2710

    add-long/2addr p1, v0

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    monitor-exit p0

    return-wide p1

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized f(DJLjava/lang/Integer;Ljava/lang/Double;)D
    .locals 6

    monitor-enter p0

    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    check-cast v0, Lb32;

    if-eqz p5, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lb32;->b(DJ)D

    move-result-wide p1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p6, :cond_0

    if-gez p3, :cond_0

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p1, v0

    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    add-int/lit8 p3, p3, 0x1

    :cond_0
    int-to-double p3, p3

    add-double/2addr p1, p3

    move-wide v0, p1

    const-wide/high16 v2, 0x4010000000000000L

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    move-wide p4, p3

    move-wide p2, p1

    move-object p1, v0

    invoke-virtual/range {p1 .. p6}, Lb32;->j(DJLjava/lang/Double;)D

    move-result-wide p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized g(JLjava/lang/String;)Z
    .locals 2

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p0, Lwa3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lwa3;->a:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p3, v0, p1

    if-gtz p3, :cond_0

    const-wide/32 v0, 0x15f91

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1
.end method

.method public h(Lyu9;Ljava/lang/String;J)Z
    .locals 6

    iget-object v0, p1, Lyu9;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lyu9;->c:Ljava/lang/String;

    iget-object v0, p0, Lwa3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lyu9;->g:Z

    if-nez p2, :cond_2

    iget-boolean p2, p1, Lyu9;->h:Z

    if-nez p2, :cond_2

    iget-wide v2, p1, Lyu9;->f:J

    sub-long/2addr p3, v2

    const-wide/16 v4, 0x0

    cmp-long p2, v4, p3

    if-gtz p2, :cond_2

    const-wide/32 v4, 0x15f91

    cmp-long p2, p3, v4

    if-gez p2, :cond_2

    iget-wide p2, p0, Lwa3;->a:J

    cmp-long p2, v2, p2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lyu9;->b:Ljava/lang/String;

    iget-object p3, p0, Lwa3;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-wide p2, p1, Lyu9;->f:J

    iget-wide v2, p0, Lwa3;->a:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p2, p1, Lyu9;->d:D

    iget p4, p1, Lyu9;->e:I

    iget-object v0, p1, Lyu9;->b:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iput-object v0, p0, Lwa3;->d:Ljava/lang/Object;

    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    check-cast v0, Lb32;

    new-instance v2, La32;

    invoke-direct {v2, p2, p3, p4}, La32;-><init>(DI)V

    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v0, Lb32;->f:La32;

    iput-boolean v1, v0, Lb32;->g:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    iget-wide p1, p1, Lyu9;->f:J

    iput-wide p1, p0, Lwa3;->a:J

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_2
    :goto_0
    return v1
.end method

.method public declared-synchronized i(IIJZZ)V
    .locals 7

    monitor-enter p0

    if-eqz p6, :cond_0

    :try_start_0
    iget-object p1, p0, Lwa3;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lb32;

    const/4 v4, 0x0

    const/16 v6, 0x74

    const/4 v1, 0x0

    move-wide v2, p3

    move v5, p5

    invoke-static/range {v0 .. v6}, Lb32;->i(Lb32;IJLjava/lang/Integer;ZI)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-wide v2, p3

    move v5, p5

    if-eqz p1, :cond_1

    iget-object p3, p0, Lwa3;->b:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Lb32;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x70

    move v1, p1

    invoke-static/range {v0 .. v6}, Lb32;->i(Lb32;IJLjava/lang/Integer;ZI)V

    goto :goto_1

    :goto_0
    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized j()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    iput-object v0, p0, Lwa3;->e:Ljava/lang/Object;

    iput-object v0, p0, Lwa3;->d:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lwa3;->a:J

    iget-object v0, p0, Lwa3;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    check-cast v0, Lb32;

    invoke-virtual {v0}, Lb32;->e()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized k(DJ)D
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    check-cast v0, Lb32;

    invoke-virtual {v0, p1, p2, p3, p4}, Lb32;->b(DJ)D

    move-result-wide p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
