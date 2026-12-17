.class public final Lii6;
.super Lq83;
.source "SourceFile"


# instance fields
.field public final b:Lxt6;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lb43;

.field public f:Lye6;

.field public g:Lx83;

.field public h:Loh6;

.field public i:Lnh6;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lxt6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii6;->b:Lxt6;

    const/4 p1, 0x1

    iput p1, p0, Lii6;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lii6;->p:Ljava/util/ArrayList;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lii6;->q:J

    return-void
.end method

.method public static d(Lmm5;Lxt6;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p1, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lxt6;->a:Li7;

    iget-object v1, v0, Li7;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Li7;->h:Lu93;

    invoke-virtual {v0}, Lu93;->h()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lmm5;->K:Llu6;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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


# virtual methods
.method public final declared-synchronized a(Lu67;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lu67;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object p1, p1, Lu67;->b:[I

    const/4 v0, 0x4

    aget p1, p1, v0

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lii6;->o:I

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

.method public final b(Le93;)V
    .locals 1

    sget-object p0, Lch1;->REFUSED_STREAM:Lch1;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Le93;->c(Lch1;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLsh6;)V
    .locals 5

    iget-object p5, p0, Lii6;->f:Lye6;

    if-nez p5, :cond_e

    iget-object p5, p0, Lii6;->b:Lxt6;

    iget-object p5, p5, Lxt6;->a:Li7;

    iget-object v0, p5, Li7;->j:Ljava/util/List;

    new-instance v1, Lhr0;

    invoke-direct {v1, v0}, Lhr0;-><init>(Ljava/util/List;)V

    iget-object v2, p5, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object p5, Lgr0;->f:Lgr0;

    invoke-interface {v0, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    iget-object p5, p0, Lii6;->b:Lxt6;

    iget-object p5, p5, Lxt6;->a:Li7;

    iget-object p5, p5, Li7;->h:Lu93;

    iget-object p5, p5, Lu93;->d:Ljava/lang/String;

    sget-object v0, Lw46;->a:Lw46;

    sget-object v0, Lw46;->a:Lw46;

    invoke-virtual {v0, p5}, Lw46;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lqu6;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, p5, p3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqu6;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Lqu6;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqu6;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object p5, p5, Li7;->i:Ljava/util/List;

    sget-object v0, Lye6;->H2_PRIOR_KNOWLEDGE:Lye6;

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_d

    :goto_0
    const/4 p5, 0x0

    move-object v0, p5

    :goto_1
    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lii6;->b:Lxt6;

    iget-object v4, v3, Lxt6;->a:Li7;

    iget-object v4, v4, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v4, :cond_3

    iget-object v3, v3, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lii6;->f(III)V

    iget-object v3, p0, Lii6;->c:Ljava/net/Socket;

    if-nez v3, :cond_5

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2}, Lii6;->e(II)V

    :cond_5
    invoke-virtual {p0, v1}, Lii6;->g(Lhr0;)V

    iget-object v3, p0, Lii6;->b:Lxt6;

    iget-object p1, v3, Lxt6;->c:Ljava/net/InetSocketAddress;

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Lii6;->b:Lxt6;

    iget-object p2, p1, Lxt6;->a:Li7;

    iget-object p2, p2, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lii6;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lqu6;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqu6;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lii6;->q:J

    return-void

    :goto_5
    iget-object v4, p0, Lii6;->d:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lvb8;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, p0, Lii6;->c:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lvb8;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object p5, p0, Lii6;->d:Ljava/net/Socket;

    iput-object p5, p0, Lii6;->c:Ljava/net/Socket;

    iput-object p5, p0, Lii6;->h:Loh6;

    iput-object p5, p0, Lii6;->i:Lnh6;

    iput-object p5, p0, Lii6;->e:Lb43;

    iput-object p5, p0, Lii6;->f:Lye6;

    iput-object p5, p0, Lii6;->g:Lx83;

    iput v2, p0, Lii6;->o:I

    iget-object v4, p0, Lii6;->b:Lxt6;

    iget-object v4, v4, Lxt6;->c:Ljava/net/InetSocketAddress;

    if-nez v0, :cond_a

    new-instance v0, Lqu6;

    invoke-direct {v0, v3}, Lqu6;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v4, v0, Lqu6;->a:Ljava/io/IOException;

    invoke-static {v4, v3}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v3, v0, Lqu6;->b:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v2, v1, Lhr0;->d:Z

    iget-boolean v2, v1, Lhr0;->c:Z

    if-eqz v2, :cond_c

    instance-of v2, v3, Ljava/net/ProtocolException;

    if-nez v2, :cond_c

    instance-of v2, v3, Ljava/io/InterruptedIOException;

    if-nez v2, :cond_c

    instance-of v2, v3, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/security/cert/CertificateException;

    if-nez v2, :cond_c

    :cond_b
    instance-of v2, v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v2, :cond_c

    instance-of v2, v3, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v0

    :cond_d
    new-instance p0, Lqu6;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqu6;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    const-string p0, "already connected"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final e(II)V
    .locals 5

    iget-object v0, p0, Lii6;->b:Lxt6;

    iget-object v1, v0, Lxt6;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lxt6;->a:Li7;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lhi6;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li7;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lii6;->c:Ljava/net/Socket;

    iget-object v1, p0, Lii6;->b:Lxt6;

    iget-object v1, v1, Lxt6;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lw46;->a:Lw46;

    sget-object p2, Lw46;->a:Lw46;

    iget-object v1, p0, Lii6;->b:Lxt6;

    iget-object v1, v1, Lxt6;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, v1, p1}, Lw46;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V

    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p1, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance p1, Lrd7;

    invoke-direct {p1, v0}, Lrd7;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lvn;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p2, v1, p1, v3}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lvn;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Loh6;

    invoke-direct {p1, v1}, Loh6;-><init>(Lxd7;)V

    iput-object p1, p0, Lii6;->h:Loh6;

    new-instance p1, Lrd7;

    invoke-direct {p1, v0}, Lrd7;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lun;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p2, v0, p1, v3}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lun;

    invoke-direct {v0, p1, p2, v2}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lnh6;

    invoke-direct {p1, v0}, Lnh6;-><init>(Lgb7;)V

    iput-object p1, p0, Lii6;->i:Lnh6;

    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to connect to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lii6;->b:Lxt6;

    iget-object p0, p0, Lxt6;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(III)V
    .locals 7

    new-instance v0, Le6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le6;-><init>(B)V

    iget-object v1, p0, Lii6;->b:Lxt6;

    iget-object v2, v1, Lxt6;->a:Li7;

    iget-object v2, v2, Li7;->h:Lu93;

    iput-object v2, v0, Le6;->a:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Le6;->G(Ljava/lang/String;Lsz;)V

    iget-object v1, v1, Lxt6;->a:Li7;

    iget-object v1, v1, Li7;->h:Lu93;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lvb8;->v(Lu93;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Le6;->c:Ljava/lang/Object;

    check-cast v4, Ly3a;

    const-string v5, "Host"

    invoke-virtual {v4, v5, v1}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le6;->c:Ljava/lang/Object;

    check-cast v1, Ly3a;

    const-string v4, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v1, v4, v5}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le6;->c:Ljava/lang/Object;

    check-cast v1, Ly3a;

    const-string v4, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v1, v4, v5}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Le6;->s()Lgn6;

    move-result-object v0

    new-instance v1, Ly3a;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Ly3a;-><init>(B)V

    const-string v4, "Proxy-Authenticate"

    const-string v5, "OkHttp-Preemptive"

    invoke-virtual {v1, v4, v5}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ly3a;->j()Lk53;

    iget-object v1, v0, Lgn6;->a:Lu93;

    invoke-virtual {p0, p1, p2}, Lii6;->e(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "CONNECT "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lvb8;->v(Lu93;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lii6;->h:Loh6;

    iget-object v2, p0, Lii6;->i:Lnh6;

    new-instance v4, Ln83;

    invoke-direct {v4, v3, p0, v1, v2}, Ln83;-><init>(Lmm5;Lii6;Loh6;Lnh6;)V

    iget-object p0, v1, Loh6;->a:Lxd7;

    invoke-interface {p0}, Lxd7;->b()Lcy7;

    move-result-object p0

    int-to-long v5, p2

    invoke-virtual {p0, v5, v6}, Lcy7;->g(J)Lcy7;

    iget-object p0, v2, Lnh6;->a:Lgb7;

    invoke-interface {p0}, Lgb7;->b()Lcy7;

    move-result-object p0

    int-to-long p2, p3

    invoke-virtual {p0, p2, p3}, Lcy7;->g(J)Lcy7;

    iget-object p0, v0, Lgn6;->c:Lk53;

    invoke-virtual {v4, p0, p1}, Ln83;->j(Lk53;Ljava/lang/String;)V

    invoke-virtual {v4}, Ln83;->b()V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Ln83;->e(Z)Lfo6;

    move-result-object p0

    iput-object v0, p0, Lfo6;->a:Lgn6;

    invoke-virtual {p0}, Lfo6;->a()Lgo6;

    move-result-object p0

    iget p1, p0, Lgo6;->d:I

    invoke-static {p0}, Lvb8;->j(Lgo6;)J

    move-result-wide p2

    const-wide/16 v5, -0x1

    cmp-long p0, p2, v5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, p3}, Ln83;->i(J)Lk83;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p0, p2}, Lvb8;->t(Lxd7;I)Z

    invoke-virtual {p0}, Lk83;->close()V

    :goto_0
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_2

    const/16 p0, 0x197

    if-ne p1, p0, :cond_1

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, v1, Loh6;->b:Lcz;

    invoke-virtual {p0}, Lcz;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lnh6;->b:Lcz;

    invoke-virtual {p0}, Lcz;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lhr0;)V
    .locals 13

    iget-object v0, p0, Lii6;->b:Lxt6;

    iget-object v0, v0, Lxt6;->a:Li7;

    iget-object v1, v0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_1

    iget-object p1, v0, Li7;->i:Ljava/util/List;

    sget-object v0, Lye6;->H2_PRIOR_KNOWLEDGE:Lye6;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lii6;->c:Ljava/net/Socket;

    if-eqz p1, :cond_0

    iput-object v1, p0, Lii6;->d:Ljava/net/Socket;

    iput-object v0, p0, Lii6;->f:Lye6;

    invoke-virtual {p0}, Lii6;->l()V

    return-void

    :cond_0
    iput-object v1, p0, Lii6;->d:Ljava/net/Socket;

    sget-object p1, Lye6;->HTTP_1_1:Lye6;

    iput-object p1, p0, Lii6;->f:Lye6;

    return-void

    :cond_1
    const-string v2, "Hostname "

    const-string v3, "\n              |Hostname "

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lii6;->c:Ljava/net/Socket;

    iget-object v6, v0, Li7;->h:Lu93;

    iget-object v7, v6, Lu93;->d:Ljava/lang/String;

    iget v6, v6, Lu93;->e:I

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Lhr0;->a(Ljavax/net/ssl/SSLSocket;)Lgr0;

    move-result-object p1

    iget-boolean v5, p1, Lgr0;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Lw46;->a:Lw46;

    sget-object v5, Lw46;->a:Lw46;

    iget-object v6, v0, Li7;->h:Lu93;

    iget-object v6, v6, Lu93;->d:Ljava/lang/String;

    iget-object v7, v0, Li7;->i:Ljava/util/List;

    invoke-virtual {v5, v1, v6, v7}, Lw46;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v1

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    invoke-static {v5}, Lyb1;->y(Ljavax/net/ssl/SSLSession;)Lb43;

    move-result-object v6

    iget-object v7, v0, Li7;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v9, v0, Li7;->h:Lu93;

    iget-object v9, v9, Lu93;->d:Ljava/lang/String;

    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lb43;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Li7;->h:Lu93;

    iget-object v0, v0, Lu93;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lj80;->c:Lj80;

    invoke-static {p0}, Lan4;->d0(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lkm5;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lkm5;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfk7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Li7;->h:Lu93;

    iget-object v0, v0, Lu93;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v2, v0, Li7;->e:Lj80;

    new-instance v3, Lb43;

    iget-object v5, v6, Lb43;->a:Ljy7;

    iget-object v9, v6, Lb43;->b:Lla0;

    iget-object v10, v6, Lb43;->c:Ljava/util/List;

    new-instance v11, La61;

    const/4 v12, 0x5

    invoke-direct {v11, v2, v6, v0, v12}, La61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v5, v9, v10, v11}, Lb43;-><init>(Ljy7;Lla0;Ljava/util/List;Lnt1;)V

    iput-object v3, p0, Lii6;->e:Lb43;

    iget-object v0, v2, Lj80;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean p1, p1, Lgr0;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lw46;->a:Lw46;

    sget-object p1, Lw46;->a:Lw46;

    invoke-virtual {p1, v1}, Lw46;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v1, p0, Lii6;->d:Ljava/net/Socket;

    sget-object p1, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance p1, Lrd7;

    invoke-direct {p1, v1}, Lrd7;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lvn;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2, p1, v8}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvn;

    invoke-direct {v2, p1, v0, v7}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Loh6;

    invoke-direct {p1, v2}, Loh6;-><init>(Lxd7;)V

    iput-object p1, p0, Lii6;->h:Loh6;

    new-instance p1, Lrd7;

    invoke-direct {p1, v1}, Lrd7;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lun;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v0, v2, p1, v8}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lun;

    invoke-direct {v2, p1, v0, v7}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lnh6;

    invoke-direct {p1, v2}, Lnh6;-><init>(Lgb7;)V

    iput-object p1, p0, Lii6;->i:Lnh6;

    if-eqz v4, :cond_6

    sget-object p1, Lye6;->Companion:Lxe6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxe6;->a(Ljava/lang/String;)Lye6;

    move-result-object p1

    goto :goto_1

    :cond_6
    sget-object p1, Lye6;->HTTP_1_1:Lye6;

    :goto_1
    iput-object p1, p0, Lii6;->f:Lye6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lw46;->a:Lw46;

    sget-object p1, Lw46;->a:Lw46;

    invoke-virtual {p1, v1}, Lw46;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lii6;->f:Lye6;

    sget-object v0, Lye6;->HTTP_2:Lye6;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lii6;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v4, :cond_9

    sget-object p1, Lw46;->a:Lw46;

    sget-object p1, Lw46;->a:Lw46;

    invoke-virtual {p1, v4}, Lw46;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, Lvb8;->e(Ljava/net/Socket;)V

    :cond_a
    throw p0
