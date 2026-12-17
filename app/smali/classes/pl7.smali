.class public final Lpl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;


# instance fields
.field public final b:Llu4;

.field public final c:Ln48;

.field public d:Ljava/util/HashMap;

.field public final e:Lhn7;


# direct methods
.method public constructor <init>(Llu4;Ln48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl7;->b:Llu4;

    iget-object p1, p2, Ln48;->a:Lj48;

    invoke-static {p1}, Lzl4;->P(Lj48;)Lj48;

    move-result-object p1

    new-instance p2, Ln48;

    invoke-direct {p2, p1}, Ln48;-><init>(Lj48;)V

    iput-object p2, p0, Lpl7;->c:Ln48;

    new-instance p1, Li54;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Li54;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lpl7;->e:Lhn7;

    return-void
.end method


# virtual methods
.method public final a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lpl7;->b:Llu4;

    invoke-interface {v0, p1, p2}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpl7;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lpl7;->b:Llu4;

    invoke-interface {p0}, Llu4;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lpl7;->e:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lpl7;->b:Llu4;

    invoke-interface {p0}, Llu4;->d()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 1

    iget-object v0, p0, Lpl7;->b:Llu4;

    invoke-interface {v0, p1, p2}, Llu4;->e(Lt35;Lz85;)Lrb0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lpl7;->h(Lt01;)Lt01;

    move-result-object p0

    check-cast p0, Lrb0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lpl7;->b:Llu4;

    invoke-interface {v0, p1, p2}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpl7;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lpl7;->b:Llu4;

    invoke-interface {p0}, Llu4;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lt01;)Lt01;
    .locals 2

    iget-object v0, p0, Lpl7;->c:Ln48;

    iget-object v1, v0, Ln48;->a:Lj48;

    invoke-virtual {v1}, Lj48;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, Lpl7;->d:Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lpl7;->d:Ljava/util/HashMap;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    instance-of p0, p1, Lol7;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lol7;

    invoke-interface {p0, v0}, Lol7;->d(Ln48;)Lv01;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " substitution fails"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    const-string p0, "Unknown descriptor in scope: "

    invoke-static {p0, p1}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    check-cast p0, Lt01;

    return-object p0
.end method

.method public final i(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lpl7;->c:Ln48;

    iget-object v0, v0, Ln48;->a:Lj48;

    invoke-virtual {v0}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    div-int/lit8 v2, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt01;

    invoke-virtual {p0, v0}, Lpl7;->h(Lt01;)Lt01;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method
