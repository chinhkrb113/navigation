.class public final Lq51;
.super Lf61;
.source "SourceFile"


# instance fields
.field public final g:Lu14;

.field public final h:Lpf4;

.field public final i:Lpf4;

.field public final synthetic j:Lu51;


# direct methods
.method public constructor <init>(Lu51;Lu14;)V
    .locals 8

    iput-object p1, p0, Lq51;->j:Lu51;

    iget-object v1, p1, Lu51;->u:Lp64;

    iget-object p1, p1, Lu51;->e:Lkc6;

    iget-object v2, p1, Lkc6;->z:Ljava/util/List;

    iget-object v3, p1, Lkc6;->A:Ljava/util/List;

    iget-object v4, p1, Lkc6;->B:Ljava/util/List;

    iget-object p1, p1, Lkc6;->t:Ljava/util/List;

    iget-object v0, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lu35;

    iget-object v5, v1, Lp64;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lj51;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v7}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ln51;

    const/4 v7, 0x0

    invoke-direct {p1, v5, v7}, Ln51;-><init>(Ljava/util/ArrayList;B)V

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lf61;-><init>(Lp64;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnt1;)V

    iput-object p2, v0, Lq51;->g:Lu14;

    iget-object p0, v6, Lj51;->a:Lsf4;

    new-instance p1, Lo51;

    invoke-direct {p1, v0, v7}, Lo51;-><init>(Lq51;B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lpf4;

    invoke-direct {p2, p0, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, v0, Lq51;->h:Lpf4;

    iget-object p0, v6, Lj51;->a:Lsf4;

    new-instance p1, Lo51;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lo51;-><init>(Lq51;B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lpf4;

    invoke-direct {p2, p0, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, v0, Lq51;->i:Lpf4;

    return-void
.end method


# virtual methods
.method public final a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lf61;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lq51;->h:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 1

    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    iget-object v0, p0, Lq51;->j:Lu51;

    iget-object v0, v0, Lu51;->y:Lf67;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Lqf4;

    invoke-virtual {v0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lf61;->e(Lt35;Lz85;)Lrb0;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lf61;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 4

    iget-object p0, p0, Lq51;->j:Lu51;

    iget-object p0, p0, Lu51;->y:Lf67;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt35;

    iget-object v3, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v3, Lqf4;

    invoke-virtual {v3, v2}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz4;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lye1;->a:Lye1;

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Lt35;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lq51;->i:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-virtual {v1}, Lo14;->M()Llu4;

    move-result-object v1

    sget-object v3, Lz85;->FOR_ALREADY_TRACKED:Lz85;

    invoke-interface {v1, p1, v3}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v1, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget-object v1, v1, Lj51;->m:Lh7;

    iget-object v3, p0, Lq51;->j:Lu51;

    invoke-interface {v1, p1, v3}, Lh7;->d(Lt35;Ltz4;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->p:Lp85;

    check-cast v0, Lq85;

    iget-object v0, v0, Lq85;->d:Ldx5;

    new-instance v5, Lp51;

    const/4 v1, 0x0

    invoke-direct {v5, p2, v1}, Lp51;-><init>(Ljava/util/AbstractCollection;B)V

    iget-object v4, p0, Lq51;->j:Lu51;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ldx5;->h(Lt35;Ljava/util/Collection;Ljava/util/Collection;Ltz4;Lul4;)V

    return-void
.end method

.method public final k(Lt35;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lq51;->i:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-virtual {v1}, Lo14;->M()Llu4;

    move-result-object v1

    sget-object v3, Lz85;->FOR_ALREADY_TRACKED:Lz85;

    invoke-interface {v1, p1, v3}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->p:Lp85;

    check-cast v0, Lq85;

    iget-object v0, v0, Lq85;->d:Ldx5;

    new-instance v5, Lp51;

    const/4 v1, 0x0

    invoke-direct {v5, p2, v1}, Lp51;-><init>(Ljava/util/AbstractCollection;B)V

    iget-object v4, p0, Lq51;->j:Lu51;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ldx5;->h(Lt35;Ljava/util/Collection;Ljava/util/Collection;Ltz4;Lul4;)V

    return-void
.end method

.method public final l(Lt35;)Lab0;
    .locals 0

    iget-object p0, p0, Lq51;->j:Lu51;

    iget-object p0, p0, Lu51;->h:Lab0;

    invoke-virtual {p0, p1}, Lab0;->d(Lt35;)Lab0;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lq51;->j:Lu51;

    iget-object p0, p0, Lu51;->w:Ls51;

    invoke-virtual {p0}, Le2;->j()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-virtual {v1}, Lo14;->M()Llu4;

    move-result-object v1

    invoke-interface {v1}, Llu4;->d()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lq51;->j:Lu51;

    iget-object v1, v0, Lu51;->w:Ls51;

    invoke-virtual {v1}, Le2;->j()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo14;

    invoke-virtual {v3}, Lo14;->M()Llu4;

    move-result-object v3

    invoke-interface {v3}, Llu4;->b()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf61;->b:Lp64;

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Lj51;

    iget-object p0, p0, Lj51;->m:Lh7;

    invoke-interface {p0, v0}, Lh7;->b(Ltz4;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lq51;->j:Lu51;

    iget-object p0, p0, Lu51;->w:Ls51;

    invoke-virtual {p0}, Le2;->j()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-virtual {v1}, Lo14;->M()Llu4;

    move-result-object v1

    invoke-interface {v1}, Llu4;->g()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(Li61;)Z
    .locals 1

    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->n:Lx46;

    iget-object p0, p0, Lq51;->j:Lu51;

    invoke-interface {v0, p0, p1}, Lx46;->G(Ltz4;Li61;)Z

    move-result p0

    return p0
.end method
