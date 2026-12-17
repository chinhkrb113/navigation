.class public abstract Lzl7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfs7;Laq0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    const v1, 0x3afc67e3

    invoke-virtual {v4, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v11, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v11

    move v12, v1

    goto :goto_1

    :cond_1
    move v12, v11

    :goto_1
    and-int/lit8 v1, v12, 0x3

    const/4 v14, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v14

    :goto_2
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v4, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v4, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Les7;->b1(Lfs7;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lqq8;

    invoke-direct {v2, v0, v11, v14}, Lqq8;-><init>(Lfs7;IB)V

    :goto_3
    iput-object v2, v1, Lsi6;->d:Lbu1;

    return-void

    :cond_3
    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lrp0;->a:Lsp8;

    if-ne v2, v15, :cond_4

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v4, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lf35;

    iget-object v3, v0, Lfs7;->B:Lur8;

    iget-object v5, v0, Lfs7;->D:Lur8;

    filled-new-array {v3, v5}, [Lur8;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v5, Lur8;->ZEPP:Lur8;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lur8;->HUAWEI:Lur8;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v3, v1}, Les7;->a1(Lfs7;ZZLandroid/content/Context;)Lbc4;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_4
    move-object v7, v1

    check-cast v7, Lx63;

    invoke-virtual {v7}, Lx63;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lx63;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq18;

    iget-object v8, v7, Lq18;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lq18;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lz16;

    iget-object v13, v13, Lz16;->b:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz16;

    new-instance v13, Lmz5;

    invoke-direct {v13, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v6, v7}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v14, 0x0

    goto :goto_4

    :cond_8
    move v7, v14

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_9

    new-instance v7, Lit7;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lit7;-><init>(B)V

    invoke-virtual {v4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lnt1;

    const/16 v8, 0x30

    invoke-static {v1, v7, v4, v8}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    if-ne v9, v15, :cond_b

    :cond_a
    new-instance v9, Lum8;

    const/4 v8, 0x7

    invoke-direct {v9, v1, v8}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v4, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lnt1;

    move v1, v5

    sget-object v5, Lon4;->f:Lvn0;

    sget-object v8, Llz4;->a:Llz4;

    const-string v10, "caller-permissions"

    invoke-static {v8, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    new-instance v10, Lrm8;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct {v10, v6, v2, v14, v13}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v6, -0x68d5c140

    invoke-static {v6, v10, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    move-object v4, v9

    const v9, 0x1b6036

    const/4 v10, 0x0

    move v13, v1

    const-string v1, "Quy\u1ec1n c\u00f2n thi\u1ebfu cho t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move-object v14, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    move v3, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lzl4;->e(Ljava/lang/String;Ljava/lang/String;ZLnt1;Lvn0;Loz4;Lvn0;Laq0;II)V

    move-object v4, v8

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x42d58bb1

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_c

    new-instance v1, Lum8;

    const/16 v2, 0x8

    invoke-direct {v1, v14, v2}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v4, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v1

    check-cast v3, Lnt1;

    and-int/lit8 v1, v12, 0xe

    or-int/lit16 v5, v1, 0xc00

    move v1, v13

    move/from16 v2, v16

    invoke-static/range {v0 .. v5}, Les7;->m(Lfs7;ZZLnt1;Laq0;I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    const v1, 0x42d818df

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Laq0;->X()V

    :goto_7
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lqq8;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v11, v3}, Lqq8;-><init>(Lfs7;IB)V

    goto/16 :goto_3

    :cond_f
    return-void
.end method

.method public static final b(Lfs7;ZLjava/lang/String;ZLjava/lang/String;Lnt1;Lmz5;Laq0;II)V
    .locals 47

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p7

    move/from16 v3, p8

    iget-object v4, v1, Lfs7;->E0:Ljava/lang/String;

    const v5, -0x33b8ddb4

    invoke-virtual {v0, v5}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v0, v2}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_2
    move-object/from16 v7, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_2

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_2

    :cond_4
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_5
    move/from16 v9, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_5

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_4

    :cond_7
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move-object/from16 v11, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_8

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v5, v12

    :goto_7
    and-int/lit8 v12, p9, 0x20

    if-eqz v12, :cond_b

    const/high16 v13, 0x30000

    or-int/2addr v5, v13

    move-object/from16 v13, p5

    goto :goto_9

    :cond_b
    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v5, v14

    :goto_9
    and-int/lit8 v14, p9, 0x40

    if-eqz v14, :cond_d

    const/high16 v15, 0x180000

    or-int/2addr v5, v15

    move-object/from16 v15, p6

    goto :goto_b

    :cond_d
    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x80000

    :goto_a
    or-int v5, v5, v16

    :goto_b
    const v16, 0x92493

    and-int v2, v5, v16

    const v3, 0x92492

    move-object/from16 v16, v4

    const/4 v4, 0x1

    move/from16 v17, v5

    if-eq v2, v3, :cond_f

    move v2, v4

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v0, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v6, :cond_10

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 Huawei"

    goto :goto_d

    :cond_10
    move-object v2, v7

    :goto_d
    if-eqz v8, :cond_11

    move/from16 v25, v4

    goto :goto_e

    :cond_11
    move/from16 v25, v9

    :goto_e
    if-eqz v10, :cond_12

    const-string v3, "G Navigation"

    move-object v11, v3

    :cond_12
    if-eqz v12, :cond_13

    const/16 v26, 0x0

    goto :goto_f

    :cond_13
    move-object/from16 v26, v13

    :goto_f
    if-eqz v14, :cond_14

    sget-object v6, Lri7;->NEUTRAL:Lri7;

    new-instance v7, Lmz5;

    const-string v8, "Thi\u1ebft b\u1ecb g\u1ea7n \u0111\u00e2y"

    invoke-direct {v7, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    move-object v7, v15

    :goto_10
    sget-object v6, Llz4;->a:Llz4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    sget-object v10, Lzc9;->q:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lad9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmm;

    new-instance v12, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41400000

    invoke-direct {v10, v14, v4, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v12, Le63;->v:Lxu;

    const/16 v14, 0x30

    invoke-static {v10, v12, v0, v14}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v0, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_11
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v0, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v15, v0, v15, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v0, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfs7;->b()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x42a00000

    const/high16 v15, 0x42d00000    # 104.0f

    invoke-static {v6, v9, v15}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v9

    invoke-static {v8, v9, v0, v14}, Lzr8;->a(Ljava/lang/String;Loz4;Laq0;I)V

    new-instance v8, Lq34;

    const/high16 v9, 0x3f800000

    const/4 v14, 0x1

    invoke-direct {v8, v9, v14}, Lq34;-><init>(FZ)V

    new-instance v9, Lmm;

    new-instance v15, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v15, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x40000000

    move-object/from16 v27, v2

    const/4 v2, 0x1

    invoke-direct {v9, v14, v2, v15}, Lmm;-><init>(FZLbu1;)V

    sget-object v14, Le63;->x:Lwu;

    const/4 v15, 0x6

    invoke-static {v9, v14, v0, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v2, v0, Laq0;->S:Z

    if-eqz v2, :cond_18

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_12
    invoke-static {v0, v13, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v10, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_19

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v14, v0, v14, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_1a
    invoke-static {v0, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfs7;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move-object/from16 v2, v27

    :cond_1b
    invoke-static {v0}, Lan4;->N(Laq0;)Lj58;

    move-result-object v8

    iget-object v8, v8, Lj58;->i:Lpw7;

    sget-object v9, Lor1;->f:Lor1;

    const/16 v23, 0xc30

    const v24, 0xd7de

    move-object v14, v4

    const/4 v4, 0x0

    move-object v15, v5

    move-object/from16 v19, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x2

    move-object/from16 v33, v16

    const/16 v16, 0x0

    const/16 v34, 0x0

    const/16 v17, 0x2

    const/16 v35, 0x1

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v22

    const/high16 v22, 0x30000

    move-object/from16 v43, v3

    move-object/from16 v38, v20

    move-object/from16 v20, v21

    move-object/from16 v42, v28

    move-object/from16 v39, v29

    move-object/from16 v41, v30

    move-object/from16 v44, v31

    move-object/from16 v40, v32

    move/from16 v1, v34

    move-object/from16 v21, v0

    move-object v3, v2

    move-object/from16 v2, v33

    move-object/from16 v0, v37

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, " "

    if-nez v4, :cond_1c

    const v4, 0x4b6bae25

    invoke-virtual {v3, v4}, Laq0;->d0(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->l:Lpw7;

    invoke-static {v3}, Lan4;->K(Laq0;)Lne0;

    move-result-object v6

    iget-wide v6, v6, Lne0;->s:J

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v9, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v46, v3

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v46

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    :goto_13
    move-object/from16 v4, p0

    goto :goto_14

    :cond_1c
    move-object v2, v5

    const v4, 0x4b6e7c1c

    invoke-virtual {v3, v4}, Laq0;->d0(I)V

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    goto :goto_13

    :goto_14
    iget-object v5, v4, Lfs7;->F0:Lfq8;

    if-eqz v5, :cond_1d

    iget-object v6, v5, Lfq8;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v5, 0x0

    :goto_15
    if-nez v5, :cond_1e

    const v2, 0x4b72b598

    invoke-virtual {v3, v2}, Laq0;->d0(I)V

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    move-object/from16 v37, v0

    move-object v2, v4

    const/4 v0, 0x1

    goto/16 :goto_1e

    :cond_1e
    const v6, 0x4b72b599

    invoke-virtual {v3, v6}, Laq0;->d0(I)V

    if-eqz v26, :cond_1f

    const/16 v20, 0x0

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v26

    move-object/from16 v17, v36

    invoke-static/range {v17 .. v22}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v6

    goto :goto_16

    :cond_1f
    move-object/from16 v6, v36

    :goto_16
    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v8, v14}, Lfo0;-><init>(B)V

    const/high16 v9, 0x40c00000

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10, v8}, Lmm;-><init>(FZLbu1;)V

    const/16 v8, 0x36

    move-object/from16 v9, v39

    invoke-static {v7, v9, v3, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v3, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v11, v3, Laq0;->S:Z

    if-eqz v11, :cond_20

    move-object/from16 v15, v40

    invoke-virtual {v3, v15}, Laq0;->m(Lnt1;)V

    :goto_17
    move-object/from16 v11, v41

    goto :goto_18

    :cond_20
    invoke-virtual {v3}, Laq0;->p0()V

    goto :goto_17

    :goto_18
    invoke-static {v3, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v7, v42

    invoke-static {v3, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v3, Laq0;->S:Z

    if-nez v7, :cond_21

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    move-object/from16 v7, v43

    goto :goto_1a

    :cond_22
    :goto_19
    move-object/from16 v14, v44

    goto :goto_1b

    :goto_1a
    invoke-static {v8, v3, v8, v7}, Li3;->A(ILaq0;ILn;)V

    goto :goto_19

    :goto_1b
    invoke-static {v3, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v6, v5, Lfq8;->a:Ljava/lang/String;

    iget-object v7, v5, Lfq8;->c:Ljava/lang/String;

    const-string v8, "C\u00f3 b\u1ea3n "

    const-string v9, " m\u1edbi"

    invoke-static {v8, v6, v2, v7, v9}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lan4;->N(Laq0;)Lj58;

    move-result-object v6

    iget-object v6, v6, Lj58;->o:Lpw7;

    invoke-static {v3}, Lan4;->K(Laq0;)Lne0;

    move-result-object v7

    iget-wide v7, v7, Lne0;->a:J

    const/16 v23, 0x0

    const v24, 0xfffa

    const/4 v4, 0x0

    move-object v9, v5

    move-object/from16 v20, v6

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v45, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v37, v0

    move-object/from16 v1, v21

    move/from16 v0, v45

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    iget-boolean v1, v1, Lfq8;->d:Z

    if-eqz v1, :cond_23

    const v1, -0x5afca9ec

    invoke-virtual {v3, v1}, Laq0;->d0(I)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v0, v3, v1}, Lhj7;->a(IILaq0;Loz4;)V

    :goto_1c
    invoke-virtual {v3, v4}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_23
    const/4 v4, 0x0

    const v1, -0x4985000

    invoke-virtual {v3, v1}, Laq0;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    invoke-virtual {v3, v4}, Laq0;->r(Z)V

    :goto_1e
    if-eqz v25, :cond_24

    iget-object v1, v2, Lfs7;->G0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    const v1, 0x4b7c7994

    invoke-virtual {v3, v1}, Laq0;->d0(I)V

    iget-object v3, v2, Lfs7;->G0:Ljava/lang/String;

    invoke-static/range {p7 .. p7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v1

    iget-object v1, v1, Lj58;->o:Lpw7;

    invoke-static/range {p7 .. p7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v4

    iget-wide v5, v4, Lne0;->s:J

    const/16 v23, 0x0

    const v24, 0xfffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p7

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    goto :goto_1f

    :cond_24
    const/4 v1, 0x0

    const v4, 0x4b7f0f3c

    invoke-virtual {v3, v4}, Laq0;->d0(I)V

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    :goto_1f
    if-eqz v25, :cond_25

    iget-object v1, v2, Lfs7;->H0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    const v1, 0x4b805c5d

    invoke-virtual {v3, v1}, Laq0;->d0(I)V

    iget-object v4, v2, Lfs7;->H0:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " \u00b7 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->o:Lpw7;

    invoke-static {v3}, Lan4;->K(Laq0;)Lne0;

    move-result-object v5

    iget-wide v5, v5, Lne0;->s:J

    const/16 v23, 0xc30

    const v24, 0xd7fa

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    goto :goto_20

    :cond_25
    const/4 v1, 0x0

    const v4, 0x4b84389c

    invoke-virtual {v3, v4}, Laq0;->d0(I)V

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    :goto_20
    if-eqz p1, :cond_26

    const-string/jumbo v1, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    move-object/from16 v7, v38

    goto :goto_21

    :cond_26
    move-object/from16 v7, v38

    iget-object v1, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_21
    if-eqz p1, :cond_27

    sget-object v4, Lri7;->SUCCESS:Lri7;

    :goto_22
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_23

    :cond_27
    iget-object v4, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lri7;

    goto :goto_22

    :goto_23
    invoke-static {v1, v4, v5, v3, v6}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    move-object v15, v7

    move/from16 v4, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v5, v37

    goto :goto_24

    :cond_28
    move-object v3, v0

    move-object v2, v1

    invoke-virtual {v3}, Laq0;->X()V

    move v4, v9

    move-object v5, v11

    move-object v6, v13

    :goto_24
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_29

    new-instance v0, Lnq8;

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v1, v2

    move-object v3, v7

    move-object v7, v15

    move/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lnq8;-><init>(Lfs7;ZLjava/lang/String;ZLjava/lang/String;Lnt1;Lmz5;II)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_29
    return-void
.end method

.method public static final c(Lfs7;Lnt1;Lkotlin/jvm/functions/Function1;Lha3;Lyh9;Lit9;Lcj2;Lnt1;Lkotlin/jvm/functions/Function3;Lbu1;Laq0;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v3, p8

    move-object/from16 v12, p9

    move-object/from16 v4, p10

    iget-boolean v1, v0, Lfs7;->f:Z

    iget-object v2, v0, Lfs7;->q1:Lps8;

    const v5, 0x391baeac

    invoke-virtual {v4, v5}, Laq0;->e0(I)Laq0;

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p11, v5

    invoke-virtual {v4, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v5, v13

    invoke-virtual {v4, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v5, v13

    invoke-virtual {v4, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v5, v13

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v5, v14

    invoke-virtual {v4, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v5, v14

    invoke-virtual {v4, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v5, v14

    invoke-virtual {v4, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v5, v14

    invoke-virtual {v4, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v14, 0x2000000

    :goto_8
    or-int/2addr v5, v14

    invoke-virtual {v4, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v14, 0x10000000

    :goto_9
    or-int v24, v5, v14

    const v5, 0x12492493

    and-int v5, v24, v5

    const v14, 0x12492492

    const/16 v25, 0x1

    const/4 v15, 0x0

    if-eq v5, v14, :cond_a

    move/from16 v5, v25

    goto :goto_a

    :cond_a
    move v5, v15

    :goto_a
    and-int/lit8 v14, v24, 0x1

    invoke-virtual {v4, v14, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance v5, Lmq8;

    invoke-direct {v5, v6, v15}, Lmq8;-><init>(Lnt1;B)V

    const v14, 0x62d50815

    invoke-static {v14, v5, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    const/16 v19, 0xc36

    const/16 v20, 0x14

    const-string v13, "K\u1ebft n\u1ed1i"

    const-string/jumbo v14, "\u0110i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3"

    move v5, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    move v4, v5

    invoke-static/range {v13 .. v20}, Ljc9;->m(Ljava/lang/String;Ljava/lang/String;Loz4;Lbu1;Lbu1;Laq0;II)V

    move-object/from16 v5, v18

    instance-of v13, v2, Lns8;

    if-eqz v13, :cond_b

    move-object v14, v2

    check-cast v14, Lns8;

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_c

    iget-object v15, v14, Lns8;->G:Ljava/lang/Integer;

    if-nez v15, :cond_c

    invoke-virtual {v14}, Lns8;->e()Z

    move-result v14

    if-nez v14, :cond_c

    move/from16 v26, v25

    goto :goto_c

    :cond_c
    move/from16 v26, v4

    :goto_c
    if-nez v26, :cond_d

    const v14, 0x60eb3868

    invoke-virtual {v5, v14}, Laq0;->d0(I)V

    and-int/lit8 v14, v24, 0xe

    invoke-static {v0, v5, v14}, Lzl7;->a(Lfs7;Laq0;I)V

    :goto_d
    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    goto :goto_e

    :cond_d
    const v14, -0x4383c24a

    invoke-virtual {v5, v14}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_e

    const v14, -0x437f6153

    invoke-virtual {v5, v14}, Laq0;->d0(I)V

    sget-object v14, Llz4;->a:Llz4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    new-instance v15, Lhy2;

    const/4 v4, 0x6

    invoke-direct {v15, v11, v4}, Lhy2;-><init>(Lnt1;B)V

    const v4, 0x5015f745

    invoke-static {v4, v15, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    const v22, 0xc00006

    const/16 v23, 0x7e

    move v4, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v13 .. v23}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Laq0;->r(Z)V

    goto :goto_f

    :cond_e
    move/from16 v27, v13

    move v13, v4

    move/from16 v4, v27

    const v14, -0x4377456a

    invoke-virtual {v5, v14}, Laq0;->d0(I)V

    invoke-virtual {v5, v13}, Laq0;->r(Z)V

    :goto_f
    if-nez v1, :cond_f

    iget-object v1, v0, Lfs7;->l1:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/16 v25, 0x0

    :goto_10
    instance-of v1, v2, Lms8;

    if-eqz v1, :cond_10

    const v1, -0x436db182

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    check-cast v2, Lms8;

    shr-int/lit8 v1, v24, 0x15

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v3, v5, v1}, Lxo7;->a(Lms8;Lkotlin/jvm/functions/Function3;Laq0;I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    :goto_11
    move v13, v4

    move-object v4, v5

    goto/16 :goto_14

    :cond_10
    sget-object v1, Lks8;->a:Lks8;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x436c559b

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    and-int/lit8 v1, v24, 0xe

    shr-int/lit8 v2, v24, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, v8, v5, v1}, Lw38;->f(Lfs7;Lha3;Laq0;I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    goto :goto_11

    :cond_11
    instance-of v1, v2, Lls8;

    if-eqz v1, :cond_12

    const v1, -0x436760e8

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    check-cast v2, Lls8;

    iget-object v1, v2, Lls8;->b:Lyi4;

    iget-object v2, v2, Lls8;->c:Ljj4;

    iget-object v4, v8, Lha3;->c:Lnt1;

    new-instance v13, Lha3;

    invoke-direct {v13, v1, v2, v4}, Lha3;-><init>(Lnt1;Lnt1;Lnt1;)V

    and-int/lit8 v1, v24, 0xe

    invoke-static {v0, v13, v5, v1}, Lw38;->f(Lfs7;Lha3;Laq0;I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    goto :goto_11

    :cond_12
    if-eqz v4, :cond_14

    const v1, -0x4364e549

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    if-eqz v25, :cond_13

    const v1, 0x60ec3dc9

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    and-int/lit8 v1, v24, 0xe

    shr-int/lit8 v4, v24, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    invoke-static {v0, v7, v5, v1}, Lzl7;->e(Lfs7;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    goto :goto_13

    :cond_13
    const/4 v4, 0x0

    const v1, -0x43639faa

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    goto :goto_12

    :goto_13
    move-object v1, v2

    check-cast v1, Lns8;

    and-int/lit8 v2, v24, 0xe

    shr-int/lit8 v13, v24, 0x6

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v2, v13

    shr-int/lit8 v13, v24, 0xf

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v2, v13

    move v13, v4

    move-object v4, v5

    move v5, v2

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lji9;->b(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_14

    :cond_14
    move-object v4, v5

    const/4 v13, 0x0

    instance-of v1, v2, Los8;

    if-eqz v1, :cond_15

    const v1, -0x4362025f

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    check-cast v2, Los8;

    and-int/lit8 v1, v24, 0xe

    shr-int/lit8 v3, v24, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    invoke-static {v0, v2, v9, v4, v1}, Lyd7;->a(Lfs7;Los8;Lit9;Laq0;I)V

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_14

    :cond_15
    instance-of v1, v2, Ljs8;

    if-eqz v1, :cond_18

    const v1, -0x4360a523

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    check-cast v2, Ljs8;

    and-int/lit8 v1, v24, 0xe

    shr-int/lit8 v3, v24, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    invoke-static {v0, v2, v10, v4, v1}, Lzl4;->d(Lfs7;Ljs8;Lcj2;Laq0;I)V

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    :goto_14
    if-eqz v26, :cond_16

    const v1, 0x60ec67a8

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    and-int/lit8 v1, v24, 0xe

    invoke-static {v0, v4, v1}, Lzl7;->a(Lfs7;Laq0;I)V

    :goto_15
    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_16

    :cond_16
    const v1, -0x435f098a

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    goto :goto_15

    :goto_16
    if-nez v12, :cond_17

    const v1, -0x435eca93

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_17

    :cond_17
    const v1, 0x60ec6d14

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    shr-int/lit8 v1, v24, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v4, v12, v13}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_17

    :cond_18
    const v0, 0x60ebec33

    invoke-static {v0, v4, v13}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v4}, Laq0;->X()V

    :goto_17
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lpq8;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v10, v12

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lpq8;-><init>(Lfs7;Lnt1;Lkotlin/jvm/functions/Function1;Lha3;Lyh9;Lit9;Lcj2;Lnt1;Lkotlin/jvm/functions/Function3;Lbu1;I)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static d()Lyl7;
    .locals 2

    new-instance v0, Lyl7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lor3;-><init>(Lmr3;)V

    return-object v0
.end method

.method public static final e(Lfs7;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 7

    const v0, -0x4d3f2301

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lfs7;->b1:Lur8;

    iget-object v3, p0, Lfs7;->s1:Ljava/util/List;

    sget-object v6, Lur8;->AUTO:Lur8;

    if-ne v1, v6, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_5

    const v1, -0x4646d834

    invoke-virtual {p2, v1}, Laq0;->d0(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p1, p2, v0}, Lzl7;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v0, -0x4644a15d

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lsj0;

    invoke-direct {v0, p0, p1, p3, v2}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 8

    const v0, -0x63f4cc8

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v3, "\u0110i\u1ec7n tho\u1ea1i \u0111ang c\u00e0i app c\u1ee7a "

    const-string v5, " h\u00e3ng \u0111\u1ed3ng h\u1ed3 n\u00ean kh\u00f4ng t\u1ef1 \u0111o\u00e1n \u0111\u01b0\u1ee3c b\u1ea1n \u0111ang \u0111eo m\u00e1y n\u00e0o. H\u00e3y ch\u1ecdn \u0111\u00fang h\u00e3ng \u0111\u1ec3 \u1ee9ng d\u1ee5ng g\u1eedi ch\u1ec9 \u0111\u01b0\u1eddng \u0111i \u0111\u00fang \u0111\u01b0\u1eddng."

    invoke-static {v2, v3, v5}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lri7;->WARNING:Lri7;

    const/4 v5, 0x0

    const/16 v7, 0x186

    const-string v2, "M\u00e1y c\u00f3 nhi\u1ec1u app \u0111\u1ed3ng h\u1ed3"

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Ljc9;->d(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    move v2, v0

    sget-object v0, Lur8;->AUTO:Lur8;

    move v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lao6;

    sget-object v6, Lrq8;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-void

    :pswitch_0    # 0x6
    sget-object v5, Lur8;->HUAWEI_MAP:Lur8;

    goto :goto_5

    :pswitch_1    # 0x5
    sget-object v5, Lur8;->GARMIN:Lur8;

    goto :goto_5

    :pswitch_2    # 0x4
    sget-object v5, Lur8;->ZEPP:Lur8;

    goto :goto_5

    :pswitch_3    # 0x3
    sget-object v5, Lur8;->XIAOMI:Lur8;

    goto :goto_5

    :pswitch_4    # 0x2
    sget-object v5, Lur8;->HUAWEI:Lur8;

    goto :goto_5

    :pswitch_5    # 0x1
    sget-object v5, Lur8;->WEAR_OS:Lur8;

    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v5, v3, 0x6

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Les7;->E0(Lur8;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lnt1;Laq0;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Laq0;->X()V

    :goto_6
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lsj0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, p1, p3, v3}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_7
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
.end method

.method public static final g(Lyh9;Laq0;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v12, p2

    const v1, 0x223550fb

    invoke-virtual {v5, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v12, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v1, v14, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v1

    check-cast v15, Lf35;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lf35;

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Lbr7;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v15, v4}, Lbr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x748f8e54

    invoke-static {v4, v3, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xc00006

    const/16 v11, 0x7e

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v13, v9

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v5, v9

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x6a2530dc

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    new-instance v1, Lul0;

    const/16 v2, 0x13

    invoke-direct {v1, v15, v13, v2}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lnt1;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_6

    new-instance v2, Lzh9;

    const/16 v3, 0xe

    invoke-direct {v2, v15, v3}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v5, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lnt1;

    const/16 v3, 0x36

    invoke-static {v1, v2, v5, v3}, Lzl7;->h(Lnt1;Lnt1;Laq0;I)V

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    const v2, -0x257da939

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x6a2548a2

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_8

    new-instance v1, Lul0;

    const/16 v2, 0x14

    invoke-direct {v1, v13, v15, v2}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v1

    check-cast v3, Lnt1;

    const/4 v4, 0x0

    const/16 v6, 0x1b6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lzm9;->b(Lnt1;ZLnt1;Ljava/io/File;Laq0;I)V

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    const v2, -0x257ab1b9

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Laq0;->X()V

    :goto_6
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lvg0;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v12, v3}, Lvg0;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final h(Lnt1;Lnt1;Laq0;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    const v1, -0x1250d30a

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v14, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Llz4;->a:Llz4;

    const-string/jumbo v4, "xiaomi-other-way-sheet"

    invoke-static {v2, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    sget-object v6, Lq01;->k:Lvn0;

    new-instance v4, Lrm8;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v0, v3, v5}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v1, -0x7afa7a21

    invoke-static {v1, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v16, 0x1b0

    const/16 v17, 0x79a

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x3f666666

    const/4 v13, 0x1

    const v15, 0x1b0186

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lyt2;

    const/16 v3, 0x8

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lyt2;-><init>(Lnt1;Lnt1;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final i(J)F
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_0

    and-long v5, p0, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double v0, v0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # 3.1415927f

    div-float/2addr p0, p1

    return p0
.end method

.method public static final j(Li66;Z)J
    .locals 7

    iget-object p0, p0, Li66;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    iget-boolean v6, v5, Lp66;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lp66;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, Lp66;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lp66;->g:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, Lcm5;->h(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L

    return-wide p0

    :cond_3
    int-to-float p0, v4

    invoke-static {p0, v1, v2}, Lcm5;->b(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(Li66;Z)F
    .locals 8

    invoke-static {p0, p1}, Lzl7;->j(Li66;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L

    invoke-static {v0, v1, v2, v3}, Lcm5;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Li66;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp66;

    iget-boolean v7, v6, Lp66;->d:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Lp66;->h:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, Lp66;->c:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Lp66;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcm5;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lyy9;->s0:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "#238CFF"

    return-object p0
.end method

.method public static final m(Lkj6;Ljava/lang/String;)Ljava/lang/Long;
    .locals 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    iget v5, p0, Lkj6;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    const/16 v5, 0x1e

    if-gt v2, v5, :cond_3

    iget v5, p0, Lkj6;->a:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lkj6;->a:I

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x3f

    if-ltz v5, :cond_3

    const/16 v6, 0x40

    if-ge v5, v6, :cond_3

    and-int/lit8 v6, v5, 0x1f

    int-to-long v6, v6

    shl-long/2addr v6, v2

    or-long/2addr v3, v6

    const/16 v6, 0x20

    if-ge v5, v6, :cond_2

    if-lez v2, :cond_0

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 p0, 0x1

    and-long/2addr p0, v3

    cmp-long p0, p0, v0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    shr-long p0, v3, p1

    not-long p0, p0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    shr-long p0, v3, p1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x5

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 8

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const-wide/32 v5, -0x1d4c0

    cmp-long v5, v1, v5

    if-gez v5, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-lez v1, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    if-eqz v3, :cond_4

    return v0

    :cond_4
    if-eqz v5, :cond_5

    return v4

    :cond_5
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_6

    move v3, v0

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    if-gez v2, :cond_7

    move v5, v0

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    const/16 v6, 0xc8

    if-le v2, v6, :cond_8

    move v2, v0

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_a

    if-nez p1, :cond_9

    move p0, v0

    goto :goto_6

    :cond_9
    move p0, v4

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_6
    if-eqz v5, :cond_b

    return v0

    :cond_b
    if-eqz v1, :cond_c

    if-nez v3, :cond_c

    return v0

    :cond_c
    if-eqz v1, :cond_d

    if-nez v2, :cond_d

    if-eqz p0, :cond_d

    return v0

    :cond_d
    return v4
.end method

.method public static final o(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "market://details?id=com.xiaomi.wearable"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://play.google.com/store/apps/details?id=com.xiaomi.wearable"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static p(I)I
    .locals 4

    int-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    mul-int/lit8 p0, p0, 0xa

    sget-object v0, Lyy9;->n0:Lon3;

    invoke-static {p0, v0}, Lmm4;->D(ILwc0;)I

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "suv"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "car"

    return-object p0

    :cond_0
    if-eqz p0, :cond_3

    sget-object v0, Lyy9;->v0:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    const-string p0, "dot"

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lyy9;->q0:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "#1A73E8"

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lyy9;->r0:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "#FFFFFF"

    return-object p0
.end method

.method public static t(Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;)Z
    .locals 14

    iget-wide v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x80

    if-gt v4, v5, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_4

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, v4, v2

    if-gtz v4, :cond_4

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_4

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_4

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_4

    iget-wide v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_4

    const-wide/16 v4, 0xbb9

    cmp-long v0, v0, v4

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    const-wide v8, 0x4076800000000000L

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v12, v12, v6

    if-gtz v12, :cond_4

    cmpl-double v12, v0, v10

    if-ltz v12, :cond_4

    cmpg-double v0, v0, v8

    if-gez v0, :cond_4

    :cond_0
    iget-wide v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_4

    cmp-long v0, v0, v4

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_4

    cmpl-double v2, v0, v10

    if-ltz v2, :cond_4

    cmpg-double v0, v0, v8

    if-gez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_4

    cmpg-double v2, v10, v0

    if-gtz v2, :cond_4

    const-wide v2, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_4

    :cond_2
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double p0, v2, v6

    if-gtz p0, :cond_4

    cmpg-double p0, v10, v0

    if-gtz p0, :cond_4

    const-wide v2, 0x40c3880000000000L    # 10000.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static u([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0    # 0xd
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1    # 0xc
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2    # 0xb
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3    # 0xa
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4    # 0x9
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5    # 0x8
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6    # 0x7
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
