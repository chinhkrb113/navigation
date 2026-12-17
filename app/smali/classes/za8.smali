.class public final Lza8;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public x:F

.field public y:F


# virtual methods
.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 4

    iget v0, p0, Lza8;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Lxr0;->j(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lza8;->x:F

    invoke-interface {p1, v0}, Lw31;->q0(F)I

    move-result v0

    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Lxr0;->j(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v0

    iget v3, p0, Lza8;->y:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Lxr0;->i(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, Lza8;->y:F

    invoke-interface {p1, p0}, Lw31;->q0(F)I

    move-result p0

    invoke-static {p3, p4}, Lxr0;->g(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lxr0;->i(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Lxr0;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lyr0;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p0

    iget p2, p0, Lq46;->a:I

    iget p3, p0, Lq46;->b:I

    new-instance p4, Lqn;

    const/16 v0, 0xa

    invoke-direct {p4, p0, v0}, Lqn;-><init>(Lq46;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p2, p3, p0, p4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Lch4;Lpt4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lpt4;->c(I)I

    move-result p2

    iget p3, p0, Lza8;->y:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lza8;->y:F

    invoke-interface {p1, p0}, Lw31;->q0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p2

    iget p3, p0, Lza8;->x:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lza8;->x:F

    invoke-interface {p1, p0}, Lw31;->q0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final j0(Lch4;Lpt4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lpt4;->Z(I)I

    move-result p2

    iget p3, p0, Lza8;->y:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lza8;->y:F

    invoke-interface {p1, p0}, Lw31;->q0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lpt4;->n(I)I

    move-result p2

    iget p3, p0, Lza8;->x:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lza8;->x:F

    invoke-interface {p1, p0}, Lw31;->q0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
