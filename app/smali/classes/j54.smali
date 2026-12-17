.class public final Lj54;
.super Lw54;
.source "SourceFile"


# instance fields
.field public final n:Ltz4;

.field public final o:Lak6;

.field public final p:Z

.field public final q:Lpf4;

.field public final r:Lpf4;

.field public final s:Lpf4;

.field public final t:Lpf4;

.field public final u:Lqf4;


# direct methods
.method public constructor <init>(Le6;Ltz4;Lak6;ZLj54;)V
    .locals 0

    invoke-direct {p0, p1, p5}, Lw54;-><init>(Le6;Lj54;)V

    iput-object p2, p0, Lj54;->n:Ltz4;

    iput-object p3, p0, Lj54;->o:Lak6;

    iput-boolean p4, p0, Lj54;->p:Z

    iget-object p2, p1, Le6;->a:Ljava/lang/Object;

    check-cast p2, Ltq3;

    iget-object p2, p2, Ltq3;->a:Lsf4;

    new-instance p3, Ll8;

    const/16 p4, 0x15

    invoke-direct {p3, p0, p1, p4}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lpf4;

    invoke-direct {p4, p2, p3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p4, p0, Lj54;->q:Lpf4;

    new-instance p3, Lh54;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lh54;-><init>(Lj54;B)V

    new-instance p4, Lpf4;

    invoke-direct {p4, p2, p3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p4, p0, Lj54;->r:Lpf4;

    new-instance p3, Li54;

    invoke-direct {p3, p1, p0}, Li54;-><init>(Le6;Lj54;)V

    new-instance p4, Lpf4;

    invoke-direct {p4, p2, p3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p4, p0, Lj54;->s:Lpf4;

    new-instance p3, Lh54;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lh54;-><init>(Lj54;B)V

    new-instance p4, Lpf4;

    invoke-direct {p4, p2, p3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p4, p0, Lj54;->t:Lpf4;

    new-instance p3, Lw1;

    const/16 p4, 0x1b

    invoke-direct {p3, p0, p1, p4}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Lj54;->u:Lqf4;

    return-void
.end method

.method public static A(Lsa7;)Lsa7;
    .locals 4

    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvc8;->getType()Lo14;

    move-result-object v2

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v2

    invoke-interface {v2}, Lg38;->b()Lrb0;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Lf51;->a:I

    invoke-static {v2}, Lc51;->g(Lt01;)Lds1;

    move-result-object v2

    invoke-virtual {v2}, Lds1;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lds1;->g()Lcs1;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Lug7;->f:Lcs1;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Luu1;->j0()Ltu1;

    move-result-object v1

    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ltu1;->b(Ljava/util/List;)Ltu1;

    move-result-object p0

    invoke-virtual {v0}, Lvc8;->getType()Lo14;

    move-result-object v0

    invoke-virtual {v0}, Lo14;->o0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le48;

    invoke-virtual {v0}, Le48;->b()Lo14;

    move-result-object v0

    invoke-interface {p0, v0}, Ltu1;->z(Lo14;)Ltu1;

    move-result-object p0

    invoke-interface {p0}, Ltu1;->build()Luu1;

    move-result-object p0

    check-cast p0, Lsa7;

    if-nez p0, :cond_4

    return-object p0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwu1;->D:Z

    return-object p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static C(Luu1;Luu1;)Z
    .locals 3

    sget-object v0, Ldx5;->c:Ldx5;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Ldx5;->n(Lw40;Lw40;Z)Lcx5;

    move-result-object v0

    invoke-virtual {v0}, Lcx5;->c()Lbx5;

    move-result-object v0

    sget-object v2, Lbx5;->OVERRIDABLE:Lbx5;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lsz;->F(Lw40;Lw40;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(Lsa7;Lsa7;)Z
    .locals 2

    sget v0, Le00;->l:I

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object v0

    invoke-virtual {v0}, Lt35;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lv0a;->l(Lw40;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lze7;->g:Lue7;

    iget-object v1, v1, Lue7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsa7;->F0()Lsa7;

    move-result-object p1

    :cond_0
    invoke-static {p1, p0}, Lj54;->C(Luu1;Luu1;)Z

    move-result p0

    return p0
.end method

.method public static E(Lrb6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsa7;
    .locals 4

    invoke-static {p1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsa7;

    invoke-virtual {p2}, Lwu1;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lq14;->a:Lq85;

    iget-object v2, p2, Lwu1;->g:Lo14;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Llc8;->getType()Lo14;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lq85;->b(Lo14;Lo14;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static G(Lrb6;Lkotlin/jvm/functions/Function1;)Lsa7;
    .locals 5

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object v0

    invoke-virtual {v0}, Lt35;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lou3;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lul4;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa7;

    invoke-virtual {v0}, Lwu1;->N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lwu1;->g:Lo14;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, La14;->e:Lt35;

    sget-object v3, Ltg7;->d:Lds1;

    invoke-static {v2, v3}, La14;->C(Lo14;Lds1;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lq14;->a:Lq85;

    invoke-virtual {v0}, Lwu1;->N()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc8;

    invoke-virtual {v3}, Lvc8;->getType()Lo14;

    move-result-object v3

    invoke-interface {p0}, Llc8;->getType()Lo14;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lq85;->a(Lo14;Lo14;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    if-eqz v1, :cond_1

    :cond_6
    return-object v1
.end method

.method public static z(Lsa7;Luu1;Ljava/util/AbstractCollection;)Lsa7;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lwu1;->K:Luu1;

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lj54;->C(Luu1;Luu1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Luu1;->j0()Ltu1;

    move-result-object p0

    invoke-interface {p0}, Ltu1;->E()Ltu1;

    move-result-object p0

    invoke-interface {p0}, Ltu1;->build()Luu1;

    move-result-object p0

    check-cast p0, Lsa7;

    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final B(Lrb6;Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p1}, Lqw;->F(Lrb6;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj54;->F(Lrb6;Lkotlin/jvm/functions/Function1;)Lsa7;

    move-result-object p0

    invoke-static {p1, p2}, Lj54;->G(Lrb6;Lkotlin/jvm/functions/Function1;)Lsa7;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Luc8;->T()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lwu1;->t()Lfz4;

    move-result-object p1

    invoke-virtual {p0}, Lwu1;->t()Lfz4;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final F(Lrb6;Lkotlin/jvm/functions/Function1;)Lsa7;
    .locals 4

    invoke-interface {p1}, Lrb6;->b()Ltb6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqe7;->h(Lz40;)Lz40;

    move-result-object v0

    check-cast v0, Ltb6;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, La14;->y(Lt01;)Z

    invoke-static {v0}, Lf51;->i(Lz40;)Lz40;

    move-result-object v2

    sget-object v3, Laa0;->d:Laa0;

    invoke-static {v2, v3}, Lf51;->b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lg00;->a:Ljava/util/Map;

    invoke-static {v2}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt35;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt35;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lj54;->n:Ltz4;

    invoke-static {p0, v0}, Lqe7;->i(Ltz4;Lz40;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Lj54;->E(Lrb6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsa7;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lou3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lj54;->E(Lrb6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsa7;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lt35;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Lj54;->y()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    sget-object v2, Lz85;->WHEN_GET_SUPER_MEMBERS:Lz85;

    invoke-interface {v1, p1, v2}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final I(Lt35;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Lj54;->y()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v2, Lz85;->WHEN_GET_SUPER_MEMBERS:Lz85;

    invoke-interface {v1, p1, v2}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb6;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lsa7;)Z
    .locals 8

    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object v0

    invoke-virtual {v0}, Lt35;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lou3;->a:Lcs1;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "is"

    const-string v7, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v6, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v0, v7, v5, v1}, Lz03;->N(Lt35;Ljava/lang/String;Ljava/lang/String;I)Lt35;

    move-result-object v2

    invoke-static {v0, v7, v6, v1}, Lz03;->N(Lt35;Ljava/lang/String;Ljava/lang/String;I)Lt35;

    move-result-object v0

    filled-new-array {v2, v0}, [Lt35;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lg00;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v5, v1}, Lz03;->N(Lt35;Ljava/lang/String;Ljava/lang/String;I)Lt35;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v6, v5, v1}, Lz03;->N(Lt35;Ljava/lang/String;Ljava/lang/String;I)Lt35;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt35;

    invoke-virtual {p0, v1}, Lj54;->I(Lt35;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb6;

    new-instance v4, Lw1;

    const/16 v5, 0x1a

    invoke-direct {v4, p1, p0, v5}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2, v4}, Lj54;->B(Lrb6;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Luc8;->T()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {v2}, Lt35;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lze7;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object v0

    sget-object v1, Lze7;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt35;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Lj54;->H(Lt35;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsa7;

    invoke-static {v5}, Lqe7;->h(Lz40;)Lz40;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Luu1;->j0()Ltu1;

    move-result-object v1

    invoke-interface {v1, v0}, Ltu1;->H(Lt35;)Ltu1;

    invoke-interface {v1}, Ltu1;->P()Ltu1;

    invoke-interface {v1}, Ltu1;->i()Ltu1;

    invoke-interface {v1}, Ltu1;->build()Luu1;

    move-result-object v0

    check-cast v0, Lsa7;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa7;

    invoke-static {v2, v0}, Lj54;->D(Lsa7;Lsa7;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lf00;->l:I

    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object v0

    sget-object v1, Lze7;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj54;->H(Lt35;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa7;

    invoke-static {v2}, Lf00;->a(Luu1;)Luu1;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu1;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Luu1;->a()Luu1;

    move-result-object v5

    invoke-static {v5, v2}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {p1, v1}, Lj54;->C(Luu1;Luu1;)Z

    move-result v1

    if-nez v1, :cond_15

    return v3

    :cond_16
    :goto_7
    invoke-static {p1}, Lj54;->A(Lsa7;)Lsa7;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj54;->H(Lt35;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa7;

    invoke-interface {p1}, Luu1;->m()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Lj54;->C(Luu1;Luu1;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v3

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final K(Lt35;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lw54;->e:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La11;

    invoke-interface {v0, p1}, La11;->c(Lt35;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk6;

    invoke-virtual {p0, v1}, Lw54;->s(Ljk6;)Lpq3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final L(Lt35;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lj54;->H(Lt35;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsa7;

    invoke-static {v1}, Lqe7;->h(Lz40;)Lz40;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lf00;->a(Luu1;)Luu1;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lw54;->b:Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lw54;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 0

    iget-object p2, p0, Lw54;->b:Le6;

    iget-object p2, p2, Le6;->a:Ljava/lang/Object;

    iget-object p2, p0, Lw54;->c:Lw54;

    check-cast p2, Lj54;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lj54;->u:Lqf4;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltz4;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lj54;->u:Lqf4;

    invoke-virtual {p0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb0;

    return-object p0
.end method

.method public final f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lw54;->b:Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lw54;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    iget-object p1, p0, Lj54;->r:Lpf4;

    invoke-virtual {p1}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lj54;->t:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lj54;->n:Ltz4;

    invoke-interface {v0}, Lrb0;->s()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->c()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo14;

    invoke-virtual {v2}, Lo14;->M()Llu4;

    move-result-object v2

    invoke-interface {v2}, Llu4;->b()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw54;->e:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La11;

    invoke-interface {v2}, La11;->a()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La11;

    invoke-interface {v0}, La11;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Lj54;->h(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lw54;->b:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final j(Lt35;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj54;->o:Lak6;

    invoke-virtual {v2}, Lak6;->f()Z

    move-result v2

    iget-object v3, v0, Lw54;->b:Le6;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lw54;->e:Lpf4;

    invoke-virtual {v2}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La11;

    invoke-interface {v4, v1}, La11;->b(Lt35;)Lmk6;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa7;

    invoke-virtual {v5}, Lwu1;->N()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La11;

    invoke-interface {v2, v1}, La11;->b(Lt35;)Lmk6;

    move-result-object v1

    invoke-static {v3, v1}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object v2

    invoke-virtual {v1}, Lik6;->c()Lt35;

    move-result-object v4

    invoke-static {v1}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v7, v0, Lj54;->n:Ltz4;

    invoke-static {v7, v2, v4, v5, v6}, Lpq3;->I0(Lt01;Ld54;Lt35;Lqx6;Z)Lpq3;

    move-result-object v8

    sget-object v2, Lq48;->COMMON:Lq48;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v5}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v2

    iget-object v4, v3, Le6;->e:Ljava/lang/Object;

    check-cast v4, Lic8;

    invoke-virtual {v1}, Lmk6;->f()Lnk6;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v14

    invoke-virtual {v0}, Lj54;->o()Lv34;

    move-result-object v10

    sget-object v0, Lfz4;->Companion:Lez4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lfz4;->OPEN:Lfz4;

    sget-object v16, Li51;->e:Lh51;

    const/16 v17, 0x0

    const/4 v9, 0x0

    sget-object v11, Lye1;->a:Lye1;

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v8 .. v17}, Lpq3;->H0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;Ljava/util/Map;)Lsa7;

    invoke-virtual {v8, v6, v6}, Lpq3;->J0(ZZ)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v3, Le6;->a:Ljava/lang/Object;

    return-void
.end method

.method public final k()La11;
    .locals 2

    new-instance v0, Lqa0;

    iget-object p0, p0, Lj54;->o:Lak6;

    sget-object v1, Lbq3;->h:Lbq3;

    invoke-direct {v0, p0, v1}, Lqa0;-><init>(Lak6;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lt35;)V
    .locals 13

    invoke-virtual {p0, p2}, Lj54;->H(Lt35;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, Lze7;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lf00;->l:I

    sget-object v0, Lze7;->e:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luu1;

    invoke-interface {v2}, Luu1;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsa7;

    invoke-virtual {p0, v3}, Lj54;->J(Lsa7;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lj54;->v(Ljava/util/LinkedHashSet;Lt35;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v6, Lhc7;

    invoke-direct {v6}, Lhc7;-><init>()V

    iget-object v0, p0, Lw54;->b:Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v0, v0, Ltq3;->l:Lp85;

    check-cast v0, Lq85;

    iget-object v5, v0, Lq85;->d:Ldx5;

    sget-object v2, Lye1;->a:Lye1;

    iget-object v3, p0, Lj54;->n:Ltz4;

    sget-object v4, Ljh1;->m:Ld51;

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Li58;->e0(Lt35;Ljava/util/AbstractCollection;Ljava/util/Collection;Ltz4;Ljh1;Ldx5;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v12, Lt51;

    const/4 p2, 0x1

    invoke-direct {v12, p2, p0, p2}, Lt51;-><init>(ILjava/lang/Object;B)V

    move-object v11, p1

    move-object v7, p0

    move-object v9, p1

    move-object v8, v0

    move-object v10, v5

    invoke-virtual/range {v7 .. v12}, Lj54;->w(Lt35;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v7

    move-object v4, v9

    new-instance v7, Lt51;

    const/4 p0, 0x2

    invoke-direct {v7, p2, v2, p0}, Lt51;-><init>(ILjava/lang/Object;B)V

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lj54;->w(Lt35;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsa7;

    invoke-virtual {v2, v3}, Lj54;->J(Lsa7;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {p0, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, v4, v0, p0, p2}, Lj54;->v(Ljava/util/LinkedHashSet;Lt35;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final m(Lt35;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Lj54;->o:Lak6;

    iget-object v1, v1, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    const/4 v3, 0x0

    iget-object v4, v0, Lw54;->b:Le6;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lw54;->e:Lpf4;

    invoke-virtual {v1}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La11;

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, La11;->c(Lt35;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk6;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v9, Lfz4;->FINAL:Lfz4;

    invoke-static {v4, v1}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object v8

    invoke-virtual {v1}, Lik6;->e()Lir3;

    move-result-object v7

    invoke-static {v7}, Llm7;->x(Lir3;)Lh51;

    move-result-object v10

    invoke-virtual {v1}, Lik6;->c()Lt35;

    move-result-object v12

    invoke-static {v1}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v7, v0, Lj54;->n:Ltz4;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lsq3;->C0(Lt01;Ld54;Lfz4;Lh51;ZLt35;Lqx6;Z)Lsq3;

    move-result-object v15

    sget-object v7, Ld00;->d:Llj;

    invoke-static {v15, v7}, Lw38;->D(Lrb6;Lmj;)Ltb6;

    move-result-object v7

    invoke-virtual {v15, v7, v5, v5, v5}, Lsb6;->y0(Ltb6;Lxb6;Lqj1;Lqj1;)V

    iget-object v8, v4, Le6;->c:Ljava/lang/Object;

    check-cast v8, Lt34;

    invoke-static {v4, v15, v1, v3, v8}, Lnb;->x(Le6;Lt01;Ldr3;ILt34;)Le6;

    move-result-object v8

    invoke-virtual {v1}, Ljk6;->b()Ljava/lang/reflect/Member;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->isAnnotation()Z

    move-result v9

    sget-object v10, Lq48;->COMMON:Lq48;

    const/4 v11, 0x6

    invoke-static {v10, v9, v5, v11}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v9

    iget-object v8, v8, Le6;->e:Ljava/lang/Object;

    check-cast v8, Lic8;

    invoke-virtual {v1}, Ljk6;->f()Lnk6;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v16

    invoke-virtual {v0}, Lj54;->o()Lv34;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v17, Lye1;->a:Lye1;

    move-object/from16 v20, v17

    invoke-virtual/range {v15 .. v20}, Lsb6;->B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V

    move-object/from16 v1, v16

    iput-object v1, v7, Ltb6;->v:Lo14;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v6, p1

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lj54;->I(Lt35;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    return-void

    :cond_2
    new-instance v7, Lhc7;

    invoke-direct {v7}, Lhc7;-><init>()V

    new-instance v8, Lhc7;

    invoke-direct {v8}, Lhc7;-><init>()V

    new-instance v9, Lg54;

    invoke-direct {v9, v0, v3}, Lg54;-><init>(Lj54;B)V

    invoke-virtual {v0, v1, v2, v7, v9}, Lj54;->x(Ljava/util/Set;Ljava/util/AbstractCollection;Lhc7;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v7}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v7, Lg54;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Lg54;-><init>(Lj54;B)V

    invoke-virtual {v0, v3, v8, v5, v7}, Lj54;->x(Ljava/util/Set;Ljava/util/AbstractCollection;Lhc7;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v8}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v3, v4, Le6;->a:Ljava/lang/Object;

    check-cast v3, Ltq3;

    sget-object v4, Lt14;->C:Lt14;

    iget-object v3, v3, Ltq3;->l:Lp85;

    check-cast v3, Lq85;

    iget-object v5, v3, Lq85;->d:Ldx5;

    iget-object v3, v0, Lj54;->n:Ltz4;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Li58;->e0(Lt35;Ljava/util/AbstractCollection;Ljava/util/Collection;Ltz4;Ljh1;Ldx5;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lj54;->o:Lak6;

    iget-object v0, v0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw54;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lw54;->e:Lpf4;

    invoke-virtual {v1}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La11;

    invoke-interface {v1}, La11;->f()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lj54;->n:Ltz4;

    invoke-interface {p0}, Lrb0;->s()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->c()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    invoke-interface {v1}, Llu4;->g()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Lv34;
    .locals 1

    iget-object p0, p0, Lj54;->n:Ltz4;

    if-eqz p0, :cond_0

    sget v0, Lc51;->a:I

    invoke-virtual {p0}, Ltz4;->s0()Lv34;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lc51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Lt01;
    .locals 0

    iget-object p0, p0, Lj54;->n:Ltz4;

    return-object p0
.end method

.method public final q(Lpq3;)Z
    .locals 1

    iget-object v0, p0, Lj54;->o:Lak6;

    iget-object v0, v0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lj54;->J(Lsa7;)Z

    move-result p0

    return p0
.end method

.method public final r(Ljava/util/ArrayList;Lo14;Ljava/util/List;)Lt54;
    .locals 1

    iget-object v0, p0, Lw54;->b:Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    iget-object p0, p0, Lj54;->n:Ltz4;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lt54;

    invoke-direct {v0, p2, p3, p1, p0}, Lt54;-><init>(Lo14;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "signatureErrors"

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p1, p0, v0

    const-string p1, "<init>"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v0}, Lyn4;->E(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj54;->o:Lak6;

    invoke-virtual {p0}, Lak6;->c()Lcs1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/util/ArrayList;Leq3;ILjk6;Lo14;Lo14;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    sget-object v4, Ld00;->d:Llj;

    invoke-virtual/range {p4 .. p4}, Lik6;->c()Lt35;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ls48;->h(Lo14;Z)Lbb8;

    move-result-object v6

    move-object/from16 v0, p4

    iget-object v7, v0, Ljk6;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Lpj6;->a:Ljava/util/List;

    const-class v9, Ljava/lang/Enum;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Lfk6;

    check-cast v7, Ljava/lang/Enum;

    invoke-direct {v8, v2, v7}, Lfk6;-><init>(Lt35;Ljava/lang/Enum;)V

    goto :goto_0

    :cond_0
    instance-of v8, v7, Ljava/lang/annotation/Annotation;

    if-eqz v8, :cond_1

    new-instance v8, Lsj6;

    check-cast v7, Ljava/lang/annotation/Annotation;

    invoke-direct {v8, v2, v7}, Lsj6;-><init>(Lt35;Ljava/lang/annotation/Annotation;)V

    goto :goto_0

    :cond_1
    instance-of v8, v7, [Ljava/lang/Object;

    if-eqz v8, :cond_2

    new-instance v8, Ltj6;

    check-cast v7, [Ljava/lang/Object;

    invoke-direct {v8, v2, v7}, Ltj6;-><init>(Lt35;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v8, v7, Ljava/lang/Class;

    if-eqz v8, :cond_3

    new-instance v8, Lbk6;

    check-cast v7, Ljava/lang/Class;

    invoke-direct {v8, v2, v7}, Lbk6;-><init>(Lt35;Ljava/lang/Class;)V

    goto :goto_0

    :cond_3
    new-instance v8, Lhk6;

    invoke-direct {v8, v2, v7}, Lhk6;-><init>(Lt35;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v8, v2

    :goto_0
    if-eqz v8, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    move v7, v3

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v1, v3}, Ls48;->h(Lo14;Z)Lbb8;

    move-result-object v2

    :cond_6
    move-object v10, v2

    iget-object p0, p0, Lw54;->b:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    invoke-static {v0}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v11

    new-instance v0, Ltc8;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 p0, 0x2

    invoke-static {p0}, Ls48;->a(I)V

    throw v2
.end method

.method public final v(Ljava/util/LinkedHashSet;Lt35;Ljava/util/ArrayList;Z)V
    .locals 7

    iget-object v0, p0, Lw54;->b:Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    sget-object v5, Lt14;->C:Lt14;

    iget-object v0, v0, Ltq3;->l:Lp85;

    check-cast v0, Lq85;

    iget-object v6, v0, Lq85;->d:Ldx5;

    iget-object v4, p0, Lj54;->n:Ltz4;

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Li58;->e0(Lt35;Ljava/util/AbstractCollection;Ljava/util/Collection;Ltz4;Ljh1;Ldx5;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {v3, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsa7;

    invoke-static {p3}, Lqe7;->h(Lz40;)Lz40;

    move-result-object p4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    sget p4, Lf00;->l:I

    invoke-virtual {p3}, Lu01;->getName()Lt35;

    move-result-object p4

    sget-object v0, Lze7;->e:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    sget-object p4, Llx5;->K:Llx5;

    invoke-static {p3, p4}, Lf51;->b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;

    move-result-object p4

    :goto_1
    check-cast p4, Lsa7;

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3, p4, p1}, Lj54;->z(Lsa7;Luu1;Ljava/util/AbstractCollection;)Lsa7;

    move-result-object p3

    :goto_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final w(Lt35;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa7;

    invoke-static {v0}, Lqe7;->h(Lz40;)Lz40;

    move-result-object v1

    check-cast v1, Lsa7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lqe7;->g(Luu1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa7;

    invoke-interface {v4}, Luu1;->j0()Ltu1;

    move-result-object v4

    invoke-interface {v4, p1}, Ltu1;->H(Lt35;)Ltu1;

    invoke-interface {v4}, Ltu1;->P()Ltu1;

    invoke-interface {v4}, Ltu1;->i()Ltu1;

    invoke-interface {v4}, Ltu1;->build()Luu1;

    move-result-object v4

    check-cast v4, Lsa7;

    invoke-static {v1, v4}, Lj54;->D(Lsa7;Lsa7;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Lj54;->z(Lsa7;Luu1;Ljava/util/AbstractCollection;)Lsa7;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lf00;->a(Luu1;)Luu1;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    move-object v3, v1

    check-cast v3, Lu01;

    invoke-virtual {v3}, Lu01;->getName()Lt35;

    move-result-object v3

    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsa7;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Luu1;->a()Luu1;

    move-result-object v8

    invoke-static {v8, v6}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v5, v1}, Lj54;->C(Luu1;Luu1;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, Lsa7;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Luu1;->j0()Ltu1;

    move-result-object v3

    invoke-interface {v1}, Lw40;->N()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltc8;

    invoke-virtual {v7}, Lvc8;->getType()Lo14;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lwu1;->N()Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4, v1}, Lek7;->b(Ljava/util/ArrayList;Ljava/util/List;Luu1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, Ltu1;->b(Ljava/util/List;)Ltu1;

    invoke-interface {v3}, Ltu1;->P()Ltu1;

    invoke-interface {v3}, Ltu1;->i()Ltu1;

    invoke-interface {v3}, Ltu1;->m()Ltu1;

    invoke-interface {v3}, Ltu1;->build()Luu1;

    move-result-object v3

    check-cast v3, Lsa7;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lj54;->J(Lsa7;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    invoke-static {v3, v1, p2}, Lj54;->z(Lsa7;Luu1;Ljava/util/AbstractCollection;)Lsa7;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, Luu1;->m()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v1

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa7;

    invoke-static {v3}, Lj54;->A(Lsa7;)Lsa7;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Lj54;->C(Luu1;Luu1;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final x(Ljava/util/Set;Ljava/util/AbstractCollection;Lhc7;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb6;

    invoke-virtual {v0, v4, v2}, Lj54;->B(Lrb6;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v4, v2}, Lj54;->F(Lrb6;Lkotlin/jvm/functions/Function1;)Lsa7;

    move-result-object v5

    invoke-interface {v4}, Luc8;->T()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v4, v2}, Lj54;->G(Lrb6;Lkotlin/jvm/functions/Function1;)Lsa7;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lwu1;->t()Lfz4;

    invoke-virtual {v5}, Lwu1;->t()Lfz4;

    :cond_3
    new-instance v8, Lmq3;

    sget-object v10, Ld00;->d:Llj;

    invoke-virtual {v5}, Lwu1;->t()Lfz4;

    move-result-object v11

    invoke-virtual {v5}, Lwu1;->g()Lh51;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    move v13, v9

    :goto_1
    invoke-interface {v4}, Lt01;->getName()Lt35;

    move-result-object v14

    invoke-virtual {v5}, Lw01;->o()Lzd7;

    move-result-object v15

    sget-object v17, Ly40;->DECLARATION:Ly40;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v9

    iget-object v9, v0, Lj54;->n:Ltz4;

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v6, v20

    invoke-direct/range {v8 .. v19}, Lsq3;-><init>(Lt01;Lmj;Lfz4;Lh51;ZLt35;Lzd7;Lrb6;Ly40;ZLmz5;)V

    iget-object v9, v5, Lwu1;->g:Lo14;

    invoke-virtual {v0}, Lj54;->o()Lv34;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v10, Lye1;->a:Lye1;

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, Lsb6;->B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V

    invoke-virtual {v5}, Li1;->getAnnotations()Lmj;

    move-result-object v9

    invoke-virtual {v5}, Lw01;->o()Lzd7;

    move-result-object v10

    invoke-static {v8, v9, v6, v10}, Lw38;->J(Lrb6;Lmj;ZLzd7;)Ltb6;

    move-result-object v6

    iput-object v5, v6, Lpb6;->u:Luu1;

    invoke-virtual {v8}, Lvc8;->getType()Lo14;

    move-result-object v5

    invoke-virtual {v6, v5}, Ltb6;->w0(Lo14;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lwu1;->N()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc8;

    if-eqz v5, :cond_5

    invoke-virtual {v7}, Li1;->getAnnotations()Lmj;

    move-result-object v9

    invoke-virtual {v5}, Li1;->getAnnotations()Lmj;

    move-result-object v10

    invoke-virtual {v7}, Lwu1;->g()Lh51;

    move-result-object v12

    invoke-virtual {v7}, Lw01;->o()Lzd7;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lw38;->K(Lrb6;Lmj;Lmj;ZLh51;Lzd7;)Lxb6;

    move-result-object v5

    iput-object v7, v5, Lpb6;->u:Luu1;

    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "No parameter found for "

    invoke-static {v0, v7}, Lxl1;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, Lsb6;->y0(Ltb6;Lxb6;Lqj1;Lqj1;)V

    move-object v6, v8

    :goto_4
    move-object/from16 v5, p2

    if-eqz v6, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lhc7;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final y()Ljava/util/Collection;
    .locals 2

    iget-boolean v0, p0, Lj54;->p:Z

    iget-object v1, p0, Lj54;->n:Ltz4;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lrb0;->s()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->c()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lw54;->b:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lrb0;->s()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->c()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
