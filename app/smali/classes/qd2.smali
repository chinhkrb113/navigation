.class public final Lqd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Laa2;

.field public volatile B:Ljava/lang/String;

.field public C:I

.field public D:J

.field public final E:Lv32;

.field public final F:Lwg2;

.field public G:La52;

.field public H:I

.field public I:J

.field public J:Ljava/lang/String;

.field public K:J

.field public L:Ljava/lang/String;

.field public M:J

.field public final N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final P:Lix1;

.field public final Q:Lb32;

.field public final R:Lox1;

.field public final S:Lwh2;

.field public final T:Lcm3;

.field public U:Z

.field public final V:Lnz;

.field public W:J

.field public X:J

.field public final Y:Lib2;

.field public final Z:Lc32;

.field public final a:Lad;

.field public final a0:Lh32;

.field public final b:Lrd2;

.field public final b0:Ls52;

.field public final c:Lz52;

.field public final c0:Lfo;

.field public final d:Landroid/content/Context;

.field public d0:Ljava/lang/String;

.field public final e:Lsl;

.field public e0:I

.field public final f:Li6;

.field public f0:Le32;

.field public final g:Lb97;

.field public g0:I

.field public final h:Lrx1;

.field public h0:Z

.field public final i:Lf6;

.field public i0:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public j0:Z

.field public final k:Ljava/lang/String;

.field public k0:J

.field public l:J

.field public volatile l0:Z

.field public m:Ljava/lang/String;

.field public volatile m0:J

.field public n:Lv62;

.field public o:J

.field public volatile p:J

.field public volatile q:Z

.field public r:Z

.field public final s:Lxu6;

.field public final t:Lhz1;

.field public u:Lrb2;

.field public v:J

.field public w:Z

.field public final x:Ljd2;

.field public final y:Lfc2;

.field public final z:Lok0;


