.class public final Lc26;
.super Lg26;
.source "SourceFile"


# instance fields
.field public g:Ld26;


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lef6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lef6;

    invoke-super {p0, p1}, Lg26;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Loc8;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Loc8;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic f()Le26;
    .locals 0

    invoke-virtual {p0}, Lc26;->k()Ld26;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lef6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lef6;

    invoke-super {p0, p1}, Lg26;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loc8;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lef6;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lef6;

    check-cast p2, Loc8;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loc8;

    return-object p0
.end method

.method public final bridge synthetic h()Le26;
    .locals 0

    invoke-virtual {p0}, Lc26;->k()Ld26;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ld26;
    .locals 3

    iget-object v0, p0, Lg26;->c:Lk18;

    iget-object v1, p0, Lc26;->g:Ld26;

    iget-object v2, v1, Le26;->a:Lk18;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld51;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    iput-object v0, p0, Lg26;->b:Ld51;

    new-instance v1, Ld26;

    iget-object v0, p0, Lg26;->c:Lk18;

    iget v2, p0, Lg26;->f:I

    invoke-direct {v1, v0, v2}, Le26;-><init>(Lk18;I)V

    :goto_0
    iput-object v1, p0, Lc26;->g:Ld26;

    return-object v1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lef6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lef6;

    invoke-super {p0, p1}, Lg26;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loc8;

    return-object p0
.end method
