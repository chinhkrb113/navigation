.class public final Lsh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lmm5;

.field public final b:Lgn6;

.field public final c:Lyd1;

.field public final d:Lrh6;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/lang/Object;

.field public g:Lbi1;

.field public h:Lii6;

.field public r:Ldv;

.field public s:Z

.field public t:Z

.field public u:Z

.field public volatile v:Z

.field public volatile w:Ldv;

.field public volatile x:Lii6;


# direct methods
.method public constructor <init>(Lmm5;Lgn6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh6;->a:Lmm5;

    iput-object p2, p0, Lsh6;->b:Lgn6;

    iget-object p2, p1, Lmm5;->b:Lpo4;

    iget-object p2, p2, Lpo4;->b:Ljava/lang/Object;

    check-cast p2, Lyd1;

    iput-object p2, p0, Lsh6;->c:Lyd1;

    iget-object p2, p1, Lmm5;->e:La18;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrh6;

    invoke-direct {p2, p0}, Lrh6;-><init>(Lsh6;)V

    iget p1, p1, Lmm5;->F:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lcy7;->g(J)Lcy7;

    iput-object p2, p0, Lsh6;->d:Lrh6;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsh6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsh6;->u:Z

    return-void
.end method


# virtual methods
.method public final a(Lii6;)V
    .locals 2

    sget-object v0, Lvb8;->a:[B

    iget-object v0, p0, Lsh6;->h:Lii6;

    if-nez v0, :cond_0

    iput-object p1, p0, Lsh6;->h:Lii6;

    iget-object p1, p1, Lii6;->p:Ljava/util/ArrayList;

    new-instance v0, Lqh6;

    iget-object v1, p0, Lsh6;->f:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lqh6;-><init>(Lsh6;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Lvb8;->a:[B

    iget-object v0, p0, Lsh6;->h:Lii6;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lsh6;->j()Ljava/net/Socket;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lsh6;->h:Lii6;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lvb8;->e(Ljava/net/Socket;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lsh6;->d:Lrh6;

    invoke-virtual {p0}, Lwn;->i()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_4
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lsh6;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsh6;->v:Z

    iget-object v0, p0, Lsh6;->w:Ldv;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldv;->d:Ljava/lang/Object;

    check-cast v0, Lai1;

    invoke-interface {v0}, Lai1;->cancel()V

    :cond_1
    iget-object p0, p0, Lsh6;->x:Lii6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lii6;->c:Ljava/net/Socket;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lvb8;->e(Ljava/net/Socket;)V

    :cond_2
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lsh6;

    iget-object v1, p0, Lsh6;->a:Lmm5;

    iget-object p0, p0, Lsh6;->b:Lgn6;

    invoke-direct {v0, v1, p0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    return-object v0
.end method

.method public final d(Lc50;)V
    .locals 4

    iget-object v0, p0, Lsh6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lw46;->a:Lw46;

    sget-object v0, Lw46;->a:Lw46;

    invoke-virtual {v0}, Lw46;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lsh6;->f:Ljava/lang/Object;

    iget-object v0, p0, Lsh6;->a:Lmm5;

    iget-object v0, v0, Lmm5;->a:Lk81;

    new-instance v1, Lph6;

    invoke-direct {v1, p0, p1}, Lph6;-><init>(Lsh6;Lc50;)V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lk81;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsh6;->b:Lgn6;

    iget-object p0, p0, Lgn6;->a:Lu93;

    iget-object p0, p0, Lu93;->d:Ljava/lang/String;

    iget-object p1, v0, Lk81;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph6;

    iget-object v3, v2, Lph6;->c:Lsh6;

    iget-object v3, v3, Lsh6;->b:Lgn6;

    iget-object v3, v3, Lgn6;->a:Lu93;

    iget-object v3, v3, Lu93;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lk81;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph6;

    iget-object v3, v2, Lph6;->c:Lsh6;

    iget-object v3, v3, Lsh6;->b:Lgn6;

    iget-object v3, v3, Lgn6;->a:Lu93;

    iget-object v3, v3, Lu93;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, v2, Lph6;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lph6;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, Lk81;->c()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lgo6;
    .locals 3

    iget-object v0, p0, Lsh6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsh6;->d:Lrh6;

    invoke-virtual {v0}, Lwn;->h()V

    sget-object v0, Lw46;->a:Lw46;

    sget-object v0, Lw46;->a:Lw46;

    invoke-virtual {v0}, Lw46;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lsh6;->f:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lsh6;->a:Lmm5;

    iget-object v0, v0, Lmm5;->a:Lk81;

    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lk81;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Lsh6;->g()Lgo6;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lsh6;->a:Lmm5;

    iget-object v1, v1, Lmm5;->a:Lk81;

    iget-object v2, v1, Lk81;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lk81;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Lsh6;->a:Lmm5;

    iget-object v1, v1, Lmm5;->a:Lk81;

    iget-object v2, v1, Lk81;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lk81;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsh6;->u:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsh6;->w:Ldv;

    if-eqz p1, :cond_0

    iget-object v1, p1, Ldv;->d:Ljava/lang/Object;

    check-cast v1, Lai1;

    invoke-interface {v1}, Lai1;->cancel()V

    iget-object v1, p1, Ldv;->b:Ljava/lang/Object;

    check-cast v1, Lsh6;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lsh6;->h(Ldv;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lsh6;->r:Ldv;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Lgo6;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lsh6;->a:Lmm5;

    iget-object v0, v0, Lmm5;->c:Ljava/util/List;

    invoke-static {v2, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, Lnx;

    iget-object v1, p0, Lsh6;->a:Lmm5;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lnx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnx;

    iget-object v1, p0, Lsh6;->a:Lmm5;

    iget-object v1, v1, Lmm5;->s:Le63;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9}, Lnx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnx;

    iget-object v1, p0, Lsh6;->a:Lmm5;

    iget-object v1, v1, Lmm5;->t:Li10;

    const/4 v10, 0x1

    invoke-direct {v0, v1, v10}, Lnx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldr0;->b:Ldr0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsh6;->a:Lmm5;

    iget-object v0, v0, Lmm5;->d:Ljava/util/List;

    invoke-static {v2, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, Ldr0;

    invoke-direct {v0, v3}, Ldr0;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lji6;

    iget-object v5, p0, Lsh6;->b:Lgn6;

    iget-object v1, p0, Lsh6;->a:Lmm5;

    iget v6, v1, Lmm5;->G:I

    iget v7, v1, Lmm5;->H:I

    iget-short v8, v1, Lmm5;->I:S

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lji6;-><init>(Lsh6;Ljava/util/ArrayList;ILdv;Lgn6;III)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v0, v5}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    iget-boolean v2, v1, Lsh6;->v:Z

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Lsh6;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lvb8;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1, v0}, Lsh6;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move v9, v10

    :goto_0
    if-nez v9, :cond_1

    invoke-virtual {v1, p0}, Lsh6;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final h(Ldv;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, Lsh6;->w:Ldv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lsh6;->s:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lsh6;->t:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lsh6;->s:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lsh6;->t:Z

    :cond_4
    iget-boolean p2, p0, Lsh6;->s:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lsh6;->t:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lsh6;->t:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lsh6;->u:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Lsh6;->w:Ldv;

    iget-object p3, p0, Lsh6;->h:Lii6;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lii6;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lii6;->m:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lsh6;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsh6;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lsh6;->u:Z

    iget-boolean v0, p0, Lsh6;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsh6;->t:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lsh6;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 6

    iget-object v0, p0, Lsh6;->h:Lii6;

    sget-object v1, Lvb8;->a:[B

    iget-object v1, v0, Lii6;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    const/4 v2, 0x0

    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Lsh6;->h:Lii6;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lii6;->q:J

    iget-object p0, p0, Lsh6;->c:Lyd1;

    iget-object v1, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v1, Luo7;

    iget-object v3, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Lvb8;->a:[B

    iget-boolean v4, v0, Lii6;->j:Z

    if-nez v4, :cond_2

    iget-object p0, p0, Lyd1;->c:Ljava/lang/Object;

    check-cast p0, Le81;

    invoke-static {v1, p0}, Luo7;->d(Luo7;Lmo7;)V

    return-object v2

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Lii6;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Luo7;->a()V

    :cond_3
    iget-object p0, v0, Lii6;->d:Ljava/net/Socket;

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method
