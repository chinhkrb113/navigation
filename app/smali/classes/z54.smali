.class public final Lz54;
.super La64;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lak6;

.field public final o:Lf54;


# direct methods
.method public constructor <init>(Le6;Lak6;Lf54;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw54;-><init>(Le6;Lj54;)V

    iput-object p2, p0, Lz54;->n:Lak6;

    iput-object p3, p0, Lz54;->o:Lf54;

    return-void
.end method

.method public static u(Lrb6;)Lrb6;
    .locals 2

    invoke-interface {p0}, Lz40;->l()Ly40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly40;->FAKE_OVERRIDE:Ly40;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb6;

    invoke-static {v1}, Lz54;->u(Lrb6;)Lrb6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb6;

    return-object p0
.end method


# virtual methods
.method public final e(Lt35;Lz85;)Lrb0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 1

    iget-object p1, p0, Lw54;->e:Lpf4;

    invoke-virtual {p1}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La11;

    invoke-interface {p1}, La11;->a()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lz54;->o:Lf54;

    invoke-static {p2}, Lek7;->f(Ltz4;)Lz54;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lw54;->b()Ljava/util/Set;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Ldf1;->a:Ldf1;

    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lz54;->n:Lak6;

    iget-object p2, p2, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lug7;->c:Lt35;

    sget-object v0, Lug7;->a:Lt35;

    filled-new-array {p2, v0}, [Lt35;

    move-result-object p2

    invoke-static {p2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Lw54;->b:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Lt35;Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lw54;->b:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    return-void
.end method

.method public final k()La11;
    .locals 2

    new-instance v0, Lqa0;

    iget-object p0, p0, Lz54;->n:Lak6;

    sget-object v1, Lbq3;->s:Lbq3;

    invoke-direct {v0, p0, v1}, Lqa0;-><init>(Lak6;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lt35;)V
    .locals 3

    iget-object v0, p0, Lz54;->o:Lf54;

    invoke-static {v0}, Lek7;->f(Ltz4;)Lz54;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ldf1;->a:Ldf1;

    goto :goto_0

    :cond_0
    sget-object v2, Lz85;->WHEN_GET_SUPER_MEMBERS:Lz85;

    invoke-virtual {v1, p2, v2}, Lw54;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lw54;->b:Le6;

    iget-object v2, v2, Le6;->a:Ljava/lang/Object;

    check-cast v2, Ltq3;

    iget-object v2, v2, Ltq3;->l:Lp85;

    check-cast v2, Lq85;

    iget-object v2, v2, Lq85;->d:Ldx5;

    invoke-static {p2, v1, p1, v0, v2}, Li58;->f0(Lt35;Ljava/util/Collection;Ljava/util/AbstractCollection;Ltz4;Ldx5;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lz54;->n:Lak6;

    iget-object p0, p0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lug7;->c:Lt35;

    invoke-virtual {p2, p0}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lw38;->G(Ltz4;)Lsa7;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lug7;->a:Lt35;

    invoke-virtual {p2, p0}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lw38;->H(Ltz4;)Lsa7;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final m(Lt35;Ljava/util/ArrayList;)V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lav3;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lav3;-><init>(Lt35;B)V

    iget-object v2, p0, Lz54;->o:Lf54;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lx54;->b:Lx54;

    new-instance v5, Ly54;

    invoke-direct {v5, v2, v0, v1}, Ly54;-><init>(Ltz4;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v5}, Lon4;->J(Ljava/util/List;Lfz0;Lan4;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v3, p0, Lw54;->b:Le6;

    if-nez v1, :cond_0

    iget-object v1, v3, Le6;->a:Ljava/lang/Object;

    check-cast v1, Ltq3;

    iget-object v1, v1, Ltq3;->l:Lp85;

    check-cast v1, Lq85;

    iget-object v1, v1, Lq85;->d:Ldx5;

    invoke-static {p1, v0, p2, v2, v1}, Li58;->f0(Lt35;Ljava/util/Collection;Ljava/util/AbstractCollection;Ltz4;Ldx5;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrb6;

    invoke-static {v5}, Lz54;->u(Lrb6;)Lrb6;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v3, Le6;->a:Ljava/lang/Object;

    check-cast v5, Ltq3;

    iget-object v5, v5, Ltq3;->l:Lp85;

    check-cast v5, Lq85;

    iget-object v5, v5, Lq85;->d:Ldx5;

    invoke-static {p1, v4, p2, v2, v5}, Li58;->f0(Lt35;Ljava/util/Collection;Ljava/util/AbstractCollection;Ltz4;Ldx5;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v0, v4}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object p0, p0, Lz54;->n:Lak6;

    iget-object p0, p0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lug7;->b:Lt35;

    invoke-virtual {p1, p0}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v2}, Lw38;->F(Ltz4;)Lsb6;

    move-result-object p0

    invoke-static {p2, p0}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final n()Ljava/util/Set;
    .locals 6

    iget-object v0, p0, Lw54;->e:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La11;

    invoke-interface {v0}, La11;->f()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lbq3;->t:Lbq3;

    iget-object v2, p0, Lz54;->o:Lf54;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lx54;->b:Lx54;

    new-instance v5, Ly54;

    invoke-direct {v5, v2, v0, v1}, Ly54;-><init>(Ltz4;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v5}, Lon4;->J(Ljava/util/List;Lfz0;Lan4;)Ljava/lang/Object;

    iget-object p0, p0, Lz54;->n:Lak6;

    iget-object p0, p0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lug7;->b:Lt35;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final p()Lt01;
    .locals 0

    iget-object p0, p0, Lz54;->o:Lf54;

    return-object p0
.end method
