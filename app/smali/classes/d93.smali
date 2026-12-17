.class public final Ld93;
.super Lwn;
.source "SourceFile"


# instance fields
.field public final synthetic m:Le93;


# direct methods
.method public constructor <init>(Le93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld93;->m:Le93;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 5

    iget-object v0, p0, Ld93;->m:Le93;

    sget-object v1, Lch1;->CANCEL:Lch1;

    invoke-virtual {v0, v1}, Le93;->e(Lch1;)V

    iget-object p0, p0, Ld93;->m:Le93;

    iget-object p0, p0, Le93;->b:Lx83;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx83;->w:J

    iget-wide v2, p0, Lx83;->v:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, Lx83;->v:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx83;->x:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lx83;->h:Luo7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lx83;->c:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v1, v2, v3}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le81;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p0, v3}, Le81;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Luo7;->c(Lmo7;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lwn;->i()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
