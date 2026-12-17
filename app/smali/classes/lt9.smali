.class public final Llt9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v13, "stale"

    const-string/jumbo v14, "turn_cache_miss"

    const-string v0, "discarded"

    const-string v1, "superseded"

    const-string v2, "stream_failed"

    const-string/jumbo v3, "write_failed"

    const-string v4, "decode_failed"

    const-string v5, "activation_failed"

    const-string v6, "queue_failed"

    const-string/jumbo v7, "unreadable"

    const-string v8, "empty_file"

    const-string v9, "scale_mismatch"

    const-string v10, "no_anchor"

    const-string v11, "not_tga"

    const-string v12, "header_unreadable"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llt9;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Llt9;->a:Ljava/lang/String;

    iput-wide p1, p0, Llt9;->b:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(ZJZZ)Z
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-nez p4, :cond_0

    :try_start_0
    invoke-virtual {p0, p2, p3}, Llt9;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Llt9;->c:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    sub-long/2addr p2, p4

    const-wide/16 p4, 0x64

    cmp-long p1, p2, p4

    if-ltz p1, :cond_0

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

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Llt9;->a:Ljava/lang/String;

    iput-object v0, p0, Llt9;->c:Ljava/lang/Long;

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

.method public final declared-synchronized d(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llt9;->a:Ljava/lang/String;

    invoke-static {v0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p3, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    const-string p3, "shown"

    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iput-object v1, p0, Llt9;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llt9;->c:Ljava/lang/Long;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    const-string p1, "stashed"

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Llt9;->a:Ljava/lang/String;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :cond_2
    :try_start_3
    sget-object p1, Llt9;->d:Ljava/util/Set;

    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Llt9;->a:Ljava/lang/String;

    iput-object v1, p0, Llt9;->c:Ljava/lang/Long;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p0

    return v0

    :goto_0
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llt9;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Llt9;->b:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x7530

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Llt9;->a:Ljava/lang/String;

    iput-object v0, p0, Llt9;->c:Ljava/lang/Long;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
