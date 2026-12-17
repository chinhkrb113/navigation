.class public final Lxu1;
.super Lsa7;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lt01;Lxu1;Ly40;Z)V
    .locals 7

    sget-object v3, Ld00;->d:Llj;

    sget-object v4, Lpv5;->g:Lt35;

    sget-object v6, Lzd7;->o:Lnb6;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lsa7;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lwu1;->v:Z

    iput-boolean p4, v0, Lwu1;->D:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lwu1;->E:Z

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;
    .locals 0

    new-instance p1, Lxu1;

    check-cast p4, Lxu1;

    iget-boolean p0, p0, Lwu1;->D:Z

    invoke-direct {p1, p3, p4, p2, p0}, Lxu1;-><init>(Lt01;Lxu1;Ly40;Z)V

    return-object p1
.end method

.method public final w0(Lvu1;)Lwu1;
    .locals 8

    invoke-super {p0, p1}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object p0

    check-cast p0, Lxu1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    invoke-virtual {v0}, Lvc8;->getType()Lo14;

    move-result-object v0

    invoke-static {v0}, Lfk4;->y(Lo14;)Lt35;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    invoke-virtual {v2}, Lvc8;->getType()Lo14;

    move-result-object v2

    invoke-static {v2}, Lfk4;->y(Lo14;)Lt35;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    const/4 v2, 0x1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Lt35;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ltc8;

    invoke-virtual {v4}, Lu01;->getName()Lt35;

    move-result-object v4

    invoke-static {v5, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_6
    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc8;

    invoke-virtual {v3}, Lu01;->getName()Lt35;

    move-result-object v5

    iget v6, v3, Ltc8;->f:I

    sub-int v7, v6, p1

    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt35;

    if-eqz v7, :cond_7

    move-object v5, v7

    :cond_7
    invoke-virtual {v3, p0, v5, v6}, Ltc8;->u0(Lxu1;Lt35;I)Ltc8;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object p1, Ln48;->b:Ln48;

    invoke-virtual {p0, p1}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :cond_9
    move v2, v3

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt35;

    if-nez v1, :cond_b

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lvu1;->E:Ljava/lang/Boolean;

    iput-object v4, p1, Lvu1;->g:Ljava/util/List;

    invoke-virtual {p0}, Lsa7;->F0()Lsa7;

    move-result-object v0

    iput-object v0, p1, Lvu1;->e:Luu1;

    invoke-super {p0, p1}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object p0

    :cond_c
    :goto_3
    return-object p0
.end method
