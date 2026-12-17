.class public final Lax9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay8;


# static fields
.field public static final V:Lpl6;

.field public static final W:Lpl6;

.field public static final X:Lpl6;

.field public static final Y:Lpl6;


# instance fields
.field public volatile A:Ljava/net/ServerSocket;

.field public volatile B:Ljava/lang/Thread;

.field public volatile C:Ljava/net/ServerSocket;

.field public volatile D:Ljava/lang/Thread;

.field public volatile E:Ljava/util/concurrent/ExecutorService;

.field public volatile F:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile G:J

.field public volatile H:J

.field public volatile I:J

.field public volatile J:J

.field public volatile K:J

.field public volatile L:Ljava/lang/String;

.field public final M:Lmh6;

.field public final N:Ld87;

.field public final O:S

.field public volatile P:J

.field public volatile Q:Z

.field public final R:Ljava/lang/Object;

.field public S:Ljava/lang/String;

.field public T:J

.field public U:J

.field public final a:Lrw9;

.field public final b:Lnt1;

.field public final c:Lwh2;

.field public final d:Lcf6;

.field public final e:Ljava/lang/String;

.field public final f:Lq35;

.field public final g:Ljava/lang/Object;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:I

.field public final m:Lmv9;

.field public final n:Lzx9;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Lh6;

.field public final s:Ljava/lang/Object;

.field public final t:Lh6;

.field public final u:Ljava/lang/Object;

.field public final v:Lh6;

.field public final w:Ljava/lang/Object;

.field public final x:Lnh7;

.field public final y:Ld87;

.field public final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "[A-Za-z0-9_-]{16,64}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lax9;->V:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[A-Za-z0-9_-]{1,700}\\.[A-Za-z0-9_-]{86}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lax9;->W:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[a-z_]{1,24}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lax9;->X:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{16}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lax9;->Y:Lpl6;

    return-void
.end method

