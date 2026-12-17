.class public final Lu51;
.super Lt;
.source "SourceFile"

# interfaces
.implements Lt01;


# instance fields
.field public final A:Lof4;

.field public final B:Lpf4;

.field public final C:Lpf4;

.field public final D:Lof4;

.field public final E:Lge6;

.field public final F:Lmj;

.field public final e:Lkc6;

.field public final f:Lgv;

.field public final g:Lzd7;

.field public final h:Lab0;

.field public final r:Lfz4;

.field public final s:Lh51;

.field public final t:Ldb0;

.field public final u:Lp64;

.field public final v:Lmu4;

.field public final w:Ls51;

.field public final x:Ltz6;

.field public final y:Lf67;

.field public final z:Lt01;


# direct methods
.method public constructor <init>(Lp64;Lkc6;Lu35;Lgv;Lzd7;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    iget-object v1, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget-object v1, v1, Lj51;->a:Lsf4;

    iget v2, v7, Lkc6;->e:I

    invoke-static {v3, v2}, Lz03;->z(Lu35;I)Lab0;

    move-result-object v2

    invoke-virtual {v2}, Lab0;->i()Lt35;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lt;-><init>(Lsf4;Lt35;)V

    iput-object v7, p0, Lu51;->e:Lkc6;

    move-object/from16 v6, p4

    iput-object v6, p0, Lu51;->f:Lgv;

    move-object/from16 v8, p5

    iput-object v8, p0, Lu51;->g:Lzd7;

    iget v1, v7, Lkc6;->e:I

    invoke-static {v3, v1}, Lz03;->z(Lu35;I)Lab0;

    move-result-object v1

    iput-object v1, p0, Lu51;->h:Lab0;

    sget-object v1, Ltm1;->e:Lrm1;

    iget v2, v7, Lkc6;->d:I

    invoke-virtual {v1, v2}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd6;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v4, Lme6;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_0
    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_1

    sget-object v1, Lfz4;->FINAL:Lfz4;

    goto :goto_1

    :cond_1
    sget-object v1, Lfz4;->SEALED:Lfz4;

    goto :goto_1

    :cond_2
    sget-object v1, Lfz4;->ABSTRACT:Lfz4;

    goto :goto_1

    :cond_3
    sget-object v1, Lfz4;->OPEN:Lfz4;

    goto :goto_1

    :cond_4
    sget-object v1, Lfz4;->FINAL:Lfz4;

    :goto_1
    iput-object v1, p0, Lu51;->r:Lfz4;

    sget-object v1, Ltm1;->d:Lrm1;

    iget v4, v7, Lkc6;->d:I

    invoke-virtual {v1, v4}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe6;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    sget-object v4, Lne6;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_2
    packed-switch v1, :pswitch_data_0

    sget-object v1, Li51;->a:Lh51;

    goto :goto_3

    :pswitch_0    # 0x6
    sget-object v1, Li51;->f:Lh51;

    goto :goto_3

    :pswitch_1    # 0x5
    sget-object v1, Li51;->e:Lh51;

    goto :goto_3

    :pswitch_2    # 0x4
    sget-object v1, Li51;->c:Lh51;

    goto :goto_3

    :pswitch_3    # 0x3
    sget-object v1, Li51;->b:Lh51;

    goto :goto_3

    :pswitch_4    # 0x2
    sget-object v1, Li51;->a:Lh51;

    goto :goto_3

    :pswitch_5    # 0x1
    sget-object v1, Li51;->d:Lh51;

    :goto_3
    iput-object v1, p0, Lu51;->s:Lh51;

    sget-object v1, Ltm1;->f:Lrm1;

    iget v4, v7, Lkc6;->d:I

    invoke-virtual {v1, v4}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc6;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v2, Lme6;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_4
    packed-switch v2, :pswitch_data_1

    sget-object v1, Ldb0;->CLASS:Ldb0;

    :goto_5
    move-object v13, v1

    goto :goto_6

    :pswitch_6    # 0x6 0x7
    sget-object v1, Ldb0;->OBJECT:Ldb0;

    goto :goto_5

    :pswitch_7    # 0x5
    sget-object v1, Ldb0;->ANNOTATION_CLASS:Ldb0;

    goto :goto_5

    :pswitch_8    # 0x4
    sget-object v1, Ldb0;->ENUM_ENTRY:Ldb0;

    goto :goto_5

    :pswitch_9    # 0x3
    sget-object v1, Ldb0;->ENUM_CLASS:Ldb0;

    goto :goto_5

    :pswitch_a    # 0x2
    sget-object v1, Ldb0;->INTERFACE:Ldb0;

    goto :goto_5

    :pswitch_b    # 0x1
    sget-object v1, Ldb0;->CLASS:Ldb0;

    goto :goto_5

    :goto_6
    iput-object v13, p0, Lu51;->t:Ldb0;

    iget-object v2, v7, Lkc6;->g:Ljava/util/List;

    new-instance v4, Lvo7;

    iget-object v1, v7, Lkc6;->N:Lxd6;

    invoke-direct {v4, v1}, Lvo7;-><init>(Lxd6;)V

    iget-object v1, v7, Lkc6;->P:Lee6;

    iget-object v1, v1, Lee6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lx54;->R:Lx54;

    :goto_7
    move-object v5, v1

    move-object v1, p0

    goto :goto_8

    :cond_7
    new-instance v1, Lx54;

    const/16 v5, 0x1d

    invoke-direct {v1, v5}, Lx54;-><init>(B)V

    goto :goto_7

    :goto_8
    invoke-virtual/range {v0 .. v6}, Lp64;->a(Lt01;Ljava/util/List;Lu35;Lvo7;Lx54;Lgv;)Lp64;

    move-result-object v2

    iget-object v1, v2, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget-object v14, v1, Lj51;->a:Lsf4;

    iput-object v2, p0, Lu51;->u:Lp64;

    sget-object v3, Ldb0;->ENUM_CLASS:Ldb0;

    if-ne v13, v3, :cond_8

    new-instance v4, Lai7;

    invoke-direct {v4, v14, p0}, Lai7;-><init>(Lsf4;Lu51;)V

    goto :goto_9

    :cond_8
    sget-object v4, Lku4;->b:Lku4;

    :goto_9
    iput-object v4, p0, Lu51;->v:Lmu4;

    new-instance v4, Ls51;

    invoke-direct {v4, p0}, Ls51;-><init>(Lu51;)V

    iput-object v4, p0, Lu51;->w:Ls51;

    sget-object v4, Ltz6;->d:Lnb6;

    iget-object v1, v1, Lj51;->p:Lp85;

    check-cast v1, Lq85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt51;

    const/4 v5, 0x0

    invoke-direct {v1, v12, p0, v5}, Lt51;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltz6;

    invoke-direct {v4, p0, v14, v1}, Ltz6;-><init>(Lt;Lsf4;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lu51;->x:Ltz6;

    const/4 v1, 0x0

    if-ne v13, v3, :cond_9

    new-instance v3, Lf67;

    invoke-direct {v3, p0}, Lf67;-><init>(Lu51;)V

    goto :goto_a

    :cond_9
    move-object v3, v1

    :goto_a
    iput-object v3, p0, Lu51;->y:Lf67;

    iget-object v0, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v0, Lt01;

    iput-object v0, p0, Lu51;->z:Lt01;

    new-instance v3, Lr51;

    invoke-direct {v3, p0, v9}, Lr51;-><init>(Lu51;B)V

    new-instance v4, Lof4;

    invoke-direct {v4, v14, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v4, p0, Lu51;->A:Lof4;

    new-instance v3, Lr51;

    invoke-direct {v3, p0, v10}, Lr51;-><init>(Lu51;B)V

    new-instance v4, Lpf4;

    invoke-direct {v4, v14, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v4, p0, Lu51;->B:Lpf4;

    new-instance v3, Lr51;

    invoke-direct {v3, p0, v11}, Lr51;-><init>(Lu51;B)V

    new-instance v4, Lof4;

    invoke-direct {v4, v14, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    new-instance v3, Lr51;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lr51;-><init>(Lu51;B)V

    new-instance v4, Lpf4;

    invoke-direct {v4, v14, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v4, p0, Lu51;->C:Lpf4;

    new-instance v3, Lr51;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lr51;-><init>(Lu51;B)V

    new-instance v4, Lof4;

    invoke-direct {v4, v14, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v4, p0, Lu51;->D:Lof4;

    new-instance v3, Lge6;

    iget-object v4, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v4, Lu35;

    iget-object v2, v2, Lp64;->a:Ljava/lang/Object;

    check-cast v2, Lvo7;

    instance-of v5, v0, Lu51;

    if-eqz v5, :cond_a

    check-cast v0, Lu51;

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_b

    iget-object v1, v0, Lu51;->E:Lge6;

    :cond_b
    move-object v5, v1

    move-object v0, v3

    move-object v1, v7

    move-object v3, v2

    move-object v2, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lge6;-><init>(Lkc6;Lu35;Lvo7;Lzd7;Lge6;)V

    iput-object v0, p0, Lu51;->E:Lge6;

    sget-object v0, Ltm1;->c:Lqm1;

    iget v1, v1, Lkc6;->d:I

    invoke-virtual {v0, v1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ld00;->d:Llj;

    goto :goto_c

    :cond_c
    new-instance v0, Lq95;

    new-instance v1, Lr51;

    invoke-direct {v1, p0, v12}, Lr51;-><init>(Lu51;B)V

    invoke-direct {v0, v14, v1}, Lk51;-><init>(Lsf4;Lnt1;)V

    :goto_c
    iput-object v0, p0, Lu51;->F:Lmj;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_6    # 0x7
    .end packed-switch
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    sget-object v0, Ltm1;->l:Lqm1;

    iget-object p0, p0, Lu51;->e:Lkc6;

    iget p0, p0, Lkc6;->d:I

    invoke-virtual {v0, p0}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final B()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lu51;->B:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final B0()Z
    .locals 3

    sget-object v0, Ltm1;->k:Lqm1;

    iget-object v1, p0, Lu51;->e:Lkc6;

    iget v1, v1, Lkc6;->d:I

    invoke-virtual {v0, v1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, Lu51;->f:Lgv;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lgv;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 1

    sget-object v0, Ltm1;->j:Lqm1;

    iget-object p0, p0, Lu51;->e:Lkc6;

    iget p0, p0, Lkc6;->d:I

    invoke-virtual {v0, p0}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final E0()Lq51;
    .locals 2

    iget-object v0, p0, Lu51;->u:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->p:Lp85;

    check-cast v0, Lq85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu51;->x:Ltz6;

    iget-object v0, p0, Ltz6;->a:Lt;

    sget v1, Lf51;->a:I

    invoke-static {v0}, Lc51;->d(Lt01;)Lvz4;

    iget-object p0, p0, Ltz6;->c:Lpf4;

    sget-object v0, Ltz6;->e:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    check-cast p0, Lq51;

    return-object p0
.end method

.method public final F0(Lt35;)Lva7;
    .locals 4

    invoke-virtual {p0}, Lu51;->E0()Lq51;

    move-result-object p0

    sget-object v0, Lz85;->FROM_DESERIALIZATION:Lz85;

    invoke-virtual {p0, p1, v0}, Lq51;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrb6;

    invoke-interface {v3}, Lw40;->U()Lv34;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Lrb6;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Llc8;->getType()Lo14;

    move-result-object p1

    :cond_4
    check-cast p1, Lva7;

    return-object p1
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lu51;->s:Lh51;

    return-object p0
.end method

.method public final g0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lu51;->u:Lp64;

    iget-object v1, v0, Lp64;->a:Ljava/lang/Object;

    check-cast v1, Lvo7;

    iget-object v2, p0, Lu51;->e:Lkc6;

    iget-object v3, v2, Lkc6;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v2, v2, Lkc6;->w:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lvo7;->f(I)Lrd6;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    iget-object v4, v0, Lp64;->h:Ljava/lang/Object;

    check-cast v4, Lqn0;

    invoke-virtual {v4, v3}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v3

    new-instance v4, Lv34;

    invoke-virtual {p0}, Lt;->s0()Lv34;

    move-result-object v6

    new-instance v7, Lzs0;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v3, v5, v8}, Lzs0;-><init>(Ljava/lang/Object;Lo14;Lt35;B)V

    sget-object v3, Ld00;->d:Llj;

    invoke-direct {v4, v6, v7, v3}, Lv34;-><init>(Lt01;Li1;Lmj;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lu51;->F:Lmj;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Ltm1;->g:Lqm1;

    iget-object p0, p0, Lu51;->e:Lkc6;

    iget p0, p0, Lkc6;->d:I

    invoke-virtual {v0, p0}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h0()Ldb0;
    .locals 0

    iget-object p0, p0, Lu51;->t:Ldb0;

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    iget-object p0, p0, Lu51;->z:Lt01;

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu51;->u:Lp64;

    iget-object p0, p0, Lp64;->h:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0}, Lqn0;->x()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 3

    sget-object v0, Ltm1;->k:Lqm1;

    iget-object v1, p0, Lu51;->e:Lkc6;

    iget v1, v1, Lkc6;->d:I

    invoke-virtual {v0, v1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lu51;->f:Lgv;

    iget v0, p0, Lgv;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lgv;->c:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lgv;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lzd7;
    .locals 0

    iget-object p0, p0, Lu51;->g:Lzd7;

    return-object p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lu51;->C:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final r()Z
    .locals 1

    sget-object v0, Ltm1;->i:Lqm1;

    iget-object p0, p0, Lu51;->e:Lkc6;

    iget p0, p0, Lkc6;->d:I

    invoke-virtual {v0, p0}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r0()Llu4;
    .locals 0

    iget-object p0, p0, Lu51;->v:Lmu4;

    return-object p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lu51;->w:Ls51;

    return-object p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lu51;->r:Lfz4;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu51;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Llu4;
    .locals 1

    iget-object p0, p0, Lu51;->x:Ltz6;

    iget-object p1, p0, Ltz6;->a:Lt;

    sget v0, Lf51;->a:I

    invoke-static {p1}, Lc51;->d(Lt01;)Lvz4;

    iget-object p0, p0, Ltz6;->c:Lpf4;

    sget-object p1, Ltz6;->e:[Ldz3;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    return-object p0
.end method

.method public final w0()Lna0;
    .locals 0

    iget-object p0, p0, Lu51;->A:Lof4;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna0;

    return-object p0
.end method

.method public final x0()Lkc8;
    .locals 0

    iget-object p0, p0, Lu51;->D:Lof4;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc8;

    return-object p0
.end method

.method public final y0()Z
    .locals 1

    sget-object v0, Ltm1;->f:Lrm1;

    iget-object p0, p0, Lu51;->e:Lkc6;

    iget p0, p0, Lkc6;->d:I

    invoke-virtual {v0, p0}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljc6;->COMPANION_OBJECT:Ljc6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Z
    .locals 1

    sget-object v0, Ltm1;->h:Lqm1;

    iget-object p0, p0, Lu51;->e:Lkc6;

    iget p0, p0, Lkc6;->d:I

    invoke-virtual {v0, p0}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
