.class public final Lc93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxd7;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lcz;

.field public final d:Lcz;

.field public e:Z

.field public final synthetic f:Le93;


# direct methods
.method public constructor <init>(Le93;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc93;->f:Le93;

    iput-wide p2, p0, Lc93;->a:J

    iput-boolean p4, p0, Lc93;->b:Z

    new-instance p1, Lcz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc93;->c:Lcz;

    new-instance p1, Lcz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc93;->d:Lcz;

    return-void
.end method


# virtual methods
.method public final b()Lcy7;
    .locals 0

    iget-object p0, p0, Lc93;->f:Le93;

    iget-object p0, p0, Le93;->k:Ld93;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lc93;->f:Le93;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lc93;->e:Z

    iget-object v1, p0, Lc93;->d:Lcz;

    iget-wide v2, v1, Lcz;->b:J

    invoke-virtual {v1, v2, v3}, Lcz;->skip(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lc93;->f:Le93;

    sget-object v1, Lvb8;->a:[B

    iget-object v0, v0, Le93;->b:Lx83;

    invoke-virtual {v0, v2, v3}, Lx83;->i(J)V

    :cond_0
    iget-object p0, p0, Lc93;->f:Le93;

    invoke-virtual {p0}, Le93;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t(JLcz;)J
    .locals 9

    :goto_0
    iget-object p1, p0, Lc93;->f:Le93;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Le93;->k:Ld93;

    invoke-virtual {p2}, Lwn;->h()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p1, Le93;->m:Lch1;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit p1

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lc93;->b:Z

    if-nez p2, :cond_0

    iget-object p2, p1, Le93;->n:Ljava/io/IOException;

    if-nez p2, :cond_1

    new-instance p2, Ljj7;

    monitor-enter p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p1, Le93;->m:Lch1;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p1

    invoke-direct {p2, v0}, Ljj7;-><init>(Lch1;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lc93;->e:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lc93;->d:Lcz;

    iget-wide v1, v0, Lcz;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    if-lez v3, :cond_2

    const-wide/16 v7, 0x2000

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p3}, Lcz;->t(JLcz;)J

    move-result-wide v0

    iget-wide v2, p1, Le93;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Le93;->c:J

    iget-wide v7, p1, Le93;->d:J

    sub-long/2addr v2, v7

    if-nez p2, :cond_4

    iget-object v7, p1, Le93;->b:Lx83;

    iget-object v7, v7, Lx83;->y:Lu67;

    invoke-virtual {v7}, Lu67;->a()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-long v7, v7

    cmp-long v7, v2, v7

    if-ltz v7, :cond_4

    iget-object v7, p1, Le93;->b:Lx83;

    iget v8, p1, Le93;->a:I

    invoke-virtual {v7, v8, v2, v3}, Lx83;->m(IJ)V

    iget-wide v2, p1, Le93;->c:J

    iput-wide v2, p1, Le93;->d:J

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lc93;->b:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v6, 0x1

    :cond_3
    move-wide v0, v4

    goto :goto_2

    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_4
    :goto_2
    :try_start_a
    iget-object v2, p1, Le93;->k:Ld93;

    invoke-virtual {v2}, Ld93;->k()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p1

    if-eqz v6, :cond_5

    goto/16 :goto_0

    :cond_5
    cmp-long p0, v0, v4

    if-eqz p0, :cond_6

    return-wide v0

    :cond_6
    if-nez p2, :cond_7

    return-wide v4

    :cond_7
    throw p2

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_8
    :try_start_b
    new-instance p0, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_3
    move-exception p0

    :try_start_c
    monitor-exit p1

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    :try_start_e
    iget-object p2, p1, Le93;->k:Ld93;

    invoke-virtual {p2}, Ld93;->k()V

    throw p0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_4
    monitor-exit p1

    throw p0
.end method
