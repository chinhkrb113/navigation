.class public final Lfh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj24;


# instance fields
.field public final a:Leh4;


# direct methods
.method public constructor <init>(Leh4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh4;->a:Leh4;

    return-void
.end method


# virtual methods
.method public final C(J)J
    .locals 2

    iget-object v0, p0, Lfh4;->a:Leh4;

    iget-object v0, v0, Leh4;->x:Li95;

    invoke-virtual {v0, p1, p2}, Li95;->C(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lfh4;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E()Lj24;
    .locals 1

    invoke-virtual {p0}, Lfh4;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfh4;->a:Leh4;

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->d:Li95;

    iget-object p0, p0, Li95;->z:Li95;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Leh4;->A:Lfh4;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(Lj24;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfh4;->N(Lj24;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(J)J
    .locals 2

    iget-object v0, p0, Lfh4;->a:Leh4;

    iget-object v0, v0, Leh4;->x:Li95;

    invoke-virtual {v0, p1, p2}, Li95;->M(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lfh4;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(Lj24;J)J
    .locals 9

    instance-of v0, p1, Lfh4;

    iget-object v1, p0, Lfh4;->a:Leh4;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lfh4;

    iget-object p0, p1, Lfh4;->a:Leh4;

    iget-object p1, p0, Leh4;->x:Li95;

    invoke-virtual {p1}, Li95;->n1()V

    iget-object v0, v1, Leh4;->x:Li95;

    invoke-virtual {v0, p1}, Li95;->a1(Li95;)Li95;

    move-result-object p1

    invoke-virtual {p1}, Li95;->c1()Leh4;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Leh4;->V0(Leh4;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lwn5;->R0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lln3;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Leh4;->V0(Leh4;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lln3;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Lgv8;->q(Leh4;)Leh4;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leh4;->V0(Leh4;Z)J

    move-result-wide v5

    iget-wide v7, p1, Leh4;->y:J

    invoke-static {v5, v6, v7, v8}, Lln3;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lwn5;->R0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lln3;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lgv8;->q(Leh4;)Leh4;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Leh4;->V0(Leh4;Z)J

    move-result-wide v0

    iget-wide v5, p0, Leh4;->y:J

    invoke-static {v0, v1, v5, v6}, Lln3;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lln3;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->z:Li95;

    iget-object p1, p1, Leh4;->x:Li95;

    iget-object p1, p1, Li95;->z:Li95;

    invoke-virtual {p0, p1, p2, p3}, Li95;->N(Lj24;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lgv8;->q(Leh4;)Leh4;

    move-result-object v0

    iget-object v1, v0, Leh4;->x:Li95;

    iget-object v5, v0, Leh4;->A:Lfh4;

    invoke-virtual {p0, v5, p2, p3}, Lfh4;->N(Lj24;J)J

    move-result-wide p2

    iget-wide v5, v0, Leh4;->y:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Li95;->e1()Lnz4;

    move-result-object p0

    iget-boolean p0, p0, Lnz4;->w:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Li95;->n1()V

    iget-object p0, v1, Li95;->z:Li95;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Li95;->N(Lj24;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lcm5;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(Lj24;Z)Lej6;
    .locals 0

    iget-object p0, p0, Lfh4;->a:Leh4;

    iget-object p0, p0, Leh4;->x:Li95;

    invoke-virtual {p0, p1, p2}, Li95;->O(Lj24;Z)Lej6;

    move-result-object p0

    return-object p0
.end method

.method public final R(J)J
    .locals 3

    iget-object v0, p0, Lfh4;->a:Leh4;

    iget-object v0, v0, Leh4;->x:Li95;

    invoke-virtual {p0}, Lfh4;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcm5;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Li95;->R(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Lfh4;->a:Leh4;

    invoke-static {v0}, Lgv8;->q(Leh4;)Leh4;

    move-result-object v1

    iget-object v2, v1, Leh4;->A:Lfh4;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lfh4;->N(Lj24;J)J

    move-result-wide v5

    iget-object p0, v0, Leh4;->x:Li95;

    iget-object v0, v1, Leh4;->x:Li95;

    invoke-virtual {p0, v0, v3, v4}, Li95;->N(Lj24;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 3

    iget-object v0, p0, Lfh4;->a:Leh4;

    iget-object v0, v0, Leh4;->x:Li95;

    invoke-virtual {p0}, Lfh4;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcm5;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Li95;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lfh4;->a:Leh4;

    iget-object p0, p0, Leh4;->x:Li95;

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object p0

    iget-boolean p0, p0, Lnz4;->w:Z

    return p0
.end method

.method public final k([F)V
    .locals 0

    iget-object p0, p0, Lfh4;->a:Leh4;

    iget-object p0, p0, Leh4;->x:Li95;

    invoke-virtual {p0, p1}, Li95;->k([F)V

    return-void
.end method

.method public final l(Lj24;[F)V
    .locals 0

    iget-object p0, p0, Lfh4;->a:Leh4;

    iget-object p0, p0, Leh4;->x:Li95;

    invoke-virtual {p0, p1, p2}, Li95;->l(Lj24;[F)V

    return-void
.end method

.method public final m()J
    .locals 6

    iget-object p0, p0, Lfh4;->a:Leh4;

    iget v0, p0, Lq46;->a:I

    iget p0, p0, Lq46;->b:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final x(J)J
    .locals 4

    iget-object p1, p0, Lfh4;->a:Leh4;

    iget-object p1, p1, Leh4;->x:Li95;

    invoke-virtual {p0}, Lfh4;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Li95;->x(J)J

    move-result-wide p0

    return-wide p0
.end method
