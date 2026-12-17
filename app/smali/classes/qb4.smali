.class public final Lqb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt75;


# instance fields
.field public final synthetic a:Lc06;

.field public final synthetic b:Lz73;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Ld06;

.field public final synthetic e:Lg35;


# direct methods
.method public constructor <init>(Lc06;Lz73;Lbv0;Ld06;Lg35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb4;->a:Lc06;

    iput-object p2, p0, Lqb4;->b:Lz73;

    iput-object p3, p0, Lqb4;->c:Lbv0;

    iput-object p4, p0, Lqb4;->d:Ld06;

    iput-object p5, p0, Lqb4;->e:Lg35;

    return-void
.end method


# virtual methods
.method public final M(IJ)J
    .locals 1

    invoke-static {p2, p3}, Lcm5;->f(J)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p0, p0, Lqb4;->a:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lcm5;->f(J)F

    move-result p1

    invoke-virtual {p0}, Lc06;->e()F

    move-result p2

    neg-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Lc06;->e()F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lc06;->g(F)V

    invoke-static {v0, p1}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final t0(JLjt0;)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Lqb4;->a:Lc06;

    invoke-virtual {p3}, Lc06;->e()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    new-instance p0, Lcg8;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcg8;-><init>(J)V

    return-object p0

    :cond_0
    iget-object v4, p0, Lqb4;->e:Lg35;

    invoke-static {p1, p2}, Lcg8;->c(J)F

    move-result v5

    iget-object v0, p0, Lqb4;->b:Lz73;

    iget-object v1, p0, Lqb4;->c:Lbv0;

    iget-object v2, p0, Lqb4;->a:Lc06;

    iget-object v3, p0, Lqb4;->d:Ld06;

    invoke-static/range {v0 .. v5}, Lsb4;->c(Lz73;Lbv0;Lc06;Ld06;Lg35;F)V

    new-instance p0, Lcg8;

    invoke-direct {p0, p1, p2}, Lcg8;-><init>(J)V

    return-object p0
.end method

.method public final y0(JJI)J
    .locals 0

    invoke-static {p3, p4}, Lcm5;->f(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    if-ne p5, p1, :cond_1

    iget-object p1, p0, Lqb4;->b:Lz73;

    invoke-virtual {p1}, Lz73;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqb4;->a:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p1

    invoke-static {p3, p4}, Lcm5;->f(J)F

    move-result p5

    add-float/2addr p5, p1

    invoke-virtual {p0, p5}, Lc06;->g(F)V

    invoke-static {p3, p4}, Lcm5;->f(J)F

    move-result p0

    invoke-static {p2, p0}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