.end method

.method public final h(Li7;Ljava/util/List;)Z
    .locals 8

    iget-object v0, p1, Li7;->h:Lu93;

    iget-object v1, v0, Lu93;->d:Ljava/lang/String;

    sget-object v2, Lvb8;->a:[B

    iget-object v2, p0, Lii6;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lii6;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_a

    iget-boolean v2, p0, Lii6;->j:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lii6;->b:Lxt6;

    iget-object v3, v2, Lxt6;->a:Li7;

    iget-object v5, v2, Lxt6;->a:Li7;

    invoke-virtual {v3, p1}, Li7;->a(Li7;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v3, v5, Li7;->h:Lu93;

    iget-object v3, v3, Lu93;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lii6;->g:Lx83;

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxt6;

    iget-object v6, v3, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v2, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v6, v2, Lxt6;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lxt6;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p2, p1, Li7;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Lkm5;->a:Lkm5;

    if-eq p2, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p2, Lvb8;->a:[B

    iget-object p2, v5, Li7;->h:Lu93;

    iget v0, v0, Lu93;->e:I

    iget v2, p2, Lu93;->e:I

    if-eq v0, v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p2, Lu93;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lii6;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Lii6;->e:Lb43;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lb43;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, Lkm5;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Li7;->e:Lj80;

    iget-object p0, p0, Lii6;->e:Lb43;

    invoke-virtual {p0}, Lb43;->a()Ljava/util/List;

    iget-object p0, p1, Lj80;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_9

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_2
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lvb8;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lii6;->c:Ljava/net/Socket;

    iget-object v3, p0, Lii6;->d:Ljava/net/Socket;

    iget-object v4, p0, Lii6;->h:Loh6;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lii6;->g:Lx83;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lx83;->f:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lx83;->w:J

    iget-wide v3, v2, Lx83;->v:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Lx83;->x:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lii6;->q:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0

    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Loh6;->a()Z

    move-result p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1

    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lmm5;Lji6;)Lai1;
    .locals 6

    iget v0, p2, Lji6;->g:I

    iget-object v1, p0, Lii6;->d:Ljava/net/Socket;

    iget-object v2, p0, Lii6;->h:Loh6;

    iget-object v3, p0, Lii6;->i:Lnh6;

    iget-object v4, p0, Lii6;->g:Lx83;

    if-eqz v4, :cond_0

    new-instance v0, Ly83;

    invoke-direct {v0, p1, p0, p2, v4}, Ly83;-><init>(Lmm5;Lii6;Lji6;Lx83;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Loh6;->a:Lxd7;

    invoke-interface {v1}, Lxd7;->b()Lcy7;

    move-result-object v1

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Lcy7;->g(J)Lcy7;

    iget-object v0, v3, Lnh6;->a:Lgb7;

    invoke-interface {v0}, Lgb7;->b()Lcy7;

    move-result-object v0

    iget-short p2, p2, Lji6;->h:S

    int-to-long v4, p2

    invoke-virtual {v0, v4, v5}, Lcy7;->g(J)Lcy7;

    new-instance p2, Ln83;

    invoke-direct {p2, p1, p0, v2, v3}, Ln83;-><init>(Lmm5;Lii6;Loh6;Lnh6;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lii6;->j:Z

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

.method public final l()V
    .locals 10

    iget-object v0, p0, Lii6;->d:Ljava/net/Socket;

    iget-object v1, p0, Lii6;->h:Loh6;

    iget-object v2, p0, Lii6;->i:Lnh6;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lgu6;

    sget-object v5, Lwo7;->h:Lwo7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lgu6;->a:Ljava/lang/Object;

    sget-object v6, Lq83;->a:Lp83;

    iput-object v6, v4, Lgu6;->f:Ljava/lang/Object;

    iget-object v6, p0, Lii6;->b:Lxt6;

    iget-object v6, v6, Lxt6;->a:Li7;

    iget-object v6, v6, Li7;->h:Lu93;

    iget-object v6, v6, Lu93;->d:Ljava/lang/String;

    iput-object v0, v4, Lgu6;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lvb8;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lgu6;->c:Ljava/lang/Object;

    iput-object v1, v4, Lgu6;->d:Ljava/lang/Object;

    iput-object v2, v4, Lgu6;->e:Ljava/lang/Object;

    iput-object p0, v4, Lgu6;->f:Ljava/lang/Object;

    new-instance v0, Lx83;

    invoke-direct {v0, v4}, Lx83;-><init>(Lgu6;)V

    iput-object v0, p0, Lii6;->g:Lx83;

    sget-object v1, Lx83;->I:Lu67;

    iget v2, v1, Lu67;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lu67;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lii6;->o:I

    iget-object p0, v0, Lx83;->F:Lf93;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lf93;->d:Z

    if-nez v2, :cond_9

    sget-object v2, Lf93;->f:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lo83;->a:Ly00;

    invoke-virtual {v1}, Ly00;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lvb8;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Lf93;->a:Lqz;

    sget-object v2, Lo83;->a:Ly00;

    invoke-interface {v1, v2}, Lqz;->E(Ly00;)Lqz;

    iget-object v1, p0, Lf93;->a:Lqz;

    invoke-interface {v1}, Lqz;->flush()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Lx83;->F:Lf93;

    iget-object p0, v0, Lx83;->y:Lu67;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v1, Lf93;->d:Z

    if-nez v2, :cond_8

    iget v2, p0, Lu67;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lf93;->d(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    const/4 v7, 0x3

    if-ge v2, v6, :cond_6

    const/4 v6, 0x1

    shl-int v8, v6, v2

    iget v9, p0, Lu67;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v6, 0x7

    if-eq v2, v6, :cond_3

    move v7, v2

    goto :goto_4

    :cond_3
    move v7, v4

    :cond_4
    :goto_4
    iget-object v6, v1, Lf93;->a:Lqz;

    invoke-interface {v6, v7}, Lqz;->writeShort(I)Lqz;

    iget-object v6, v1, Lf93;->a:Lqz;

    iget-object v7, p0, Lu67;->b:[I

    aget v7, v7, v2

    invoke-interface {v6, v7}, Lqz;->writeInt(I)Lqz;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lf93;->a:Lqz;

    invoke-interface {p0}, Lqz;->flush()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Lx83;->y:Lu67;

    invoke-virtual {p0}, Lu67;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, Lx83;->F:Lf93;

    sub-int/2addr p0, v1

    int-to-long v8, p0

    invoke-virtual {v2, v3, v8, v9}, Lf93;->m(IJ)V

    :cond_7
    invoke-virtual {v5}, Lwo7;->d()Luo7;

    move-result-object p0

    iget-object v1, v0, Lx83;->c:Ljava/lang/String;

    iget-object v0, v0, Lx83;->G:Lf2;

    new-instance v2, Le81;

    invoke-direct {v2, v1, v0, v7}, Le81;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Luo7;->c(Lmo7;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lii6;->b:Lxt6;

    iget-object v2, v1, Lxt6;->a:Li7;

    iget-object v2, v2, Li7;->h:Lu93;

    iget-object v2, v2, Lu93;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lxt6;->a:Li7;

    iget-object v2, v2, Li7;->h:Lu93;

    iget v2, v2, Lu93;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lxt6;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lii6;->e:Lb43;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lb43;->b:Lla0;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lii6;->f:Lye6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
