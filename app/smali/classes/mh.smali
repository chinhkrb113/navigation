.class public final Lmh;
.super Lyo3;
.source "SourceFile"


# instance fields
.field public A:Lnh;

.field public B:J

.field public y:Li08;

.field public z:Lf35;


# virtual methods
.method public final R0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L

    iput-wide v0, p0, Lmh;->B:J

    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 7

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    invoke-interface {p1}, Lvo3;->d0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lq46;->a:I

    iget v2, p2, Lq46;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmh;->y:Li08;

    iget v2, p2, Lq46;->a:I

    if-nez p3, :cond_1

    iget p3, p2, Lq46;->b:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, Lmh;->B:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lq46;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Llh;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, Llh;-><init>(Lmh;JB)V

    new-instance v5, Llh;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, Llh;-><init>(Lmh;JB)V

    invoke-virtual {p3, v4, v5}, Li08;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;

    move-result-object p3

    iget-object v2, p0, Lmh;->A:Lnh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lh08;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn3;

    iget-wide v2, v2, Ltn3;->a:J

    invoke-virtual {p3}, Lh08;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltn3;

    iget-wide v4, p3, Ltn3;->a:J

    iput-wide v4, p0, Lmh;->B:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, Lkh;

    invoke-direct {v0, p0, p2, v2, v3}, Lkh;-><init>(Lmh;Lq46;J)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, p4, p0, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
