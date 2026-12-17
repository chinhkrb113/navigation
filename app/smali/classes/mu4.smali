.class public abstract Lmu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;


# virtual methods
.method public a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public b()Ljava/util/Set;
    .locals 3

    sget-object v0, Lo41;->p:Lo41;

    sget-object v1, Laa0;->J:Laa0;

    invoke-virtual {p0, v0, v1}, Lmu4;->c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsa7;

    if-eqz v2, :cond_0

    check-cast v1, Lsa7;

    invoke-virtual {v1}, Lu01;->getName()Lt35;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public d()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lt35;Lz85;)Lrb0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public g()Ljava/util/Set;
    .locals 3

    sget-object v0, Lo41;->q:Lo41;

    sget-object v1, Laa0;->J:Laa0;

    invoke-virtual {p0, v0, v1}, Lmu4;->c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsa7;

    if-eqz v2, :cond_0

    check-cast v1, Lsa7;

    invoke-virtual {v1}, Lu01;->getName()Lt35;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
