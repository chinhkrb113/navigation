.class public abstract Ljt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lat;

.field public static final c:Lit0;

.field public static final d:Lit0;

.field public static final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljt;->a:Ljava/lang/Object;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Ljt;->c:Lit0;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Ljt;->d:Lit0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Ljt;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ljt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Ljt;->b:Lat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lat;->C()V

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 6

    sget-object v0, Ljt;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljt;->b:Lat;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    sput-object v2, Ljt;->b:Lat;

    iget-object v3, v1, Lat;->X:Lyd1;

    monitor-enter v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, v3, Lyd1;->c:Ljava/lang/Object;

    iput-object v2, v3, Lyd1;->b:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    iget-object v3, v1, Lat;->J:Lwa3;

    invoke-virtual {v3}, Lwa3;->j()V

    iget-object v3, v1, Lat;->M:Lav9;

    invoke-virtual {v3}, Lav9;->a()V

    iget-object v3, v1, Lat;->b:Lyl7;

    invoke-virtual {v3, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Ljt;->c:Lit0;

    new-instance v4, Lws;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v5}, Lws;-><init>(Lat;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method public static c(Ljava/lang/String;DLho4;)Ljava/lang/String;
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-long p1, p1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lh3;

    const/16 p0, 0xa

    invoke-direct {v5, p0}, Lh3;-><init>(B)V

    const/16 v6, 0x1e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x10

    invoke-static {v0, p3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "t"

    const-string v1, "_"

    invoke-static {p1, p2, v0, p0, v1}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v1, p3}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lsl;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lsl;->c:Lay8;

    instance-of v2, v0, Lax9;

    if-eqz v2, :cond_2

    check-cast v0, Lax9;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    sget-object v2, Lfv0;->LAZY:Lfv0;

    new-instance v3, Lht;

    invoke-direct {v3, p0, v0, v1}, Lht;-><init>(Lsl;Lax9;Ljt0;)V

    const/4 p0, 0x1

    sget-object v0, Ljt;->d:Lit0;

    invoke-static {v0, v1, v2, v3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    sget-object v0, Ljt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {p0}, Lxr3;->start()Z

    return-void
.end method
