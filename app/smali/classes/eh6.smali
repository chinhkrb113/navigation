.class public final Leh6;
.super Lwm1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lva7;Lva7;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwm1;-><init>(Lva7;Lva7;)V

    sget-object p0, Lq14;->a:Lq85;

    invoke-virtual {p0, p1, p2}, Lq85;->b(Lo14;Lo14;)Z

    return-void
.end method

.method public static final A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c    # '<'

    invoke-static {p0, v0}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z0(Lu41;Lo14;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p1}, Lo14;->o0()Ljava/util/List;

    move-result-object p1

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

    check-cast v1, Le48;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lt41;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v1}, Lt41;-><init>(Lu41;B)V

    const/16 v8, 0x3c

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final M()Llu4;
    .locals 3

    invoke-virtual {p0}, Lwm1;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Ltz4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ltz4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Ldh6;

    invoke-direct {p0}, Ldh6;-><init>()V

    invoke-virtual {v0, p0}, Ltz4;->l0(Lj48;)Llu4;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lwm1;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    const-string v0, "Incorrect classifier: "

    invoke-static {v0, p0}, Lte0;->k(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final s0(Lu14;)Lo14;
    .locals 1

    new-instance p1, Leh6;

    iget-object v0, p0, Lwm1;->b:Lva7;

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-direct {p1, v0, p0}, Lwm1;-><init>(Lva7;Lva7;)V

    return-object p1
.end method

.method public final u0(Z)Lbb8;
    .locals 2

    new-instance v0, Leh6;

    iget-object v1, p0, Lwm1;->b:Lva7;

    invoke-virtual {v1, p1}, Lva7;->x0(Z)Lva7;

    move-result-object v1

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-virtual {p0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Leh6;-><init>(Lva7;Lva7;I)V

    return-object v0
.end method

.method public final v0(Lu14;)Lbb8;
    .locals 1

    new-instance p1, Leh6;

    iget-object v0, p0, Lwm1;->b:Lva7;

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-direct {p1, v0, p0}, Lwm1;-><init>(Lva7;Lva7;)V

    return-object p1
.end method

.method public final w0(La38;)Lbb8;
    .locals 2

    new-instance v0, Leh6;

    iget-object v1, p0, Lwm1;->b:Lva7;

    invoke-virtual {v1, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object v1

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-virtual {p0, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Leh6;-><init>(Lva7;Lva7;I)V

    return-object v0
.end method

.method public final x0()Lva7;
    .locals 0

    iget-object p0, p0, Lwm1;->b:Lva7;

    return-object p0
.end method

.method public final y0(Lu41;Lu41;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lwm1;->b:Lva7;

    invoke-virtual {p1, v0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwm1;->c:Lva7;

    invoke-virtual {p1, v2}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Lu41;->a:Lz41;

    invoke-virtual {p2}, Lz41;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "raw ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Lo14;->o0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lff7;->g(Lo14;)La14;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, Lu41;->D(Ljava/lang/String;Ljava/lang/String;La14;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Leh6;->z0(Lu41;Lo14;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, Leh6;->z0(Lu41;Lo14;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, Llx5;->h:Llx5;

    const/16 v9, 0x1e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v4, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v5, v2}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v0}, Leh6;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v0}, Leh6;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-static {p0}, Lff7;->g(Lo14;)La14;

    move-result-object p0

    invoke-virtual {p1, p2, v3, p0}, Lu41;->D(Ljava/lang/String;Ljava/lang/String;La14;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
