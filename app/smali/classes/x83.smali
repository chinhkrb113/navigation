.class public final Lx83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final I:Lu67;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public final E:Ljava/net/Socket;

.field public final F:Lf93;

.field public final G:Lf2;

.field public final H:Ljava/util/LinkedHashSet;

.field public final a:Lq83;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lwo7;

.field public final h:Luo7;

.field public final r:Luo7;

.field public final s:Luo7;

.field public final t:Lt14;

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public final y:Lu67;

.field public z:Lu67;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu67;

    invoke-direct {v0}, Lu67;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lu67;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lu67;->b(II)V

    sput-object v0, Lx83;->I:Lu67;

    return-void
.end method

.method public constructor <init>(Lgu6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgu6;->f:Ljava/lang/Object;

    check-cast v0, Lq83;

    iput-object v0, p0, Lx83;->a:Lq83;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lx83;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lx83;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lx83;->e:I

    iget-object v0, p1, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Lwo7;

    iput-object v0, p0, Lx83;->g:Lwo7;

    invoke-virtual {v0}, Lwo7;->d()Luo7;

    move-result-object v2

    iput-object v2, p0, Lx83;->h:Luo7;

    invoke-virtual {v0}, Lwo7;->d()Luo7;

    move-result-object v2

    iput-object v2, p0, Lx83;->r:Luo7;

    invoke-virtual {v0}, Lwo7;->d()Luo7;

    move-result-object v0

    iput-object v0, p0, Lx83;->s:Luo7;

    sget-object v0, Lt14;->B:Lt14;

    iput-object v0, p0, Lx83;->t:Lt14;

    new-instance v0, Lu67;

    invoke-direct {v0}, Lu67;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lu67;->b(II)V

    iput-object v0, p0, Lx83;->y:Lu67;

    sget-object v0, Lx83;->I:Lu67;

    iput-object v0, p0, Lx83;->z:Lu67;

    invoke-virtual {v0}, Lu67;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lx83;->D:J

    iget-object v0, p1, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lx83;->E:Ljava/net/Socket;

    new-instance v0, Lf93;

    iget-object v2, p1, Lgu6;->e:Ljava/lang/Object;

    check-cast v2, Lnh6;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lf93;-><init>(Lnh6;)V

    iput-object v0, p0, Lx83;->F:Lf93;

    new-instance v0, Lf2;

    new-instance v2, La93;

    iget-object p1, p1, Lgu6;->d:Ljava/lang/Object;

    check-cast p1, Loh6;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, La93;-><init>(Loh6;)V

    const/4 p1, 0x5

    invoke-direct {v0, p0, v2, p1}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lx83;->G:Lf2;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lx83;->H:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sink"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "socket"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "connectionName"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lch1;Lch1;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Lvb8;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lx83;->e(Lch1;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Le93;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Le93;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Le93;->c(Lch1;Ljava/io/IOException;)V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lx83;->F:Lf93;

    invoke-virtual {p1}, Lf93;->close()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lx83;->E:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lx83;->h:Luo7;

    invoke-virtual {p1}, Luo7;->f()V

    iget-object p1, p0, Lx83;->r:Luo7;

    invoke-virtual {p1}, Luo7;->f()V

    iget-object p0, p0, Lx83;->s:Luo7;

    invoke-virtual {p0}, Luo7;->f()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(I)Le93;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le93;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lch1;->NO_ERROR:Lch1;

    sget-object v1, Lch1;->CANCEL:Lch1;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lx83;->a(Lch1;Lch1;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized d(I)Le93;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le93;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lch1;)V
    .locals 3

    iget-object v0, p0, Lx83;->F:Lf93;

    monitor-enter v0

    :try_start_0
    monitor-enter p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lx83;->f:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lx83;->f:Z

    iget v1, p0, Lx83;->d:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lx83;->F:Lf93;

    sget-object v2, Lvb8;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lf93;->e(ILch1;[B)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lx83;->F:Lf93;

    invoke-virtual {p0}, Lf93;->flush()V

    return-void
.end method

.method public final declared-synchronized i(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx83;->A:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lx83;->A:J

    iget-wide p1, p0, Lx83;->B:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lx83;->y:Lu67;

    invoke-virtual {p1}, Lu67;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lx83;->m(IJ)V

    iget-wide p1, p0, Lx83;->B:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx83;->B:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(IZLcz;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lx83;->F:Lf93;

    invoke-virtual {p0, p2, p1, p3, v3}, Lf93;->c(ZILcz;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lx83;->C:J

    iget-wide v6, p0, Lx83;->D:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lx83;->F:Lf93;

    iget v4, v4, Lf93;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lx83;->C:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lx83;->C:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lx83;->F:Lf93;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lf93;->c(ZILcz;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final l(ILch1;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx83;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv83;

    invoke-direct {v1, v0, p0, p1, p2}, Lv83;-><init>(Ljava/lang/String;Lx83;ILch1;)V

    iget-object p0, p0, Lx83;->h:Luo7;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v1, p1, p2}, Luo7;->c(Lmo7;J)V

    return-void
.end method

.method public final m(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx83;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lw83;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lw83;-><init>(Ljava/lang/String;Lx83;IJ)V

    iget-object p0, v4, Lx83;->h:Luo7;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Luo7;->c(Lmo7;J)V

    return-void
.end method
