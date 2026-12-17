.class public final Lzh1;
.super Lzr1;
.source "SourceFile"


# instance fields
.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Ldv;


# direct methods
.method public constructor <init>(Ldv;Lxd7;J)V
    .locals 0

    iput-object p1, p0, Lzh1;->g:Ldv;

    invoke-direct {p0, p2}, Lzr1;-><init>(Lxd7;)V

    iput-wide p3, p0, Lzh1;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzh1;->d:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzh1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    iget-boolean v0, p0, Lzh1;->e:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzh1;->e:Z

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean v2, p0, Lzh1;->d:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lzh1;->d:Z

    :cond_1
    iget-object p0, p0, Lzh1;->g:Ldv;

    invoke-virtual {p0, v0, v1, p1}, Ldv;->b(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lzh1;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzh1;->f:Z

    :try_start_0
    invoke-super {p0}, Lzr1;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzh1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lzh1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final t(JLcz;)J
    .locals 8

    const-string p1, "expected "

    iget-boolean p2, p0, Lzh1;->f:Z

    if-nez p2, :cond_5

    :try_start_0
    iget-object p2, p0, Lzr1;->a:Lxd7;

    const-wide/16 v0, 0x2000

    invoke-interface {p2, v0, v1, p3}, Lxd7;->t(JLcz;)J

    move-result-wide p2

    iget-boolean v0, p0, Lzh1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzh1;->d:Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Lzh1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v0

    :cond_1
    iget-wide v4, p0, Lzh1;->c:J

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v4, p2

    iget-wide v6, p0, Lzh1;->b:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p2, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes but received "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    iput-wide v4, p0, Lzh1;->c:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_4

    invoke-virtual {p0, v3}, Lzh1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-wide p2

    :goto_2
    invoke-virtual {p0, p1}, Lzh1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_5
    const-string p0, "closed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