.method public constructor <init>(Lrw9;)V
    .locals 6

    sget-object v0, Luw9;->h:Luw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->a:Lrw9;

    iput-object v0, p0, Lax9;->b:Lnt1;

    new-instance p1, Lwh2;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lwh2;-><init>(B)V

    iput-object p1, p0, Lax9;->c:Lwh2;

    new-instance p1, Lcf6;

    const/16 v2, 0xe

    const/16 v3, 0x800

    invoke-direct {p1, v3, v2}, Lcf6;-><init>(II)V

    iput-object p1, p0, Lax9;->d:Lcf6;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lax9;->e:Ljava/lang/String;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lax9;->f:Lq35;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->g:Ljava/lang/Object;

    iput v3, p0, Lax9;->l:I

    new-instance p1, Lmv9;

    invoke-direct {p1, v0}, Lmv9;-><init>(Lnt1;)V

    iput-object p1, p0, Lax9;->m:Lmv9;

    new-instance p1, Lzx9;

    invoke-direct {p1}, Lzx9;-><init>()V

    iput-object p1, p0, Lax9;->n:Lzx9;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lax9;->o:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lax9;->q:Ljava/util/LinkedHashMap;

    new-instance p1, Lh6;

    const/16 v0, 0xb

    const/16 v2, 0x8

    const/high16 v4, 0x3f400000

    const/4 v5, 0x0

    invoke-direct {p1, v2, v4, v5, v0}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lax9;->r:Lh6;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->s:Ljava/lang/Object;

    new-instance p1, Lh6;

    const/16 v0, 0xa

    invoke-direct {p1, v2, v4, v1, v0}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lax9;->t:Lh6;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->u:Ljava/lang/Object;

    new-instance p1, Lh6;

    const/4 v0, 0x4

    const/16 v2, 0x9

    invoke-direct {p1, v0, v4, v1, v2}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lax9;->v:Lh6;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->w:Ljava/lang/Object;

    sget-object p1, Lyq8;->a:Lyq8;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lax9;->x:Lnh7;

    const/16 v0, 0x20

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    iput-object v0, p0, Lax9;->y:Ld87;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x1

    invoke-direct {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lax9;->z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lmh6;

    invoke-direct {v1, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object v1, p0, Lax9;->M:Lmh6;

    iput-object v0, p0, Lax9;->N:Ld87;

    iput-short v3, p0, Lax9;->O:S

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lax9;->P:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->R:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lax9;->T:J

    iput-wide v0, p0, Lax9;->U:J

    return-void
.end method

.method public static J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "_.:+-"

    invoke-static {v3, v2}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x5f    # '_'

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x50

    invoke-static {v0, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "{\"error\":\""

    const-string v1, "\"}"

    invoke-static {v0, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcr8;)Loo6;
    .locals 1

    iget-object p0, p0, Lax9;->x:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lx08;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lax9;->m:Lmv9;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmv9;->b:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C()Ljava/lang/Long;
    .locals 5

    iget-wide v0, p0, Lax9;->G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lax9;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final D()Ljava/lang/Object;
    .locals 15

    sget-object v1, Lz98;->a:Lz98;

    iget-object v0, p0, Lax9;->A:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lax9;->a:Lrw9;

    iget-object v0, v0, Lrw9;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    const v2, 0xbacd

    const/16 v3, 0x8

    const/4 v4, 0x1

    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    invoke-virtual {v0, v4}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object v6

    iget-object v7, p0, Lax9;->a:Lrw9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v5, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v0

    check-cast v5, Ljava/net/ServerSocket;

    iput-object v5, p0, Lax9;->A:Ljava/net/ServerSocket;

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lax9;->E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Thread;

    new-instance v6, Lsw9;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v5, v7}, Lsw9;-><init>(Lax9;Ljava/net/ServerSocket;B)V

    const-string v8, "gnav-zepp-accept"

    invoke-direct {v0, v6, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lax9;->B:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/net/ServerSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    :try_start_1
    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_1

    const-string v0, "127.0.0.1"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    const-string v0, "::1"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_1
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v0

    check-cast v6, Ljava/net/InetAddress;

    :try_start_2
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    invoke-virtual {v0, v4}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v8, Ljava/net/InetSocketAddress;

    iget-object v9, p0, Lax9;->a:Lrw9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v6, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v8, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v0, Ljava/net/ServerSocket;

    iput-object v0, p0, Lax9;->C:Ljava/net/ServerSocket;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lsw9;

    invoke-direct {v3, p0, v0, v4}, Lsw9;-><init>(Lax9;Ljava/net/ServerSocket;B)V

    const-string v0, "gnav-zepp-accept-alt"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lax9;->D:Ljava/lang/Thread;

    goto :goto_4

    :cond_2
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    new-instance v9, Ltw9;

    invoke-direct {v9, p0, v7}, Ltw9;-><init>(Lax9;B)V

    const-wide/16 v10, 0x7d0

    const-wide/16 v12, 0x7d0

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance v9, Ltw9;

    invoke-direct {v9, p0, v4}, Ltw9;-><init>(Lax9;B)V

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x3e8

    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-object v8, p0, Lax9;->F:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lax9;->A:Ljava/net/ServerSocket;

    iget-object v2, p0, Lax9;->C:Ljava/net/ServerSocket;

    filled-new-array {v0, v2}, [Ljava/net/ServerSocket;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/ServerSocket;

    invoke-virtual {v2}, Ljava/net/ServerSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v10, Lht9;

    invoke-direct {v10, p0, v4}, Lht9;-><init>(Ljava/lang/Object;B)V

    const/16 v11, 0x1e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v0, p0, Lax9;->e:Ljava/lang/String;

    new-instance v2, Lmz5;

    const-string v6, "instance"

    invoke-direct {v2, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lmz5;

    const-string v6, "port"

    invoke-direct {v5, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lax9;->a:Lrw9;

    iget-object v0, v0, Lrw9;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string/jumbo v6, "token"

    invoke-direct {v4, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v4}, [Lmz5;

    move-result-object v0

    const-string v2, "listen"

    invoke-virtual {p0, v2, v0}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    iget-object p0, p0, Lax9;->x:Lnh7;

    sget-object v0, Lxq8;->a:Lxq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_7
    iget-object v0, p0, Lax9;->a:Lrw9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Lwq8;

    const-string v1, "ZEPP_PORT_UNAVAILABLE"

    invoke-direct {v0, v1}, Lwq8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lax9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object p0

    return-object p0
.end method

.method public final E()Z
    .locals 8

    iget-wide v0, p0, Lax9;->G:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lax9;->b:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x3a98

    cmp-long v0, v4, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, Lax9;->H:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x15f90

    cmp-long p0, v4, v6

    if-gtz p0, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public final varargs F(Ljava/lang/String;[Lmz5;)V
    .locals 1

    iget-object p0, p0, Lax9;->a:Lrw9;

    iget-object p0, p0, Lrw9;->d:Lnv9;

    sget-object v0, Lx54;->t:Lx54;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmz5;

    invoke-static {p2}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lnv9;->g0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 6

    iget-wide v0, p0, Lax9;->J:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lax9;->J:J

    iget-object v0, p0, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lax9;->K:J

    const/16 v0, 0x40

    invoke-static {v0, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, " /_-?=.:>&"

    invoke-static {v3, v2}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x2e    # '.'

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lax9;->L:Ljava/lang/String;

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lax9;->G:J

    iget-object v0, p0, Lax9;->x:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luq8;->a:Luq8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lax9;->x:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string/jumbo v2, "up"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lmz5;

    move-result-object v0

    const-string v1, "link"

    invoke-virtual {p0, v1, v0}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    :cond_0
    return-void
.end method

.method public final varargs I(Ljava/lang/String;[Lmz5;)V
    .locals 6

    new-instance v4, Lqn9;

    invoke-direct {v4, p0}, Lqn9;-><init>(Lax9;)V

    const/16 v5, 0x1e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Ljn;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lax9;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[GNAV_RT] stage=android event="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public final K(Lkh4;Ljava/io/OutputStream;)V
    .locals 5

    invoke-virtual {p0}, Lax9;->H()V

    const-string v0, "key"

    invoke-virtual {p1, v0}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lax9;->Y:Lpl6;

    invoke-virtual {v1, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lax9;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lax9;->v:Lh6;

    invoke-virtual {p0, p1}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    const/16 p0, 0x8

    if-nez v0, :cond_2

    const-string p1, "404 Not Found"

    const-string v0, "ZEPP_PANEL_GONE"

    invoke-static {v0}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p0}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "200 OK"

    const-string/jumbo v2, "{\"key\":\""

    const-string v3, "\",\"b64\":\""

    const-string v4, "\"}"

    invoke-static {v2, p1, v3, v0, v4}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1, p0}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L(Lkh4;Ljava/io/OutputStream;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lax9;->C()Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v1, Lax9;->K:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const-string v5, "\","

    const-string v6, "pending"

    const-string v7, ""

    iget-object v0, v1, Lax9;->a:Lrw9;

    iget-object v0, v0, Lrw9;->b:Luz9;

    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lax9;->Q(Lkh4;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v7, "\"ticketState\":\"no_side\","

    goto :goto_6

    :cond_3
    :try_start_0
    invoke-virtual {v0, v8}, Luz9;->a(Ljava/lang/String;)Lmy9;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_2
    new-instance v8, Lmy9;

    invoke-direct {v8, v6, v4}, Lmy9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_4

    move-object v0, v8

    :cond_4
    check-cast v0, Lmy9;

    iget-object v8, v0, Lmy9;->a:Ljava/lang/String;

    sget-object v9, Lax9;->X:Lpl6;

    invoke-virtual {v9, v8}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v8

    :goto_4
    iget-object v0, v0, Lmy9;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v8, "ready"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lax9;->W:Lpl6;

    invoke-virtual {v8, v0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_8

    const-string v7, "\"ticket\":\""

    invoke-static {v7, v0, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v0, "\"ticketState\":\""

    invoke-static {v0, v6, v5, v7}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v0, v1, Lax9;->c:Lwh2;

    invoke-virtual {v0}, Lwh2;->n()I

    move-result v0

    iget-object v5, v1, Lax9;->c:Lwh2;

    invoke-virtual {v5}, Lwh2;->s()I

    move-result v5

    const-wide/16 v8, -0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_7

    :cond_9
    move-wide v10, v8

    :goto_7
    iget-wide v12, v1, Lax9;->I:J

    iget-wide v14, v1, Lax9;->J:J

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_a
    iget-object v2, v1, Lax9;->L:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v3, "\""

    const-string v6, "\""

    invoke-static {v3, v2, v6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    const-string v2, "null"

    :goto_8
    iget-object v1, v1, Lax9;->c:Lwh2;

    monitor-enter v1

    :try_start_1
    iget-object v3, v1, Lwh2;->c:Ljava/lang/Object;

    check-cast v3, Lrm;

    invoke-virtual {v3}, Lrm;->o()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv8;

    if-eqz v3, :cond_c

    iget-object v4, v3, Lrv8;->a:Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_c
    :goto_9
    monitor-exit v1

    if-eqz v4, :cond_d

    const-string v1, "\""

    const-string v3, "\""

    invoke-static {v1, v4, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    const-string v1, "null"

    :goto_a
    const-string/jumbo v3, "{\"protocolVersion\":1,"

    const-string v4, "\"queued\":"

    const-string v6, ",\"retained\":"

    invoke-static {v3, v0, v7, v4, v6}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",\"lastPollAgeMs\":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",\"connections\":"

    const-string v4, ",\"requests\":"

    invoke-static {v0, v3, v12, v13, v4}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",\"lastRequestAgeMs\":"

    const-string v4, ",\"lastRequest\":"

    invoke-static {v0, v3, v8, v9, v4}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v3, ",\"newestMessageId\":"

    const-string/jumbo v4, "}"

    invoke-static {v0, v2, v3, v1, v4}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "200 OK"

    const/16 v2, 0x8

    move-object/from16 v3, p2

    invoke-static {v3, v1, v0, v2}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_b
    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final M(Ljava/util/LinkedHashMap;Ljava/io/BufferedInputStream;Ljava/io/OutputStream;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lax9;->H()V

    const-string v0, "content-length"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/high16 v7, 0x10000

    if-le v6, v7, :cond_2

    :cond_1
    move v9, v5

    goto/16 :goto_5e

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-gtz v0, :cond_3

    const-string v0, ""

    goto :goto_2

    :cond_3
    new-array v7, v0, [B

    move v8, v6

    :goto_1
    if-ge v8, v0, :cond_5

    sub-int v9, v0, v8

    move-object/from16 v10, p2

    invoke-virtual {v10, v7, v8, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-gez v9, :cond_4

    move-object v0, v4

    goto :goto_2

    :cond_4
    add-int/2addr v8, v9

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/String;

    sget-object v8, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    if-nez v0, :cond_6

    const-string v0, "400 Bad Request"

    const-string v1, "ZEPP_BODY_TRUNCATED"

    invoke-static {v1}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1, v5}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    :try_start_0
    iget-object v7, v1, Lax9;->d:Lcf6;

    invoke-virtual {v7, v0}, Lcf6;->b(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    nop

    instance-of v7, v0, Loo6;

    if-nez v7, :cond_6d

    move-object v7, v0

    check-cast v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v8, v1, Lax9;->m:Lmv9;

    monitor-enter v8

    :try_start_1
    iget-object v9, v8, Lmv9;->a:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v7}, Lqe7;->k(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v14, 0x1

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v8, Lmv9;->b:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v9, v8, Lmv9;->d:Ljava/lang/Long;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_4
    const-wide/16 p1, 0x0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_5c

    :cond_7
    const-wide/16 v9, 0x0

    goto :goto_4

    :goto_5
    iget-wide v12, v8, Lmv9;->c:J

    cmp-long v9, v9, v12

    if-gez v9, :cond_8

    goto :goto_6

    :cond_8
    move v9, v6

    goto :goto_7

    :cond_9
    const-wide/16 p1, 0x0

    :goto_6
    move v9, v14

    :goto_7
    iput-boolean v9, v8, Lmv9;->i:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    :goto_8
    move-object v12, v4

    goto :goto_b

    :cond_a
    const-wide/16 p1, 0x0

    :try_start_2
    iget-object v11, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v12, Ljv9;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    packed-switch v11, :pswitch_data_0

    goto :goto_9

    :pswitch_0    # 0x6
    const-string v11, "detail"

    invoke-static {v7, v11}, Lqe7;->r(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string v12, "side:"

    invoke-static {v11, v12, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v11, v14, :cond_b

    :goto_9
    monitor-exit v8

    goto :goto_8

    :cond_b
    :pswitch_1    # 0x1 0x2 0x3 0x4 0x5
    :try_start_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v8, Lmv9;->d:Ljava/lang/Long;

    iput-boolean v6, v8, Lmv9;->i:Z

    iput-object v4, v8, Lmv9;->j:Ljava/lang/Long;

    iget v11, v8, Lmv9;->g:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v11, :cond_c

    monitor-exit v8

    goto :goto_8

    :cond_c
    :try_start_4
    iget-object v11, v8, Lmv9;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v11, :cond_d

    iget-object v12, v8, Lmv9;->b:Ljava/lang/String;

    if-eqz v12, :cond_d

    iget-object v13, v11, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v13, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_a

    :cond_d
    move-object v11, v4

    :goto_a
    new-instance v12, Lkv9;

    iget v13, v8, Lmv9;->g:I

    invoke-direct {v12, v13, v11}, Lkv9;-><init>(ILcom/gnavigation/mobile/core/model/ProtocolMessage;)V

    iput v6, v8, Lmv9;->g:I

    iput-object v4, v8, Lmv9;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v11, :cond_e

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lmv9;->f:Ljava/lang/Long;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    monitor-exit v8

    :goto_b
    if-eqz v12, :cond_12

    const-string v8, "resent"

    const-string v9, "held"

    iget-object v10, v12, Lkv9;->b:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget v11, v12, Lkv9;->a:I

    if-eqz v10, :cond_f

    iget-object v12, v1, Lax9;->c:Lwh2;

    iget-object v13, v10, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v15, v1, Lax9;->d:Lcf6;

    invoke-static {v10}, Lyh7;->l(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v4

    iget-object v15, v10, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v16, Lvw9;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    packed-switch v15, :pswitch_data_1

    move v15, v14

    goto :goto_c

    :pswitch_2    # 0x3 0x4 0x5 0x6 0x7 0x8 0x9
    move v15, v6

    :goto_c
    invoke-static {v12, v13, v4, v15, v5}, Lwh2;->m(Lwh2;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_f
    const-string v4, "page_heard_after_hold"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lmz5;

    invoke-direct {v13, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_10

    move v12, v14

    goto :goto_d

    :cond_10
    move v12, v6

    :goto_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v15, Lmz5;

    invoke-direct {v15, v8, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15}, [Lmz5;

    move-result-object v12

    invoke-virtual {v1, v4, v12}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    const-string v4, "hold_end"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_11

    move v9, v14

    goto :goto_e

    :cond_11
    move v9, v6

    :goto_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "pending"

    iget-object v9, v1, Lax9;->c:Lwh2;

    invoke-virtual {v9}, Lwh2;->n()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lmz5;

    invoke-direct {v11, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10, v11}, [Lmz5;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    :cond_12
    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v8, Lsv4;->HELLO_ACK:Lsv4;

    const/16 v9, 0x2000

    const/4 v10, 0x2

    if-ne v4, v8, :cond_39

    iget-object v4, v1, Lax9;->a:Lrw9;

    iget-object v4, v4, Lrw9;->c:Ljt9;

    invoke-interface {v4}, Ljt9;->b()V

    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v8, v4, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_13

    check-cast v4, Lkotlinx/serialization/json/c;

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_14

    const-string v8, "supportsDirectionalTurnPulsesV1"

    invoke-virtual {v4, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    instance-of v8, v4, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_15

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_11

    :cond_15
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lkotlinx/serialization/json/d;->f()Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_12

    :cond_16
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_17

    invoke-static {v4}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_13

    :cond_17
    move v4, v6

    :goto_13
    iput-boolean v4, v1, Lax9;->h:Z

    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v8, v4, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_18

    check-cast v4, Lkotlinx/serialization/json/c;

    goto :goto_14

    :cond_18
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_19

    const-string/jumbo v8, "watchAppVersion"

    invoke-virtual {v4, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    goto :goto_15

    :cond_19
    const/4 v4, 0x0

    :goto_15
    instance-of v8, v4, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_1a

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_16

    :cond_1a
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_1b

    invoke-static {v4}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    const/16 v8, 0x2e    # '.'

    invoke-static {v4, v8}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_17

    :cond_1b
    move v4, v14

    :goto_17
    iget-object v8, v1, Lax9;->m:Lmv9;

    if-ge v4, v10, :cond_1c

    move v11, v14

    goto :goto_18

    :cond_1c
    move v11, v6

    :goto_18
    iput-boolean v11, v8, Lmv9;->k:Z

    if-ge v4, v10, :cond_1d

    move v4, v14

    goto :goto_19

    :cond_1d
    move v4, v6

    :goto_19
    iput-boolean v4, v1, Lax9;->k:Z

    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v8, v4, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_1e

    check-cast v4, Lkotlinx/serialization/json/c;

    goto :goto_1a

    :cond_1e
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_1f

    const-string v8, "supportsMapWristV1"

    invoke-virtual {v4, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    goto :goto_1b

    :cond_1f
    const/4 v4, 0x0

    :goto_1b
    instance-of v8, v4, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_20

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_1c

    :cond_20
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lkotlinx/serialization/json/d;->f()Z

    move-result v8

    if-nez v8, :cond_21

    goto :goto_1d

    :cond_21
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_22

    invoke-static {v4}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1e

    :cond_22
    move v4, v6

    :goto_1e
    iput-boolean v4, v1, Lax9;->i:Z

    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v8, v4, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_23

    check-cast v4, Lkotlinx/serialization/json/c;

    goto :goto_1f

    :cond_23
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_24

    const-string v8, "supportsCameraPolicyV2"

    invoke-virtual {v4, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    goto :goto_20

    :cond_24
    const/4 v4, 0x0

    :goto_20
    instance-of v8, v4, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_25

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_21

    :cond_25
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lkotlinx/serialization/json/d;->f()Z

    move-result v8

    if-nez v8, :cond_26

    goto :goto_22

    :cond_26
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_27

    invoke-static {v4}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_23

    :cond_27
    move v4, v6

    :goto_23
    iput-boolean v4, v1, Lax9;->j:Z

    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v8, v4, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_28

    check-cast v4, Lkotlinx/serialization/json/c;

    goto :goto_24

    :cond_28
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_29

    const-string v8, "supportsMapReaderV1"

    invoke-virtual {v4, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    goto :goto_25

    :cond_29
    const/4 v4, 0x0

    :goto_25
    instance-of v8, v4, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_2a

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_26

    :cond_2a
    const/4 v4, 0x0

    :goto_26
    iget-object v8, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v11, v8, Lkotlinx/serialization/json/c;

    if-eqz v11, :cond_2b

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_27

    :cond_2b
    const/4 v8, 0x0

    :goto_27
    if-eqz v8, :cond_2c

    const-string v11, "maxMapReaderMessageBytes"

    invoke-virtual {v8, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    goto :goto_28

    :cond_2c
    const/4 v8, 0x0

    :goto_28
    instance-of v11, v8, Lkotlinx/serialization/json/d;

    if-eqz v11, :cond_2d

    check-cast v8, Lkotlinx/serialization/json/d;

    goto :goto_29

    :cond_2d
    const/4 v8, 0x0

    :goto_29
    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lkotlinx/serialization/json/d;->f()Z

    move-result v11

    if-nez v11, :cond_2e

    goto :goto_2a

    :cond_2e
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_2f

    invoke-static {v4}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2b

    :cond_2f
    move v4, v6

    :goto_2b
    if-eqz v4, :cond_32

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lkotlinx/serialization/json/d;->f()Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_2c

    :cond_30
    const/4 v8, 0x0

    :goto_2c
    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v3, v4}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_31

    goto :goto_2d

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v9, :cond_32

    move v3, v9

    goto :goto_2e

    :cond_32
    :goto_2d
    const/16 v3, 0x800

    :goto_2e
    iput v3, v1, Lax9;->l:I

    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_33

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_2f

    :cond_33
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_39

    iget-object v4, v1, Lax9;->n:Lzx9;

    iget-object v8, v4, Lzx9;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5
    const-string v11, "supportsSettingsPatchV1"

    invoke-virtual {v3, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lkotlinx/serialization/json/d;

    if-eqz v12, :cond_34

    check-cast v11, Lkotlinx/serialization/json/d;

    goto :goto_30

    :catchall_2
    move-exception v0

    goto :goto_34

    :cond_34
    const/4 v11, 0x0

    :goto_30
    if-eqz v11, :cond_36

    invoke-virtual {v11}, Lkotlinx/serialization/json/d;->f()Z

    move-result v12

    if-nez v12, :cond_35

    goto :goto_31

    :cond_35
    const/4 v11, 0x0

    :goto_31
    if-eqz v11, :cond_36

    invoke-static {v11}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_32

    :cond_36
    move v11, v6

    :goto_32
    iput-boolean v11, v4, Lzx9;->d:Z

    if-nez v11, :cond_38

    :cond_37
    const/4 v3, 0x0

    goto :goto_33

    :cond_38
    const-string v11, "storedSettingsAuthorityId"

    invoke-virtual {v3, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/json/b;

    const-string v12, "storedSettingsRevision"

    invoke-virtual {v3, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/b;

    const-string v13, "storedSettingsHash"

    invoke-virtual {v3, v13}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    invoke-static {v11, v12, v3}, Lzx9;->b(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v11, v4, Lzx9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/c;

    :goto_33
    iput-object v3, v4, Lzx9;->e:Lkotlinx/serialization/json/c;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v8

    goto :goto_35

    :goto_34
    monitor-exit v8

    throw v0

    :cond_39
    :goto_35
    iget-object v3, v1, Lax9;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v8, Lvw9;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-eq v4, v14, :cond_3a

    if-eq v4, v10, :cond_3a

    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    goto :goto_36

    :catchall_3
    move-exception v0

    goto/16 :goto_5b

    :cond_3a
    iget-object v4, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v8, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_36
    iget-object v8, v1, Lax9;->b:Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v8, v1, Lax9;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v16, v11, v16

    const-wide/16 v18, 0x2710

    cmp-long v8, v16, v18

    if-gez v8, :cond_3b

    move v4, v6

    goto :goto_38

    :cond_3b
    iget-object v8, v1, Lax9;->o:Ljava/util/LinkedHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_37
    iget-object v4, v1, Lax9;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/16 v8, 0x80

    if-le v4, v8, :cond_3d

    iget-object v4, v1, Lax9;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_37

    :cond_3d
    move v4, v14

    :goto_38
    monitor-exit v3

    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    if-eqz v4, :cond_6c

    sget-object v4, Lsv4;->PING:Lsv4;

    if-ne v3, v4, :cond_42

    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_3e

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_39

    :cond_3e
    const/4 v3, 0x0

    :goto_39
    if-eqz v3, :cond_3f

    const-string v4, "recoveryRequested"

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    goto :goto_3a

    :cond_3f
    const/4 v3, 0x0

    :goto_3a
    instance-of v4, v3, Lkotlinx/serialization/json/d;

    if-eqz v4, :cond_40

    check-cast v3, Lkotlinx/serialization/json/d;

    goto :goto_3b

    :cond_40
    const/4 v3, 0x0

    :goto_3b
    if-eqz v3, :cond_41

    invoke-static {v3}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3c

    :cond_41
    move v3, v6

    :goto_3c
    if-eqz v3, :cond_42

    iget-object v3, v1, Lax9;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v4, v1, Lax9;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v3

    goto :goto_3d

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_42
    :goto_3d
    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lpv9;->a:Ljava/util/Set;

    const-string v3, "detail"

    const-string v4, "outcome"

    const-string v8, "id"

    const-string v11, "message"

    const-string v12, "code"

    iget-object v13, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v15, v13, Lkotlinx/serialization/json/c;

    if-eqz v15, :cond_43

    check-cast v13, Lkotlinx/serialization/json/c;

    goto :goto_3e

    :cond_43
    const/4 v13, 0x0

    :goto_3e
    iget-object v15, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v16, Lov9;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    const/16 v5, 0x3c

    if-eq v15, v14, :cond_4f

    const/16 v14, 0x190

    if-eq v15, v10, :cond_49

    const/4 v3, 0x3

    if-eq v15, v3, :cond_46

    const/4 v3, 0x4

    if-eq v15, v3, :cond_45

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_48

    :cond_45
    invoke-static {v7}, Lmk7;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_44

    const-string/jumbo v4, "watch_command"

    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_46
    const-string/jumbo v3, "watch_error"

    invoke-static {v13, v12}, Lpv9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-static {v5, v4}, Lpv9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3f

    :cond_47
    const/4 v4, 0x0

    :goto_3f
    new-instance v5, Lmz5;

    invoke-direct {v5, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, Lpv9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-static {v14, v4}, Lpv9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_40

    :cond_48
    const/4 v4, 0x0

    :goto_40
    new-instance v8, Lmz5;

    invoke-direct {v8, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_49
    const-string v5, "receipt"

    invoke-static {v13, v8}, Lpv9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4a

    const/16 v11, 0x50

    invoke-static {v11, v10}, Lpv9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_41

    :cond_4a
    const/4 v10, 0x0

    :goto_41
    new-instance v11, Lmz5;

    invoke-direct {v11, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v4}, Lpv9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4b

    const/16 v10, 0x28

    invoke-static {v10, v8}, Lpv9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_42

    :cond_4b
    const/4 v8, 0x0

    :goto_42
    new-instance v10, Lmz5;

    invoke-direct {v10, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3}, Lpv9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4c

    goto :goto_43

    :cond_4c
    const/4 v4, 0x0

    :goto_43
    if-eqz v4, :cond_4d

    invoke-static {v14, v4}, Lpv9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_44

    :cond_4d
    const/4 v4, 0x0

    :goto_44
    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "watch"

    const-string/jumbo v4, "watchAppVersion"

    invoke-static {v13, v4}, Lpv9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    const/16 v12, 0x14

    invoke-static {v12, v4}, Lpv9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_45

    :cond_4e
    const/4 v4, 0x0

    :goto_45
    new-instance v12, Lmz5;

    invoke-direct {v12, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v8, v12}, [Lmz5;

    move-result-object v3

    invoke-static {v3}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_48

    :cond_4f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v13, :cond_55

    iget-object v4, v13, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    instance-of v11, v8, Lkotlinx/serialization/json/d;

    if-eqz v11, :cond_51

    check-cast v8, Lkotlinx/serialization/json/d;

    goto :goto_47

    :cond_51
    const/4 v8, 0x0

    :goto_47
    if-nez v8, :cond_52

    goto :goto_46

    :cond_52
    invoke-virtual {v8}, Lkotlinx/serialization/json/d;->f()Z

    move-result v11

    if-eqz v11, :cond_53

    sget-object v11, Lpv9;->a:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-virtual {v8}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lpv9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_53
    invoke-static {v8}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_54

    invoke-static {v8}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_54
    invoke-static {v8}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_50

    invoke-virtual {v8}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_55
    const-string v4, "hello_ack"

    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_48
    if-eqz v5, :cond_56

    iget-object v3, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, Lat4;->u0(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    new-array v5, v6, [Lmz5;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmz5;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmz5;

    invoke-virtual {v1, v3, v4}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    :cond_56
    invoke-static {v7}, Lmk7;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_58

    const-string/jumbo v4, "watch_command"

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Lmz5;

    invoke-direct {v11, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_57
    new-array v3, v6, [Lmz5;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmz5;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmz5;

    invoke-virtual {v1, v4, v3}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    :cond_58
    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v4, Lsv4;->ERROR:Lsv4;

    if-ne v3, v4, :cond_62

    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_59

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_4a

    :cond_59
    const/4 v3, 0x0

    :goto_4a
    if-eqz v3, :cond_5a

    const-string v4, "code"

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    goto :goto_4b

    :cond_5a
    const/4 v3, 0x0

    :goto_4b
    instance-of v4, v3, Lkotlinx/serialization/json/d;

    if-eqz v4, :cond_5b

    check-cast v3, Lkotlinx/serialization/json/d;

    goto :goto_4c

    :cond_5b
    const/4 v3, 0x0

    :goto_4c
    if-eqz v3, :cond_5c

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4d

    :cond_5c
    const/4 v3, 0x0

    :goto_4d
    const-string v4, "ZEPP_WAKE_DIAGNOSTIC"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_5d

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_4e

    :cond_5d
    const/4 v3, 0x0

    :goto_4e
    if-eqz v3, :cond_5e

    const-string v4, "message"

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    goto :goto_4f

    :cond_5e
    const/4 v3, 0x0

    :goto_4f
    instance-of v4, v3, Lkotlinx/serialization/json/d;

    if-eqz v4, :cond_5f

    check-cast v3, Lkotlinx/serialization/json/d;

    goto :goto_50

    :cond_5f
    const/4 v3, 0x0

    :goto_50
    if-eqz v3, :cond_60

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    goto :goto_51

    :cond_60
    const/4 v3, 0x0

    :goto_51
    if-nez v3, :cond_61

    const-string v3, ""

    :cond_61
    const-string v4, "[^a-zA-Z0-9_: .+|\\-]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa28

    invoke-static {v4, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    :cond_62
    const-string v3, "receive"

    const-string/jumbo v4, "type"

    iget-object v5, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v8, Lmz5;

    invoke-direct {v8, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "seq"

    iget-wide v10, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v10, Lmz5;

    invoke-direct {v10, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ageMs"

    iget-object v5, v1, Lax9;->b:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v13, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    sub-long/2addr v11, v13

    cmp-long v5, v11, p1

    if-gez v5, :cond_63

    move-wide/from16 v12, p1

    goto :goto_52

    :cond_63
    move-wide v12, v11

    :goto_52
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v11, Lmz5;

    invoke-direct {v11, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v11}, [Lmz5;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v4, Lsv4;->SETTINGS_ACK:Lsv4;

    if-ne v3, v4, :cond_65

    iget-object v3, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_64

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_53

    :cond_64
    const/4 v3, 0x0

    :goto_53
    if-eqz v3, :cond_65

    iget-object v4, v1, Lax9;->n:Lzx9;

    invoke-virtual {v4, v3}, Lzx9;->a(Lkotlinx/serialization/json/c;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    goto :goto_54

    :cond_65
    const/4 v3, 0x0

    :goto_54
    if-eqz v3, :cond_6b

    const-string v4, "bytes"

    iget-object v5, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v8, v5, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_66

    check-cast v5, Lkotlinx/serialization/json/c;

    goto :goto_55

    :cond_66
    const/4 v5, 0x0

    :goto_55
    if-eqz v5, :cond_67

    const-string v8, "errorCode"

    invoke-virtual {v5, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    goto :goto_56

    :cond_67
    const/4 v5, 0x0

    :goto_56
    instance-of v8, v5, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_68

    check-cast v5, Lkotlinx/serialization/json/d;

    goto :goto_57

    :cond_68
    const/4 v5, 0x0

    :goto_57
    if-eqz v5, :cond_69

    invoke-static {v5}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v5

    goto :goto_58

    :cond_69
    const/4 v5, 0x0

    :goto_58
    iget-object v8, v1, Lax9;->d:Lcf6;

    invoke-static {v3}, Lyh7;->l(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v10

    iget-object v11, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-virtual {v8, v10}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    if-le v10, v9, :cond_6a

    const-string v3, "send_refused"

    const-string/jumbo v6, "type"

    new-instance v8, Lmz5;

    invoke-direct {v8, v6, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lmz5;

    invoke-direct {v9, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "after"

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v6}, [Lmz5;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    goto :goto_59

    :cond_6a
    iget-object v7, v1, Lax9;->c:Lwh2;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    sget-object v9, Lvw9;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    packed-switch v9, :pswitch_data_2

    const/4 v6, 0x1

    :pswitch_3    # 0x3 0x4 0x5 0x6 0x7 0x8 0x9
    const/16 v9, 0x8

    invoke-static {v7, v3, v8, v6, v9}, Lwh2;->m(Lwh2;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "settings_patch_refused"

    const-string v6, "error"

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lmz5;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    goto :goto_5a

    :cond_6b
    :goto_59
    iget-object v3, v1, Lax9;->y:Ld87;

    invoke-virtual {v3, v7}, Ld87;->r(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_6c
    const-string v4, "drop_duplicate"

    const-string/jumbo v5, "type"

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "seq"

    iget-wide v7, v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lmz5;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    :goto_5a
    const-string v3, "204 No Content"

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5d

    :goto_5b
    monitor-exit v3

    throw v0

    :goto_5c
    :try_start_8
    monitor-exit v8

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_6d
    :goto_5d
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string/jumbo v3, "watch_message_rejected"

    const-string v4, "error"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    const-string v0, "400 Bad Request"

    const-string v1, "ZEPP_INVALID_MESSAGE"

    invoke-static {v1}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x8

    invoke-static {v2, v0, v1, v9}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6e
    return-void

    :goto_5e
    const-string v0, "413 Payload Too Large"

    const-string v1, "ZEPP_BODY_REJECTED"

    invoke-static {v1}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1, v9}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_1    # 0x2
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_2    # 0x3
        :pswitch_2    # 0x4
        :pswitch_2    # 0x5
        :pswitch_2    # 0x6
        :pswitch_2    # 0x7
        :pswitch_2    # 0x8
        :pswitch_2    # 0x9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_3    # 0x3
        :pswitch_3    # 0x4
        :pswitch_3    # 0x5
        :pswitch_3    # 0x6
        :pswitch_3    # 0x7
        :pswitch_3    # 0x8
        :pswitch_3    # 0x9
    .end packed-switch
.end method

.method public final N(Lkh4;Ljava/io/OutputStream;)V
    .locals 5

    invoke-virtual {p0}, Lax9;->H()V

    const-string v0, "key"

    invoke-virtual {p1, v0}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lax9;->Y:Lpl6;

    invoke-virtual {v1, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lax9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lax9;->t:Lh6;

    invoke-virtual {p0, p1}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    const/16 p0, 0x8

    if-nez v0, :cond_2

    const-string p1, "404 Not Found"

    const-string v0, "ZEPP_ICON_GONE"

    invoke-static {v0}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, p0}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "200 OK"

    const-string/jumbo v2, "{\"key\":\""

    const-string v3, "\",\"b64\":\""

    const-string v4, "\"}"

    invoke-static {v2, p1, v3, v0, v4}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1, p0}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final O(Lkh4;Ljava/io/OutputStream;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lax9;->Q(Lkh4;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "instance"

    invoke-virtual {v1, v3}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "boot"

    invoke-virtual {v1, v5}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object v6, v0, Lax9;->R:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v0, Lax9;->b:Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lax9;->S:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    iget-wide v12, v0, Lax9;->U:J

    sub-long v12, v7, v12

    const-wide/16 v14, 0x4e20

    cmp-long v12, v12, v14

    if-gtz v12, :cond_2

    move v12, v10

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    move v12, v11

    :goto_2
    if-eqz v3, :cond_6

    if-nez v5, :cond_3

    goto :goto_5

    :cond_3
    if-eqz v12, :cond_5

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v0, Lax9;->T:J

    cmp-long v9, v12, v14

    if-lez v9, :cond_4

    goto :goto_3

    :cond_4
    move v3, v11

    goto :goto_6

    :cond_5
    :goto_3
    iget-object v9, v0, Lax9;->S:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iput-object v3, v0, Lax9;->S:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-wide v12, v0, Lax9;->T:J

    iput-wide v7, v0, Lax9;->U:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    move v3, v10

    goto :goto_6

    :cond_6
    :goto_5
    if-nez v12, :cond_4

    goto :goto_4

    :goto_6
    monitor-exit v6

    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    move v2, v10

    goto :goto_7

    :cond_7
    move v2, v11

    :goto_7
    iput-boolean v2, v0, Lax9;->Q:Z

    :cond_8
    invoke-virtual {v0}, Lax9;->H()V

    const-string v2, "after"

    invoke-virtual {v1, v2}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    move-object v2, v4

    :goto_8
    const-string/jumbo v3, "wait"

    invoke-virtual {v1, v3}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x1770

    invoke-static/range {v12 .. v17}, Lmm4;->E(JJJ)J

    move-result-wide v7

    goto :goto_9

    :cond_a
    move-wide v7, v5

    :goto_9
    cmp-long v1, v7, v5

    iget-object v3, v0, Lax9;->c:Lwh2;

    if-lez v1, :cond_d

    monitor-enter v3

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide/32 v14, 0xf4240

    mul-long v16, v7, v14

    add-long v16, v16, v12

    :goto_a
    invoke-virtual {v3, v2}, Lwh2;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v9, :cond_b

    monitor-exit v3

    goto :goto_b

    :cond_b
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long v12, v16, v12

    div-long/2addr v12, v14

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v9, v12, v5

    if-gtz v9, :cond_c

    monitor-exit v3

    goto :goto_b

    :cond_c
    :try_start_3
    invoke-virtual {v3, v12, v13}, Ljava/lang/Object;->wait(J)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    invoke-virtual {v3, v2}, Lwh2;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "{\"messages\":["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v11

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v9, Ljava/lang/String;

    if-lez v6, :cond_e

    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v12

    goto :goto_c

    :cond_f
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_10
    const-string v4, "]}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "200 OK"

    const/16 v5, 0x8

    move-object/from16 v6, p2

    invoke-static {v6, v4, v3, v5}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lax9;->H()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-wide v3, v0, Lax9;->P:J

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lax9;->P:J

    const-string v5, "collect"

    const-string v6, "count"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lmz5;

    invoke-direct {v12, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "waitMs"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v13, Lmz5;

    invoke-direct {v13, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "positionWaitMs"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v14, Lmz5;

    invoke-direct {v14, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cursor"

    if-nez v2, :cond_11

    move v10, v11

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lmz5;

    invoke-direct {v15, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "pending"

    iget-object v2, v0, Lax9;->c:Lwh2;

    invoke-virtual {v2}, Lwh2;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "retained"

    iget-object v2, v0, Lax9;->c:Lwh2;

    invoke-virtual {v2}, Lwh2;->s()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    filled-new-array/range {v12 .. v17}, [Lmz5;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    :cond_12
    return-void

    :goto_d
    monitor-exit v6

    throw v0
.end method

.method public final P(Lkh4;Ljava/io/OutputStream;)V
    .locals 7

    invoke-virtual {p0}, Lax9;->H()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lax9;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lax9;->r:Lh6;

    invoke-virtual {v2, v0}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_1
    const/16 v2, 0x8

    if-nez v1, :cond_2

    const-string p1, "raster_gone"

    const-string v1, "id"

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lmz5;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    const-string p0, "404 Not Found"

    const-string p1, "ZEPP_RASTER_GONE"

    invoke-static {p1}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1, v2}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v3, "enc"

    invoke-virtual {p1, v3}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "b64"

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    const-string v3, "200 OK"

    const-string/jumbo v4, "{\"id\":\""

    const-string v5, "\",\"b64\":\""

    const-string v6, "\"}"

    invoke-static {v4, v0, v5, p1, v6}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v3, v4, v2}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Lax9;->b:Lnt1;

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lax9;->H:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "raster_served"

    const-string p2, "id"

    new-instance v2, Lmz5;

    invoke-direct {v2, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "bytes"

    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "road"

    const-string v0, "message"

    new-instance v3, Lmz5;

    invoke-direct {v3, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [Lmz5;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP/1.1 200 OK\r\nContent-Type: application/octet-stream\r\nContent-Length: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v1

    const-string v3, "\r\nAccess-Control-Allow-Origin: null\r\nCache-Control: no-store\r\nConnection: close\r\n\r\n"

    invoke-static {v2, v3, p1}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v1}, Ljn;->M0([B[B)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    iget-object p1, p0, Lax9;->b:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lax9;->H:J

    const-string p1, "raster_served"

    const-string p2, "id"

    new-instance v2, Lmz5;

    invoke-direct {v2, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "bytes"

    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "road"

    const-string v0, "file"

    new-instance v3, Lmz5;

    invoke-direct {v3, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [Lmz5;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public final Q(Lkh4;)Ljava/lang/String;
    .locals 2

    const-string v0, "side"

    invoke-virtual {p1, v0}, Lkh4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object v1, Lax9;->V:Lpl6;

    invoke-virtual {v1, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lax9;->a:Lrw9;

    iget-object p0, p0, Lrw9;->b:Luz9;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, Luz9;->d(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final a(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxw9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxw9;

    iget v1, v0, Lxw9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw9;

    invoke-direct {v0, p0, p1}, Lxw9;-><init>(Lax9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lxw9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lxw9;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lxw9;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lax9;->f:Lq35;

    iput-object p1, v0, Lxw9;->d:Lq35;

    iput v3, v0, Lxw9;->g:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lax9;->y()V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Ljt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lyw9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyw9;

    iget v1, v0, Lyw9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyw9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyw9;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lyw9;-><init>(Lax9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lyw9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lyw9;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lyw9;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lax9;->f:Lq35;

    iput-object p1, v0, Lyw9;->d:Lq35;

    iput v3, v0, Lyw9;->g:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lax9;->D()Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v6, Luq8;->a:Luq8;

    sget-object v7, Lbr8;->a:Lbr8;

    instance-of v2, v0, Lzw9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lzw9;

    iget v3, v2, Lzw9;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzw9;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzw9;

    invoke-direct {v2, v1, v0}, Lzw9;-><init>(Lax9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lzw9;->f:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v8, Lzw9;->h:I

    const-string v10, "WATCH_OFFLINE"

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v8, Lzw9;->e:J

    iget-wide v8, v8, Lzw9;->d:J

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lax9;->A:Ljava/net/ServerSocket;

    if-nez v0, :cond_3

    new-instance v0, Lwq8;

    const-string v2, "ZEPP_NOT_INITIALIZED"

    invoke-direct {v0, v2}, Lwq8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lax9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lax9;->E()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v10, v7}, Lax9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, Lax9;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    iget-object v0, v1, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const-string/jumbo v5, "zepp-ping-"

    const-string v14, "-"

    invoke-static {v2, v3, v5, v14}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v14, Lsv4;->PING:Lsv4;

    new-instance v15, Lkotlinx/serialization/json/c;

    sget-object v4, Lze1;->a:Lze1;

    invoke-direct {v15, v4}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v21, 0x0

    const/16 v22, 0x81

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v12

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v22}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    move-object v2, v13

    move-wide/from16 v12, v18

    iget-object v3, v1, Lax9;->m:Lmv9;

    invoke-virtual {v3, v0}, Lmv9;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lax9;->c:Lwh2;

    iget-object v4, v1, Lax9;->d:Lcf6;

    invoke-virtual {v4, v0}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v3, v2, v0, v4, v5}, Lwh2;->m(Lwh2;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_5
    new-instance v0, Lmg;

    const/4 v5, 0x6

    move-wide/from16 v2, v16

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    iput-wide v2, v8, Lzw9;->d:J

    iput-wide v12, v8, Lzw9;->e:J

    iput v11, v8, Lzw9;->h:I

    const-wide/16 v14, 0x2ee0

    invoke-static {v14, v15, v0, v8}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-wide v8, v2

    move-wide v2, v12

    :goto_2
    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lax9;->E()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lax9;->x:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    const-string v3, "collectorUp"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lmz5;

    const-string v4, "seq"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lmz5;

    move-result-object v0

    const-string v2, "ping_timeout"

    invoke-virtual {v1, v2, v0}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    new-instance v0, Lx08;

    const-string v1, "WATCH_PAGE_UNRESPONSIVE"

    invoke-direct {v0, v1, v11}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    invoke-virtual {v1, v10, v7}, Lax9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v5, v1, Lax9;->x:Lnh7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lax9;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v2

    iget v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    move-object v4, v1

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_a
    new-instance v0, Lsv8;

    invoke-direct {v0, v5, v6, v11}, Lsv8;-><init>(JI)V

    return-object v0
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lz98;->a:Lz98;

    sget-object v1, Luq8;->a:Luq8;

    instance-of v2, p1, Lww9;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lww9;

    iget v3, v2, Lww9;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lww9;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lww9;

    invoke-direct {v2, p0, p1}, Lww9;-><init>(Lax9;Llt0;)V

    :goto_0
    iget-object p1, v2, Lww9;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lww9;->f:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lax9;->A:Ljava/net/ServerSocket;

    if-nez p1, :cond_5

    iput v6, v2, Lww9;->f:I

    invoke-virtual {p0, v2}, Lax9;->f(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    instance-of v4, p1, Loo6;

    if-eqz v4, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lax9;->E()Z

    move-result p1

    iget-object v4, p0, Lax9;->x:Lnh7;

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    sget-object p1, Lvq8;->a:Lvq8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lox7;

    const/16 v4, 0xd

    invoke-direct {p1, p0, v7, v4}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput v5, v2, Lww9;->f:I

    const-wide/16 v4, 0x2ee0

    invoke-static {v4, v5, p1, v2}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "WATCH_OFFLINE"

    sget-object v0, Lbr8;->a:Lbr8;

    invoke-virtual {p0, p1, v0}, Lax9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Lax9;->x:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final l(Ljava/lang/String;[B)Z
    .locals 3

    iget-object v0, p0, Lax9;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lax9;->r:Lh6;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, "raster_published"

    const-string v1, "id"

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "bytes"

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lmz5;

    invoke-direct {v1, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lmz5;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lkt9;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb
    iget-object v2, v0, Lax9;->a:Lrw9;

    iget-object v2, v2, Lrw9;->c:Ljt9;

    invoke-interface {v2}, Ljt9;->d()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lx08;

    const-string v1, "ZEPP_FIRST_CONNECTION_REQUIRED"

    invoke-direct {v0, v1, v12}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    :goto_0
    iget-object v2, v0, Lax9;->A:Ljava/net/ServerSocket;

    if-nez v2, :cond_1

    const-string v1, "ZEPP_NOT_INITIALIZED"

    new-instance v2, Lwq8;

    invoke-direct {v2, v1}, Lwq8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lax9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lax9;->E()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v1, "WATCH_OFFLINE"

    sget-object v2, Lbr8;->a:Lbr8;

    invoke-virtual {v0, v1, v2}, Lax9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lsv4;->HELLO:Lsv4;

    const/4 v13, 0x1

    if-eq v2, v3, :cond_3

    move v3, v12

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lax9;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lax9;->b:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lax9;->q:Ljava/util/LinkedHashMap;

    const-string v6, "HELLO"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v0, Lax9;->q:Ljava/util/LinkedHashMap;

    const-string v7, "HELLO"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    move v3, v13

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :cond_4
    move v3, v12

    :goto_1
    monitor-exit v2

    :goto_2
    if-eqz v3, :cond_5

    const-string v2, "drop_duplicate_outbound"

    const-string v3, "instance"

    iget-object v4, v0, Lax9;->e:Ljava/lang/String;

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "type"

    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "seq"

    iget-wide v7, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lmz5;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    new-instance v2, Lu31;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v0, v0, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lu31;-><init>(JLjava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v2, v0, Lax9;->n:Lzx9;

    iget-object v14, v2, Lzx9;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v3, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v4, Lsv4;->SETTINGS_UPDATE:Lsv4;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_7

    :cond_6
    :goto_3
    monitor-exit v14

    move-object v2, v1

    goto/16 :goto_d

    :cond_7
    :try_start_2
    iget-object v3, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_8

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_1a

    :cond_8
    move-object v3, v15

    :goto_4
    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v4, "settingsAuthorityId"

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    const-string v5, "settingsRevision"

    invoke-virtual {v3, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    const-string v6, "settingsHash"

    invoke-virtual {v3, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    invoke-static {v4, v5, v6}, Lzx9;->b(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    iget-object v5, v2, Lzx9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/4 v7, 0x4

    if-le v6, v7, :cond_b

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v5, v2, Lzx9;->e:Lkotlinx/serialization/json/c;

    if-eqz v5, :cond_6

    iget-boolean v6, v2, Lzx9;->d:Z

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v5, v15

    :goto_6
    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    const-string v6, "settingsSchemaVersion"

    invoke-virtual {v3, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lkotlinx/serialization/json/d;

    if-eqz v8, :cond_e

    check-cast v6, Lkotlinx/serialization/json/d;

    goto :goto_7

    :cond_e
    move-object v6, v15

    :goto_7
    if-eqz v6, :cond_6

    invoke-static {v6}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x2

    cmp-long v6, v8, v10

    if-ltz v6, :cond_6

    const-string v6, "settingsAuthorityId"

    invoke-virtual {v3, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    invoke-static {v6}, Lzx9;->e(Lkotlinx/serialization/json/b;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "settingsAuthorityId"

    invoke-virtual {v5, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    invoke-static {v8}, Lzx9;->e(Lkotlinx/serialization/json/b;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, Lzx9;->d(Lkotlinx/serialization/json/c;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v5}, Lzx9;->d(Lkotlinx/serialization/json/c;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-gez v8, :cond_10

    goto/16 :goto_3

    :cond_10
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v3, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    sget-object v12, Lzx9;->f:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v5, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v12, 0x0

    goto :goto_8

    :cond_12
    :goto_a
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iget-object v9, v5, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Lkotlinx/serialization/json/c;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    sget-object v11, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    const-string v3, "settingsPatchBaseRevision"

    invoke-static {v6}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "settingsPatchBaseHash"

    const-string v6, "settingsHash"

    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    if-nez v5, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lzx9;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-le v3, v7, :cond_17

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    new-instance v9, Lkotlinx/serialization/json/c;

    invoke-direct {v9, v8}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v14

    :goto_d
    iget-object v3, v0, Lax9;->d:Lcf6;

    invoke-static {v2}, Lyh7;->l(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    const-string v5, "detail"

    const-string v6, "primary"

    sget-object v7, Lbx9;->a:Ljava/util/Set;

    iget-object v8, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_12

    :cond_18
    iget-object v8, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v9, v8, Lkotlinx/serialization/json/c;

    if-eqz v9, :cond_19

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_e

    :cond_19
    move-object v8, v15

    :goto_e
    if-nez v8, :cond_1a

    goto :goto_12

    :cond_1a
    const-string v9, "guidanceSource"

    invoke-virtual {v8, v9}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lkotlinx/serialization/json/d;

    if-eqz v10, :cond_1b

    check-cast v9, Lkotlinx/serialization/json/d;

    goto :goto_f

    :cond_1b
    move-object v9, v15

    :goto_f
    if-eqz v9, :cond_1c

    invoke-static {v9}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_1c
    move-object v9, v15

    :goto_10
    const-string v10, "OPEN_STREET_MAP"

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_12

    :cond_1d
    const-string v9, "mapReader"

    invoke-virtual {v8, v9}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lkotlinx/serialization/json/c;

    if-eqz v9, :cond_1e

    check-cast v8, Lkotlinx/serialization/json/c;

    goto :goto_11

    :cond_1e
    move-object v8, v15

    :goto_11
    if-nez v8, :cond_1f

    goto :goto_12

    :cond_1f
    iget-object v9, v8, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto :goto_12

    :cond_20
    const/16 v9, 0xf0

    invoke-static {v8, v6, v9}, Lbx9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_21

    const/16 v6, 0x258

    invoke-static {v8, v5, v6}, Lbx9;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_21

    iget v5, v0, Lax9;->l:I

    goto :goto_13

    :cond_21
    :goto_12
    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    iget-short v5, v0, Lax9;->O:S

    goto :goto_13

    :cond_22
    const/16 v5, 0x2000

    :goto_13
    if-le v4, v5, :cond_23

    const-string v2, "send_refused"

    const-string/jumbo v3, "type"

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bytes"

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lmz5;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    new-instance v0, Lx08;

    const-string v1, "ZEPP_MESSAGE_TOO_LARGE"

    invoke-direct {v0, v1, v13}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_23
    if-eq v2, v1, :cond_26

    const-string v5, "settings_patch"

    const-string v6, "keys"

    iget-object v7, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v8, v7, Lkotlinx/serialization/json/c;

    if-eqz v8, :cond_24

    check-cast v7, Lkotlinx/serialization/json/c;

    goto :goto_14

    :cond_24
    move-object v7, v15

    :goto_14
    if-eqz v7, :cond_25

    iget-object v7, v7, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    goto :goto_15

    :cond_25
    const/4 v7, 0x0

    :goto_15
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "bytes"

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9}, [Lmz5;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    :cond_26
    iget-object v5, v0, Lax9;->m:Lmv9;

    invoke-virtual {v5, v2}, Lmv9;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v0, Lax9;->m:Lmv9;

    monitor-enter v5

    :try_start_3
    iget v3, v5, Lmv9;->g:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    iget-object v4, v0, Lax9;->m:Lmv9;

    invoke-virtual {v4}, Lmv9;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_16

    :cond_27
    const-wide/16 v4, -0x1

    :goto_16
    if-ne v3, v13, :cond_28

    const-string v6, "page_quiet_hold"

    const-string/jumbo v7, "type"

    iget-object v8, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "quietMs"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lmz5;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    :cond_28
    const-string v6, "hold"

    const-string/jumbo v7, "type"

    iget-object v8, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "seq"

    iget-wide v10, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Lmz5;

    invoke-direct {v8, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "held"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lmz5;

    invoke-direct {v7, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "quietMs"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v7, v4}, [Lmz5;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    new-instance v2, Lu31;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v0, v0, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lu31;-><init>(JLjava/lang/String;)V

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v5

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_29
    iget-object v5, v0, Lax9;->c:Lwh2;

    iget-object v6, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v8, Lvw9;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_1

    move v12, v13

    goto :goto_17

    :pswitch_1    # 0x3 0x4 0x5 0x6 0x7 0x8 0x9
    const/4 v12, 0x0

    :goto_17
    const-wide/16 v7, 0x0

    invoke-static {v2, v7, v8}, Lyh7;->j(Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v9

    if-nez v9, :cond_2a

    goto :goto_18

    :cond_2a
    new-instance v15, Lsr7;

    const/16 v9, 0x11

    invoke-direct {v15, v0, v2, v3, v9}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_18
    invoke-virtual {v5, v6, v3, v12, v15}, Lwh2;->l(Ljava/lang/String;Ljava/lang/String;ZLsr7;)V

    iget-object v2, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v3, v0, Lax9;->c:Lwh2;

    invoke-virtual {v3}, Lwh2;->n()I

    iget-object v3, v0, Lax9;->c:Lwh2;

    invoke-virtual {v3}, Lwh2;->s()I

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    sget-object v3, Lsv4;->POSITION_UPDATE:Lsv4;

    sget-object v5, Lsv4;->PING:Lsv4;

    filled-new-array {v2, v3, v5}, [Lsv4;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "queued"

    const-string/jumbo v3, "type"

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "bytes"

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "pending"

    iget-object v5, v0, Lax9;->c:Lwh2;

    invoke-virtual {v5}, Lwh2;->n()I

    move-result v5

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v5}, [Lmz5;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lax9;->F(Ljava/lang/String;[Lmz5;)V

    :cond_2b
    const-string v2, "queue"

    const-string v3, "instance"

    iget-object v5, v0, Lax9;->e:Ljava/lang/String;

    new-instance v9, Lmz5;

    invoke-direct {v9, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "type"

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v10, Lmz5;

    invoke-direct {v10, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "seq"

    iget-wide v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "ageMs"

    iget-object v6, v0, Lax9;->b:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    sub-long/2addr v11, v13

    cmp-long v6, v11, v7

    if-gez v6, :cond_2c

    goto :goto_19

    :cond_2c
    move-wide v7, v11

    :goto_19
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "bytes"

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "pending"

    iget-object v4, v0, Lax9;->c:Lwh2;

    invoke-virtual {v4}, Lwh2;->n()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Lmz5;

    invoke-direct {v14, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "retained"

    iget-object v4, v0, Lax9;->c:Lwh2;

    invoke-virtual {v4}, Lwh2;->s()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Lmz5;

    invoke-direct {v15, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v5

    filled-new-array/range {v9 .. v15}, [Lmz5;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    new-instance v2, Lu31;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v0, v0, Lax9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lu31;-><init>(JLjava/lang/String;)V

    return-object v2

    :goto_1a
    monitor-exit v14

    throw v0

    :goto_1b
    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
        :pswitch_1    # 0x8
        :pswitch_1    # 0x9
    .end packed-switch
.end method

.method public final o()Lmh6;
    .locals 0

    iget-object p0, p0, Lax9;->M:Lmh6;

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget-short p0, p0, Lax9;->O:S

    return p0
.end method

.method public final r(Ljava/lang/String;[B)Z
    .locals 2

    sget-object v0, Lax9;->Y:Lpl6;

    invoke-virtual {v0, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p2

    const/high16 v1, 0x40000

    if-le v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lax9;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lax9;->v:Lh6;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t()Lmn1;
    .locals 0

    iget-object p0, p0, Lax9;->N:Ld87;

    return-object p0
.end method

.method public final w(Ljava/lang/String;[B)Z
    .locals 2

    sget-object v0, Lax9;->Y:Lpl6;

    invoke-virtual {v0, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p2

    const/high16 v1, 0x10000

    if-le v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lax9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lax9;->t:Lh6;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x(Ljava/net/ServerSocket;)V
    .locals 5

    :catchall_0
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    check-cast v0, Ljava/net/Socket;

    iget-wide v1, p0, Lax9;->I:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lax9;->I:J

    iget-object v1, p0, Lax9;->E:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v2, Lpw8;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lpw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catchall_3
    :cond_4
    :goto_4
    return-void
.end method

.method public final y()V
    .locals 7

    const-string v0, "disconnect"

    const-string v1, "instance"

    iget-object v2, p0, Lax9;->e:Ljava/lang/String;

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "retained"

    iget-object v2, p0, Lax9;->c:Lwh2;

    invoke-virtual {v2}, Lwh2;->s()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "server"

    iget-object v2, p0, Lax9;->A:Ljava/net/ServerSocket;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v6}, [Lmz5;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lax9;->I(Ljava/lang/String;[Lmz5;)V

    iget-object v0, p0, Lax9;->F:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lax9;->B:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object v0, p0, Lax9;->D:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lax9;->A:Ljava/net/ServerSocket;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    sget-object v1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    :try_start_1
    iget-object v1, p0, Lax9;->C:Ljava/net/ServerSocket;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    sget-object v1, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    goto :goto_4

    :goto_3
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lax9;->E:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_8
    iput-object v0, p0, Lax9;->F:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lax9;->B:Ljava/lang/Thread;

    iput-object v0, p0, Lax9;->D:Ljava/lang/Thread;

    iput-object v0, p0, Lax9;->E:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lax9;->A:Ljava/net/ServerSocket;

    iput-object v0, p0, Lax9;->C:Ljava/net/ServerSocket;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lax9;->G:J

    iget-object v1, p0, Lax9;->m:Lmv9;

    invoke-virtual {v1}, Lmv9;->c()V

    iget-object v1, p0, Lax9;->n:Lzx9;

    invoke-virtual {v1}, Lzx9;->c()V

    iput-boolean v5, p0, Lax9;->h:Z

    iput-boolean v5, p0, Lax9;->i:Z

    iput-boolean v5, p0, Lax9;->j:Z

    iput-boolean v5, p0, Lax9;->k:Z

    const/16 v1, 0x800

    iput v1, p0, Lax9;->l:I

    iget-object v1, p0, Lax9;->c:Lwh2;

    invoke-virtual {v1}, Lwh2;->c()V

    iget-object v1, p0, Lax9;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lax9;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit v1

    iget-object v1, p0, Lax9;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lax9;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v1

    iget-object v1, p0, Lax9;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v2, p0, Lax9;->r:Lh6;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    iget-object v1, p0, Lax9;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lax9;->t:Lh6;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    iget-object v1, p0, Lax9;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v2, p0, Lax9;->v:Lh6;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    iget-object p0, p0, Lax9;->x:Lnh7;

    sget-object v1, Lbr8;->a:Lbr8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0
.end method
