.class public final Lnb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/Set;

.field public c:Z

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(JJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lnb3;->a:J

    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p5}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lnb3;->b:Ljava/util/Set;

    iput-wide p1, p0, Lnb3;->d:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnb3;->e:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lnb3;->d:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lnb3;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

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

.method public final declared-synchronized b(JLjava/util/Set;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnb3;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnb3;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lnb3;->b:Ljava/util/Set;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iput-boolean v0, p0, Lnb3;->c:Z

    :cond_1
    iput-wide p1, p0, Lnb3;->d:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_2
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lnb3;->e:Z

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
