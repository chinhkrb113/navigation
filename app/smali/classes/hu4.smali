.class public final Lhu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp64;

.field public final b:Lcm3;


# direct methods
.method public constructor <init>(Lp64;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu4;->a:Lp64;

    new-instance v0, Lcm3;

    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    iget-object v1, p1, Lj51;->b:Lvz4;

    iget-object p1, p1, Lj51;->k:Lf67;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1, v2}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lhu4;->b:Lcm3;

    return-void
.end method


# virtual methods
.method public final a(Lt01;)Lie6;
    .locals 3

    instance-of v0, p1, Lpx5;

    if-eqz v0, :cond_0

    new-instance v0, Lhe6;

    check-cast p1, Lpx5;

    check-cast p1, Lqx5;

    iget-object p1, p1, Lqx5;->e:Lcs1;

    iget-object p0, p0, Lhu4;->a:Lp64;

    iget-object v1, p0, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lu35;

    iget-object v2, p0, Lp64;->a:Ljava/lang/Object;

    check-cast v2, Lvo7;

    iget-object p0, p0, Lp64;->g:Ljava/lang/Object;

    check-cast p0, Lw51;

    invoke-direct {v0, p1, v1, v2, p0}, Lhe6;-><init>(Lcs1;Lu35;Lvo7;Lzd7;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Lu51;

    if-eqz p0, :cond_1

    check-cast p1, Lu51;

    iget-object p0, p1, Lu51;->E:Lge6;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lz0;ILli;)Lmj;
    .locals 3

    sget-object v0, Ltm1;->c:Lqm1;

    invoke-virtual {v0, p2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Ld00;->d:Llj;

    return-object p0

    :cond_0
    new-instance p2, Lq95;

    iget-object v0, p0, Lhu4;->a:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->a:Lsf4;

    new-instance v1, Lfu4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lfu4;-><init>(Lhu4;Lz0;Lli;B)V

    invoke-direct {p2, v0, v1}, Lk51;-><init>(Lsf4;Lnt1;)V

    return-object p2
.end method

.method public final c(Lhd6;Z)Lmj;
    .locals 3

    sget-object v0, Ltm1;->c:Lqm1;

    iget v1, p1, Lhd6;->d:I

    invoke-virtual {v0, v1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ld00;->d:Llj;

    return-object p0

    :cond_0
    new-instance v0, Lq95;

    iget-object v1, p0, Lhu4;->a:Lp64;

    iget-object v1, v1, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget-object v1, v1, Lj51;->a:Lsf4;

    new-instance v2, Lx81;

    invoke-direct {v2, p0, p2, p1}, Lx81;-><init>(Lhu4;ZLhd6;)V

    invoke-direct {v0, v1, v2}, Lk51;-><init>(Lsf4;Lnt1;)V

    return-object v0
.end method

.method public final d(Lmc6;Z)Lm51;
    .locals 14

    iget-object v12, p0, Lhu4;->a:Lp64;

    iget-object v1, v12, Lp64;->d:Ljava/lang/Object;

    check-cast v1, Lt01;

    check-cast v1, Ltz4;

    new-instance v2, Lm51;

    iget v3, p1, Lmc6;->d:I

    sget-object v13, Lli;->FUNCTION:Lli;

    invoke-virtual {p0, p1, v3, v13}, Lhu4;->b(Lz0;ILli;)Lmj;

    move-result-object v3

    sget-object v5, Ly40;->DECLARATION:Ly40;

    iget-object v0, v12, Lp64;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lu35;

    iget-object v0, v12, Lp64;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvo7;

    iget-object v0, v12, Lp64;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lx54;

    iget-object v0, v12, Lp64;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lw51;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lm51;-><init>(Ltz4;Las0;Lmj;ZLy40;Lmc6;Lu35;Lvo7;Lx54;Lw51;Lzd7;)V

    sget-object v2, Lye1;->a:Lye1;

    invoke-static {v12, v0, v2}, Lp64;->b(Lp64;Lw01;Ljava/util/List;)Lp64;

    move-result-object v2

    iget-object v2, v2, Lp64;->i:Ljava/lang/Object;

    check-cast v2, Lhu4;

    iget-object v3, p1, Lmc6;->e:Ljava/util/List;

    invoke-virtual {v2, v3, p1, v13}, Lhu4;->g(Ljava/util/List;Lz0;Lli;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Ltm1;->d:Lrm1;

    iget v4, p1, Lmc6;->d:I

    invoke-virtual {v3, v4}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe6;

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lne6;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    packed-switch v3, :pswitch_data_0

    sget-object v3, Li51;->a:Lh51;

    goto :goto_1

    :pswitch_0    # 0x6
    sget-object v3, Li51;->f:Lh51;

    goto :goto_1

    :pswitch_1    # 0x5
    sget-object v3, Li51;->e:Lh51;

    goto :goto_1

    :pswitch_2    # 0x4
    sget-object v3, Li51;->c:Lh51;

    goto :goto_1

    :pswitch_3    # 0x3
    sget-object v3, Li51;->b:Lh51;

    goto :goto_1

    :pswitch_4    # 0x2
    sget-object v3, Li51;->a:Lh51;

    goto :goto_1

    :pswitch_5    # 0x1
    sget-object v3, Li51;->d:Lh51;

    :goto_1
    invoke-virtual {v0, v2, v3}, Lna0;->G0(Ljava/util/List;Lh51;)V

    invoke-virtual {v1}, Ltz4;->Y()Lva7;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwu1;->C0(Lva7;)V

    invoke-interface {v1}, Leu4;->D()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->A:Z

    sget-object v1, Ltm1;->n:Lqm1;

    iget v2, p1, Lmc6;->d:I

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lwu1;->E:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final e(Lzc6;)Li61;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v12, Ld00;->d:Llj;

    iget-object v13, v0, Lhu4;->a:Lp64;

    iget-object v1, v13, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lu35;

    iget-object v2, v13, Lp64;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lvo7;

    iget v2, v6, Lzc6;->c:I

    const/4 v14, 0x1

    and-int/2addr v2, v14

    const/16 v15, 0x8

    if-ne v2, v14, :cond_0

    iget v2, v6, Lzc6;->d:I

    goto :goto_0

    :cond_0
    iget v2, v6, Lzc6;->e:I

    and-int/lit8 v3, v2, 0x3f

    shr-int/2addr v2, v15

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    :goto_0
    sget-object v3, Lli;->FUNCTION:Lli;

    invoke-virtual {v0, v6, v2, v3}, Lhu4;->b(Lz0;ILli;)Lmj;

    move-result-object v4

    iget v5, v6, Lzc6;->c:I

    and-int/lit8 v7, v5, 0x20

    const/16 v9, 0x40

    const/16 v10, 0x20

    if-ne v7, v10, :cond_1

    goto :goto_1

    :cond_1
    and-int/2addr v5, v9

    if-ne v5, v9, :cond_2

    :goto_1
    new-instance v5, Lk51;

    iget-object v7, v13, Lp64;->b:Ljava/lang/Object;

    check-cast v7, Lj51;

    iget-object v7, v7, Lj51;->a:Lsf4;

    new-instance v11, Lfu4;

    invoke-direct {v11, v0, v6, v3, v14}, Lfu4;-><init>(Lhu4;Lz0;Lli;B)V

    invoke-direct {v5, v7, v11}, Lk51;-><init>(Lsf4;Lnt1;)V

    goto :goto_2

    :cond_2
    move-object v5, v12

    :goto_2
    iget-object v0, v13, Lp64;->d:Ljava/lang/Object;

    check-cast v0, Lt01;

    invoke-static {v0}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v0

    iget v3, v6, Lzc6;->f:I

    invoke-static {v1, v3}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v0

    sget-object v3, Lmm7;->a:Lcs1;

    invoke-virtual {v0, v3}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lx54;->R:Lx54;

    goto :goto_3

    :cond_3
    iget-object v0, v13, Lp64;->e:Ljava/lang/Object;

    check-cast v0, Lx54;

    :goto_3
    new-instance v16, Li61;

    iget-object v3, v13, Lp64;->d:Ljava/lang/Object;

    check-cast v3, Lt01;

    iget v7, v6, Lzc6;->f:I

    invoke-static {v1, v7}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v1

    sget-object v7, Ltm1;->o:Lrm1;

    invoke-virtual {v7, v2}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lad6;

    const/16 v17, -0x1

    if-nez v7, :cond_4

    move/from16 v7, v17

    goto :goto_4

    :cond_4
    sget-object v11, Lne6;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    :goto_4
    const/4 v11, 0x4

    const/4 v15, 0x3

    move/from16 v19, v2

    const/4 v2, 0x2

    if-eq v7, v14, :cond_8

    if-eq v7, v2, :cond_7

    if-eq v7, v15, :cond_6

    if-eq v7, v11, :cond_5

    sget-object v7, Ly40;->DECLARATION:Ly40;

    goto :goto_5

    :cond_5
    sget-object v7, Ly40;->SYNTHESIZED:Ly40;

    goto :goto_5

    :cond_6
    sget-object v7, Ly40;->DELEGATION:Ly40;

    goto :goto_5

    :cond_7
    sget-object v7, Ly40;->FAKE_OVERRIDE:Ly40;

    goto :goto_5

    :cond_8
    sget-object v7, Ly40;->DECLARATION:Ly40;

    :goto_5
    iget-object v2, v13, Lp64;->c:Ljava/lang/Object;

    check-cast v2, Lu35;

    iget-object v9, v13, Lp64;->g:Ljava/lang/Object;

    check-cast v9, Lw51;

    move-object/from16 v21, v5

    move-object v5, v7

    move-object v7, v2

    const/4 v2, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 p0, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, p0

    move v15, v10

    move/from16 p0, v19

    move-object/from16 v14, v21

    const/16 v20, 0x40

    move-object v10, v9

    move-object v9, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v11}, Li61;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzc6;Lu35;Lvo7;Lx54;Lw51;Lzd7;)V

    iget-object v1, v6, Lzc6;->r:Ljava/util/List;

    invoke-static {v13, v0, v1}, Lp64;->b(Lp64;Lw01;Ljava/util/List;)Lp64;

    move-result-object v1

    iget-object v2, v1, Lp64;->h:Ljava/lang/Object;

    check-cast v2, Lqn0;

    iget v3, v6, Lzc6;->c:I

    and-int/lit8 v4, v3, 0x20

    const/4 v5, 0x0

    if-ne v4, v15, :cond_9

    iget-object v3, v6, Lzc6;->s:Lrd6;

    goto :goto_6

    :cond_9
    and-int/lit8 v3, v3, 0x40

    move/from16 v4, v20

    if-ne v3, v4, :cond_a

    iget v3, v6, Lzc6;->t:I

    invoke-virtual {v8, v3}, Lvo7;->f(I)Lrd6;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_b

    invoke-virtual {v2, v3}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v0, v3, v14}, Lw38;->I(Lw40;Lo14;Lmj;)Lv34;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v5

    :goto_7
    iget-object v4, v13, Lp64;->d:Ljava/lang/Object;

    check-cast v4, Lt01;

    instance-of v7, v4, Ltz4;

    if-eqz v7, :cond_c

    check-cast v4, Ltz4;

    goto :goto_8

    :cond_c
    move-object v4, v5

    :goto_8
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ltz4;->s0()Lv34;

    move-result-object v4

    goto :goto_9

    :cond_d
    move-object v4, v5

    :goto_9
    iget-object v7, v6, Lzc6;->u:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_a

    :cond_e
    move-object v7, v5

    :goto_a
    if-nez v7, :cond_10

    iget-object v7, v6, Lzc6;->v:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8, v10}, Lvo7;->f(I)Lrd6;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object v7, v9

    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_12

    check-cast v11, Lrd6;

    invoke-virtual {v2, v11}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v11

    invoke-static {v0, v11, v5, v12, v10}, Lw38;->C(Lw40;Lo14;Lt35;Lmj;I)Lv34;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v10, v14

    goto :goto_c

    :cond_12
    invoke-static {}, Lqw;->f0()V

    throw v5

    :cond_13
    invoke-virtual {v2}, Lqn0;->x()Ljava/util/List;

    move-result-object v20

    iget-object v1, v1, Lp64;->i:Ljava/lang/Object;

    check-cast v1, Lhu4;

    iget-object v7, v6, Lzc6;->x:Ljava/util/List;

    sget-object v10, Lli;->FUNCTION:Lli;

    invoke-virtual {v1, v7, v6, v10}, Lhu4;->g(Ljava/util/List;Lz0;Lli;)Ljava/util/List;

    move-result-object v21

    iget v1, v6, Lzc6;->c:I

    and-int/lit8 v7, v1, 0x8

    const/16 v10, 0x8

    if-ne v7, v10, :cond_14

    iget-object v1, v6, Lzc6;->g:Lrd6;

    goto :goto_d

    :cond_14
    const/16 v7, 0x10

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_1b

    iget v1, v6, Lzc6;->h:I

    invoke-virtual {v8, v1}, Lvo7;->f(I)Lrd6;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v22

    sget-object v1, Ltm1;->e:Lrm1;

    move/from16 v2, p0

    invoke-virtual {v1, v2}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd6;

    if-nez v1, :cond_15

    move/from16 v1, v17

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_15
    sget-object v5, Lme6;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    goto :goto_e

    :goto_f
    if-eq v1, v5, :cond_19

    const/4 v5, 0x2

    if-eq v1, v5, :cond_18

    const/4 v5, 0x3

    if-eq v1, v5, :cond_17

    const/4 v5, 0x4

    if-eq v1, v5, :cond_16

    sget-object v1, Lfz4;->FINAL:Lfz4;

    :goto_10
    move-object/from16 v23, v1

    goto :goto_11

    :cond_16
    sget-object v1, Lfz4;->SEALED:Lfz4;

    goto :goto_10

    :cond_17
    sget-object v1, Lfz4;->ABSTRACT:Lfz4;

    goto :goto_10

    :cond_18
    sget-object v1, Lfz4;->OPEN:Lfz4;

    goto :goto_10

    :cond_19
    sget-object v1, Lfz4;->FINAL:Lfz4;

    goto :goto_10

    :goto_11
    sget-object v1, Ltm1;->d:Lrm1;

    invoke-virtual {v1, v2}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe6;

    if-nez v1, :cond_1a

    goto :goto_12

    :cond_1a
    sget-object v5, Lne6;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v17, v5, v1

    :goto_12
    packed-switch v17, :pswitch_data_0

    sget-object v1, Li51;->a:Lh51;

    :goto_13
    move-object/from16 v24, v1

    goto :goto_14

    :pswitch_0    # 0x6
    sget-object v1, Li51;->f:Lh51;

    goto :goto_13

    :pswitch_1    # 0x5
    sget-object v1, Li51;->e:Lh51;

    goto :goto_13

    :pswitch_2    # 0x4
    sget-object v1, Li51;->c:Lh51;

    goto :goto_13

    :pswitch_3    # 0x3
    sget-object v1, Li51;->b:Lh51;

    goto :goto_13

    :pswitch_4    # 0x2
    sget-object v1, Li51;->a:Lh51;

    goto :goto_13

    :pswitch_5    # 0x1
    sget-object v1, Li51;->d:Lh51;

    goto :goto_13

    :goto_14
    sget-object v25, Lze1;->a:Lze1;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v25}, Lsa7;->H0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;Ljava/util/Map;)Lsa7;

    sget-object v1, Ltm1;->p:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->v:Z

    sget-object v1, Ltm1;->q:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->w:Z

    sget-object v1, Ltm1;->t:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->x:Z

    sget-object v1, Ltm1;->r:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->y:Z

    sget-object v1, Ltm1;->s:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->z:Z

    sget-object v1, Ltm1;->u:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->D:Z

    sget-object v1, Ltm1;->v:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lwu1;->A:Z

    sget-object v1, Ltm1;->w:Lqm1;

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v26, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lwu1;->E:Z

    iget-object v1, v13, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget-object v1, v1, Lj51;->l:Lii8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1b
    const-string v0, "No returnType in ProtoBuf.Function"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final f(Lhd6;)Lh61;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    sget-object v1, Ld00;->d:Llj;

    iget-object v2, v0, Lhu4;->a:Lp64;

    iget-object v3, v2, Lp64;->a:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lvo7;

    iget v3, v15, Lhd6;->c:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/16 v20, 0x6

    const/16 v5, 0x8

    if-ne v3, v4, :cond_0

    iget v3, v15, Lhd6;->d:I

    goto :goto_0

    :cond_0
    iget v3, v15, Lhd6;->e:I

    and-int/lit8 v6, v3, 0x3f

    shr-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v6

    :goto_0
    new-instance v7, Lh61;

    iget-object v6, v2, Lp64;->d:Ljava/lang/Object;

    check-cast v6, Lt01;

    sget-object v8, Lli;->PROPERTY:Lli;

    invoke-virtual {v0, v15, v3, v8}, Lhu4;->b(Lz0;ILli;)Lmj;

    move-result-object v8

    sget-object v9, Ltm1;->e:Lrm1;

    invoke-virtual {v9, v3}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbd6;

    const/16 v21, -0x1

    if-nez v9, :cond_1

    move/from16 v9, v21

    goto :goto_1

    :cond_1
    sget-object v10, Lme6;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_1
    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eq v9, v4, :cond_5

    if-eq v9, v12, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v10, :cond_2

    sget-object v9, Lfz4;->FINAL:Lfz4;

    goto :goto_2

    :cond_2
    sget-object v9, Lfz4;->SEALED:Lfz4;

    goto :goto_2

    :cond_3
    sget-object v9, Lfz4;->ABSTRACT:Lfz4;

    goto :goto_2

    :cond_4
    sget-object v9, Lfz4;->OPEN:Lfz4;

    goto :goto_2

    :cond_5
    sget-object v9, Lfz4;->FINAL:Lfz4;

    :goto_2
    sget-object v13, Ltm1;->d:Lrm1;

    invoke-virtual {v13, v3}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfe6;

    if-nez v13, :cond_6

    move/from16 v13, v21

    goto :goto_3

    :cond_6
    sget-object v14, Lne6;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    :goto_3
    packed-switch v13, :pswitch_data_0

    sget-object v13, Li51;->a:Lh51;

    goto :goto_4

    :pswitch_0    # 0x6
    sget-object v13, Li51;->f:Lh51;

    goto :goto_4

    :pswitch_1    # 0x5
    sget-object v13, Li51;->e:Lh51;

    goto :goto_4

    :pswitch_2    # 0x4
    sget-object v13, Li51;->c:Lh51;

    goto :goto_4

    :pswitch_3    # 0x3
    sget-object v13, Li51;->b:Lh51;

    goto :goto_4

    :pswitch_4    # 0x2
    sget-object v13, Li51;->a:Lh51;

    goto :goto_4

    :pswitch_5    # 0x1
    sget-object v13, Li51;->d:Lh51;

    :goto_4
    sget-object v14, Ltm1;->x:Lqm1;

    invoke-virtual {v14, v3}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v5, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v5, Lu35;

    iget v10, v15, Lhd6;->f:I

    invoke-static {v5, v10}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v5

    sget-object v10, Ltm1;->o:Lrm1;

    invoke-virtual {v10, v3}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lad6;

    if-nez v10, :cond_7

    move/from16 v10, v21

    goto :goto_5

    :cond_7
    sget-object v19, Lne6;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v19, v10

    :goto_5
    if-eq v10, v4, :cond_b

    if-eq v10, v12, :cond_a

    if-eq v10, v11, :cond_9

    const/4 v4, 0x4

    if-eq v10, v4, :cond_8

    sget-object v10, Ly40;->DECLARATION:Ly40;

    goto :goto_6

    :cond_8
    sget-object v10, Ly40;->SYNTHESIZED:Ly40;

    goto :goto_6

    :cond_9
    const/4 v4, 0x4

    sget-object v10, Ly40;->DELEGATION:Ly40;

    goto :goto_6

    :cond_a
    const/4 v4, 0x4

    sget-object v10, Ly40;->FAKE_OVERRIDE:Ly40;

    goto :goto_6

    :cond_b
    const/4 v4, 0x4

    sget-object v10, Ly40;->DECLARATION:Ly40;

    :goto_6
    sget-object v4, Ltm1;->B:Lqm1;

    invoke-virtual {v4, v3}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v11, Ltm1;->A:Lqm1;

    invoke-virtual {v11, v3}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v12, Ltm1;->D:Lqm1;

    invoke-virtual {v12, v3}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v24, v1

    sget-object v1, Ltm1;->E:Lqm1;

    invoke-virtual {v1, v3}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v25, v1

    sget-object v1, Ltm1;->F:Lqm1;

    invoke-virtual {v1, v3}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v26, v1

    iget-object v1, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lu35;

    move-object/from16 v27, v1

    iget-object v1, v2, Lp64;->e:Ljava/lang/Object;

    check-cast v1, Lx54;

    move-object/from16 v28, v1

    iget-object v1, v2, Lp64;->g:Ljava/lang/Object;

    check-cast v1, Lw51;

    move/from16 v29, v3

    const/4 v3, 0x0

    move-object v0, v10

    move v10, v4

    move-object v4, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v0

    move-object/from16 v19, v1

    move-object v0, v2

    move-object v2, v6

    move-object v1, v7

    move-object v6, v13

    move v7, v14

    move-object/from16 v30, v24

    move/from16 v13, v25

    move/from16 v14, v26

    move-object/from16 v16, v27

    move-object/from16 v18, v28

    invoke-direct/range {v1 .. v19}, Lh61;-><init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;ZZZZZLhd6;Lu35;Lvo7;Lx54;Lw51;)V

    move-object v7, v1

    move-object v1, v15

    move-object/from16 v3, v17

    iget-object v2, v1, Lhd6;->r:Ljava/util/List;

    invoke-static {v0, v7, v2}, Lp64;->b(Lp64;Lw01;Ljava/util/List;)Lp64;

    move-result-object v2

    iget-object v4, v2, Lp64;->h:Ljava/lang/Object;

    check-cast v4, Lqn0;

    sget-object v5, Ltm1;->y:Lqm1;

    move/from16 v12, v29

    invoke-virtual {v5, v12}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v6, 0x40

    const/16 v8, 0x20

    if-eqz v5, :cond_d

    iget v9, v1, Lhd6;->c:I

    and-int/lit8 v10, v9, 0x20

    if-ne v10, v8, :cond_c

    goto :goto_7

    :cond_c
    and-int/2addr v9, v6

    if-ne v9, v6, :cond_d

    :goto_7
    sget-object v9, Lli;->PROPERTY_GETTER:Lli;

    new-instance v10, Lk51;

    iget-object v11, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v11, Lj51;

    iget-object v11, v11, Lj51;->a:Lsf4;

    new-instance v13, Lfu4;

    const/4 v15, 0x1

    move-object/from16 v14, p0

    invoke-direct {v13, v14, v1, v9, v15}, Lfu4;-><init>(Lhu4;Lz0;Lli;B)V

    invoke-direct {v10, v11, v13}, Lk51;-><init>(Lsf4;Lnt1;)V

    goto :goto_8

    :cond_d
    const/4 v15, 0x1

    move-object/from16 v14, p0

    move-object/from16 v10, v30

    :goto_8
    iget v9, v1, Lhd6;->c:I

    and-int/lit8 v11, v9, 0x8

    move/from16 v19, v15

    const/16 v15, 0x8

    if-ne v11, v15, :cond_e

    iget-object v9, v1, Lhd6;->g:Lrd6;

    goto :goto_9

    :cond_e
    const/16 v11, 0x10

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_33

    iget v9, v1, Lhd6;->h:I

    invoke-virtual {v3, v9}, Lvo7;->f(I)Lrd6;

    move-result-object v9

    :goto_9
    invoke-virtual {v4, v9}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v9

    invoke-virtual {v4}, Lqn0;->x()Ljava/util/List;

    move-result-object v11

    iget-object v15, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v15, Lt01;

    instance-of v13, v15, Ltz4;

    if-eqz v13, :cond_f

    check-cast v15, Ltz4;

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_10

    invoke-virtual {v15}, Ltz4;->s0()Lv34;

    move-result-object v13

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    iget v15, v1, Lhd6;->c:I

    move/from16 v17, v6

    and-int/lit8 v6, v15, 0x20

    if-ne v6, v8, :cond_11

    iget-object v6, v1, Lhd6;->s:Lrd6;

    goto :goto_c

    :cond_11
    and-int/lit8 v6, v15, 0x40

    move/from16 v8, v17

    if-ne v6, v8, :cond_12

    iget v6, v1, Lhd6;->t:I

    invoke-virtual {v3, v6}, Lvo7;->f(I)Lrd6;

    move-result-object v6

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_13

    invoke-virtual {v4, v6}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v7, v6, v10}, Lw38;->I(Lw40;Lo14;Lmj;)Lv34;

    move-result-object v6

    move-object v10, v6

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    :goto_d
    iget-object v6, v1, Lhd6;->u:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    const/16 v15, 0xa

    if-nez v6, :cond_16

    iget-object v6, v1, Lhd6;->v:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    move/from16 v17, v5

    invoke-static {v6, v15}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Lvo7;->f(I)Lrd6;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object v6, v8

    :goto_10
    move-object v8, v11

    goto :goto_11

    :cond_16
    move/from16 v17, v5

    goto :goto_10

    :goto_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v15}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v22, v6, 0x1

    if-ltz v6, :cond_17

    move/from16 v23, v15

    move-object/from16 v15, v18

    check-cast v15, Lrd6;

    invoke-virtual {v4, v15}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v15

    move-object/from16 v16, v3

    move-object/from16 v5, v30

    const/4 v3, 0x0

    invoke-static {v7, v15, v3, v5, v6}, Lw38;->C(Lw40;Lo14;Lt35;Lmj;I)Lv34;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move/from16 v6, v22

    move/from16 v15, v23

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v3

    :cond_18
    move-object v6, v7

    move-object v7, v9

    move-object v9, v13

    move/from16 v23, v15

    const/4 v3, 0x0

    invoke-virtual/range {v6 .. v11}, Lsb6;->B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V

    move-object v7, v6

    sget-object v4, Ltm1;->c:Lqm1;

    invoke-virtual {v4, v12}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Ltm1;->d:Lrm1;

    invoke-virtual {v6, v12}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfe6;

    sget-object v9, Ltm1;->e:Lrm1;

    invoke-virtual {v9, v12}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbd6;

    if-eqz v8, :cond_32

    if-eqz v10, :cond_31

    if-eqz v5, :cond_19

    iget v4, v4, Lsm1;->b:I

    shl-int v4, v19, v4

    goto :goto_13

    :cond_19
    const/4 v4, 0x0

    :goto_13
    invoke-interface {v10}, Ldo3;->a()I

    move-result v5

    iget v10, v9, Lsm1;->b:I

    shl-int/2addr v5, v10

    or-int/2addr v4, v5

    invoke-interface {v8}, Ldo3;->a()I

    move-result v5

    iget v8, v6, Lsm1;->b:I

    shl-int/2addr v5, v8

    or-int/2addr v4, v5

    sget-object v5, Ltm1;->J:Lqm1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ltm1;->K:Lqm1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ltm1;->L:Lqm1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lzd7;->o:Lnb6;

    if-eqz v17, :cond_22

    iget v11, v1, Lhd6;->c:I

    const/16 v13, 0x100

    and-int/2addr v11, v13

    if-ne v11, v13, :cond_1a

    iget v11, v1, Lhd6;->y:I

    goto :goto_14

    :cond_1a
    move v11, v4

    :goto_14
    invoke-virtual {v5, v11}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v8, v11}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v10, v11}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v3, Lli;->PROPERTY_GETTER:Lli;

    invoke-virtual {v14, v1, v11, v3}, Lhu4;->b(Lz0;ILli;)Lmj;

    move-result-object v3

    if-eqz v13, :cond_21

    new-instance v23, Ltb6;

    invoke-virtual {v9, v11}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lbd6;

    if-nez v24, :cond_1b

    move-object/from16 v25, v3

    move/from16 v3, v21

    :goto_15
    move/from16 v24, v4

    move/from16 v4, v19

    goto :goto_16

    :cond_1b
    sget-object v25, Lme6;->a:[I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    aget v24, v25, v24

    move-object/from16 v25, v3

    move/from16 v3, v24

    goto :goto_15

    :goto_16
    if-eq v3, v4, :cond_1f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1e

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1d

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1c

    sget-object v3, Lfz4;->FINAL:Lfz4;

    goto :goto_17

    :cond_1c
    sget-object v3, Lfz4;->SEALED:Lfz4;

    goto :goto_17

    :cond_1d
    const/4 v4, 0x4

    sget-object v3, Lfz4;->ABSTRACT:Lfz4;

    goto :goto_17

    :cond_1e
    const/4 v4, 0x4

    sget-object v3, Lfz4;->OPEN:Lfz4;

    goto :goto_17

    :cond_1f
    const/4 v4, 0x4

    sget-object v3, Lfz4;->FINAL:Lfz4;

    :goto_17
    invoke-virtual {v6, v11}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfe6;

    if-nez v11, :cond_20

    move/from16 v11, v21

    goto :goto_18

    :cond_20
    sget-object v26, Lne6;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v26, v11

    :goto_18
    packed-switch v11, :pswitch_data_1

    sget-object v11, Li51;->a:Lh51;

    :goto_19
    const/16 v19, 0x1

    goto :goto_1a

    :pswitch_6    # 0x6
    sget-object v11, Li51;->f:Lh51;

    goto :goto_19

    :pswitch_7    # 0x5
    sget-object v11, Li51;->e:Lh51;

    goto :goto_19

    :pswitch_8    # 0x4
    sget-object v11, Li51;->c:Lh51;

    goto :goto_19

    :pswitch_9    # 0x3
    sget-object v11, Li51;->b:Lh51;

    goto :goto_19

    :pswitch_a    # 0x2
    sget-object v11, Li51;->a:Lh51;

    goto :goto_19

    :pswitch_b    # 0x1
    sget-object v11, Li51;->d:Lh51;

    goto :goto_19

    :goto_1a
    xor-int/lit8 v13, v13, 0x1

    invoke-virtual {v7}, Lsb6;->l()Ly40;

    move-result-object v14

    move/from16 v29, v12

    move v12, v15

    const/4 v15, 0x0

    move-object/from16 v4, v23

    move-object/from16 v23, v6

    move-object v6, v4

    move-object/from16 v19, v2

    move-object v2, v10

    move-object v10, v11

    move v11, v13

    move/from16 v13, v17

    move/from16 v4, v29

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object v0, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v3

    move-object/from16 v3, p0

    invoke-direct/range {v6 .. v16}, Ltb6;-><init>(Lrb6;Lmj;Lfz4;Lh51;ZZZLy40;Ltb6;Lzd7;)V

    :goto_1b
    move-object v13, v6

    goto :goto_1c

    :cond_21
    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move/from16 v24, v4

    move-object/from16 v23, v6

    move-object v0, v8

    move-object/from16 v25, v9

    move-object v2, v10

    move v4, v12

    const/16 v22, 0x0

    move-object v8, v3

    move-object v3, v14

    invoke-static {v7, v8}, Lw38;->D(Lrb6;Lmj;)Ltb6;

    move-result-object v6

    goto :goto_1b

    :goto_1c
    invoke-virtual {v7}, Lsb6;->e()Lo14;

    move-result-object v6

    invoke-virtual {v13, v6}, Ltb6;->w0(Lo14;)V

    goto :goto_1d

    :cond_22
    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move/from16 v24, v4

    move-object/from16 v23, v6

    move-object v0, v8

    move-object/from16 v25, v9

    move-object v2, v10

    move v4, v12

    move-object v3, v14

    move-object/from16 v13, v22

    :goto_1d
    sget-object v6, Ltm1;->z:Lqm1;

    invoke-virtual {v6, v4}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2c

    iget v6, v1, Lhd6;->c:I

    const/16 v8, 0x200

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_23

    iget v6, v1, Lhd6;->z:I

    goto :goto_1e

    :cond_23
    move/from16 v6, v24

    :goto_1e
    invoke-virtual {v5, v6}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v6}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v2, v6}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lli;->PROPERTY_SETTER:Lli;

    invoke-virtual {v3, v1, v6, v2}, Lhu4;->b(Lz0;ILli;)Lmj;

    move-result-object v8

    if-eqz v5, :cond_2b

    new-instance v9, Lxb6;

    move-object/from16 v10, v25

    invoke-virtual {v10, v6}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbd6;

    if-nez v10, :cond_24

    move/from16 v10, v21

    :goto_1f
    const/4 v11, 0x1

    goto :goto_20

    :cond_24
    sget-object v11, Lme6;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    goto :goto_1f

    :goto_20
    if-eq v10, v11, :cond_28

    const/4 v14, 0x2

    if-eq v10, v14, :cond_27

    const/4 v14, 0x3

    if-eq v10, v14, :cond_26

    const/4 v14, 0x4

    if-eq v10, v14, :cond_25

    sget-object v10, Lfz4;->FINAL:Lfz4;

    :goto_21
    move-object/from16 v14, v23

    goto :goto_22

    :cond_25
    sget-object v10, Lfz4;->SEALED:Lfz4;

    goto :goto_21

    :cond_26
    sget-object v10, Lfz4;->ABSTRACT:Lfz4;

    goto :goto_21

    :cond_27
    sget-object v10, Lfz4;->OPEN:Lfz4;

    goto :goto_21

    :cond_28
    sget-object v10, Lfz4;->FINAL:Lfz4;

    goto :goto_21

    :goto_22
    invoke-virtual {v14, v6}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfe6;

    if-nez v6, :cond_29

    goto :goto_23

    :cond_29
    sget-object v14, Lne6;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v21, v14, v6

    :goto_23
    packed-switch v21, :pswitch_data_2

    sget-object v6, Li51;->a:Lh51;

    goto :goto_24

    :pswitch_c    # 0x6
    sget-object v6, Li51;->f:Lh51;

    goto :goto_24

    :pswitch_d    # 0x5
    sget-object v6, Li51;->e:Lh51;

    goto :goto_24

    :pswitch_e    # 0x4
    sget-object v6, Li51;->c:Lh51;

    goto :goto_24

    :pswitch_f    # 0x3
    sget-object v6, Li51;->b:Lh51;

    goto :goto_24

    :pswitch_10    # 0x2
    sget-object v6, Li51;->a:Lh51;

    goto :goto_24

    :pswitch_11    # 0x1
    sget-object v6, Li51;->d:Lh51;

    :goto_24
    xor-int/2addr v5, v11

    invoke-virtual {v7}, Lsb6;->l()Ly40;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v31, v13

    move v13, v0

    move-object/from16 v0, v31

    move/from16 v31, v11

    move v11, v5

    move/from16 v5, v31

    move-object/from16 v31, v10

    move-object v10, v6

    move-object v6, v9

    move-object/from16 v9, v31

    invoke-direct/range {v6 .. v16}, Lxb6;-><init>(Lrb6;Lmj;Lfz4;Lh51;ZZZLy40;Lxb6;Lzd7;)V

    sget-object v8, Lye1;->a:Lye1;

    move-object/from16 v9, v19

    invoke-static {v9, v6, v8}, Lp64;->b(Lp64;Lw01;Ljava/util/List;)Lp64;

    move-result-object v8

    iget-object v8, v8, Lp64;->i:Ljava/lang/Object;

    check-cast v8, Lhu4;

    iget-object v9, v1, Lhd6;->x:Lzd6;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9, v1, v2}, Lhu4;->g(Ljava/util/List;Lz0;Lli;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    if-eqz v2, :cond_2a

    iput-object v2, v6, Lxb6;->v:Ltc8;

    move-object v13, v6

    goto :goto_25

    :cond_2a
    invoke-static/range {v20 .. v20}, Lxb6;->B(I)V

    throw v22

    :cond_2b
    move-object v0, v13

    const/4 v5, 0x1

    invoke-static {v7, v8}, Lw38;->E(Lrb6;Lmj;)Lxb6;

    move-result-object v13

    goto :goto_25

    :cond_2c
    move-object v0, v13

    const/4 v5, 0x1

    move-object/from16 v13, v22

    :goto_25
    sget-object v2, Ltm1;->C:Lqm1;

    invoke-virtual {v2, v4}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v2, Lgu4;

    invoke-direct {v2, v3, v1, v7, v5}, Lgu4;-><init>(Lhu4;Lhd6;Lh61;B)V

    move-object/from16 v4, v22

    invoke-virtual {v7, v4, v2}, Lsb6;->z0(Lof4;Lnt1;)V

    :cond_2d
    move-object/from16 v2, v17

    iget-object v2, v2, Lp64;->d:Ljava/lang/Object;

    check-cast v2, Lt01;

    instance-of v4, v2, Ltz4;

    if-eqz v4, :cond_2e

    check-cast v2, Ltz4;

    goto :goto_26

    :cond_2e
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ltz4;->h0()Ldb0;

    move-result-object v2

    goto :goto_27

    :cond_2f
    const/4 v2, 0x0

    :goto_27
    sget-object v4, Ldb0;->ANNOTATION_CLASS:Ldb0;

    if-ne v2, v4, :cond_30

    new-instance v2, Lgu4;

    const/4 v14, 0x3

    invoke-direct {v2, v3, v1, v7, v14}, Lgu4;-><init>(Lhu4;Lhd6;Lh61;B)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v2}, Lsb6;->z0(Lof4;Lnt1;)V

    :cond_30
    new-instance v2, Lqj1;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lhu4;->c(Lhd6;Z)Lmj;

    move-result-object v4

    invoke-direct {v2, v4}, Li1;-><init>(Lmj;)V

    new-instance v4, Lqj1;

    invoke-virtual {v3, v1, v5}, Lhu4;->c(Lhd6;Z)Lmj;

    move-result-object v1

    invoke-direct {v4, v1}, Li1;-><init>(Lmj;)V

    invoke-virtual {v7, v0, v13, v2, v4}, Lsb6;->y0(Ltb6;Lxb6;Lqj1;Lqj1;)V

    return-object v7

    :cond_31
    const/16 v0, 0xb

    invoke-static {v0}, Ltm1;->a(I)V

    const/16 v22, 0x0

    throw v22

    :cond_32
    move-object/from16 v22, v3

    invoke-static/range {v23 .. v23}, Ltm1;->a(I)V

    throw v22

    :cond_33
    const/16 v22, 0x0

    const-string v0, "No returnType in ProtoBuf.Property"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v22

    nop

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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
    .end packed-switch