# direct methods
.method public constructor <init>(Lad;Lrd2;Lz52;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd2;->a:Lad;

    iput-object p2, p0, Lqd2;->b:Lrd2;

    iput-object p3, p0, Lqd2;->c:Lz52;

    iget-object v0, p1, Lad;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lqd2;->d:Landroid/content/Context;

    iget-object v1, p1, Lad;->b:Ljava/lang/Object;

    check-cast v1, Lsl;

    iput-object v1, p0, Lqd2;->e:Lsl;

    iget-object v1, p1, Lad;->c:Ljava/lang/Object;

    check-cast v1, Li6;

    iput-object v1, p0, Lqd2;->f:Li6;

    iget-object v1, p1, Lad;->d:Ljava/lang/Object;

    check-cast v1, Lb97;

    iput-object v1, p0, Lqd2;->g:Lb97;

    iget-object p1, p1, Lad;->h:Ljava/lang/Object;

    check-cast p1, Lrx1;

    iput-object p1, p0, Lqd2;->h:Lrx1;

    iget-object p1, p2, Lrd2;->a:Lf6;

    iput-object p1, p0, Lqd2;->i:Lf6;

    if-eqz p3, :cond_0

    iget-object p2, p3, Lz52;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lqd2;->j:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x8

    invoke-static {v1, p2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqd2;->k:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-wide v1, p3, Lz52;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    iput-wide v1, p0, Lqd2;->l:J

    const-string p2, ""

    iput-object p2, p0, Lqd2;->m:Ljava/lang/String;

    new-instance v1, Lxu6;

    invoke-direct {v1}, Lxu6;-><init>()V

    iput-object v1, p0, Lqd2;->s:Lxu6;

    new-instance v1, Lhz1;

    iget-object v2, p1, Lf6;->d:Lfu5;

    invoke-direct {v1, v2}, Lhz1;-><init>(Lfu5;)V

    iput-object v1, p0, Lqd2;->t:Lhz1;

    new-instance v1, Ljd2;

    invoke-direct {v1}, Ljd2;-><init>()V

    iput-object v1, p0, Lqd2;->x:Ljd2;

    new-instance v1, Lfc2;

    sget-object v2, Lgd4;->k:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn6;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object p1, p1, Lf6;->d:Lfu5;

    iget-object v2, v2, Ltn6;->b:Lfu5;

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lq01;->O(Lfu5;Lfu5;)Z

    move-result p1

    if-ne p1, v4, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    invoke-direct {v1, p1}, Lfc2;-><init>(Z)V

    iput-object v1, p0, Lqd2;->y:Lfc2;

    new-instance p1, Lok0;

    invoke-direct {p1, v4}, Lok0;-><init>(B)V

    iput-object p1, p0, Lqd2;->z:Lok0;

    new-instance p1, Laa2;

    if-eqz p3, :cond_3

    iget-boolean v1, p3, Lz52;->e:Z

    if-ne v1, v4, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    new-instance v2, Lp61;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Lp61;-><init>(B)V

    invoke-direct {p1, v1, v2}, Laa2;-><init>(ZLp61;)V

    iput-object p1, p0, Lqd2;->A:Laa2;

    iput-object p2, p0, Lqd2;->B:Ljava/lang/String;

    new-instance p1, Lv32;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd2;->E:Lv32;

    new-instance p1, Lwg2;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    iget-object p3, p3, Lz52;->d:Lvg2;

    goto :goto_4

    :cond_4
    move-object p3, v1

    :goto_4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_5

    iget-boolean v2, p3, Lvg2;->b:Z

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    iput-boolean v2, p1, Lwg2;->a:Z

    if-eqz p3, :cond_6

    iget-boolean v2, p3, Lvg2;->a:Z

    if-ne v2, v4, :cond_6

    iget-boolean v2, p1, Lwg2;->a:Z

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    iput-boolean v4, p1, Lwg2;->b:Z

    if-eqz p3, :cond_7

    iget-object v2, p3, Lvg2;->c:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    if-nez v2, :cond_8

    move-object v2, p2

    :cond_8
    iput-object v2, p1, Lwg2;->c:Ljava/lang/String;

    if-eqz p3, :cond_9

    iget-object p3, p3, Lvg2;->d:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object p3, v1

    :goto_8
    if-nez p3, :cond_a

    move-object p3, p2

    :cond_a
    iput-object p3, p1, Lwg2;->d:Ljava/lang/String;

    iput-object p1, p0, Lqd2;->F:Lwg2;

    iput-object p2, p0, Lqd2;->J:Ljava/lang/String;

    iput-object p2, p0, Lqd2;->L:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqd2;->N:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lqd2;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lix1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd2;->P:Lix1;

    new-instance p1, Lb32;

    invoke-direct {p1}, Lb32;-><init>()V

    iput-object p1, p0, Lqd2;->Q:Lb32;

    new-instance p1, Lox1;

    const-wide v2, 0x4030cccccccccccdL

    invoke-direct {p1, v2, v3}, Lox1;-><init>(D)V

    iput-object p1, p0, Lqd2;->R:Lox1;

    new-instance p1, Lwh2;

    new-instance p3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "gnav-watch-live-map"

    invoke-direct {p3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lwh2;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lqd2;->S:Lwh2;

    new-instance p1, Lcm3;

    const/16 p3, 0x17

    invoke-direct {p1, p3}, Lcm3;-><init>(B)V

    iput-object p1, p0, Lqd2;->T:Lcm3;

    const/4 p1, -0x1

    const/4 p3, 0x6

    invoke-static {p1, p3, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lqd2;->V:Lnz;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lqd2;->W:J

    new-instance p1, Lib2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd2;->Y:Lib2;

    new-instance p1, Lc32;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x407f400000000000L    # 500.0

    iput-wide v0, p1, Lc32;->b:D

    iput-object p1, p0, Lqd2;->Z:Lc32;

    new-instance p1, Lh32;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, Lh32;->a:J

    iput-object p1, p0, Lqd2;->a0:Lh32;

    new-instance p1, Ls52;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ls52;->a:Ljava/lang/String;

    iput-object p1, p0, Lqd2;->b0:Ls52;

    new-instance p1, Lfo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lfo;->c:Ljava/io/Serializable;

    iput-object p1, p0, Lqd2;->c0:Lfo;

    iput-object p2, p0, Lqd2;->d0:Ljava/lang/String;

    new-instance p1, Le32;

    invoke-direct {p1}, Le32;-><init>()V

    iput-object p1, p0, Lqd2;->f0:Le32;

    iput-object p2, p0, Lqd2;->i0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lqd2;->k0:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lqd2;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqd2;->a:Lad;

    invoke-virtual {v0}, Lad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqd2;->f:Li6;

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    iget-object p0, p0, Lqd2;->b:Lrd2;

    invoke-virtual {p0, v0}, Lrd2;->a(Lf6;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lrb2;
    .locals 5

    iget-object p0, p0, Lqd2;->u:Lrb2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iget-wide v3, p0, Lrb2;->c:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v3, v1

    if-gtz v3, :cond_0

    const-wide/16 v3, 0x1389

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lqd2;->h()Lp32;

    move-result-object v0

    sget-object v1, Ld62;->a:Ld62;

    invoke-virtual {v0}, Lp32;->j()Z

    move-result v1

    invoke-virtual {v0}, Lp32;->k()I

    move-result v2

    iget-boolean v0, v0, Lp32;->h:Z

    iget-object v3, p0, Lqd2;->F:Lwg2;

    iget-boolean v3, v3, Lwg2;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lqd2;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string p0, "hud"

    invoke-static {v2, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "text"

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    const-string/jumbo p0, "vector"

    return-object p0

    :cond_4
    const-string p0, "map"

    return-object p0
.end method

.method public final d(Lv62;)V
    .locals 8

    iget-object v0, p1, Lv62;->a:Ljava/lang/String;

    iget-object v1, p0, Lqd2;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqd2;->y:Lfc2;

    iget-object v2, p1, Lv62;->a:Ljava/lang/String;

    iput-object v2, v0, Lfc2;->f:Ljava/lang/String;

    iget-object v0, v0, Lfc2;->c:Lnz;

    sget-object v2, Lz98;->a:Lz98;

    invoke-interface {v0, v2}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz02;->a:Lz92;

    iget-object v2, p1, Lv62;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lz92;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lqd2;->m:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqd2;->F:Lwg2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter v0

    :try_start_0
    iget-boolean v4, v0, Lwg2;->b:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-wide v4, v0, Lwg2;->e:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    iput-wide v2, v0, Lwg2;->e:J

    if-eqz v4, :cond_2

    iget v2, v0, Lwg2;->f:I

    add-int/2addr v2, v6

    iput v2, v0, Lwg2;->f:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    iput-boolean v6, v0, Lwg2;->a:Z

    iput-boolean v5, v0, Lwg2;->b:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iput-object v1, p0, Lqd2;->G:La52;

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, p0, Lqd2;->d:Landroid/content/Context;

    const-string/jumbo v2, "vector"

    const-string v3, "pictures"

    const-string v4, "pages"

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "trip"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lmz5;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p1, Lv62;->a:Ljava/lang/String;

    iput-object v0, p0, Lqd2;->m:Ljava/lang/String;

    iput-object p1, p0, Lqd2;->n:Lv62;

    iget-object p1, p1, Lv62;->e:Lsx1;

    iget-boolean v0, p1, Lsx1;->d:Z

    if-eqz v0, :cond_4

    move-object v1, p1

    :cond_4
    if-nez v1, :cond_5

    iget-object p1, p0, Lqd2;->a:Lad;

    iget-object p1, p1, Lad;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lsx1;

    :cond_5
    iget-object p1, p0, Lqd2;->a:Lad;

    iput-object v1, p1, Lad;->f:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lqd2;->p:J

    return-void
.end method

.method public final e(J)Z
    .locals 4

    sget-object v0, Ld62;->a:Ld62;

    iget-wide v0, p0, Lqd2;->K:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    sub-long/2addr p1, v0

    cmp-long p0, v2, p1

    if-gtz p0, :cond_0

    const-wide/16 v0, 0x3a98

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Llt0;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Le32;

    invoke-direct {v0}, Le32;-><init>()V

    iput-object v0, p0, Lqd2;->f0:Le32;

    sget-object v0, Lz02;->a:Lz92;

    iget-object v1, p0, Lqd2;->d:Landroid/content/Context;

    iget-object v2, v0, Lz92;->e:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "gnav_watch_page_count"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lz92;->e:Landroid/content/SharedPreferences;

    iget-boolean v2, v0, Lz92;->f:Z

    if-nez v2, :cond_2

    const-string v2, "decodedBytes"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "page"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lz92;->a:Ljava/lang/String;

    const-string v5, "pictures"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lz92;->b:I

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lz92;->c:J

    const-string v2, "appFresh"

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lz92;->d:Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lz92;->b()V

    :goto_1
    new-instance v0, Lt3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v3, v1}, Lt3;-><init>(Ljava/lang/Object;Ljt0;B)V

    const-wide/16 v1, 0x4e20

    invoke-static {v1, v2, v0, p1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final g(J)Z
    .locals 7

    sget-object v0, Ld62;->a:Ld62;

    iget-wide v0, p0, Lqd2;->I:J

    iget-object v2, p0, Lqd2;->J:Ljava/lang/String;

    iget-object v3, p0, Lqd2;->m:Ljava/lang/String;

    iget-object p0, p0, Lqd2;->G:La52;

    if-eqz p0, :cond_0

    iget-object p0, p0, La52;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sub-long/2addr p1, v0

    cmp-long p0, v4, p1

    if-gtz p0, :cond_1

    const-wide/16 v0, 0x4e20

    cmp-long p0, p1, v0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lp32;
    .locals 70

    move-object/from16 v0, p0

    iget-object v0, v0, Lqd2;->a:Lad;

    iget-object v1, v0, Lad;->e:Ljava/lang/Object;

    check-cast v1, Lq32;

    invoke-virtual {v1}, Lq32;->b()Lp32;

    move-result-object v2

    iget-object v3, v0, Lad;->b:Ljava/lang/Object;

    check-cast v3, Lsl;

    iget-object v3, v3, Lsl;->c:Lay8;

    invoke-interface {v3}, Lay8;->p()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lq32;->a:Landroid/content/SharedPreferences;

    const-string v5, "imageNoiseRecoveryOffWatches"

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ldf1;->a:Ldf1;

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v58, v1, 0x1

    const v68, -0x8000001

    const/16 v69, 0x1f

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    invoke-static/range {v2 .. v69}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v2

    iget-object v3, v0, Lad;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lad;->f:Ljava/lang/Object;

    check-cast v0, Lsx1;

    invoke-interface {v1}, Lay8;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lp32;->f(Lsx1;Ljava/lang/String;)Lp32;

    move-result-object v0

    invoke-static {v3, v0}, Lfk4;->N(Landroid/content/Context;Lp32;)Lp32;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lqd2;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld62;->a:Ld62;

    iget-object v1, p0, Lqd2;->L:Ljava/lang/String;

    const-string v2, "map"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lqd2;->K:J

    iget-object v1, p0, Lqd2;->V:Lnz;

    sget-object v2, Lz98;->a:Lz98;

    invoke-interface {v1, v2}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Lqd2;->L:Ljava/lang/String;

    return-void
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmd2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmd2;

    iget v1, v0, Lmd2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmd2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmd2;

    invoke-direct {v0, p0, p1}, Lmd2;-><init>(Lqd2;Llt0;)V

    :goto_0
    iget-object p1, v0, Lmd2;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lmd2;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lqd2;->l0:Z

    :try_start_1
    iput v4, v0, Lmd2;->f:I

    invoke-virtual {p0, v0}, Lqd2;->l(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lqd2;->l0:Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_2
    iput-boolean v3, p0, Lqd2;->l0:Z

    throw p1
.end method

.method public final k(Lj02;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lz02;->b:Lac2;

    iget-object v1, p0, Lqd2;->j:Ljava/lang/String;

    iget-object v2, v0, Lac2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lac2;->c:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lzb2;->getEntries()Lqg1;

    move-result-object v1

    iget v3, v0, Lac2;->b:I

    invoke-static {v1, v3}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb2;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lf32;->a:Ly61;

    new-instance v3, Lmz5;

    const-string v4, "reopen"

    invoke-direct {v3, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v0, Lac2;->c:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    const-string v6, "inRow"

    invoke-direct {v4, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v0, Lac2;->d:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    const-string v7, "shown"

    invoke-direct {v5, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, Lqd2;->n:Lv62;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lv62;->e:Lsx1;

    iget v6, v6, Lsx1;->f:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    new-instance v6, Lmz5;

    const-string v8, "api"

    invoke-direct {v6, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lmz5;

    move-result-object v3

    iget-object v4, p0, Lqd2;->d:Landroid/content/Context;

    const-string v5, "picturesRefused"

    invoke-static {v4, v5, v3}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    const/4 v3, 0x0

    iput v3, v0, Lac2;->c:I

    iput v3, v0, Lac2;->d:I

    iget v3, v0, Lac2;->b:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lac2;->b:I

    const-wide/16 v5, 0x3e8

    iput-wide v5, p0, Lqd2;->W:J

    sget-object v0, Lld2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p1}, Lqd2;->l(Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_4
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_5
    new-instance v0, Lp4;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lqd2;

    const-string v4, "allowed"

    const-string v5, "allowed()Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lmf;

    const/16 v1, 0xf

    invoke-direct {p0, v2, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v2, Lqd2;->E:Lv32;

    iget-object v2, v2, Lqd2;->V:Lnz;

    invoke-virtual {v1, v2, v0, p0, p1}, Lv32;->a(Lnz;Lp4;Lmf;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final l(Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lnd2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnd2;

    iget v1, v0, Lnd2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnd2;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnd2;

    invoke-direct {v0, p0, p1}, Lnd2;-><init>(Lqd2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lnd2;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v7, Lnd2;->f:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqd2;->n:Lv62;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lv62;->e:Lsx1;

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    iput-object v3, p0, Lqd2;->n:Lv62;

    const-string p1, ""

    iput-object p1, p0, Lqd2;->m:Ljava/lang/String;

    sget-object v1, Lz02;->a:Lz92;

    iget-object p1, p0, Lqd2;->e:Lsl;

    iget-object p1, p1, Lsl;->c:Lay8;

    new-instance v6, Lul;

    const/4 v4, 0x7

    invoke-direct {v6, p0, v3, v4}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput v2, v7, Lnd2;->f:I

    iget-object v2, p0, Lqd2;->d:Landroid/content/Context;

    iget-object v4, p0, Lqd2;->j:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lz92;->a(Landroid/content/Context;Lay8;Ljava/lang/String;Lsx1;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    iput v8, v7, Lnd2;->f:I

    invoke-virtual {p0, v7}, Lqd2;->f(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final m()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lqd2;->B:Ljava/lang/String;

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lqd2;->F:Lwg2;

    iget-boolean v0, v0, Lwg2;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqd2;->h()Lp32;

    move-result-object p0

    invoke-virtual {p0}, Lp32;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
