.class public abstract Lp46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw31;


# instance fields
.field public a:Z


# direct methods
.method public static synthetic i(Lp46;Lq46;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lp46;->h(Lq46;IIF)V

    return-void
.end method

.method public static k(Lp46;Lq46;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide v0, p1, Lq46;->e:J

    invoke-static {p2, p3, v0, v1}, Lln3;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static l(Lp46;Lq46;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lp46;->c()Lk24;

    move-result-object p3

    sget-object v2, Lk24;->Ltr:Lk24;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, Lp46;->e()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp46;->e()I

    move-result p3

    iget v2, p1, Lq46;->a:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide v0, p1, Lq46;->e:J

    invoke-static {p2, p3, v0, v1}, Lln3;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide p2, p1, Lq46;->e:J

    invoke-static {v0, v1, p2, p3}, Lln3;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static m(Lp46;Lq46;II)V
    .locals 9

    sget v0, Lr46;->b:I

    sget-object v0, Llx5;->e:Llx5;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, Lp46;->c()Lk24;

    move-result-object p3

    sget-object v3, Lk24;->Ltr:Lk24;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_1

    invoke-virtual {p0}, Lp46;->e()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp46;->e()I

    move-result p3

    iget v3, p1, Lq46;->a:I

    sub-int/2addr p3, v3

    shr-long v7, v1, p2

    long-to-int v3, v7

    sub-int/2addr p3, v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-long v2, p3

    shl-long p2, v2, p2

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr p2, v1

    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide v1, p1, Lq46;->e:J

    invoke-static {p2, p3, v1, v2}, Lln3;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide p2, p1, Lq46;->e:J

    invoke-static {v1, v2, p2, p3}, Lln3;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lr46;->b:I

    sget-object p4, Llx5;->e:Llx5;

    :cond_0
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lp46;->n(Lq46;IIFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static t(Lp46;Lq46;JLqb1;I)V
    .locals 2

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget p4, Lr46;->b:I

    sget-object p4, Llx5;->e:Llx5;

    :cond_0
    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide v0, p1, Lq46;->e:J

    invoke-static {p2, p3, v0, v1}, Lln3;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public b(Lw73;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # NaNf

    return p0
.end method

.method public abstract c()Lk24;
.end method

.method public abstract e()I
.end method

.method public final g(Lq46;)V
    .locals 1

    instance-of v0, p1, Lw05;

    if-eqz v0, :cond_0

    check-cast p1, Lw05;

    iget-boolean p0, p0, Lp46;->a:Z

    invoke-interface {p1, p0}, Lw05;->F(Z)V

    :cond_0
    return-void
.end method

.method public final h(Lq46;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide v0, p1, Lq46;->e:J

    invoke-static {p2, p3, v0, v1}, Lln3;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(Lq46;IIFLkotlin/jvm/functions/Function1;)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lp46;->g(Lq46;)V

    iget-wide v0, p1, Lq46;->e:J

    invoke-static {p2, p3, v0, v1}, Lln3;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
