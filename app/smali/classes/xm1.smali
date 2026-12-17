.class public final Lxm1;
.super Lwm1;
.source "SourceFile"

# interfaces
.implements Lbz0;


# virtual methods
.method public final g0(Lo14;)Lbb8;
    .locals 1

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p0

    instance-of p1, p0, Lwm1;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lva7;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lva7;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lva7;->x0(Z)Lva7;

    move-result-object v0

    invoke-static {p1, v0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p1

    :goto_0
    invoke-static {p0}, Lgf7;->a(Lo14;)Lo14;

    move-result-object p0

    invoke-static {p1, p0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()Z
    .locals 2

    iget-object v0, p0, Lwm1;->b:Lva7;

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v1

    instance-of v1, v1, Lz38;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v0

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s0(Lu14;)Lo14;
    .locals 1

    new-instance p1, Lxm1;

    iget-object v0, p0, Lwm1;->b:Lva7;

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-direct {p1, v0, p0}, Lwm1;-><init>(Lva7;Lva7;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwm1;->b:Lva7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Z)Lbb8;
    .locals 1

    iget-object v0, p0, Lwm1;->b:Lva7;

    invoke-virtual {v0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object v0

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-virtual {p0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    invoke-static {v0, p0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Lbb8;
    .locals 1

    new-instance p1, Lxm1;

    iget-object v0, p0, Lwm1;->b:Lva7;

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-direct {p1, v0, p0}, Lwm1;-><init>(Lva7;Lva7;)V

    return-object p1
.end method

.method public final w0(La38;)Lbb8;
    .locals 1

    iget-object v0, p0, Lwm1;->b:Lva7;

    invoke-virtual {v0, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object v0

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-virtual {p0, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object p0

    invoke-static {v0, p0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    return-object p0
.end method
