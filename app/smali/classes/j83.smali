.class public final Lj83;
.super Lh83;
.source "SourceFile"


# instance fields
.field public final d:Lu93;

.field public e:J

.field public f:Z

.field public final synthetic g:Ln83;


# direct methods
.method public constructor <init>(Ln83;Lu93;)V
    .locals 0

    iput-object p1, p0, Lj83;->g:Ln83;

    invoke-direct {p0, p1}, Lh83;-><init>(Ln83;)V

    iput-object p2, p0, Lj83;->d:Lu93;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lj83;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj83;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lh83;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lj83;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Lvb8;->t(Lxd7;I)Z

    move-result v0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lj83;->g:Ln83;

    iget-object v0, v0, Ln83;->b:Lii6;

    invoke-virtual {v0}, Lii6;->k()V

    invoke-virtual {p0}, Lh83;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh83;->b:Z

    return-void
.end method

.method public final t(JLcz;)J
    .locals 9

    iget-object p1, p0, Lj83;->g:Ln83;

    iget-object p2, p1, Ln83;->c:Lrz;

    iget-boolean v0, p0, Lh83;->b:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lj83;->f:Z

    const-wide/16 v3, -0x1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v5, p0, Lj83;->e:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    :cond_1
    const-string v0, "expected chunk size and optional extensions but was \""

    cmp-long v5, v5, v3

    if-eqz v5, :cond_2

    invoke-interface {p2}, Lrz;->x()Ljava/lang/String;

    :cond_2
    :try_start_0
    invoke-interface {p2}, Lrz;->I()J

    move-result-wide v5

    iput-wide v5, p0, Lj83;->e:J

    invoke-interface {p2}, Lrz;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-wide v5, p0, Lj83;->e:J

    cmp-long v5, v5, v1

    if-ltz v5, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_3

    const-string v5, ";"

    invoke-static {p2, v5, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_8

    :cond_3
    iget-wide v7, p0, Lj83;->e:J

    cmp-long p2, v7, v1

    if-nez p2, :cond_5

    iput-boolean v6, p0, Lj83;->f:Z

    iget-object p2, p1, Ln83;->f:Lt22;

    new-instance v0, Ly3a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    :goto_0
    iget-object v1, p2, Lt22;->b:Ljava/lang/Object;

    check-cast v1, Lrz;

    iget-wide v5, p2, Lt22;->a:J

    invoke-interface {v1, v5, v6}, Lrz;->k(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v5, p2, Lt22;->a:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iput-wide v5, p2, Lt22;->a:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ly3a;->j()Lk53;

    move-result-object p2

    iget-object v0, p1, Ln83;->a:Lmm5;

    iget-object v0, v0, Lmm5;->s:Le63;

    iget-object v1, p0, Lj83;->d:Lu93;

    invoke-static {v0, v1, p2}, Lp93;->b(Le63;Lu93;Lk53;)V

    invoke-virtual {p0}, Lh83;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ly3a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-boolean p2, p0, Lj83;->f:Z

    if-nez p2, :cond_6

    :goto_2
    return-wide v3

    :cond_6
    iget-wide v0, p0, Lj83;->e:J

    const-wide/16 v5, 0x2000

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, v0, v1, p3}, Lh83;->t(JLcz;)J

    move-result-wide p2

    cmp-long v0, p2, v3

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lj83;->e:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lj83;->e:J

    return-wide p2

    :cond_7
    iget-object p1, p1, Ln83;->b:Lii6;

    invoke-virtual {p1}, Lii6;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string/jumbo p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh83;->a()V

    throw p1

    :cond_8
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lj83;->e:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "closed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-wide v1
.end method
