.class public final Lsu1;
.super Lgs2;
.source "SourceFile"


# virtual methods
.method public final h()Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lgs2;->b:Lt;

    check-cast p0, Lnu1;

    iget-object v0, p0, Lnu1;->g:Lqu1;

    sget-object v1, Lru1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, Lck4;->q(Lnu1;Z)Lxu1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lck4;->q(Lnu1;Z)Lxu1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
