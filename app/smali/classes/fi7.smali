.class public abstract Lfi7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lvn0;Laq0;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x4873f0d0

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_5

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v3, v6, v7, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    new-instance v6, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    invoke-direct {v6, v7, v5, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->x:Lwu;

    invoke-static {v6, v7, v1, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v7, v1, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    and-int/lit8 v19, v2, 0xe

    const/16 v20, 0x0

    const v21, 0xfffe

    const/4 v1, 0x0

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    move v7, v4

    move v6, v5

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v10, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v12, 0x1

    const/4 v13, 0x6

    invoke-static {v13, v1, v2, v12}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_3

    :cond_5
    move-object v2, v1

    move v13, v4

    move-object/from16 v1, p1

    invoke-virtual {v2}, Laq0;->X()V

    :goto_3
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ley1;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4, v13}, Ley1;-><init>(Ljava/lang/String;Lvn0;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 28

    move/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v9, p5

    move/from16 v0, p6

    const v1, -0x508f5257

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    move-object/from16 v11, p1

    if-nez v6, :cond_3

    invoke-virtual {v9, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v2}, Laq0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v9, v4}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 v12, p4

    if-nez v6, :cond_9

    invoke-virtual {v9, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    move v13, v5

    and-int/lit16 v5, v13, 0x2493

    const/16 v6, 0x2492

    const/4 v15, 0x0

    if-eq v5, v6, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move v5, v15

    :goto_6
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v9, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v9, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-static {v5, v15}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v6, v7, :cond_b

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v9, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lf35;

    sget-object v8, Le63;->c:Lyu;

    invoke-static {v8, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v14

    sget-object v11, Llz4;->a:Llz4;

    invoke-static {v9, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v5

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v9, v5}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_7
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v9, v10, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v9, v8, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v0, v9, Laq0;->S:Z

    if-nez v0, :cond_d

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v15, v9, v15, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v9, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v15, 0x42400000

    move-object/from16 v21, v11

    const/4 v11, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v15, v11, v1}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    new-instance v15, Ljt6;

    const/4 v1, 0x6

    invoke-direct {v15, v1}, Ljt6;-><init>(I)V

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    new-instance v1, Lor7;

    const/4 v11, 0x4

    invoke-direct {v1, v6, v11}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v9, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lnt1;

    move-object v11, v8

    const/4 v8, 0x2

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v25, v18

    move-object/from16 v18, v6

    move-object v6, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v7

    move-object v7, v1

    move-object/from16 v1, v19

    invoke-static/range {v3 .. v8}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v3

    sget-object v4, Ljc9;->b:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x40000000

    :goto_8
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_9

    :cond_10
    const/high16 v4, 0x41200000

    goto :goto_8

    :goto_9
    invoke-static {v3, v5, v4, v6}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v4, Le63;->v:Lxu;

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v8, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41000000

    invoke-direct {v7, v5, v6, v8}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v7, v4, v9, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v7, v9, Laq0;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v9, v15}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_a
    invoke-static {v9, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v9, Laq0;->S:Z

    if-nez v4, :cond_12

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v5, v9, v5, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    invoke-static {v9, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz p3, :cond_14

    const v0, 0x658a59bc

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v0

    iget-wide v3, v0, Lne0;->q:J

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    move-wide v5, v3

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    const v3, 0x658a5ee3

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v3

    iget-wide v3, v3, Lne0;->s:J

    goto :goto_b

    :goto_c
    invoke-static {v9}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->j:Lpw7;

    new-instance v4, Lq34;

    const/high16 v3, 0x3f800000

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7}, Lq34;-><init>(FZ)V

    and-int/lit8 v22, v13, 0xe

    const/4 v3, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move/from16 v17, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v3, p0

    move-object/from16 v20, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p5

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v2, v1}, Lfi7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->j:Lpw7;

    invoke-static/range {p5 .. p5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v5

    iget-wide v5, v5, Lne0;->s:J

    const v24, 0xfffa

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v3, Lbd9;->EXPAND_MORE:Lbd9;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v0, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v5

    iget-wide v5, v5, Lne0;->s:J

    const/16 v10, 0x6036

    const/16 v11, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p5

    invoke-static/range {v3 .. v11}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Laq0;->r(Z)V

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v25

    if-ne v3, v4, :cond_15

    new-instance v3, Lor7;

    const/4 v4, 0x5

    move-object/from16 v5, v26

    invoke-direct {v3, v5, v4}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    move-object/from16 v5, v26

    :goto_d
    move-object v8, v3

    check-cast v8, Lnt1;

    const/high16 v3, 0x43200000

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v3, v4, v10}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v10

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v11

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v0

    iget-wide v12, v0, Lne0;->p:J

    new-instance v0, Lpi8;

    move-object/from16 v3, p4

    move-object v4, v1

    move v15, v6

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lpi8;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lf35;)V

    const v1, -0x4d70a26c

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move-object v1, v8

    move-wide v8, v12

    const v13, 0x360001b0

    const/16 v14, 0x438

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v10

    const/high16 v10, 0x41200000

    move-object v12, v11

    move-object v11, v0

    move v0, v7

    move-object v7, v12

    move-object/from16 v12, p5

    invoke-static/range {v0 .. v14}, Lrd;->a(ZLnt1;Loz4;JLm07;Ll76;Lo77;JFLvn0;Laq0;II)V

    move-object v9, v12

    invoke-virtual {v9, v15}, Laq0;->r(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v9}, Laq0;->X()V

    :goto_e
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lqi8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqi8;-><init>(Ljava/lang/String;Ljava/util/List;IZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method

.method public static final c(Lfr6;Lkotlin/jvm/functions/Function1;ZZLaq0;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p4

    move/from16 v0, p5

    const v3, -0x1acbb958

    invoke-virtual {v8, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x20

    if-eqz v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0x180

    move/from16 v5, p2

    goto :goto_3

    :cond_2
    move/from16 v5, p2

    invoke-virtual {v8, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    move/from16 v7, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    move/from16 v7, p3

    invoke-virtual {v8, v7}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v3, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v9, v11, :cond_7

    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    move v9, v12

    :goto_6
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v8, v11, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz v4, :cond_8

    move v4, v6

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    move v4, v6

    move v6, v5

    :goto_7
    if-eqz v4, :cond_9

    const/4 v11, 0x1

    goto :goto_8

    :cond_9
    move v11, v7

    :goto_8
    const-string/jumbo v4, "\u0110\u1ecdc tr\u01b0\u1edbc camera t\u1ed1c \u0111\u1ed9"

    invoke-static {v4, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    sget-object v4, Lfr6;->j:Ljava/util/List;

    move v7, v5

    iget v5, v1, Lfr6;->b:I

    and-int/lit8 v14, v7, 0x70

    if-ne v14, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_9

    :cond_a
    move v9, v12

    :goto_9
    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v9, :cond_b

    if-ne v15, v13, :cond_c

    :cond_b
    new-instance v15, Lmi8;

    const/4 v9, 0x7

    invoke-direct {v15, v9, v1, v2}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v9, v7, 0x1c00

    move-object v7, v15

    invoke-static/range {v3 .. v9}, Lfi7;->b(Ljava/lang/String;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Laq0;I)V

    move v15, v6

    move/from16 v16, v9

    if-eqz v11, :cond_d

    const v3, 0x693d6adb

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v9}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object v8, v7

    :goto_a
    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_b

    :cond_d
    const v3, -0x418fc826

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    goto :goto_a

    :goto_b
    const-string/jumbo v3, "\u0110\u1ecdc tr\u01b0\u1edbc c\u1ea3nh b\u00e1o kh\u00e1c"

    invoke-static {v3, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfr6;->k:Ljava/util/List;

    iget v5, v1, Lfr6;->c:I

    if-ne v14, v10, :cond_e

    const/4 v12, 0x1

    :cond_e
    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v12

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v13, :cond_10

    :cond_f
    new-instance v7, Lmi8;

    const/16 v6, 0x8

    invoke-direct {v7, v6, v1, v2}, Lmi8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move v6, v15

    move/from16 v9, v16

    invoke-static/range {v3 .. v9}, Lfi7;->b(Ljava/lang/String;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Laq0;I)V

    move v3, v6

    move v4, v11

    goto :goto_c

    :cond_11
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move v3, v5

    move v4, v7

    :goto_c
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lni8;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lni8;-><init>(Lfr6;Lkotlin/jvm/functions/Function1;ZZII)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V
    .locals 9

    const v0, 0x6671eeee

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v2, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41400000

    invoke-direct {v1, v5, v4, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v5, 0x6

    invoke-static {v1, v2, p1, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v5

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {p1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v8, p1, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {p1, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {p1, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v5, p1, Laq0;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {p1, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v3, p1, v0, v4}, Lmt4;->f(Lcom/gnavigation/mobile/MainActivity;ZLaq0;II)V

    invoke-static {p0, p1, v0}, Lfi7;->e(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V

    invoke-virtual {p1, v4}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lxl4;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final e(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v10, p2

    const v1, -0x6874f680

    invoke-virtual {v8, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    invoke-static {v1, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->q:Z

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v3, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, Llk4;

    const/16 v3, 0x10

    invoke-direct {v4, v0, v3}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-boolean v3, v3, Lnb8;->r:Z

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v7, Llk4;

    const/16 v6, 0x11

    invoke-direct {v7, v0, v6}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->s:Lfr6;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v13

    invoke-virtual {v8, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    new-instance v11, Llp5;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v12, 0x1

    const-class v14, Ly67;

    const-string v15, "setRoadAlertVoiceOptions"

    const-string v16, "setRoadAlertVoiceOptions(Lcom/gnavigation/mobile/core/model/RoadAlertVoiceOptions;)V"

    invoke-direct/range {v11 .. v18}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_7
    check-cast v9, Lqx3;

    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v5, :cond_9

    :cond_8
    new-instance v11, Llk4;

    const/16 v5, 0x12

    invoke-direct {v11, v0, v5}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move-object v5, v1

    move v1, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v11

    invoke-static/range {v1 .. v9}, Lfi7;->f(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_2

    :cond_a
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lxl4;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v10, v3}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final f(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    const v0, 0x2eb89c39

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->i(Z)Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-virtual {v11, v3}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v11, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    const v8, 0x92493

    and-int/2addr v8, v0

    const v9, 0x92492

    const/4 v12, 0x1

    if-eq v8, v9, :cond_7

    move v8, v12

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v9, v13}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41400000

    invoke-direct {v8, v13, v12, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->x:Lwu;

    const/4 v13, 0x6

    invoke-static {v8, v9, v11, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v13

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v11, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v15, v11, Laq0;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v11, v12}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_8
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v11, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v11, v8, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v12, v11, Laq0;->S:Z

    if-nez v12, :cond_9

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v9, v11, v9, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v11, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v8, 0x492eb6eb

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    const-string v8, "Gi\u1ecdng \u0111\u1ecdc"

    invoke-static {v8, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "\u0110\u1ecdc qua loa \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c tai nghe khi d\u1eabn \u0111\u01b0\u1eddng. Rung tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u1ec9nh \u1edf th\u1ebb Rung."

    invoke-static {v9, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lca3;

    invoke-direct {v10, v1, v2, v3, v4}, Lca3;-><init>(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    const v12, -0x5455551f

    invoke-static {v12, v10, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v13}, Lfi7;->g(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    if-nez v3, :cond_b

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_b
    const-string/jumbo v8, "\u1ede T\u1ef1 \u0111\u1ed9ng, c\u1ea3nh b\u00e1o \u0111\u01b0\u1ee3c \u0111\u1ecdc tr\u01b0\u1edbc kho\u1ea3ng 15 gi\u00e2y ch\u1ea1y xe, t\u1eeb 150 \u0111\u1ebfn 500 m. Camera t\u1ed1c \u0111\u1ed9 \u0111\u01b0\u1ee3c nh\u1eafc l\u1ea1i khi t\u1edbi g\u1ea7n n\u1ebfu b\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9."

    invoke-static {v8, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lbr7;

    invoke-direct {v8, v5, v6, v14}, Lbr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, 0x30872bfd

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v13, 0xc00

    const/4 v14, 0x3

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v12, p7

    invoke-static/range {v8 .. v14}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v11, v12

    const-string v8, "Camera"

    invoke-static {v8, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lki8;

    invoke-direct {v9, v15, v5, v6}, Lki8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    const v10, 0x5578018a

    invoke-static {v10, v9, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lfi7;->g(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const-string v8, "T\u1ed1c \u0111\u1ed9 v\u00e0 bi\u1ec3n b\u00e1o"

    invoke-static {v8, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v5, Lfr6;->g:Z

    if-eqz v9, :cond_c

    const v9, 0x3c2bc31f

    const-string v10, "Bi\u1ec3n c\u1ea5m d\u1eebng, \u0111\u1ed7 xe, c\u1ea5m r\u1ebd, c\u1ea5m quay \u0111\u1ea7u v\u00e0 c\u1ea5m v\u01b0\u1ee3t lu\u00f4n hi\u1ec7n tr\u00ean b\u1ea3n \u0111\u1ed3 v\u00e0 th\u1ebb bi\u1ec3n b\u00e1o; m\u1ed7i lo\u1ea1i ch\u1ec9 \u0111\u01b0\u1ee3c \u0111\u1ecdc khi b\u1eadt m\u1ee5c c\u1ee7a n\u00f3."

    invoke-static {v11, v9, v10, v11, v15}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_c
    const v9, 0x494d219a

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    const/4 v9, 0x0

    :goto_9
    new-instance v10, Lki8;

    const/4 v14, 0x1

    invoke-direct {v10, v14, v5, v6}, Lki8;-><init>(BLfr6;Lkotlin/jvm/functions/Function1;)V

    const v12, 0x2089a0e9

    invoke-static {v12, v10, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lfi7;->g(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    iget-boolean v8, v5, Lfr6;->a:Z

    if-eqz v8, :cond_10

    const v8, 0x3c2c6773

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    const-string v8, "Nghe th\u1eed"

    invoke-static {v8, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x380000

    and-int/2addr v0, v9

    const/high16 v9, 0x100000

    if-ne v0, v9, :cond_d

    move v10, v14

    goto :goto_a

    :cond_d
    move v10, v15

    :goto_a
    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v9, v0, :cond_f

    :cond_e
    new-instance v9, Lli8;

    invoke-direct {v9, v7, v5, v15}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lnt1;

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/16 v15, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p7

    move/from16 v0, v16

    move/from16 v1, v17

    invoke-static/range {v8 .. v15}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    move-object v11, v13

    :goto_b
    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_c

    :cond_10
    move v1, v14

    move v0, v15

    const v8, 0x4961b33f

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    :goto_d
    invoke-virtual {v11, v1}, Laq0;->r(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v11}, Laq0;->X()V

    :goto_e
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lpd5;

    move/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lpd5;-><init>(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V
    .locals 8

    const v0, 0x40e163ff

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    :goto_2
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p3, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    move-object v2, p1

    :goto_4
    new-instance v3, La7;

    const/16 v5, 0x9

    invoke-direct {v3, p2, v5}, La7;-><init>(Lvn0;B)V

    const v5, 0x35917445

    invoke-static {v5, v3, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    or-int/lit16 v5, v5, 0xc00

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v5, v0

    const/4 v6, 0x1

    const/4 v0, 0x0

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Laq0;->X()V

    move-object v3, p1

    :goto_5
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Let0;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v4, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Let0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liu1;IIB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V
    .locals 32

    move-object/from16 v4, p6

    move/from16 v0, p7

    const v1, 0x6a15471f

    invoke-virtual {v4, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v0, 0x180

    move-object/from16 v11, p2

    if-nez v6, :cond_5

    invoke-virtual {v4, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :cond_5
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move-object/from16 v9, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_7

    :cond_b
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :goto_8
    and-int/lit8 v10, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v10, :cond_d

    :goto_9
    or-int/2addr v3, v12

    :cond_c
    move/from16 v22, v3

    goto :goto_b

    :cond_d
    and-int/2addr v12, v0

    if-nez v12, :cond_c

    if-nez p5, :cond_e

    const/4 v12, -0x1

    goto :goto_a

    :cond_e
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_a
    invoke-virtual {v4, v12}, Laq0;->f(I)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v12, 0x10000

    goto :goto_9

    :goto_b
    const v3, 0x12493

    and-int v3, v22, v3

    const v12, 0x12492

    if-eq v3, v12, :cond_10

    const/4 v3, 0x1

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    and-int/lit8 v12, v22, 0x1

    invoke-virtual {v4, v12, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v6, :cond_11

    const/4 v3, 0x0

    move-object/from16 v23, v3

    goto :goto_d

    :cond_11
    move-object/from16 v23, v7

    :goto_d
    if-eqz v8, :cond_12

    const-string v3, ""

    move-object/from16 v24, v3

    goto :goto_e

    :cond_12
    move-object/from16 v24, v9

    :goto_e
    if-eqz v10, :cond_13

    sget-object v3, Lri7;->NEUTRAL:Lri7;

    move-object/from16 v25, v3

    goto :goto_f

    :cond_13
    move-object/from16 v25, p5

    :goto_f
    sget-object v3, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    sget-object v15, Le63;->v:Lxu;

    sget-object v8, Lyj4;->b:Ljm;

    const/16 v9, 0x30

    invoke-static {v8, v15, v4, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v4, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v13, v4, Laq0;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v4, v12}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_10
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v4, v13, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v4, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v14, v4, Laq0;->S:Z

    if-nez v14, :cond_15

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v9, v4, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v4, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Ljx6;->a:Ljx6;

    invoke-static {v14, v3, v6}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v7

    const/high16 v9, 0x42400000

    const/4 v6, 0x0

    move-object/from16 p4, v8

    const/4 v8, 0x2

    invoke-static {v7, v9, v6, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v7

    move-object v9, v10

    new-instance v10, Ljt6;

    const/4 v8, 0x0

    invoke-direct {v10, v8}, Ljt6;-><init>(I)V

    move-object v8, v12

    const/4 v12, 0x3

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v27, p4

    move-object/from16 v26, v19

    move-object/from16 v28, v20

    const/16 v18, 0x2

    invoke-static/range {v7 .. v12}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v7

    const/high16 v8, 0x41000000

    const/4 v9, 0x1

    invoke-static {v7, v6, v8, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v6

    new-instance v7, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    invoke-direct {v7, v8, v9, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v8, 0x36

    invoke-static {v7, v15, v4, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v4, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v11, v4, Laq0;->S:Z

    if-eqz v11, :cond_17

    move-object/from16 v11, v26

    invoke-virtual {v4, v11}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_17
    move-object/from16 v11, v26

    invoke-virtual {v4}, Laq0;->p0()V

    :goto_11
    invoke-static {v4, v13, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v7, v27

    invoke-static {v4, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v10, v4, Laq0;->S:Z

    if-nez v10, :cond_18

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    move-object/from16 v10, v28

    goto :goto_12

    :cond_19
    move-object/from16 v10, v28

    goto :goto_13

    :goto_12
    invoke-static {v8, v4, v8, v10}, Li3;->A(ILaq0;ILn;)V

    :goto_13
    invoke-static {v4, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v3, v6}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v12, Le63;->x:Lwu;

    const/4 v14, 0x0

    invoke-static {v8, v12, v4, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v4, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v9, v4, Laq0;->S:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v4, v11}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_14
    invoke-static {v4, v13, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v4, Laq0;->S:Z

    if-nez v7, :cond_1b

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    invoke-static {v12, v4, v12, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    invoke-static {v4, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v4, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    and-int/lit8 v19, v22, 0xe

    const/16 v20, 0x0

    const v21, 0xfffe

    const/4 v1, 0x0

    move-object v7, v2

    move-object v8, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v9, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const/16 v29, 0x1

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v18, p6

    move-object/from16 v31, v26

    move-object/from16 v30, v28

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v18

    move/from16 v26, v19

    move-object/from16 v7, v30

    invoke-virtual {v4, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Liz8;->a:[I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v8, 0x2

    if-eq v1, v8, :cond_1d

    const v1, -0x6e1ffed3

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v4, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v5, v1, Lne0;->s:J

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    const v3, -0x6e20057d

    invoke-virtual {v4, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v4, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v5, v3, Lkc9;->k:J

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    goto :goto_15

    :cond_1e
    const/4 v1, 0x0

    const v3, -0x6e200d1e

    invoke-virtual {v4, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v4, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v5, v3, Lkc9;->i:J

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    :goto_15
    shr-int/lit8 v3, v22, 0x3

    and-int/lit8 v19, v3, 0xe

    const/16 v20, 0xc30

    const v21, 0xd7fa

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v16, v2

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v18, p6

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v18

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Laq0;->r(Z)V

    sget-object v0, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v1, 0x41800000

    move-object/from16 v8, v31

    invoke-static {v8, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v4, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v7, 0x6036

    const/16 v8, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v4, v6

    invoke-virtual {v4, v9}, Laq0;->r(Z)V

    if-eqz v23, :cond_1f

    const v0, 0x3155f652

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    shr-int/lit8 v0, v22, 0x6

    and-int/lit8 v1, v0, 0x70

    or-int v1, v26, v1

    and-int/lit16 v0, v0, 0x380

    or-int v5, v1, v0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    invoke-static/range {v0 .. v6}, Lfi7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    goto :goto_17

    :cond_1f
    move-object/from16 v1, v23

    move-object/from16 v2, v24

    const/4 v8, 0x0

    const v0, -0x6967ba1

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v4, v9}, Laq0;->r(Z)V

    move-object v7, v1

    move-object v5, v2

    move-object/from16 v6, v25

    goto :goto_18

    :cond_20
    invoke-virtual {v4}, Laq0;->X()V

    move-object/from16 v6, p5

    move-object v5, v9

    :goto_18
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lrs2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move-object v4, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lrs2;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_21
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v4, -0x7a74888

    invoke-virtual {v10, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v7, v8, :cond_9

    move v7, v13

    goto :goto_6

    :cond_9
    move v7, v14

    :goto_6
    and-int/2addr v4, v13

    invoke-virtual {v10, v4, v7}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    if-eqz v5, :cond_a

    sget-object v4, Lmv6;->f:Lvn0;

    move-object v15, v4

    goto :goto_7

    :cond_a
    move-object v15, v6

    :goto_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v5, v6, :cond_b

    new-instance v5, Liy8;

    const/16 v7, 0xf

    invoke-direct {v5, v7}, Liy8;-><init>(B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lnt1;

    const/16 v7, 0x30

    invoke-static {v4, v5, v10, v7}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf35;

    const-string v5, "Gi\u1ea3i th\u00edch"

    invoke-static {v5, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    invoke-static {v5, v8, v7}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x42400000

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v8, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    sget-object v9, Lwt6;->a:Lvt6;

    invoke-static {v7, v9}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v16

    new-instance v7, Ljt6;

    invoke-direct {v7, v14}, Ljt6;-><init>(I)V

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    if-ne v11, v6, :cond_d

    :cond_c
    new-instance v11, Lum8;

    const/16 v9, 0x13

    invoke-direct {v11, v4, v9}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v10, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v11

    check-cast v20, Lnt1;

    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v21}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v7

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x5

    if-nez v9, :cond_e

    if-ne v11, v6, :cond_f

    :cond_e
    new-instance v11, Loq8;

    invoke-direct {v11, v5, v12}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v10, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14, v11}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    invoke-static {v5, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    sget-object v7, Le63;->g:Lyu;

    invoke-static {v7, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v10, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v14, v10, Laq0;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v10, v12}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_8
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v10, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v10, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v11, v10, Laq0;->S:Z

    if-nez v11, :cond_11

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    invoke-static {v9, v10, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v10, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object v5, v4

    sget-object v4, Lbd9;->ALERT:Lbd9;

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v8, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v8, v8, Lne0;->a:J

    const/16 v11, 0x6036

    const/16 v12, 0x8

    move-object v14, v6

    move-wide/from16 v22, v8

    move-object v9, v5

    move-object v5, v7

    move-wide/from16 v6, v22

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x45090acb

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    invoke-virtual {v10, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v0, :cond_14

    :cond_13
    new-instance v5, Lum8;

    const/16 v0, 0x14

    invoke-direct {v5, v14, v0}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v5

    check-cast v4, Lnt1;

    new-instance v0, Lm57;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v5}, Lm57;-><init>(Ljava/lang/String;B)V

    const v5, 0x6c11cb25

    invoke-static {v5, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    new-instance v0, Lrm8;

    const/16 v5, 0xa

    invoke-direct {v0, v2, v15, v5}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x99d61a

    invoke-static {v5, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v19, 0x0

    const/16 v20, 0x1f9e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    move/from16 v21, v18

    const/high16 v18, 0x1b0000

    move-object/from16 p3, v17

    move-object/from16 v17, v10

    move-object v10, v0

    move/from16 v0, v21

    invoke-static/range {v4 .. v20}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_9

    :cond_15
    move-object/from16 p3, v15

    const/4 v0, 0x0

    const v4, 0x5c1c56ea

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_9
    move-object/from16 v4, p3

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Laq0;->X()V

    move-object v4, v6

    :goto_a
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lmx0;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method

.method public static j(Laq0;)Llc9;
    .locals 1

    sget-object v0, Lzc9;->r:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc9;

    return-object p0
.end method

.method public static k(D)D
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr p0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public static final l(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "T\u1ef1 \u0111\u1ed9ng"

    invoke-static {p0, p1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, " km"

    invoke-static {p0, p1}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, " m"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lpw7;Lk24;)Lpw7;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lpw7;

    iget-object v2, v0, Lpw7;->a:Lle7;

    sget-object v3, Lme7;->d:Lkv7;

    iget-object v3, v2, Lle7;->a:Lkv7;

    sget-object v4, Ljv7;->a:Ljv7;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lme7;->d:Lkv7;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lle7;->b:J

    sget-object v6, Ltw7;->b:[Luw7;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lme7;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lle7;->c:Lor1;

    if-nez v3, :cond_2

    sget-object v3, Lor1;->c:Lor1;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lle7;->d:Llr1;

    if-eqz v3, :cond_3

    iget v3, v3, Llr1;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Llr1;

    invoke-direct {v9, v3}, Llr1;-><init>(I)V

    iget-object v3, v2, Lle7;->e:Lmr1;

    if-eqz v3, :cond_4

    iget v3, v3, Lmr1;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Lmr1;

    invoke-direct {v10, v3}, Lmr1;-><init>(I)V

    iget-object v3, v2, Lle7;->f:Lon7;

    if-nez v3, :cond_5

    sget-object v3, Lon7;->a:Lo11;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lle7;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lle7;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lme7;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lle7;->i:Lvt;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lvt;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    new-instance v15, Lvt;

    invoke-direct {v15, v4}, Lvt;-><init>(F)V

    iget-object v3, v2, Lle7;->j:Llv7;

    if-nez v3, :cond_a

    sget-object v3, Llv7;->c:Llv7;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Lle7;->k:Lfe4;

    if-nez v3, :cond_b

    sget-object v3, Lfe4;->c:Lfe4;

    sget-object v3, La56;->a:Lic8;

    invoke-virtual {v3}, Lic8;->p()Lfe4;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Lle7;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_6
    move-wide/from16 v18, v3

    goto :goto_7

    :cond_c
    sget-wide v3, Lme7;->c:J

    goto :goto_6

    :goto_7
    iget-object v3, v2, Lle7;->m:Lpt7;

    if-nez v3, :cond_d

    sget-object v3, Lpt7;->b:Lpt7;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Lle7;->n:Li77;

    if-nez v3, :cond_e

    sget-object v3, Li77;->d:Li77;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Lle7;->o:Lm56;

    iget-object v2, v2, Lle7;->p:Lbc1;

    if-nez v2, :cond_f

    sget-object v2, Lfl1;->a:Lfl1;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Lle7;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Lle7;-><init>(Lkv7;JLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;Lm56;Lbc1;)V

    iget-object v2, v0, Lpw7;->b:Ltz5;

    sget v3, Luz5;->b:I

    new-instance v5, Ltz5;

    iget v3, v2, Ltz5;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Ltz5;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v7, v8, :cond_13

    sget-object v7, Lqw7;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v10, :cond_12

    if-ne v7, v11, :cond_11

    :goto_8
    move v7, v6

    goto :goto_9

    :cond_11
    invoke-static {}, Lxl1;->o()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_8

    :cond_13
    if-nez v7, :cond_16

    sget-object v6, Lqw7;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v10, :cond_15

    if-ne v6, v11, :cond_14

    move v7, v11

    goto :goto_9

    :cond_14
    invoke-static {}, Lxl1;->o()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_9
    iget-wide v8, v2, Ltz5;->c:J

    and-long v11, v8, v24

    cmp-long v6, v11, v26

    if-nez v6, :cond_17

    sget-wide v8, Luz5;->a:J

    :cond_17
    iget-object v6, v2, Ltz5;->d:Lmv7;

    if-nez v6, :cond_18

    sget-object v6, Lmv7;->c:Lmv7;

    :cond_18
    iget-object v11, v2, Ltz5;->e:Le56;

    iget-object v12, v2, Ltz5;->f:Lma4;

    iget v13, v2, Ltz5;->g:I

    if-nez v13, :cond_19

    sget v13, Lha4;->b:I

    :cond_19
    iget v14, v2, Ltz5;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Ltz5;->i:Lfw7;

    if-nez v2, :cond_1b

    sget-object v2, Lfw7;->c:Lfw7;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Ltz5;-><init>(IIJLmv7;Le56;Lma4;IILfw7;)V

    iget-object v0, v0, Lpw7;->c:Lr56;

    invoke-direct {v1, v4, v5, v0}, Lpw7;-><init>(Lle7;Ltz5;Lr56;)V

    return-object v1
.end method

.method public static final n(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, Lfi7;->o(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo46;

    iget-object v1, v1, Lo46;->m:Lkf6;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkf6;->c:Lji7;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lji7;->BATTERY_SWAP:Lji7;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    return-object p1
.end method

.method public static final o(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "doi pin"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "battery swap"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "swap station"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final p(Ljava/lang/String;)Lv58;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Lls4;->p(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Ldp3;->w(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    if-ne v5, v3, :cond_5

    const/4 v5, -0x1

    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_6

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_7
    new-instance p0, Lv58;

    invoke-direct {p0, v2}, Lv58;-><init>(I)V

    return-object p0
.end method

.method public static final q(ILjava/lang/String;)La68;
    .locals 14

    invoke-static {p0}, Lls4;->p(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    invoke-static {v2, v3}, Ldp3;->w(II)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v2, p0

    const-wide v4, 0x71c71c71c71c71cL

    const-wide/16 v6, 0x0

    move-wide v8, v4

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, p0}, Ljava/lang/Character;->digit(II)I

    move-result v10

    if-gez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v11

    if-lez v11, :cond_3

    cmp-long v8, v8, v4

    if-nez v8, :cond_4

    const-wide/16 v8, -0x1

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v11

    if-lez v11, :cond_3

    goto :goto_1

    :cond_3
    mul-long/2addr v6, v2

    int-to-long v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    add-long/2addr v10, v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v6

    if-gez v6, :cond_5

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move-wide v6, v10

    goto :goto_0

    :cond_6
    new-instance p0, La68;

    invoke-direct {p0, v6, v7}, La68;-><init>(J)V

    return-object p0
.end method

.method public static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "vi"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Ch\u1ec9 \u0111\u01b0\u1eddng"

    return-object p0

    :cond_0
    const-string v0, "Gi\u1ecdng n\u00f3i ch\u1ec9 \u0111\u01b0\u1eddng"

    invoke-static {v0, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lv7a;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method
