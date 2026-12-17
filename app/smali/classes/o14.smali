.class public abstract Lo14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki;
.implements Ls14;


# instance fields
.field public a:I


# virtual methods
.method public M()Llu4;
    .locals 2

    sget-object p0, Lmh1;->CAPTURED_TYPE_SCOPE:Lmh1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lqh1;->a(Lmh1;Z[Ljava/lang/String;)Llh1;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lo14;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo14;->r0()Z

    move-result v0

    check-cast p1, Lo14;

    invoke-virtual {p1}, Lo14;->r0()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p1

    sget-object v0, Lx54;->J:Lx54;

    invoke-static {v0, p0, p1}, Li58;->n0(Lqb0;Ls14;Ls14;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lmj;
    .locals 3

    invoke-virtual {p0}, Lo14;->p0()La38;

    move-result-object p0

    sget-object v0, Lpj;->b:Lb10;

    sget-object v1, Lpj;->a:[Ldz3;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lb10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loj;

    if-eqz p0, :cond_1

    iget-object p0, p0, Loj;->a:Lmj;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ld00;->d:Llj;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lo14;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lls4;->y(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lo14;->a:I

    return v0
.end method

.method public o0()Ljava/util/List;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public p0()La38;
    .locals 0

    sget-object p0, La38;->b:Lm16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La38;->c:La38;

    return-object p0
.end method

.method public abstract q0()Lg38;
.end method

.method public abstract r0()Z
.end method

.method public s0(Lu14;)Lo14;
    .locals 0

    return-object p0
.end method

.method public abstract t0()Lbb8;
.end method
