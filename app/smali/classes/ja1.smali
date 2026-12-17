.class public final synthetic Lja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p2, p0, Lja1;->a:B

    iput-object p1, p0, Lja1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lja1;->a:B

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/4 v5, 0x6

    const/16 v6, 0x10

    sget-object v7, Lrp0;->a:Lsp8;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lz98;->a:Lz98;

    iget-object v0, v0, Lja1;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    const/4 v13, 0x2

    if-nez v12, :cond_1

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    or-int/2addr v11, v3

    :cond_1
    and-int/lit8 v3, v11, 0x13

    const/16 v12, 0x12

    if-eq v3, v12, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/2addr v11, v8

    invoke-virtual {v6, v11, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lix;->c()F

    move-result v1

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v1, v3}, Lr91;->b(FF)I

    move-result v1

    if-gez v1, :cond_3

    const v1, -0x4fdafe95

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v9}, Laq0;->r(Z)V

    move v1, v8

    goto :goto_3

    :cond_3
    const v1, 0x373b0299

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31;

    invoke-interface {v1}, Lw31;->a0()F

    move-result v1

    const v3, 0x3f933333    # 1.15f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    move v1, v8

    goto :goto_2

    :cond_4
    move v1, v9

    :goto_2
    invoke-virtual {v6, v9}, Laq0;->r(Z)V

    :goto_3
    if-eqz v1, :cond_5

    move v13, v8

    :cond_5
    new-instance v1, Lmm;

    new-instance v3, Lfo0;

    invoke-direct {v3, v4}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41600000

    invoke-direct {v1, v11, v8, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v1, v3, v6, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v12

    sget-object v14, Llz4;->a:Llz4;

    invoke-static {v6, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v2, v6, Laq0;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {v6, v9}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_4
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {v6, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v6, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v2, v6, Laq0;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v3, v6, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v6, v1, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x5a881ff5

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-static {}, Lc19;->getEntries()Lqg1;

    move-result-object v1

    invoke-static {v1, v13}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    new-instance v12, Lmm;

    new-instance v13, Lfo0;

    invoke-direct {v13, v4}, Lfo0;-><init>(B)V

    invoke-direct {v12, v11, v8, v13}, Lmm;-><init>(FZLbu1;)V

    sget-object v13, Le63;->u:Lxu;

    invoke-static {v12, v13, v6, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v12

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v6, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v5, v6, Laq0;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v6, v11}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_6
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v6, v5, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v6, v5, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v11, v6, Laq0;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v13, v6, v13, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v6, v5, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v5, -0x560dde01

    invoke-virtual {v6, v5}, Laq0;->d0(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc19;

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v6, v11}, Laq0;->f(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    if-ne v11, v7, :cond_d

    :cond_c
    new-instance v11, Lli8;

    const/16 v9, 0xc

    invoke-direct {v11, v0, v5, v9}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lnt1;

    new-instance v9, Lq34;

    invoke-direct {v9, v3, v8}, Lq34;-><init>(FZ)V

    const/4 v12, 0x0

    invoke-static {v5, v11, v9, v6, v12}, La19;->s(Lc19;Lnt1;Lq34;Laq0;I)V

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Laq0;->r(Z)V

    invoke-virtual {v6, v8}, Laq0;->r(Z)V

    const/4 v5, 0x6

    const/high16 v11, 0x41600000

    goto/16 :goto_5

    :cond_f
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Laq0;->r(Z)V

    invoke-virtual {v6, v8}, Laq0;->r(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Laq0;->X()V

    :goto_8
    return-object v10

    :pswitch_0    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v6, :cond_11

    move v9, v8

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v7, :cond_13

    :cond_12
    new-instance v3, Lfq7;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v3

    check-cast v21, Lnt1;

    const/16 v23, 0x6

    const/16 v24, 0xe

    const-string v17, "Ch\u1ecdn l\u1ea1i t\u00ednh n\u0103ng mu\u1ed1n d\u00f9ng"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v24}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    goto :goto_a

    :cond_14
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_a
    return-object v10

    :pswitch_1    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v6, :cond_15

    move v3, v8

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v19, Lbd9;->PALETTE:Lbd9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v7, :cond_17

    :cond_16
    new-instance v3, Lfq7;

    invoke-direct {v3, v0, v4}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v3

    check-cast v21, Lnt1;

    const/16 v26, 0x36

    const/16 v27, 0x38

    const-string/jumbo v20, "\u1ee8ng d\u1ee5ng"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    const/4 v2, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v12, v1, v8}, Ldy0;->o(IILaq0;Z)V

    sget-object v19, Lbd9;->PRIVACY:Lbd9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v7, :cond_19

    :cond_18
    new-instance v3, Lfq7;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v21, v3

    check-cast v21, Lnt1;

    const/16 v26, 0x36

    const/16 v27, 0x38

    const-string v20, "Quy\u1ec1n ri\u00eang t\u01b0 & d\u1eef li\u1ec7u"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    const/4 v2, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v12, v1, v8}, Ldy0;->o(IILaq0;Z)V

    sget-object v19, Lbd9;->HELP:Lbd9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v7, :cond_1b

    :cond_1a
    new-instance v3, Lfq7;

    const/16 v9, 0xc

    invoke-direct {v3, v0, v9}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v21, v3

    check-cast v21, Lnt1;

    const/16 v26, 0x36

    const/16 v27, 0x38

    const-string v20, "H\u1ed7 tr\u1ee3"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    const/4 v2, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v12, v1, v8}, Ldy0;->o(IILaq0;Z)V

    sget-object v19, Lbd9;->INFO:Lbd9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v7, :cond_1d

    :cond_1c
    new-instance v3, Lfq7;

    const/16 v2, 0xd

    invoke-direct {v3, v0, v2}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v21, v3

    check-cast v21, Lnt1;

    const/16 v26, 0x36

    const/16 v27, 0x38

    const-string v20, "Gi\u1edbi thi\u1ec7u \u1ee9ng d\u1ee5ng"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    goto :goto_c

    :cond_1e
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_c
    return-object v10

    :pswitch_2    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x11

    if-eq v4, v6, :cond_1f

    move v9, v8

    goto :goto_d

    :cond_1f
    const/4 v9, 0x0

    :goto_d
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v17, Lbd9;->ACCOUNT:Lbd9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_20

    if-ne v4, v7, :cond_21

    :cond_20
    new-instance v4, Lfq7;

    invoke-direct {v4, v0, v3}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v19, v4

    check-cast v19, Lnt1;

    const/16 v24, 0x36

    const/16 v25, 0x38

    const-string v18, "T\u00e0i kho\u1ea3n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    goto :goto_e

    :cond_22
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_e
    return-object v10

    :pswitch_3    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v6, :cond_23

    move v12, v8

    goto :goto_f

    :cond_23
    const/4 v12, 0x0

    :goto_f
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v19, Lbd9;->PREMIUM:Lbd9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v7, :cond_25

    :cond_24
    new-instance v3, Ltx0;

    const/16 v2, 0x1b

    invoke-direct {v3, v0, v2}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v21, v3

    check-cast v21, Lnt1;

    const/16 v26, 0x36

    const/16 v27, 0x38

    const-string v20, "G\u00f3i Premium"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    const/4 v2, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v12, v1, v8}, Ldy0;->o(IILaq0;Z)V

    sget-object v19, Lbd9;->HELP:Lbd9;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v7, :cond_27

    :cond_26
    new-instance v3, Ltx0;

    const/16 v2, 0x1c

    invoke-direct {v3, v0, v2}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v21, v3

    check-cast v21, Lnt1;

    const/16 v26, 0x36

    const/16 v27, 0x38

    const-string v20, "Tr\u1ee3 gi\u00fap"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    goto :goto_10

    :cond_28
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_10
    return-object v10

    :pswitch_4    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lp66;

    move-object/from16 v1, p2

    check-cast v1, Lp66;

    move-object/from16 v2, p3

    check-cast v2, Lcm5;

    iget-wide v1, v1, Lp66;->c:J

    new-instance v3, Lcm5;

    invoke-direct {v3, v1, v2}, Lcm5;-><init>(J)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
