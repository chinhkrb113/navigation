.class public final Lzl3;
.super Leh4;
.source "SourceFile"


# virtual methods
.method public final B(J)Lq46;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lq46;->o0(J)V

    iget-object v0, p0, Leh4;->x:Li95;

    iget-object v1, v0, Li95;->x:La34;

    invoke-virtual {v1}, La34;->z()Lh35;

    move-result-object v1

    iget-object v2, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, La34;

    iget-object v4, v4, La34;->Q:Le34;

    iget-object v4, v4, Le34;->q:Ljh4;

    sget-object v5, Ly24;->NotUsed:Ly24;

    iput-object v5, v4, Ljh4;->s:Ly24;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Li95;->x:La34;

    iget-object v1, v0, La34;->G:Lwt4;

    invoke-virtual {v0}, La34;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lwt4;->d(Lyt4;Ljava/util/List;J)Lxt4;

    move-result-object p1

    invoke-virtual {p0, p1}, Leh4;->W0(Lxt4;)V

    return-object p0
.end method

.method public final T0()V
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->q:Ljh4;

    invoke-virtual {p0}, Ljh4;->B0()V

    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->i(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->g(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 2

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->e(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final t0(Lt73;)I
    .locals 6

    iget-object v0, p0, Leh4;->x:Li95;

    iget-object v0, v0, Li95;->x:La34;

    iget-object v0, v0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->q:Ljh4;

    iget-object v1, v0, Ljh4;->f:Le34;

    iget-object v2, v1, Le34;->d:Lw24;

    sget-object v3, Lw24;->LookaheadMeasuring:Lw24;

    iget-object v4, v0, Ljh4;->z:Lb34;

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    iput-boolean v5, v4, Lb34;->c:Z

    iget-boolean v2, v4, Lb34;->b:Z

    if-eqz v2, :cond_1

    iput-boolean v5, v1, Le34;->f:Z

    iput-boolean v5, v1, Le34;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v5, v4, Lb34;->d:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljh4;->g()Lam3;

    move-result-object v1

    iget-object v1, v1, Lam3;->b0:Lzl3;

    if-eqz v1, :cond_2

    iput-boolean v5, v1, Lch4;->t:Z

    :cond_2
    invoke-virtual {v0}, Ljh4;->G()V

    invoke-virtual {v0}, Ljh4;->g()Lam3;

    move-result-object v0

    iget-object v0, v0, Lam3;->b0:Lzl3;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lch4;->t:Z

    :cond_3
    iget-object v0, v4, Lb34;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, Leh4;->C:Lj25;

    invoke-virtual {p0, v0, p1}, Lj25;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final v(I)I
    .locals 2

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->a(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
