.class public final synthetic Ly32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ly32;->b:Z

    iput-object p2, p0, Ly32;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ly32;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ly32;->a:B

    iput-object p1, p0, Ly32;->d:Ljava/lang/String;

    iput-boolean p2, p0, Ly32;->b:Z

    iput-object p3, p0, Ly32;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x5

    iput-byte p4, p0, Ly32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly32;->b:Z

    iput-object p2, p0, Ly32;->d:Ljava/lang/String;

    iput-object p3, p0, Ly32;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly32;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x7

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v0, Ly32;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, Ly32;->b:Z

    iget-object v0, v0, Ly32;->d:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v0, v5, v6}, Llu9;->x(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :pswitch_0    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v0, v5, v6}, Lkf9;->o(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :pswitch_1    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v0, v5, v6}, Lhx8;->a(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :pswitch_2    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v0, v5, v6}, Lxj7;->e(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :pswitch_3    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v2, v1, v0, v5, v6}, Lpn4;->H(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :pswitch_4    # 0x1
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v14, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v6, :cond_1

    const/high16 v1, 0x40800000

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41000000

    :goto_1
    new-instance v7, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    invoke-direct {v7, v1, v2, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    invoke-static {v7, v1, v14, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v11

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v14, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v8, v14, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v14, v15}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_2
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v14, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v14, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v3, v14, Laq0;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v10, v14, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v14, v2, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v6, :cond_5

    const v3, -0x187d3b84

    invoke-virtual {v14, v3}, Laq0;->d0(I)V

    invoke-static {v9, v14}, Lyj4;->c(ILaq0;)V

    :goto_3
    invoke-virtual {v14, v9}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v3, 0x8d60ad7

    invoke-virtual {v14, v3}, Laq0;->d0(I)V

    goto :goto_3

    :goto_4
    sget-object v3, Lyj4;->d:Lkm;

    invoke-static {v3, v1, v14, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v14, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v9, v14, Laq0;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v14, v15}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_5
    invoke-static {v14, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v14, Laq0;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v3, v14, v3, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v14, v2, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v9, Lyj4;->b:Ljm;

    sget-object v10, Le63;->u:Lxu;

    const/4 v13, 0x0

    invoke-static {v9, v10, v14, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v13

    move-object/from16 v17, v4

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v14, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v14}, Laq0;->g0()V

    move-object/from16 p2, v9

    iget-boolean v9, v14, Laq0;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v14, v15}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_6
    invoke-static {v14, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v14, Laq0;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v13, v14, v13, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v14, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Ljx6;->a:Ljx6;

    move-object v4, v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v3}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v3, :cond_c

    if-ne v9, v13, :cond_d

    :cond_c
    new-instance v9, Ltx0;

    const/4 v3, 0x4

    invoke-direct {v9, v5, v3}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lnt1;

    move-object v3, v13

    sget-object v13, Lcp3;->c:Lvn0;

    move-object/from16 v18, v15

    const/high16 v15, 0x180000

    const/16 v19, 0x0

    const/16 v16, 0x3c

    move-object/from16 v20, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move/from16 p0, v6

    move-object v6, v3

    move-object/from16 v3, v18

    move/from16 v18, p0

    move-object/from16 v19, v0

    move-object/from16 p0, v2

    move-object/from16 v0, v21

    move-object/from16 v2, p2

    move-object/from16 v21, v4

    move-object/from16 v4, v23

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v7}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    if-ne v9, v6, :cond_f

    :cond_e
    new-instance v9, Ltx0;

    const/4 v7, 0x5

    invoke-direct {v9, v5, v7}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v9

    check-cast v7, Lnt1;

    sget-object v13, Lcp3;->d:Lvn0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v2, v0, v14, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v14, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v9, v14, Laq0;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v14, v3}, Laq0;->m(Lnt1;)V

    :goto_7
    move-object/from16 v3, v21

    goto :goto_8

    :cond_10
    invoke-virtual {v14}, Laq0;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v14, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v14, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v14, Laq0;->S:Z

    if-nez v0, :cond_11

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v0, v22

    goto :goto_a

    :cond_12
    :goto_9
    move-object/from16 v0, p0

    goto :goto_b

    :goto_a
    invoke-static {v2, v14, v2, v0}, Li3;->A(ILaq0;ILn;)V

    goto :goto_9

    :goto_b
    invoke-static {v14, v0, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v7}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v6, :cond_14

    :cond_13
    new-instance v2, Ltx0;

    const/4 v0, 0x6

    invoke-direct {v2, v5, v0}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v7, v2

    check-cast v7, Lnt1;

    sget-object v13, Lcp3;->e:Lvn0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v7}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v6, :cond_16

    :cond_15
    new-instance v1, Ltx0;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v1

    check-cast v7, Lnt1;

    sget-object v13, Lcp3;->f:Lvn0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    if-eqz v18, :cond_17

    const v0, -0x7aebf3ce

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    const/4 v13, 0x0

    invoke-static {v13, v14}, Lyj4;->c(ILaq0;)V

    :goto_c
    invoke-virtual {v14, v13}, Laq0;->r(Z)V

    goto :goto_d

    :cond_17
    const/4 v13, 0x0

    const v0, 0x1d6db9e1

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v19

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v6, :cond_19

    :cond_18
    new-instance v2, Lpk0;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1, v5}, Lpk0;-><init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v7, v2

    check-cast v7, Lnt1;

    sget-object v13, Lcp3;->g:Lvn0;

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    goto :goto_e

    :cond_1a
    move-object/from16 v17, v4

    invoke-virtual {v14}, Laq0;->X()V

    :goto_e
    return-object v17

    :pswitch_5    # 0x0
    move-object v1, v0

    move v7, v2

    move-object/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    move/from16 v3, v18

    invoke-static {v2, v0, v1, v5, v3}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v17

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
