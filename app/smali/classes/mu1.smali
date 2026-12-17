.class public final Lmu1;
.super Lu;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lnu1;


# direct methods
.method public constructor <init>(Lnu1;)V
    .locals 0

    iput-object p1, p0, Lmu1;->c:Lnu1;

    iget-object p1, p1, Lnu1;->e:Lsf4;

    invoke-direct {p0, p1}, Lu;-><init>(Lsf4;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmu1;->c:Lnu1;

    iget-object p0, p0, Lnu1;->t:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lrb0;
    .locals 0

    iget-object p0, p0, Lmu1;->c:Lnu1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 9

    iget-object p0, p0, Lmu1;->c:Lnu1;

    iget v0, p0, Lnu1;->h:I

    iget-object v1, p0, Lnu1;->g:Lqu1;

    sget-object v2, Llu1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    sget-object v1, Lnu1;->v:Lab0;

    new-instance v2, Lab0;

    sget-object v3, Lug7;->e:Lcs1;

    sget-object v4, Lqu1;->SuspendFunction:Lqu1;

    invoke-virtual {v4, v0}, Lqu1;->c(I)Lt35;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lab0;-><init>(Lcs1;Lt35;)V

    filled-new-array {v1, v2}, [Lab0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lnu1;->u:Lab0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Lnu1;->v:Lab0;

    new-instance v2, Lab0;

    sget-object v3, Lug7;->j:Lcs1;

    sget-object v4, Lqu1;->Function:Lqu1;

    invoke-virtual {v4, v0}, Lqu1;->c(I)Lt35;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lab0;-><init>(Lcs1;Lt35;)V

    filled-new-array {v1, v2}, [Lab0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lnu1;->u:Lab0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lnu1;->f:Lpx5;

    check-cast v1, Lqx5;

    invoke-virtual {v1}, Lqx5;->u0()Lvz4;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab0;

    invoke-static {v1, v4}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, p0, Lnu1;->t:Ljava/util/List;

    invoke-interface {v5}, Lrb0;->s()Lg38;

    move-result-object v6

    invoke-interface {v6}, Lg38;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v4, v6}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz38;

    new-instance v8, Lyg7;

    invoke-interface {v7}, Lrb0;->Y()Lva7;

    move-result-object v7

    invoke-direct {v8, v7}, Lyg7;-><init>(Lo14;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v4, La38;->b:Lm16;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La38;->c:La38;

    invoke-static {v4, v5, v6}, Lyn4;->A0(La38;Ltz4;Ljava/util/List;)Lva7;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Built-in class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lx54;
    .locals 0

    sget-object p0, Lx54;->L:Lx54;

    return-object p0
.end method

.method public final n()Ltz4;
    .locals 0

    iget-object p0, p0, Lmu1;->c:Lnu1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmu1;->c:Lnu1;

    invoke-virtual {p0}, Lnu1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
