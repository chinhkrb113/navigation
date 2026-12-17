.class public final Lbp3;
.super Lyo3;
.source "SourceFile"


# instance fields
.field public y:Lxo3;

.field public z:Z


# virtual methods
.method public final X0(Lpt4;J)J
    .locals 1

    iget-object p0, p0, Lbp3;->y:Lxo3;

    sget-object v0, Lxo3;->Min:Lxo3;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lxr0;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Lpt4;->n(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lxr0;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Lpt4;->v(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "width must be >= 0"

    invoke-static {p2}, Ltl3;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lyr0;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Y0()Z
    .locals 0

    iget-boolean p0, p0, Lbp3;->z:Z

    return p0
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 0

    iget-object p0, p0, Lbp3;->y:Lxo3;

    sget-object p1, Lxo3;->Min:Lxo3;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lpt4;->n(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p0

    return p0
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 0

    iget-object p0, p0, Lbp3;->y:Lxo3;

    sget-object p1, Lxo3;->Min:Lxo3;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lpt4;->n(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p0

    return p0
.end method
