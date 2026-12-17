.class public final Lb32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:La32;

.field public g:Z

.field public h:Ljava/lang/Double;

.field public i:Z

.field public j:Z

.field public k:Lz22;

.field public l:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lb32;->b:J

    return-void
.end method

.method public static synthetic i(Lb32;IJLjava/lang/Integer;ZI)V
    .locals 10

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v5, p4

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v9}, Lb32;->h(IJLjava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lb32;->a:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lb32;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    iget-wide v0, p0, Lb32;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    sub-long/2addr p1, v0

    iget-object v0, p0, Lb32;->k:Lz22;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7530

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x2710

    :goto_1
    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    monitor-exit p0

    return p1

    :goto_3
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(DJ)D
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p3, p4}, Lb32;->a(J)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lb32;->h:Ljava/lang/Double;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lb32;->f:La32;

    if-eqz p3, :cond_1

    iget-wide p3, p3, La32;->a:D

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-wide p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb32;->d:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Ljava/lang/Long;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lb32;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lb32;->a:I

    iput-boolean v0, p0, Lb32;->c:Z

    iput-boolean v0, p0, Lb32;->i:Z

    iput-boolean v0, p0, Lb32;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lb32;->k:Lz22;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lb32;->b:J

    iput-boolean v0, p0, Lb32;->d:Z

    iput-boolean v0, p0, Lb32;->e:Z

    iput-object v1, p0, Lb32;->f:La32;

    iput-boolean v0, p0, Lb32;->g:Z

    iput-object v1, p0, Lb32;->h:Ljava/lang/Double;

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

.method public final declared-synchronized f(J)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb32;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb32;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb32;->a(J)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(J)I
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lb32;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lb32;->a:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(IJLjava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;J)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_8

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_8

    const/4 p4, 0x2

    if-eq p1, p4, :cond_3

    if-eq p1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lb32;->a(J)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lb32;->f:La32;

    if-eqz p1, :cond_1

    iget-wide p4, p1, La32;->a:D

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_1
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lb32;->h:Ljava/lang/Double;

    :cond_2
    iput v4, p0, Lb32;->a:I

    iput-boolean v3, p0, Lb32;->i:Z

    iput-boolean v3, p0, Lb32;->j:Z

    iput-object v1, p0, Lb32;->k:Lz22;

    iput-boolean v2, p0, Lb32;->g:Z

    iput-boolean v2, p0, Lb32;->c:Z

    iput-wide p2, p0, Lb32;->b:J

    iput-boolean v3, p0, Lb32;->d:Z

    goto/16 :goto_7

    :cond_3
    iput-boolean v3, p0, Lb32;->e:Z

    invoke-virtual {p0, p2, p3}, Lb32;->a(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-wide p2, p0, Lb32;->b:J

    :cond_4
    iget-object p1, p0, Lb32;->l:Ljava/lang/Long;

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-boolean p5, p0, Lb32;->i:Z

    if-eqz p5, :cond_5

    invoke-virtual {p0, p2, p3}, Lb32;->a(J)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p6, :cond_5

    if-eqz p7, :cond_5

    goto :goto_1

    :cond_5
    move-object p4, v1

    :goto_1
    iput-object p4, p0, Lb32;->l:Ljava/lang/Long;

    if-eqz p1, :cond_f

    if-eqz p4, :cond_f

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p8, p1

    const-wide/16 p1, 0x1

    cmp-long p1, p1, p8

    if-gtz p1, :cond_f

    const-wide/16 p1, 0x1f5

    cmp-long p1, p8, p1

    if-gez p1, :cond_f

    iput-object v1, p0, Lb32;->l:Ljava/lang/Long;

    new-instance p2, Lz22;

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    iget-object p1, p0, Lb32;->k:Lz22;

    if-eqz p1, :cond_6

    iget p1, p1, Lz22;->c:I

    goto :goto_2

    :cond_6
    move p1, v2

    :goto_2
    add-int/lit8 p7, p1, 0x1

    invoke-direct/range {p2 .. p7}, Lz22;-><init>(DDI)V

    iput-object p2, p0, Lb32;->k:Lz22;

    iput-boolean v2, p0, Lb32;->j:Z

    iput-boolean v3, p0, Lb32;->d:Z

    goto :goto_7

    :cond_7
    iput v2, p0, Lb32;->a:I

    iput-boolean v2, p0, Lb32;->c:Z

    iput-boolean v2, p0, Lb32;->i:Z

    iput-boolean v2, p0, Lb32;->j:Z

    iput-object v1, p0, Lb32;->k:Lz22;

    iput-wide p2, p0, Lb32;->b:J

    iput-boolean v3, p0, Lb32;->d:Z

    iput-boolean p5, p0, Lb32;->g:Z

    goto :goto_7

    :cond_8
    invoke-virtual {p0, p2, p3}, Lb32;->a(J)Z

    move-result p6

    if-nez p6, :cond_a

    iget-object p6, p0, Lb32;->f:La32;

    if-eqz p6, :cond_9

    iget-wide p6, p6, La32;->a:D

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p6

    goto :goto_3

    :cond_9
    move-object p6, v1

    :goto_3
    iput-object p6, p0, Lb32;->h:Ljava/lang/Double;

    :cond_a
    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_b
    invoke-virtual {p0, p2, p3}, Lb32;->a(J)Z

    move-result p4

    if-eqz p4, :cond_c

    iget p4, p0, Lb32;->a:I

    goto :goto_4

    :cond_c
    move p4, v2

    :goto_4
    add-int/2addr p4, p1

    const/16 p1, -0xa

    invoke-static {p4, p1, v0}, Lmm4;->C(III)I

    move-result p1

    :goto_5
    iput p1, p0, Lb32;->a:I

    iput-boolean p5, p0, Lb32;->g:Z

    xor-int/lit8 p4, p5, 0x1

    iput-boolean p4, p0, Lb32;->j:Z

    iput-object v1, p0, Lb32;->k:Lz22;

    if-nez p1, :cond_d

    move p4, v3

    goto :goto_6

    :cond_d
    move p4, v2

    :goto_6
    iput-boolean p4, p0, Lb32;->c:Z

    if-ltz p1, :cond_e

    iput-boolean v2, p0, Lb32;->i:Z

    :cond_e
    iput-wide p2, p0, Lb32;->b:J

    iput-boolean v3, p0, Lb32;->d:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(DJLjava/lang/Double;)D
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p3, p4}, Lb32;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lb32;->b(DJ)D

    move-result-wide p1

    iget p3, p0, Lb32;->a:I

    if-eqz p5, :cond_0

    if-gez p3, :cond_0

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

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

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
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