.end method

.method public final g(Ljava/util/List;Lz0;Lli;)Ljava/util/List;
    .locals 26

    move-object/from16 v3, p0

    iget-object v8, v3, Lhu4;->a:Lp64;

    iget-object v0, v8, Lp64;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvo7;

    iget-object v0, v8, Lp64;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lqn0;

    iget-object v0, v8, Lp64;->d:Ljava/lang/Object;

    check-cast v0, Lt01;

    move-object v12, v0

    check-cast v12, Lw40;

    invoke-interface {v12}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-virtual {v3, v0}, Lhu4;->a(Lt01;)Lie6;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v14, v24

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v25, v14, 0x1

    if-ltz v14, :cond_5

    move-object v7, v0

    check-cast v7, Lzd6;

    iget v0, v7, Lzd6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, v7, Lzd6;->d:I

    move v15, v0

    goto :goto_1

    :cond_0
    move/from16 v15, v24

    :goto_1
    if-eqz v4, :cond_1

    sget-object v0, Ltm1;->c:Lqm1;

    invoke-virtual {v0, v15}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lq95;

    iget-object v1, v8, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget-object v1, v1, Lj51;->a:Lsf4;

    move-object v2, v0

    new-instance v0, Lsg;

    move-object v5, v1

    const/4 v1, 0x1

    move/from16 p1, v14

    move-object v14, v2

    move/from16 v2, p1

    move-object/from16 v6, p3

    move-object v13, v5

    const/16 p1, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lsg;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v13, v0}, Lk51;-><init>(Lsf4;Lnt1;)V

    move-object v0, v14

    goto :goto_2

    :cond_1
    move v2, v14

    const/16 p1, 0x0

    sget-object v0, Ld00;->d:Llj;

    :goto_2
    iget-object v1, v8, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lu35;

    iget v3, v7, Lzd6;->e:I

    invoke-static {v1, v3}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v16

    invoke-static {v7, v9}, Ldp3;->c0(Lzd6;Lvo7;)Lrd6;

    move-result-object v1

    invoke-virtual {v10, v1}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v17

    sget-object v1, Ltm1;->G:Lqm1;

    invoke-virtual {v1, v15}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v1, Ltm1;->H:Lqm1;

    invoke-virtual {v1, v15}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    sget-object v1, Ltm1;->I:Lqm1;

    invoke-virtual {v1, v15}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget v1, v7, Lzd6;->c:I

    and-int/lit8 v3, v1, 0x10

    const/16 v5, 0x10

    if-ne v3, v5, :cond_2

    iget-object v1, v7, Lzd6;->h:Lrd6;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v3, 0x20

    if-ne v1, v3, :cond_3

    iget v1, v7, Lzd6;->r:I

    invoke-virtual {v9, v1}, Lvo7;->f(I)Lrd6;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p1

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_4
    move-object v1, v11

    goto :goto_5

    :cond_4
    move-object/from16 v21, p1

    goto :goto_4

    :goto_5
    new-instance v11, Ltc8;

    const/4 v13, 0x0

    sget-object v22, Lzd7;->o:Lnb6;

    move-object v15, v0

    move v14, v2

    invoke-direct/range {v11 .. v22}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object v11, v1

    move/from16 v14, v25

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x0

    invoke-static {}, Lqw;->f0()V

    throw p1

    :cond_6
    move-object v1, v11

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
