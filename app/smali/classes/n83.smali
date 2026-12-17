.class public final Ln83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai1;


# instance fields
.field public final a:Lmm5;

.field public final b:Lii6;

.field public final c:Lrz;

.field public final d:Lqz;

.field public e:B

.field public final f:Lt22;


# direct methods
.method public constructor <init>(Lmm5;Lii6;Loh6;Lnh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln83;->a:Lmm5;

    iput-object p2, p0, Ln83;->b:Lii6;

    iput-object p3, p0, Ln83;->c:Lrz;

    iput-object p4, p0, Ln83;->d:Lqz;

    new-instance p1, Lt22;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lt22;->b:Ljava/lang/Object;

    const-wide/32 p2, 0x40000

    iput-wide p2, p1, Lt22;->a:J

    iput-object p1, p0, Ln83;->f:Lt22;

    return-void
.end method


# virtual methods
.method public final a(Lgo6;)Lxd7;
    .locals 9

    invoke-static {p1}, Lp93;->a(Lgo6;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ln83;->i(J)Lk83;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    iget-object v1, p1, Lgo6;->f:Lk53;

    invoke-virtual {v1, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "state: "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    iget-object p1, p1, Lgo6;->a:Lgn6;

    iget-object p1, p1, Lgn6;->a:Lu93;

    iget-byte v0, p0, Ln83;->e:B

    if-ne v0, v4, :cond_2

    iput-byte v3, p0, Ln83;->e:B

    new-instance v0, Lj83;

    invoke-direct {v0, p0, p1}, Lj83;-><init>(Ln83;Lu93;)V

    return-object v0

    :cond_2
    iget-byte p0, p0, Ln83;->e:B

    invoke-static {p0, v2}, Ldg4;->d(ILjava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Lvb8;->j(Lgo6;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    invoke-virtual {p0, v5, v6}, Ln83;->i(J)Lk83;

    move-result-object p0

    return-object p0

    :cond_4
    iget-byte p1, p0, Ln83;->e:B

    if-ne p1, v4, :cond_5

    iput-byte v3, p0, Ln83;->e:B

    iget-object p1, p0, Ln83;->b:Lii6;

    invoke-virtual {p1}, Lii6;->k()V

    new-instance p1, Lm83;

    invoke-direct {p1, p0}, Lh83;-><init>(Ln83;)V

    return-object p1

    :cond_5
    iget-byte p0, p0, Ln83;->e:B

    invoke-static {p0, v2}, Ldg4;->d(ILjava/lang/String;)V

    return-object v1
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ln83;->d:Lqz;

    invoke-interface {p0}, Lqz;->flush()V

    return-void
.end method

.method public final c(Lgn6;J)Lgb7;
    .locals 6

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lgn6;->c:Lk53;

    invoke-virtual {p1, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "state: "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-byte p1, p0, Ln83;->e:B

    if-ne p1, v3, :cond_0

    iput-byte v2, p0, Ln83;->e:B

    new-instance p1, Li83;

    invoke-direct {p1, p0}, Li83;-><init>(Ln83;)V

    return-object p1

    :cond_0
    iget-byte p0, p0, Ln83;->e:B

    invoke-static {p0, v1}, Ldg4;->d(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_3

    iget-byte p1, p0, Ln83;->e:B

    if-ne p1, v3, :cond_2

    iput-byte v2, p0, Ln83;->e:B

    new-instance p1, Ll83;

    invoke-direct {p1, p0}, Ll83;-><init>(Ln83;)V

    return-object p1

    :cond_2
    iget-byte p0, p0, Ln83;->e:B

    invoke-static {p0, v1}, Ldg4;->d(ILjava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ln83;->b:Lii6;

    iget-object p0, p0, Lii6;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvb8;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Lgo6;)J
    .locals 1

    invoke-static {p1}, Lp93;->a(Lgo6;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p1, Lgo6;->f:Lk53;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    invoke-static {p1}, Lvb8;->j(Lgo6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Z)Lfo6;
    .locals 12

    iget-object v0, p0, Ln83;->f:Lt22;

    iget-object v1, v0, Lt22;->b:Ljava/lang/Object;

    check-cast v1, Lrz;

    iget-byte v2, p0, Ln83;->e:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Ln83;->e:B

    invoke-static {p0, p1}, Ldg4;->d(ILjava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    :try_start_0
    iget-wide v2, v0, Lt22;->a:J

    invoke-interface {v1, v2, v3}, Lrz;->k(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v6, v0, Lt22;->a:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v8, v3

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lt22;->a:J

    invoke-static {v2}, Lpi7;->m(Ljava/lang/String;)Lfd;

    move-result-object v2

    iget v3, v2, Lfd;->b:I

    new-instance v6, Lfo6;

    invoke-direct {v6}, Lfo6;-><init>()V

    iget-object v7, v2, Lfd;->c:Ljava/lang/Object;

    check-cast v7, Lye6;

    iput-object v7, v6, Lfo6;->b:Lye6;

    iput v3, v6, Lfo6;->c:I

    iget-object v2, v2, Lfd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v6, Lfo6;->d:Ljava/lang/String;

    new-instance v2, Ly3a;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ly3a;-><init>(B)V

    :goto_1
    iget-wide v7, v0, Lt22;->a:J

    invoke-interface {v1, v7, v8}, Lrz;->k(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lt22;->a:J

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v8, v10

    iput-wide v8, v0, Lt22;->a:J

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v2}, Ly3a;->j()Lk53;

    move-result-object v0

    invoke-virtual {v0}, Lk53;->l()Ly3a;

    move-result-object v0

    iput-object v0, v6, Lfo6;->f:Ly3a;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v3, v0, :cond_2

    return-object v4

    :cond_2
    if-ne v3, v0, :cond_3

    iput-byte v5, p0, Ln83;->e:B

    return-object v6

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v3, :cond_4

    const/16 p1, 0xc8

    if-ge v3, p1, :cond_4

    iput-byte v5, p0, Ln83;->e:B

    return-object v6

    :cond_4
    const/4 p1, 0x4

    iput-byte p1, p0, Ln83;->e:B

    return-object v6

    :cond_5
    invoke-virtual {v2, v7}, Ly3a;->g(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Ln83;->b:Lii6;

    iget-object p0, p0, Lii6;->b:Lxt6;

    iget-object p0, p0, Lxt6;->a:Li7;

    iget-object p0, p0, Li7;->h:Lu93;

    invoke-virtual {p0}, Lu93;->g()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f()Lii6;
    .locals 0

    iget-object p0, p0, Ln83;->b:Lii6;

    return-object p0
.end method

.method public final g(Lgn6;)V
    .locals 4

    iget-object v0, p0, Ln83;->b:Lii6;

    iget-object v0, v0, Lii6;->b:Lxt6;

    iget-object v0, v0, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lgn6;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lgn6;->a:Lu93;

    iget-boolean v3, v2, Lu93;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lu93;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lu93;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v3, 0x3f    # '?'

    invoke-static {v3, v0, v2}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lgn6;->c:Lk53;

    invoke-virtual {p0, p1, v0}, Ln83;->j(Lk53;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Ln83;->d:Lqz;

    invoke-interface {p0}, Lqz;->flush()V

    return-void
.end method

.method public final i(J)Lk83;
    .locals 2

    iget-byte v0, p0, Ln83;->e:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput-byte v0, p0, Ln83;->e:B

    new-instance v0, Lk83;

    invoke-direct {v0, p0, p1, p2}, Lk83;-><init>(Ln83;J)V

    return-object v0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Ln83;->e:B

    invoke-static {p0, p1}, Ldg4;->d(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lk53;Ljava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Ln83;->e:B

    if-nez v0, :cond_1

    iget-object v0, p0, Ln83;->d:Lqz;

    invoke-interface {v0, p2}, Lqz;->r(Ljava/lang/String;)Lqz;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lqz;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {p1}, Lk53;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Lk53;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lqz;->r(Ljava/lang/String;)Lqz;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lqz;->r(Ljava/lang/String;)Lqz;

    move-result-object v3

    invoke-virtual {p1, v2}, Lk53;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lqz;->r(Ljava/lang/String;)Lqz;

    move-result-object v3

    invoke-interface {v3, v1}, Lqz;->r(Ljava/lang/String;)Lqz;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lqz;->r(Ljava/lang/String;)Lqz;

    const/4 p1, 0x1

    iput-byte p1, p0, Ln83;->e:B

    return-void

    :cond_1
    const-string p1, "state: "

    iget-byte p0, p0, Ln83;->e:B

    invoke-static {p0, p1}, Ldg4;->d(ILjava/lang/String;)V

    return-void
.end method
