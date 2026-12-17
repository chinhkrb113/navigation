.class public abstract Ltz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb0;
.implements Lsb0;


# virtual methods
.method public A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public B()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Lug1;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public B0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract Y()Lva7;
.end method

.method public g()Lh51;
    .locals 0

    sget-object p0, Li51;->e:Lh51;

    return-object p0
.end method

.method public g0()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public h0()Ldb0;
    .locals 0

    sget-object p0, Ldb0;->ENUM_ENTRY:Ldb0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x12

    invoke-static {p0}, Lug1;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract l0(Lj48;)Llu4;
.end method

.method public m0()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x12

    invoke-static {p0}, Lta0;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o0(Lj48;Lu14;)Llu4;
    .locals 1

    invoke-virtual {p1}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Ltz4;->v0(Lu14;)Llu4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Ln48;

    invoke-direct {v0, p1}, Ln48;-><init>(Lj48;)V

    new-instance p1, Lpl7;

    invoke-virtual {p0, p2}, Ltz4;->v0(Lu14;)Llu4;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lpl7;-><init>(Llu4;Ln48;)V

    return-object p1
.end method

.method public p0()Ltz4;
    .locals 0

    return-object p0
.end method

.method public q0()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lta0;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public r0()Llu4;
    .locals 0

    sget-object p0, Lku4;->b:Lku4;

    return-object p0
.end method

.method public s0()Lv34;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public t()Lfz4;
    .locals 0

    sget-object p0, Lfz4;->FINAL:Lfz4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lug1;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract t0()Llu4;
.end method

.method public u0()Llu4;
    .locals 1

    invoke-static {p0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v0

    invoke-static {v0}, Lf51;->h(Lvz4;)V

    sget-object v0, Lu14;->a:Lu14;

    invoke-virtual {p0, v0}, Ltz4;->v0(Lu14;)Llu4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public v0(Lu14;)Llu4;
    .locals 0

    sget-object p0, Lku4;->b:Lku4;

    return-object p0
.end method

.method public w0()Lna0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public x0()Lkc8;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public y0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
