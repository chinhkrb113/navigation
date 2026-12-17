.class public abstract Lah7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZLaq0;II)V
    .locals 25

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p8

    move/from16 v1, p9

    const v2, 0x337ed20b

    invoke-virtual {v0, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v7, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v9, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_6

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_4

    :cond_5
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v2, v4

    move/from16 v4, p10

    and-int/lit16 v10, v4, 0x80

    if-eqz v10, :cond_8

    const/high16 v11, 0xc00000

    or-int/2addr v2, v11

    move/from16 v11, p7

    goto :goto_7

    :cond_8
    move/from16 v11, p7

    invoke-virtual {v0, v11}, Laq0;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x800000

    goto :goto_6

    :cond_9
    const/high16 v12, 0x400000

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    const v12, 0x492493

    and-int/2addr v12, v2

    const v13, 0x492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_a

    move v12, v15

    goto :goto_8

    :cond_a
    move v12, v14

    :goto_8
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v10, :cond_b

    move v10, v15

    goto :goto_9

    :cond_b
    move v10, v11

    :goto_9
    if-eqz v3, :cond_c

    move-object/from16 v12, p3

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    sget-object v13, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lne0;

    move-object v15, v12

    iget-wide v11, v13, Lne0;->a:J

    if-eqz v3, :cond_d

    const v13, -0x6cb81fce

    invoke-virtual {v0, v13}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    const/4 v14, 0x0

    goto :goto_b

    :cond_d
    const v13, 0x4f12d7a2

    invoke-virtual {v0, v13}, Laq0;->d0(I)V

    new-instance v13, Lod3;

    invoke-direct {v13, v6, v5, v10}, Lod3;-><init>(Lnt1;Ljava/lang/String;Z)V

    const v8, 0x1d4694ff

    invoke-static {v8, v13, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    move-object v14, v8

    :goto_b
    sget-object v8, Llz4;->a:Llz4;

    move-object/from16 v13, p6

    invoke-static {v8, v13}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    new-instance v1, Ljl0;

    move/from16 v17, v2

    const/16 v2, 0x10

    invoke-direct {v1, v2, v3}, Ljl0;-><init>(BZ)V

    const v2, -0x1a727a5e

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    and-int/lit8 v2, v17, 0xe

    const/high16 v16, 0x30000

    or-int v2, v2, v16

    shl-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v22, v2, v0

    const/16 v23, 0x0

    const/16 v24, 0xf80

    move v0, v10

    move-object v10, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p8

    move-object v13, v1

    invoke-static/range {v7 .. v24}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move v8, v0

    goto :goto_c

    :cond_e
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    move v8, v11

    :goto_c
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Ley8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v10, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Ley8;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZII)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final b(ILaq0;)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v9, p1

    const v1, -0x4cc137e5

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lxd4;->a:Lef6;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu94;

    invoke-interface {v1}, Lu94;->g()Lw94;

    move-result-object v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lrp0;->a:Lsp8;

    if-ne v2, v15, :cond_1

    invoke-static {v9}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v2

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lbv0;

    sget-object v3, Lh36;->a:Lh36;

    invoke-static {v13}, Lh36;->c(Landroid/content/Context;)Lnh7;

    move-result-object v3

    invoke-static {v3, v9}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    sget-object v4, Lh36;->f:Lnh7;

    invoke-static {v4, v9}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v16

    sget-object v4, Lh36;->h:Lnh7;

    invoke-static {v4, v9}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v17

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_2

    invoke-static {v14, v9}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v4

    :cond_2
    check-cast v4, Ld06;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v15, :cond_4

    :cond_3
    new-instance v6, Lo08;

    const/16 v5, 0xe

    invoke-direct {v6, v1, v4, v5}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v9}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v4}, Ld06;->e()I

    move-result v1

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v9, v1}, Laq0;->f(I)Z

    move-result v1

    invoke-virtual {v9, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x1d

    if-nez v1, :cond_5

    if-ne v5, v15, :cond_c

    :cond_5
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-static {v13, v5}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_6

    move/from16 v19, v12

    goto :goto_1

    :cond_6
    move/from16 v19, v14

    :goto_1
    const/16 v5, 0x1f

    if-lt v1, v5, :cond_7

    move/from16 v20, v12

    goto :goto_2

    :cond_7
    move/from16 v20, v14

    :goto_2
    if-lt v1, v5, :cond_9

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v13, v5}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v21, v14

    goto :goto_4

    :cond_9
    :goto_3
    move/from16 v21, v12

    :goto_4
    if-lt v1, v6, :cond_b

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v13, v1}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v22, v14

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v22, v12

    :goto_6
    invoke-static {v13}, Llt1;->N(Landroid/content/Context;)Llu;

    move-result-object v1

    iget-boolean v1, v1, Llu;->b:Z

    xor-int/lit8 v23, v1, 0x1

    invoke-static {v13}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v26

    sget v1, Lct4;->a:I

    sget-object v1, Lrr;->a:Lrr;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, Lrr;->e(Landroid/content/Context;Ljava/lang/String;)Lsr;

    move-result-object v1

    iget-object v1, v1, Lsr;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    new-instance v18, Lby8;

    invoke-direct/range {v18 .. v26}, Lby8;-><init>(ZZZZZZZZ)V

    move-object/from16 v5, v18

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v5

    check-cast v1, Lby8;

    new-instance v3, Lm6;

    invoke-direct {v3, v12}, Lm6;-><init>(B)V

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_d

    new-instance v5, Lg20;

    const/16 v7, 0x1a

    invoke-direct {v5, v4, v7}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    invoke-static {v3, v5, v9, v7}, Lsz;->a0(Lnb;Lkotlin/jvm/functions/Function1;Laq0;I)Lfo4;

    move-result-object v3

    new-instance v5, Lm6;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Lm6;-><init>(B)V

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_e

    new-instance v10, Lg20;

    const/16 v11, 0x19

    invoke-direct {v10, v4, v11}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v9, v7}, Lsz;->a0(Lnb;Lkotlin/jvm/functions/Function1;Laq0;I)Lfo4;

    move-result-object v5

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_f

    new-instance v11, Lit7;

    invoke-direct {v11, v6}, Lit7;-><init>(B)V

    invoke-virtual {v9, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lnt1;

    invoke-static {v10, v11, v9, v7}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf35;

    sget-object v7, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const-string/jumbo v10, "watch-voice-readiness-card"

    invoke-static {v7, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    move-object v10, v2

    new-instance v2, Lby5;

    move-object v11, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Lby5;-><init>(FFFF)V

    new-instance v3, Lbr7;

    const/4 v12, 0x5

    invoke-direct {v3, v1, v6, v12}, Lbr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x453a979e

    invoke-static {v8, v3, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    move-object v3, v10

    const v10, 0xc001b6

    move-object/from16 v21, v11

    const/16 v11, 0x78

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v27, v3

    move-object/from16 v12, v21

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    const/4 v3, 0x0

    invoke-static/range {v1 .. v11}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface/range {v24 .. v24}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x2151efc6

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Float;

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v9, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v15, :cond_11

    :cond_10
    new-instance v4, Lcy8;

    invoke-direct {v4, v12, v14}, Lcy8;-><init>(Lfo4;B)V

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lnt1;

    invoke-virtual {v9, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_12

    if-ne v5, v15, :cond_13

    :cond_12
    new-instance v5, Lcy8;

    const/4 v1, 0x1

    invoke-direct {v5, v12, v1}, Lcy8;-><init>(Lfo4;B)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lnt1;

    move-object/from16 v1, v29

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v15, :cond_15

    :cond_14
    new-instance v7, Lcy8;

    const/4 v6, 0x2

    invoke-direct {v7, v1, v6}, Lcy8;-><init>(Lfo4;B)V

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v7

    check-cast v6, Lnt1;

    invoke-virtual {v9, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    if-ne v7, v15, :cond_17

    :cond_16
    new-instance v7, Lvl8;

    const/4 v1, 0x4

    invoke-direct {v7, v13, v1}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lnt1;

    invoke-virtual {v9, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_18

    if-ne v8, v15, :cond_19

    :cond_18
    new-instance v8, Lvl8;

    const/4 v1, 0x5

    invoke-direct {v8, v13, v1}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lnt1;

    move-object/from16 v10, v27

    invoke-virtual {v9, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1a

    if-ne v11, v15, :cond_1b

    :cond_1a
    new-instance v11, Lys5;

    const/16 v1, 0xf

    move-object/from16 v12, v28

    invoke-direct {v11, v10, v13, v12, v1}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lnt1;

    invoke-virtual {v9, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1c

    if-ne v10, v15, :cond_1d

    :cond_1c
    new-instance v10, Lvl8;

    const/4 v1, 0x6

    invoke-direct {v10, v13, v1}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lnt1;

    move-object/from16 v1, v24

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1e

    if-ne v13, v15, :cond_1f

    :cond_1e
    new-instance v13, Lum8;

    const/16 v12, 0x12

    invoke-direct {v13, v1, v12}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v9, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lnt1;

    move-object v9, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v12, p1

    move-object/from16 v1, v25

    invoke-static/range {v1 .. v13}, Lah7;->c(Lby8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    move-object v9, v12

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_20
    const v1, -0x8e05199

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_21
    invoke-virtual {v9}, Laq0;->X()V

    :goto_7
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, Lfk8;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lfk8;-><init>(IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_22
    return-void
.end method

.method public static final c(Lby8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 21

    move-object/from16 v5, p11

    const v0, 0x12e31549

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v12, p0

    invoke-virtual {v5, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v5, v4}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v13, p3

    invoke-virtual {v5, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-virtual {v5, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v5, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    move-object/from16 v9, p7

    invoke-virtual {v5, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    move-object/from16 v10, p8

    invoke-virtual {v5, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v0, v11

    move-object/from16 v11, p9

    invoke-virtual {v5, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v14, 0x10000000

    :goto_9
    or-int/2addr v0, v14

    move-object/from16 v14, p10

    invoke-virtual {v5, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    const/4 v1, 0x2

    :goto_a
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v2, 0x12492492

    const/16 v17, 0x1

    if-ne v15, v2, :cond_c

    and-int/lit8 v2, v1, 0x3

    const/4 v15, 0x2

    if-eq v2, v15, :cond_b

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    move/from16 v2, v17

    :goto_c
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    move v2, v1

    iget-wide v0, v0, Lne0;->q:J

    const-string/jumbo v15, "\u0110\u00f3ng"

    invoke-static {v15, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Ldy8;

    move-object/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    move-object v8, v15

    move-wide v9, v0

    move-object v15, v7

    move-object v7, v14

    move-object/from16 v14, p4

    invoke-direct/range {v6 .. v20}, Ldy8;-><init>(Lnt1;Ljava/lang/String;JLnt1;Lby8;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;ZLjava/lang/Float;Lnt1;)V

    const v0, 0x78db352

    invoke-static {v0, v6, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xc06

    const/4 v7, 0x4

    const-string/jumbo v0, "watch-voice-readiness-sheet"

    const-wide/16 v2, 0x0

    move-object/from16 v1, p10

    invoke-static/range {v0 .. v7}, Lyo7;->b(Ljava/lang/String;Lnt1;JLvn0;Laq0;II)V

    goto :goto_d

    :cond_d
    invoke-virtual/range {p11 .. p11}, Laq0;->X()V

    :goto_d
    invoke-virtual/range {p11 .. p11}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lmc3;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lmc3;-><init>(Lby8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static d(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 p0, 0x400

    :try_start_3
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v2, p0, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v0, v2

    goto :goto_1

    :cond_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    :try_start_5
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_1
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_1

    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    :cond_1
    :try_start_8
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    if-eqz p1, :cond_2

    :try_start_9
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_2
    return v1

    :goto_3
    if-eqz v0, :cond_3

    :try_start_a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_5
    :cond_3
    :try_start_b
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception p0

    move-object v0, p1

    goto :goto_4

    :catchall_3
    move-exception p0

    :goto_4
    if-eqz v0, :cond_4

    :try_start_c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    :cond_4
    throw p0
.end method

.method public static final e(Landroid/view/View;)Lyy6;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0900f0

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lyy6;

    if-eqz v2, :cond_0

    check-cast v1, Lyy6;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lnf7;->d(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final f(Lzv7;IZZ)J
    .locals 5

    iget-object v0, p0, Lzv7;->b:Ln15;

    iget-wide v1, p0, Lzv7;->c:J

    invoke-virtual {v0, p1}, Ln15;->d(I)I

    move-result v3

    iget v4, v0, Ln15;->f:I

    if-lt v3, v4, :cond_0

    const-wide p0, 0x7fc000007fc00000L

    return-wide p0

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    :cond_2
    move p2, p1

    goto :goto_0

    :cond_3
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2}, Lzv7;->a(I)Lxn6;

    move-result-object p2

    invoke-virtual {p0, p1}, Lzv7;->h(I)Lxn6;

    move-result-object p0

    if-ne p2, p0, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    move p0, v4

    :goto_1
    invoke-virtual {v0, p1}, Ln15;->k(I)V

    iget-object p2, v0, Ln15;->a:Le6;

    iget-object p2, p2, Le6;->a:Ljava/lang/Object;

    check-cast p2, Lqi;

    iget-object p2, p2, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p3, v0, Ln15;->h:Ljava/util/ArrayList;

    if-ne p1, p2, :cond_5

    invoke-static {p3}, Lqw;->C(Ljava/util/List;)I

    move-result p2

    goto :goto_2

    :cond_5
    invoke-static {p3, p1}, Lyb1;->s(Ljava/util/List;I)I

    move-result p2

    :goto_2
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpz5;

    iget-object p3, p2, Lpz5;->a:Lwd;

    invoke-virtual {p2, p1}, Lpz5;->d(I)I

    move-result p1

    iget-object p2, p3, Lwd;->d:Lxv7;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1, v4}, Lxv7;->h(IZ)F

    move-result p0

    goto :goto_3

    :cond_6
    invoke-virtual {p2, p1, v4}, Lxv7;->i(IZ)F

    move-result p0

    :goto_3
    const/16 p1, 0x20

    shr-long p2, v1, p1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p2}, Lmm4;->B(FFF)F

    move-result p0

    invoke-virtual {v0, v3}, Ln15;->b(I)F

    move-result p2

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p2, p3, v0}, Lmm4;->B(FFF)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    shl-long p0, v0, p1

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static g(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-static {v2, v1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final i(Laq0;)Loc9;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Loc9;

    invoke-direct {v2, v0}, Loc9;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Loc9;

    return-object v2
.end method

.method public static final j(Lz38;)Lo14;
    .locals 4

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    instance-of v1, v0, Lsb0;

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eqz v1, :cond_2

    check-cast v0, Lsb0;

    invoke-interface {v0}, Lrb0;->s()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz38;

    invoke-interface {v3}, Lrb0;->s()Lg38;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    new-instance v3, Lzg7;

    invoke-direct {v3, v1, v2}, Lzg7;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ln48;

    invoke-direct {v1, v3}, Ln48;-><init>(Lj48;)V

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    sget-object v2, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {v1, v0, v2}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, La14;->n()Lva7;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    instance-of v1, v0, Luu1;

    if-eqz v1, :cond_5

    check-cast v0, Luu1;

    invoke-interface {v0}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz38;

    invoke-interface {v3}, Lrb0;->s()Lg38;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    new-instance v3, Lzg7;

    invoke-direct {v3, v1, v2}, Lzg7;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ln48;

    invoke-direct {v1, v3}, Ln48;-><init>(Lj48;)V

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    sget-object v2, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {v1, v0, v2}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, La14;->n()Lva7;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0

    :cond_5
    const-string p0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Loz4;ZZLjt6;Lnt1;I)Loz4;
    .locals 7

    and-int/lit8 p2, p5, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v3, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v4, p3

    sget-object v2, Lj11;->c:Lj11;

    const/16 v6, 0x8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p4

    invoke-static/range {v0 .. v6}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final l(ZIIII)Lqw9;
    .locals 28

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const/16 v4, 0xc

    if-gt v4, v0, :cond_0

    const/16 v5, 0x7f9

    if-ge v0, v5, :cond_0

    if-gt v4, v1, :cond_0

    if-ge v1, v5, :cond_0

    const/16 v5, 0x78

    if-lt v2, v5, :cond_0

    if-eqz p0, :cond_1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_1
    const/16 v5, 0xc00

    const-wide/high16 v6, 0x4000000000000000L

    const-wide/high16 v8, 0x4028000000000000L

    const/16 v10, 0x1e0

    const/4 v11, 0x2

    move/from16 v12, p4

    if-le v12, v10, :cond_b

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz p0, :cond_2

    rem-int/lit8 v12, v10, 0x2

    sub-int/2addr v10, v12

    :cond_2
    move v15, v10

    :goto_0
    if-lt v15, v4, :cond_a

    if-eqz p0, :cond_3

    move v10, v15

    goto :goto_1

    :cond_3
    mul-int v10, v1, v15

    rem-int v12, v10, v0

    if-nez v12, :cond_4

    div-int/2addr v10, v0

    goto :goto_1

    :cond_4
    const/4 v10, -0x1

    :goto_1
    if-gt v4, v10, :cond_7

    if-gt v10, v2, :cond_7

    int-to-double v12, v0

    move/from16 v16, v4

    const/4 v14, 0x0

    int-to-double v3, v15

    div-double/2addr v12, v3

    if-eqz p0, :cond_5

    invoke-static {v3, v4, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    mul-double/2addr v3, v8

    mul-double/2addr v3, v12

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    mul-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_2

    :cond_5
    move-object/from16 v18, v14

    :goto_2
    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v5, :cond_8

    :cond_6
    move-wide v13, v12

    new-instance v12, Lqw9;

    move/from16 v17, p0

    move/from16 v16, v10

    invoke-direct/range {v12 .. v18}, Lqw9;-><init>(DIIZLjava/lang/Integer;)V

    return-object v12

    :cond_7
    move/from16 v16, v4

    const/4 v14, 0x0

    :cond_8
    if-eqz p0, :cond_9

    move v3, v11

    goto :goto_3

    :cond_9
    const/4 v3, 0x1

    :goto_3
    sub-int/2addr v15, v3

    move/from16 v4, v16

    goto :goto_0

    :cond_a
    const/4 v14, 0x0

    return-object v14

    :cond_b
    move/from16 v16, v4

    const/4 v14, 0x0

    if-le v2, v10, :cond_c

    return-object v14

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v11

    :goto_4
    const/16 v12, 0x19

    if-ge v4, v12, :cond_13

    mul-int/lit8 v12, v0, 0x2

    rem-int v13, v12, v4

    if-nez v13, :cond_d

    mul-int/lit8 v13, v1, 0x2

    rem-int v15, v13, v4

    if-eqz v15, :cond_e

    :cond_d
    :goto_5
    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    goto :goto_7

    :cond_e
    div-int/2addr v12, v4

    div-int/2addr v13, v4

    if-gt v12, v10, :cond_d

    if-gt v13, v10, :cond_d

    if-eqz p0, :cond_f

    rem-int/lit8 v15, v12, 0x2

    if-nez v15, :cond_d

    rem-int/lit8 v15, v13, 0x2

    if-eqz v15, :cond_f

    goto :goto_5

    :cond_f
    move-wide/from16 v24, v6

    int-to-double v6, v4

    div-double v18, v6, v24

    if-eqz p0, :cond_10

    int-to-double v6, v12

    move-wide/from16 v26, v8

    int-to-double v8, v13

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double v6, v6, v26

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    mul-int/lit8 v6, v6, 0xc

    int-to-double v6, v6

    mul-double v6, v6, v18

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_6

    :cond_10
    move-wide/from16 v26, v8

    move-object/from16 v23, v14

    :goto_6
    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v6, v5, :cond_12

    :cond_11
    new-instance v17, Lqw9;

    move/from16 v22, p0

    move/from16 v20, v12

    move/from16 v21, v13

    invoke-direct/range {v17 .. v23}, Lqw9;-><init>(DIIZLjava/lang/Integer;)V

    move-object/from16 v6, v17

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v6, v24

    move-wide/from16 v8, v26

    goto :goto_4

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lqw9;

    iget v5, v4, Lqw9;->b:I

    if-gt v5, v2, :cond_14

    iget v4, v4, Lqw9;->c:I

    if-gt v4, v2, :cond_14

    goto :goto_8

    :cond_15
    move-object v1, v14

    :goto_8
    check-cast v1, Lqw9;

    if-nez v1, :cond_1a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    move-object v3, v14

    goto :goto_9

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    move-object v1, v3

    check-cast v1, Lqw9;

    iget v2, v1, Lqw9;->b:I

    iget v1, v1, Lqw9;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqw9;

    iget v5, v4, Lqw9;->b:I

    iget v4, v4, Lqw9;->c:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v1, v4, :cond_19

    move-object v3, v2

    move v1, v4

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_9
    check-cast v3, Lqw9;

    return-object v3

    :cond_1a
    return-object v1

    :goto_a
    return-object v14
.end method

.method public static final m(ZZIZIZI)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    if-nez p3, :cond_0

    const/16 p1, 0x64

    if-gt p4, p1, :cond_0

    if-nez p5, :cond_0

    const/16 p1, 0xc

    if-gt p1, p6, :cond_0

    const/16 p1, 0x385

    if-ge p6, p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(IIZZ)Z
    .locals 0

    if-eqz p3, :cond_1

    if-nez p2, :cond_1

    const/16 p2, 0x2d0

    if-gt p0, p2, :cond_0

    if-le p1, p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method
