.class public final Lr51;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu51;


# direct methods
.method public synthetic constructor <init>(Lu51;B)V
    .locals 0

    iput-byte p2, p0, Lr51;->a:B

    iput-object p1, p0, Lr51;->b:Lu51;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lr51;->a:B

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lr51;->b:Lu51;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v5, Lu51;->u:Lp64;

    invoke-virtual {v5}, Lu51;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lu51;->B0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v5, Lu51;->e:Lkc6;

    iget-object v6, p0, Lp64;->c:Ljava/lang/Object;

    check-cast v6, Lu35;

    iget-object v7, p0, Lp64;->a:Ljava/lang/Object;

    check-cast v7, Lvo7;

    iget-object p0, p0, Lp64;->h:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v8, v0, Lkc6;->I:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_6

    iget-object v8, v0, Lkc6;->I:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v6, v10}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lkc6;->L:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v10, v0, Lkc6;->K:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lmz5;

    invoke-direct {v11, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lmz5;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v0, Lkc6;->L:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lvo7;->f(I)Lrd6;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lmz5;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lkc6;->K:Ljava/util/List;

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    invoke-virtual {p0, v3, v2}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Lj15;

    invoke-static {v9, v0}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lj15;-><init>(Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v0, Lkc6;->e:I

    invoke-static {v6, v0}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has illegal multi-field value class representation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget v1, v0, Lkc6;->c:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_c

    iget v1, v0, Lkc6;->F:I

    invoke-static {v6, v1}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v1

    iget v3, v0, Lkc6;->c:I

    and-int/lit8 v8, v3, 0x10

    const/16 v9, 0x10

    if-ne v8, v9, :cond_7

    iget-object v3, v0, Lkc6;->G:Lrd6;

    goto :goto_3

    :cond_7
    const/16 v8, 0x20

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_8

    iget v3, v0, Lkc6;->H:I

    invoke-virtual {v7, v3}, Lvo7;->f(I)Lrd6;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {p0, v3, v2}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    invoke-virtual {v5, v1}, Lu51;->F0(Lt35;)Lva7;

    move-result-object p0

    if-eqz p0, :cond_b

    :cond_a
    new-instance v0, Lvl3;

    invoke-direct {v0, v1, p0}, Lvl3;-><init>(Lt35;Lxa7;)V

    move-object p0, v0

    goto :goto_4

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v0, Lkc6;->e:I

    invoke-static {v6, v0}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cannot determine underlying type for value class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with property "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    move-object p0, v4

    :goto_4
    if-eqz p0, :cond_d

    move-object v4, p0

    goto :goto_5

    :cond_d
    iget-object p0, v5, Lu51;->f:Lgv;

    const/4 v0, 0x5

    invoke-virtual {p0, v2, v0, v2}, Lgv;->a(III)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v5}, Lu51;->w0()Lna0;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v5, p0}, Lu51;->F0(Lt35;)Lva7;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Lvl3;

    invoke-direct {v4, p0, v0}, Lvl3;-><init>(Lt35;Lxa7;)V

    goto :goto_5

    :cond_e
    const-string p0, "Value class has no underlying property: "

    invoke-static {p0, v5}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const-string p0, "Inline class has no primary constructor: "

    invoke-static {p0, v5}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_5
    return-object v4

    :pswitch_0    # 0x5
    iget-object p0, v5, Lu51;->r:Lfz4;

    sget-object v0, Lfz4;->SEALED:Lfz4;

    if-eq p0, v0, :cond_11

    goto :goto_7

    :cond_11
    iget-object v1, v5, Lu51;->e:Lkc6;

    iget-object v1, v1, Lkc6;->D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v5, Lu51;->u:Lp64;

    iget-object v3, v2, Lp64;->b:Ljava/lang/Object;

    check-cast v3, Lj51;

    iget-object v2, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v2, Lu35;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lz03;->z(Lu35;I)Lab0;

    move-result-object v1

    iget-object v2, v3, Lj51;->s:Lva0;

    iget-object v2, v2, Lva0;->b:Lqf4;

    new-instance v3, Lua0;

    invoke-direct {v3, v1, v4}, Lua0;-><init>(Lab0;Loa0;)V

    invoke-virtual {v2, v3}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz4;

    if-eqz v1, :cond_12

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-eq p0, v0, :cond_14

    :goto_7
    sget-object p0, Lye1;->a:Lye1;

    goto :goto_8

    :cond_14
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, Lu51;->z:Lt01;

    instance-of v1, v0, Lpx5;

    if-eqz v1, :cond_15

    check-cast v0, Lpx5;

    invoke-interface {v0}, Lpx5;->M()Llu4;

    move-result-object v0

    invoke-static {v5, p0, v0, v3}, Lv0a;->m(Ltz4;Ljava/util/LinkedHashSet;Llu4;Z)V

    :cond_15
    invoke-virtual {v5}, Lt;->t0()Llu4;

    move-result-object v0

    invoke-static {v5, p0, v0, v2}, Lv0a;->m(Ltz4;Ljava/util/LinkedHashSet;Llu4;Z)V

    new-instance v0, Lkq1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    invoke-static {p0, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :cond_16
    :goto_8
    return-object p0

    :pswitch_1    # 0x4
    iget-object v6, p0, Lr51;->b:Lu51;

    iget-object p0, v6, Lu51;->t:Ldb0;

    invoke-virtual {p0}, Ldb0;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v5, Lj41;

    sget-object v8, Ld00;->d:Llj;

    const/4 v9, 0x1

    sget-object v10, Ly40;->DECLARATION:Ly40;

    const/4 v7, 0x0

    sget-object v11, Lzd7;->o:Lnb6;

    invoke-direct/range {v5 .. v11}, Lna0;-><init>(Ltz4;Las0;Lmj;ZLy40;Lzd7;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v1, Lc51;->a:I

    sget-object v1, Ldb0;->ENUM_CLASS:Ldb0;

    if-eq p0, v1, :cond_1b

    invoke-virtual {p0}, Ldb0;->a()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {v6}, Lc51;->q(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Li51;->a:Lh51;

    goto :goto_a

    :cond_18
    invoke-static {v6}, Lc51;->k(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_1a

    sget-object p0, Li51;->j:Lh51;

    if-eqz p0, :cond_19

    goto :goto_a

    :cond_19
    const/16 p0, 0x34

    invoke-static {p0}, Lc51;->a(I)V

    throw v4

    :cond_1a
    sget-object p0, Li51;->e:Lh51;

    goto :goto_a

    :cond_1b
    :goto_9
    sget-object p0, Li51;->a:Lh51;

    :goto_a
    invoke-virtual {v5, v0, p0}, Lna0;->G0(Ljava/util/List;Lh51;)V

    invoke-virtual {v6}, Lt;->Y()Lva7;

    move-result-object p0

    iput-object p0, v5, Lwu1;->g:Lo14;

    move-object v4, v5

    goto :goto_c

    :cond_1c
    iget-object p0, v6, Lu51;->e:Lkc6;

    iget-object p0, p0, Lkc6;->y:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmc6;

    sget-object v3, Ltm1;->m:Lqm1;

    iget v1, v1, Lmc6;->d:I

    invoke-virtual {v3, v1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_b

    :cond_1e
    move-object v0, v4

    :goto_b
    check-cast v0, Lmc6;

    if-eqz v0, :cond_1f

    iget-object p0, v6, Lu51;->u:Lp64;

    iget-object p0, p0, Lp64;->i:Ljava/lang/Object;

    check-cast p0, Lhu4;

    invoke-virtual {p0, v0, v2}, Lhu4;->d(Lmc6;Z)Lm51;

    move-result-object v4

    :cond_1f
    :goto_c
    return-object v4

    :pswitch_2    # 0x3
    iget-object p0, v5, Lu51;->u:Lp64;

    iget-object v0, v5, Lu51;->e:Lkc6;

    iget-object v0, v0, Lkc6;->y:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmc6;

    sget-object v7, Ltm1;->m:Lqm1;

    iget v6, v6, Lmc6;->d:I

    invoke-virtual {v7, v6}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    iget-object v4, p0, Lp64;->i:Ljava/lang/Object;

    check-cast v4, Lhu4;

    invoke-virtual {v4, v2, v3}, Lhu4;->d(Lmc6;Z)Lm51;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-virtual {v5}, Lu51;->w0()Lna0;

    move-result-object v1

    invoke-static {v1}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Lj51;

    iget-object p0, p0, Lj51;->m:Lh7;

    invoke-interface {p0, v5}, Lh7;->a(Ltz4;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x2
    iget-object p0, v5, Lu51;->e:Lkc6;

    iget v0, p0, Lkc6;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_23

    iget-object v0, v5, Lu51;->u:Lp64;

    iget-object v0, v0, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lu35;

    iget p0, p0, Lkc6;->f:I

    invoke-static {v0, p0}, Lz03;->A(Lu35;I)Lt35;

    move-result-object p0

    invoke-virtual {v5}, Lu51;->E0()Lq51;

    move-result-object v0

    sget-object v1, Lz85;->FROM_DESERIALIZATION:Lz85;

    invoke-virtual {v0, p0, v1}, Lq51;->e(Lt35;Lz85;)Lrb0;

    move-result-object p0

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_23

    move-object v4, p0

    check-cast v4, Ltz4;

    :cond_23
    return-object v4

    :pswitch_4    # 0x1
    iget-object p0, v5, Lu51;->u:Lp64;

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Lj51;

    iget-object p0, p0, Lj51;->e:Lti;

    iget-object v0, v5, Lu51;->E:Lge6;

    invoke-interface {p0, v0}, Ldj;->m(Lge6;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    invoke-static {v5}, Lqe7;->d(Lsb0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
