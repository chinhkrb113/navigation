.class public final Lk61;
.super Lr0;
.source "SourceFile"


# instance fields
.field public final t:Lp64;

.field public final u:Lwd6;

.field public final v:Lk51;


# direct methods
.method public constructor <init>(Lp64;Lwd6;I)V
    .locals 9

    iget-object v0, p1, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v5, v0, Lj51;->a:Lsf4;

    iget-object v0, p1, Lp64;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt01;

    sget-object v3, Ld00;->d:Llj;

    iget-object v0, p1, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lu35;

    iget v1, p2, Lwd6;->e:I

    invoke-static {v0, v1}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v6

    iget-object v0, p2, Lwd6;->g:Lvd6;

    sget-object v1, Lme6;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lwc8;->INVARIANT:Lwc8;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v0, Lwc8;->OUT_VARIANCE:Lwc8;

    goto :goto_0

    :cond_2
    sget-object v0, Lwc8;->IN_VARIANCE:Lwc8;

    goto :goto_0

    :goto_1
    iget-boolean v8, p2, Lwd6;->f:Z

    move-object v1, p0

    move v2, p3

    invoke-direct/range {v1 .. v8}, Lr0;-><init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V

    iput-object p1, v1, Lk61;->t:Lp64;

    iput-object p2, v1, Lk61;->u:Lwd6;

    new-instance p0, Lk51;

    new-instance p1, Ld2;

    const/16 p2, 0xe

    invoke-direct {p1, v1, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v5, p1}, Lk51;-><init>(Lsf4;Lnt1;)V

    iput-object p0, v1, Lk61;->v:Lk51;

    return-void
.end method


# virtual methods
.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lk61;->v:Lk51;

    return-object p0
.end method

.method public final v0()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lk61;->t:Lp64;

    iget-object v1, v0, Lp64;->a:Ljava/lang/Object;

    check-cast v1, Lvo7;

    iget-object v2, p0, Lk61;->u:Lwd6;

    iget-object v3, v2, Lwd6;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v2, v2, Lwd6;->r:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lvo7;->f(I)Lrd6;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    invoke-virtual {p0}, La14;->n()Lva7;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v0, Lp64;->h:Ljava/lang/Object;

    check-cast p0, Lqn0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd6;

    invoke-virtual {p0, v2}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method
