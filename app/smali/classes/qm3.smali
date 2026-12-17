.class public Lqm3;
.super Llm3;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public z:Lb99;


# direct methods
.method public constructor <init>(Lb99;)V
    .locals 0

    invoke-direct {p0}, Llm3;-><init>()V

    iput-object p1, p0, Lqm3;->z:Lb99;

    return-void
.end method


# virtual methods
.method public final X0(Lb99;)Lb99;
    .locals 1

    iget-object p0, p0, Lqm3;->z:Lb99;

    new-instance v0, Ly98;

    invoke-direct {v0, p1, p0}, Ly98;-><init>(Lb99;Lb99;)V

    return-object v0
.end method

.method public final Y0()V
    .locals 0

    invoke-super {p0}, Llm3;->Y0()V

    invoke-static {p0}, Lw38;->Q(Ls24;)V

    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 6

    iget-object v0, p0, Llm3;->y:Lb99;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lb99;->d(Lw31;Lk24;)I

    move-result v0

    iget-object v1, p0, Llm3;->x:Lb99;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lb99;->d(Lw31;Lk24;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Llm3;->y:Lb99;

    invoke-interface {v1, p1}, Lb99;->a(Lw31;)I

    move-result v1

    iget-object v2, p0, Llm3;->x:Lb99;

    invoke-interface {v2, p1}, Lb99;->a(Lw31;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Llm3;->y:Lb99;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lb99;->b(Lw31;Lk24;)I

    move-result v2

    iget-object v3, p0, Llm3;->x:Lb99;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lb99;->b(Lw31;Lk24;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Llm3;->y:Lb99;

    invoke-interface {v3, p1}, Lb99;->c(Lw31;)I

    move-result v3

    iget-object p0, p0, Llm3;->x:Lb99;

    invoke-interface {p0, p1}, Lb99;->c(Lw31;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lyr0;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lpt4;->B(J)Lq46;

    move-result-object p0

    iget p2, p0, Lq46;->a:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lyr0;->g(IJ)I

    move-result p2

    iget v2, p0, Lq46;->b:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lyr0;->f(IJ)I

    move-result p3

    new-instance p4, Lpm3;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Lpm3;-><init>(Lq46;IIB)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p2, p3, p0, p4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
