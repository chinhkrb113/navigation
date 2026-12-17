.class public abstract Lwj7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 23

    move-object/from16 v4, p4

    const v0, 0x69302083

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    move/from16 v0, p1

    invoke-virtual {v4, v0}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    move/from16 v2, p2

    invoke-virtual {v4, v2}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v6, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v11

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v8, Ljt6;

    const/4 v6, 0x2

    invoke-direct {v8, v6}, Ljt6;-><init>(I)V

    new-instance v5, Ltw1;

    const/4 v10, 0x4

    move-object/from16 v9, p3

    move v6, v0

    move v7, v2

    invoke-direct/range {v5 .. v10}, Ltw1;-><init>(ZZLjt6;Liu1;B)V

    invoke-static {v3, v5}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v0

    const/high16 v2, 0x40800000

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v12}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v2, Le63;->v:Lxu;

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41400000

    invoke-direct {v3, v7, v12, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v3, v2, v4, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v4, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v8, v4, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_4
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v4, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v4, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v9, v4, Laq0;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v3, v4, v3, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v4, v0, v3, v13, v12}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v0

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    invoke-direct {v10, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40000000

    invoke-direct {v9, v6, v12, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v10, 0x6

    invoke-static {v9, v6, v4, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v4, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v13, v4, Laq0;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v4, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_5
    invoke-static {v4, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v4, Laq0;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v9, v4, v9, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v4, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->j:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffe

    move v2, v1

    const/4 v1, 0x0

    move v5, v2

    const-wide/16 v2, 0x0

    move v6, v5

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v22, v19

    const/16 v19, 0x6

    move-object/from16 v18, p4

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v18

    const v0, 0x73c502c8

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Laq0;->r(Z)V

    shr-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v22, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/16 v6, 0x14

    const/4 v1, 0x0

    const/4 v3, 0x0

    move/from16 v0, p1

    move/from16 v2, p2

    invoke-static/range {v0 .. v6}, Ldy0;->k(ZLoz4;ZZLaq0;II)V

    invoke-virtual {v4, v15}, Laq0;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Laq0;->X()V

    :goto_6
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lbz1;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lbz1;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final b(ILaq0;)V
    .locals 36

    move/from16 v0, p0

    move-object/from16 v9, p1

    const v1, 0x66a04635

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x5

    if-ge v2, v3, :cond_1

    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v4}, Lfk8;-><init>(IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    return-void

    :cond_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_2

    invoke-static {v9}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v2

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lbv0;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x0

    if-ne v5, v3, :cond_3

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v5

    check-cast v15, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v5

    check-cast v16, Lf35;

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v13, v6

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v13, Lfm8;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lfm8;-><init>(Landroid/content/Context;Lf35;Lf35;Ljt0;B)V

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-virtual {v9, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v13, Lbu1;

    invoke-static {v9, v13, v5}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnv8;

    const/high16 v10, 0x3f800000

    sget-object v11, Llz4;->a:Llz4;

    const/high16 v13, 0x40c00000

    const/high16 v14, 0x41800000

    if-nez v8, :cond_7

    const v1, -0x4aac8378

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-static {v11, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v3, Lby5;

    invoke-direct {v3, v14, v13, v14, v13}, Lby5;-><init>(FFFF)V

    new-instance v4, Lt64;

    invoke-direct {v4, v2, v5, v7, v6}, Lt64;-><init>(Lbv0;Landroid/content/Context;Lf35;Lf35;)V

    const v2, -0x18cc59c4

    invoke-static {v2, v4, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xc301b6

    const/16 v11, 0x58

    move-object v2, v3

    const/high16 v3, 0x40800000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "\u0110\u1ecbnh d\u1ea1ng ch\u1eef"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lfk8;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lfk8;-><init>(IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    return-void

    :cond_7
    const v7, -0x4aa566d3

    invoke-virtual {v9, v7}, Laq0;->d0(I)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    invoke-virtual {v9, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_8

    if-ne v15, v3, :cond_9

    :cond_8
    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    invoke-virtual {v9, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v15

    check-cast v16, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v7

    check-cast v25, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v26, v7

    check-cast v26, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_d

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    invoke-virtual {v9, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v27, v15

    check-cast v27, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_e

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    invoke-virtual {v9, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v15

    check-cast v20, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_f

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    invoke-virtual {v9, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v15

    check-cast v21, Lf35;

    const-string/jumbo v15, "upper"

    const/16 v17, 0x1

    const-string v1, "lower"

    move/from16 v18, v4

    const-string v4, "default"

    const-string v10, "sentence"

    filled-new-array {v4, v10, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const-string v1, "VI\u1ebeT HOA"

    const-string/jumbo v4, "vi\u1ebft th\u01b0\u1eddng"

    const-string v10, "M\u1eb7c \u0111\u1ecbnh"

    const-string v15, "Vi\u1ebft hoa \u0111\u1ea7u c\u00e2u"

    filled-new-array {v10, v15, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v1, v4, v10, v15}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x4a9a67c2

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnv8;

    iget-object v1, v1, Lnv8;->e:Ljava/lang/String;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v3, :cond_11

    :cond_10
    invoke-interface/range {v16 .. v16}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnv8;

    iget-object v1, v1, Lnv8;->e:Ljava/lang/String;

    invoke-static {v1}, Lwj7;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    new-instance v1, Lor7;

    const/16 v3, 0x12

    invoke-direct {v1, v7, v3}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v9, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lnt1;

    new-instance v18, Lrg0;

    const/16 v24, 0xd

    move-object/from16 v23, v7

    move-object/from16 v19, v16

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v24}, Lrg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v18

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v3, v23

    const v10, 0x285c0426

    invoke-static {v10, v7, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v10, Lji0;

    const/16 v15, 0x19

    invoke-direct {v10, v3, v15}, Lji0;-><init>(Lf35;B)V

    const v15, 0x1f0ff128

    invoke-static {v15, v10, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    move-object v15, v6

    sget-object v6, Lwl4;->g:Lvn0;

    new-instance v12, Lji0;

    const/16 v13, 0x1a

    invoke-direct {v12, v4, v13}, Lji0;-><init>(Lf35;B)V

    const v4, 0x111dd4ab

    invoke-static {v4, v12, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/high16 v13, 0x40c00000

    const/16 v17, 0x1f94

    const/4 v3, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v2

    move-object v2, v7

    move-object v7, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    move/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v15

    const v15, 0x1b0c36

    move-object/from16 v14, p1

    move-object/from16 v35, v31

    move/from16 v0, v32

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object v9, v14

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    :goto_3
    move-object/from16 v1, v35

    const/high16 v0, 0x3f800000

    goto :goto_4

    :cond_13
    move-object/from16 v22, v2

    move-object/from16 v18, v5

    move-object/from16 v34, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v35, v11

    move v0, v12

    move-object/from16 v19, v16

    const v1, -0x4a7d17b3

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_3

    :goto_4
    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v2, Lby5;

    const/high16 v0, 0x41800000

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v2, v0, v13, v0, v13}, Lby5;-><init>(FFFF)V

    new-instance v13, Laj0;

    move-object/from16 v14, v26

    move-object/from16 v26, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v14

    move-object/from16 v16, v19

    move-object/from16 v19, v27

    move-object/from16 v15, v28

    move-object/from16 v14, v29

    move-object/from16 v17, v30

    move-object/from16 v27, v34

    invoke-direct/range {v13 .. v27}, Laj0;-><init>(Ljava/util/List;Ljava/util/List;Lf35;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lnv8;Lbv0;Landroid/content/Context;Lf35;)V

    const v0, 0x4fedaece

    invoke-static {v0, v13, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xc301b6

    const/16 v11, 0x58

    const/high16 v3, 0x40800000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "\u0110\u1ecbnh d\u1ea1ng ch\u1eef"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_14
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lfk8;

    const/4 v2, 0x7

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_15
    return-void
.end method

.method public static final c(Lf35;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;Lf35;Lf35;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lgm8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgm8;

    iget v1, v0, Lgm8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgm8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgm8;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Lgm8;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lgm8;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lgm8;->e:Lf35;

    iget-object p1, v0, Lgm8;->d:Lf35;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v2, Lq20;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v4, v5}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p1, v0, Lgm8;->d:Lf35;

    iput-object p2, v0, Lgm8;->e:Lf35;

    iput v3, v0, Lgm8;->g:I

    invoke-static {p3, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    instance-of p3, p0, Loo6;

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    check-cast v4, Lnv8;

    invoke-interface {p1, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final e(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "=>"

    invoke-static {p1, v2, v0, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xd    # '\r'

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final g(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static i(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static j(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Landroid/content/Context;)Lxx9;
    .locals 14

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "zepp_saved_watch_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "model"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    new-instance v4, Lxx9;

    const-string v0, "app_version"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    const-string v0, "map_by_message"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "store_version"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    const-string v0, "rider_marks"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lxx9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZ)V

    const-string v0, "hud"

    invoke-static {p0, v4, v0}, Lwj7;->l(Landroid/content/SharedPreferences;Lxx9;Ljava/lang/String;)Z

    move-result v10

    const-string v0, "map_settings"

    invoke-static {p0, v4, v0}, Lwj7;->l(Landroid/content/SharedPreferences;Lxx9;Ljava/lang/String;)Z

    move-result v11

    const-string/jumbo v0, "turn_pulses"

    invoke-static {p0, v4, v0}, Lwj7;->l(Landroid/content/SharedPreferences;Lxx9;Ljava/lang/String;)Z

    move-result v12

    const-string v0, "fine_sharpness"

    invoke-static {p0, v4, v0}, Lwj7;->l(Landroid/content/SharedPreferences;Lxx9;Ljava/lang/String;)Z

    move-result v13

    new-instance v4, Lxx9;

    invoke-direct/range {v4 .. v13}, Lxx9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZ)V

    return-object v4

    :cond_4
    :goto_3
    return-object v2
.end method

.method public static final l(Landroid/content/SharedPreferences;Lxx9;Ljava/lang/String;)Z
    .locals 1

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lxx9;->a()Z

    move-result p0

    return p0
.end method

.method public static final m(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, Ldk7;->W(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "=>"

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Ldk7;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-gez v2, :cond_2

    new-instance v2, Lmz5;

    const-string v3, ""

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static n(Landroid/content/Context;Lkotlinx/serialization/json/c;)V
    .locals 4

    const-string v0, "deviceName"

    invoke-static {p1, v0}, Lwj7;->p(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceModel"

    invoke-static {p1, v1}, Lwj7;->p(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "screenWidth"

    invoke-static {p1, v2}, Lwj7;->i(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "screenHeight"

    invoke-static {p1, v3}, Lwj7;->i(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lqj7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "lowMemoryWatch"

    invoke-static {p1, v1}, Lwj7;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "zepp_saved_watch_v1"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "model"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "watchAppVersion"

    invoke-static {p1, v0}, Lwj7;->p(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "app_version"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "supportsMapByMessageV1"

    invoke-static {p1, v0}, Lwj7;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "map_by_message"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "watchAppStoreVersion"

    invoke-static {p1, v0}, Lwj7;->p(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "store_version"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "supportsRiderMarkV1"

    invoke-static {p1, v0}, Lwj7;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "rider_marks"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "supportsHudV1"

    invoke-static {p1, v0}, Lwj7;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "hud"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "supportsMapWristV1"

    invoke-static {p1, v0}, Lwj7;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "map_settings"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "supportsDirectionalTurnPulsesV1"

    invoke-static {p1, v0}, Lwj7;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "turn_pulses"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-nez v1, :cond_3

    const-string v0, "paddedNorthUpMaxWireSide"

    invoke-static {p1, v0}, Lwj7;->i(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    const/16 v0, 0x1e0

    if-le p1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    const-string p1, "fine_sharpness"

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final o(Ley7;Lbu1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsz6;->e:Ljt0;

    invoke-interface {v0}, Ljt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyn4;->e0(Lsu0;)Ly21;

    move-result-object v0

    iget-wide v1, p0, Ley7;->f:J

    iget-object v3, p0, Lk0;->d:Lsu0;

    invoke-interface {v0, v1, v2, p0, v3}, Ly21;->o(JLjava/lang/Runnable;Lsu0;)Lv81;

    move-result-object v0

    new-instance v1, Ly81;

    invoke-direct {v1, v0}, Ly81;-><init>(Lv81;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_2

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    :goto_2
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final q(FFFFFFF)Lq19;
    .locals 1

    new-instance v0, Lq19;

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    mul-float/2addr p4, p1

    add-float/2addr p4, p2

    mul-float/2addr p5, p1

    mul-float/2addr p6, p1

    invoke-direct {v0, p3, p4, p5, p6}, Lq19;-><init>(FFFF)V

    return-object v0
.end method

.method public static final r(FFFFFF)Lq19;
    .locals 9

    const/high16 v0, 0x43c30000    # 390.0f

    sub-float/2addr v0, p4

    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v0, v1

    move v2, p0

    move v3, p1

    move v4, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-static/range {v2 .. v8}, Lwj7;->q(FFFFFFF)Lq19;

    move-result-object p0

    return-object p0
.end method

.method public static final s(JLbu1;Llt0;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Ley7;

    invoke-direct {v0, p0, p1, p3}, Ley7;-><init>(JLlt0;)V

    invoke-static {v0, p2}, Lwj7;->o(Ley7;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ldy7;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ldy7;-><init>(Ljava/lang/String;Ley7;)V

    throw p0
.end method

.method public static final t(JLbu1;Ljt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lfy7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfy7;

    iget v1, v0, Lfy7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfy7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfy7;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Lfy7;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lfy7;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lfy7;->d:Lmj6;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lmj6;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lfy7;->d:Lmj6;

    iput v4, v0, Lfy7;->f:I

    new-instance v2, Ley7;

    invoke-direct {v2, p0, p1, v0}, Ley7;-><init>(JLlt0;)V

    iput-object v2, p3, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lwj7;->o(Ley7;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Ldy7;->a:Lmr3;

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    throw p1
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "XIAOMI_"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v3, p1

    :cond_1
    if-nez v0, :cond_3

    if-nez v3, :cond_2

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    return-object v0
.end method

.method public static varargs v([[B)[B
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    aget-object v3, p0, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
