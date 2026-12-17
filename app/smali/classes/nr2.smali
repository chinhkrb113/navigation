.class public abstract Lnr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnr2;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ZLjava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    const v0, 0x1e216486

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v7, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v15, p3

    invoke-virtual {v7, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v9, p4

    invoke-virtual {v7, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x0

    if-eq v6, v10, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v12

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v7, v10, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    new-array v6, v12, [Ljava/lang/Object;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v13, 0x19

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v10, v14, :cond_6

    new-instance v10, Lp61;

    invoke-direct {v10, v13}, Lp61;-><init>(B)V

    invoke-virtual {v7, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lnt1;

    const/16 v11, 0x30

    invoke-static {v6, v10, v7, v11}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lf35;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_7

    new-instance v6, Lvp1;

    invoke-direct {v6}, Lvp1;-><init>()V

    invoke-virtual {v7, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v6

    check-cast v11, Lvp1;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v7, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v18, v12

    const/high16 v12, -0x3d3a0000

    const/4 v8, 0x6

    if-ne v13, v14, :cond_9

    new-array v13, v8, [F

    move/from16 v5, v18

    :goto_6
    if-ge v5, v8, :cond_8

    aput v12, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, [F

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_a

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v5

    check-cast v21, Lf35;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    new-instance v5, Lc06;

    invoke-direct {v5, v12}, Lc06;-><init>(F)V

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lc06;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v8, 0x0

    if-ne v12, v14, :cond_c

    new-instance v12, Lx72;

    const/16 v3, 0xe

    invoke-direct {v12, v11, v8, v3}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v7, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lbu1;

    sget-object v3, Lz98;->a:Lz98;

    invoke-static {v7, v12, v3}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v3, v0, 0xe

    const/4 v8, 0x4

    if-ne v3, v8, :cond_d

    const/4 v3, 0x1

    goto :goto_7

    :cond_d
    move/from16 v3, v18

    :goto_7
    and-int/lit8 v8, v0, 0x70

    const/16 v1, 0x20

    if-ne v8, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    move/from16 v1, v18

    :goto_8
    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move/from16 v0, v18

    :goto_9
    or-int/2addr v0, v1

    invoke-virtual {v7, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v14, :cond_10

    goto :goto_a

    :cond_10
    move-object v6, v2

    move-object v8, v13

    move-object v13, v10

    move-object v10, v5

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v0, Lkd;

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lkd;-><init>(ZLjava/lang/String;Lnt1;Landroid/view/View;Lc06;Ljt0;)V

    move-object v6, v2

    move-object v8, v13

    move-object v13, v10

    move-object v10, v5

    invoke-virtual {v7, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_b
    check-cast v1, Lbu1;

    invoke-static {v12, v6, v1, v7}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v0, v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/16 v1, 0x1c2

    move/from16 v2, v18

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    move/from16 v22, v4

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "gift light"

    move/from16 v19, v12

    move/from16 v6, v22

    move-object v12, v3

    move-object v3, v7

    move/from16 v7, v18

    invoke-static/range {v0 .. v5}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v20

    if-eqz p0, :cond_12

    move/from16 v0, v19

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    const/16 v1, 0x15e

    invoke-static {v1, v7, v12, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "gift wait"

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v6

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float v12, v19, v0

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr v12, v0

    const v0, 0x3cf5c28f    # 0.03f

    add-float/2addr v0, v12

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v12, 0x0

    invoke-static {v1, v2, v12, v4}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    const/16 v4, 0xc30

    const-string v2, "gift way"

    invoke-static/range {v0 .. v5}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v2

    move-object v0, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lej6;->e:Lej6;

    if-ne v1, v14, :cond_13

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_14

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lf35;

    const-string v3, "Nh\u1eadp m\u00e3 qu\u00e0 t\u1eb7ng"

    invoke-static {v3, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    if-nez p0, :cond_15

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    const/16 v16, 0x1

    goto :goto_d

    :cond_15
    const/16 v16, 0x0

    :goto_d
    sget-object v5, Lnb7;->c:Lgl1;

    const-string v7, "gift-code-page"

    invoke-static {v5, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_16

    if-ne v12, v14, :cond_17

    :cond_16
    new-instance v12, Ln30;

    const/16 v7, 0x19

    invoke-direct {v12, v3, v7}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v5, v7, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v17

    new-instance v0, Lhr2;

    move-object/from16 v12, p1

    move-object v5, v6

    move-object v7, v9

    move/from16 v14, v16

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    move/from16 v6, p0

    move-object/from16 v16, v11

    move-object v11, v4

    move-object v4, v8

    move-object v8, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v16}, Lhr2;-><init>(Lnt1;Lkh7;Lkh7;[FLkh7;ZLnt1;Lf35;Lf35;Lc06;Lf35;Ljava/lang/String;Lf35;ZLkotlin/jvm/functions/Function1;Lvp1;)V

    const v1, -0x57d7524

    move-object/from16 v3, p5

    invoke-static {v1, v0, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_e

    :cond_18
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_e
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lzo9;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lzo9;-><init>(ZLjava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLnt1;Lnt1;Lnt1;Lvp1;Loz4;Laq0;I)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    sget-object v9, Le63;->g:Lyu;

    const v0, -0x1c25028c

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v0, v11

    move/from16 v11, p2

    invoke-virtual {v8, v11}, Laq0;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v8, v3}, Laq0;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v8, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x10

    const/16 v12, 0x4000

    if-eqz v14, :cond_4

    move v14, v12

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v8, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v8, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v14, v0

    const v0, 0x2492493

    and-int/2addr v0, v14

    const v13, 0x2492492

    move-object/from16 v20, v9

    const/4 v9, 0x1

    if-eq v0, v13, :cond_8

    move v0, v9

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v13, v14, 0x1

    invoke-virtual {v8, v13, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Ltq0;->e:Lzc1;

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Loc0;

    sget-object v0, Ltq0;->t:Lzc1;

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz89;

    check-cast v0, Lp84;

    invoke-virtual {v0}, Lp84;->a()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_9

    move v11, v9

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v8, v0}, Laq0;->i(Z)Z

    move-result v0

    invoke-virtual {v8, v11}, Laq0;->i(Z)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v22, v13

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v0, :cond_a

    if-ne v11, v13, :cond_e

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    move-object/from16 v0, v22

    check-cast v0, Lka;

    iget-object v0, v0, Lka;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v11, "text/*"

    invoke-virtual {v0, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v11, Loo6;

    invoke-direct {v11, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_b
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v15, v0, Loo6;

    if-eqz v15, :cond_c

    move-object v0, v11

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move v0, v9

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v11, 0x43d20000

    const/4 v15, 0x0

    invoke-static {v7, v15, v11, v9}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/high16 v9, 0x42780000    # 62.0f

    invoke-static {v11, v9, v15, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v9

    const v11, 0xe000

    and-int/2addr v11, v14

    if-ne v11, v12, :cond_f

    const/4 v11, 0x1

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    :goto_d
    and-int/lit16 v12, v14, 0x1c00

    const/16 v15, 0x800

    if-ne v12, v15, :cond_10

    const/4 v12, 0x1

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :goto_e
    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v14

    const/high16 v15, 0x20000

    if-ne v12, v15, :cond_11

    const/4 v12, 0x1

    goto :goto_f

    :cond_11
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v11, v12

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    if-ne v12, v13, :cond_13

    :cond_12
    new-instance v12, Lpy0;

    invoke-direct {v12, v4, v3, v5, v10}, Lpy0;-><init>(Liu1;ZLjava/lang/Object;B)V

    invoke-virtual {v8, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12}, Lan4;->G(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    const/high16 v11, 0x41000000

    const/4 v12, 0x0

    invoke-static {v9, v11, v12, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v9

    sget-object v11, Le63;->v:Lxu;

    sget-object v15, Lyj4;->b:Ljm;

    const/16 v12, 0x30

    invoke-static {v15, v11, v8, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v11

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v8, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    move/from16 v23, v0

    iget-boolean v0, v8, Laq0;->S:Z

    if-eqz v0, :cond_14

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_10
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v8, v0, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v8, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v2, v8, Laq0;->S:Z

    if-nez v2, :cond_15

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v12, v8, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v8, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v9, Llz4;->a:Llz4;

    const/high16 v12, 0x42300000

    if-lez v3, :cond_17

    const v3, 0xe384375

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    invoke-static {v9, v12}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v8, v3}, Lje7;->a(Laq0;Loz4;)V

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    const v12, -0x472f67f6

    invoke-virtual {v8, v12}, Laq0;->d0(I)V

    goto :goto_11

    :goto_12
    sget-wide v26, Lfe0;->d:J

    sget-object v30, Lor1;->f:Lor1;

    const-wide/high16 v28, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v28 .. v29}, Lni7;->d(D)J

    move-result-wide v32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v12, 0x9

    if-gt v3, v12, :cond_18

    const/16 v3, 0x19

    :goto_13
    invoke-static {v3}, Lni7;->e(I)J

    move-result-wide v28

    goto :goto_14

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v12, 0xd

    if-gt v3, v12, :cond_19

    const/16 v3, 0x14

    goto :goto_13

    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v12, 0x12

    if-gt v3, v12, :cond_1a

    invoke-static/range {v16 .. v16}, Lni7;->e(I)J

    move-result-wide v28

    goto :goto_14

    :cond_1a
    const/16 v3, 0xe

    goto :goto_13

    :goto_14
    new-instance v25, Lpw7;

    const/16 v39, 0x0

    const v40, 0xff7f78

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v40}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    move v3, v14

    new-instance v14, Lvd7;

    move-object v12, v2

    move/from16 v16, v3

    sget-wide v2, Les2;->f:J

    invoke-direct {v14, v2, v3}, Lvd7;-><init>(J)V

    new-instance v2, Lr04;

    const/4 v3, 0x7

    const/16 v4, 0x74

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-direct {v2, v7, v5, v3, v4}, Lr04;-><init>(IIII)V

    const/high16 v3, 0x380000

    and-int v3, v16, v3

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_1b

    const/4 v3, 0x1

    goto :goto_15

    :cond_1b
    move v3, v5

    :goto_15
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v13, :cond_1c

    goto :goto_16

    :cond_1c
    const/4 v3, 0x2

    goto :goto_17

    :cond_1d
    :goto_16
    new-instance v4, Lka1;

    const/4 v3, 0x2

    invoke-direct {v4, v6, v3}, Lka1;-><init>(Lnt1;B)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lo04;

    const/4 v3, 0x0

    const/16 v5, 0x3e

    invoke-direct {v7, v4, v3, v3, v5}, Lo04;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lq34;

    const/high16 v4, 0x3f800000

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lq34;-><init>(FZ)V

    move-object/from16 v4, p7

    invoke-static {v3, v4}, Li58;->x(Loz4;Lvp1;)Loz4;

    move-result-object v3

    const-string v5, "gift-code"

    invoke-static {v3, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v5, Lt40;

    move-object/from16 v19, v2

    const/16 v2, 0xa

    invoke-direct {v5, v1, v2}, Lt40;-><init>(Ljava/lang/String;B)V

    const v2, -0x1eb7fdeb

    invoke-static {v2, v5, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    and-int/lit8 v5, v16, 0xe

    const/high16 v24, 0x6180000

    or-int v5, v5, v24

    and-int/lit8 v8, v16, 0x70

    or-int/2addr v5, v8

    move/from16 v24, v8

    const/16 v28, 0x3

    shl-int/lit8 v8, v16, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v5, v8

    const/4 v8, 0x2

    const/high16 v18, 0x30000

    move-object/from16 v6, v19

    const/16 v19, 0x3e10

    move/from16 v16, v8

    const/4 v8, 0x1

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move/from16 v4, p2

    move-object/from16 v16, p9

    move/from16 v17, v5

    move-object/from16 v44, v15

    move-object/from16 v41, v20

    move-object/from16 v42, v22

    move-object/from16 v5, v25

    move-object/from16 v43, v31

    move-object/from16 v45, v32

    move-object/from16 v46, v33

    move-object/from16 v20, v0

    move-object v15, v2

    move-object/from16 v0, v29

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v19}, Leu;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;III)V

    move-object v7, v2

    move-object/from16 v8, v16

    if-eqz v23, :cond_24

    const v1, -0x471f03b3

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x42300000

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v1, v12, v9}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v1, Lwt6;->a:Lvt6;

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    const v1, 0x24ffffff

    invoke-static {v1}, Lsz;->c(I)J

    move-result-wide v1

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {v0, v1, v2, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    new-instance v4, Ljt6;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Ljt6;-><init>(I)V

    move-object/from16 v2, v42

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v3, v24

    const/16 v5, 0x20

    if-ne v3, v5, :cond_1e

    const/4 v3, 0x1

    goto :goto_18

    :cond_1e
    move v3, v10

    :goto_18
    or-int/2addr v0, v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    move-object/from16 v6, v46

    if-ne v3, v6, :cond_20

    :cond_1f
    new-instance v3, Lg6;

    const/16 v0, 0x1a

    invoke-direct {v3, v2, v7, v0}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v5, v3

    check-cast v5, Lnt1;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v0

    const-string v1, "gift-code-paste"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v12, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    move-object/from16 v9, v41

    invoke-static {v9, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v8, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v4, v8, Laq0;->S:Z

    if-eqz v4, :cond_21

    move-object/from16 v11, v30

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    :goto_19
    move-object/from16 v12, v20

    goto :goto_1a

    :cond_21
    invoke-virtual {v8}, Laq0;->p0()V

    goto :goto_19

    :goto_1a
    invoke-static {v8, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v13, v43

    invoke-static {v8, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v8, Laq0;->S:Z

    if-nez v1, :cond_22

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    move-object/from16 v14, v44

    goto :goto_1c

    :cond_23
    :goto_1b
    move-object/from16 v15, v45

    goto :goto_1d

    :goto_1c
    invoke-static {v2, v8, v2, v14}, Li3;->A(ILaq0;ILn;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v8, v15, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v0}, Lni7;->e(I)J

    move-result-wide v4

    sget-object v6, Lor1;->e:Lor1;

    const/16 v20, 0xc00

    const v21, 0x1dfd2

    const-string v0, "D\u00e1n"

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v47, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x30d86

    move-object/from16 v18, p9

    move-wide/from16 v2, v26

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v18

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Laq0;->r(Z)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Laq0;->r(Z)V

    goto/16 :goto_22

    :cond_24
    move-object/from16 v12, v20

    move/from16 v3, v24

    move-object/from16 v11, v30

    move-object/from16 v9, v41

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    move-object/from16 v6, v46

    const/high16 v1, 0x42300000

    const/16 v5, 0x20

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2b

    const v2, -0x4717e17c

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    const-string v2, "X\u00f3a"

    invoke-static {v2, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lwt6;->a:Lvt6;

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    new-instance v4, Ljt6;

    invoke-direct {v4, v7}, Ljt6;-><init>(I)V

    if-ne v3, v5, :cond_25

    move v2, v10

    goto :goto_1e

    :cond_25
    move v2, v7

    :goto_1e
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v6, :cond_26

    goto :goto_1f

    :cond_26
    move-object/from16 v2, p1

    goto :goto_20

    :cond_27
    :goto_1f
    new-instance v3, Ltx0;

    move-object/from16 v2, p1

    const/4 v5, 0x3

    invoke-direct {v3, v2, v5}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v8, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_20
    move-object v5, v3

    check-cast v5, Lnt1;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v1

    invoke-static {v9, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v8, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v5, v8, Laq0;->S:Z

    if-eqz v5, :cond_28

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_21

    :cond_28
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_21
    invoke-static {v8, v12, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8, v13, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v8, Laq0;->S:Z

    if-nez v2, :cond_29

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    invoke-static {v3, v8, v3, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_2a
    invoke-static {v8, v15, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lbd9;->CLOSE:Lbd9;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    const-wide v2, 0xb3ffffffL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    move/from16 v21, v7

    const/16 v7, 0x61b6

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v6, p9

    move-object/from16 v4, v16

    move/from16 v9, v21

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v8, v6

    invoke-virtual {v8, v10}, Laq0;->r(Z)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_22

    :cond_2b
    move v9, v7

    const v0, -0x4712a196

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_22
    invoke-virtual {v8, v10}, Laq0;->r(Z)V

    goto :goto_23

    :cond_2c
    invoke-virtual {v8}, Laq0;->X()V

    :goto_23
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_2d

    new-instance v0, Lkr2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lkr2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLnt1;Lnt1;Lnt1;Lvp1;Loz4;I)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_2d
    return-void
.end method

.method public static final c(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 8

    const v0, -0x429b2a05

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    const/16 v3, 0x800

    if-nez v2, :cond_7

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_8

    move v2, v6

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_9

    move v1, v6

    goto :goto_6

    :cond_9
    move v1, v5

    :goto_6
    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v3, :cond_a

    move v5, v6

    :cond_a
    or-int v0, v1, v5

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Lft0;

    invoke-direct {v1, p0, p3, v6}, Lft0;-><init>(ZLnt1;B)V

    invoke-virtual {p4, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lnt1;

    new-instance v2, Lfc0;

    const/4 v3, 0x4

    move v7, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lfc0;-><init>(BLiu1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object p2, v5

    move-object p3, v6

    move p1, v7

    const p0, -0x762f35a1

    invoke-static {p0, v2, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {v1, p0, p4, v0}, Las2;->e(Lnt1;Lvn0;Laq0;I)V

    goto :goto_7

    :cond_d
    move-object v4, p3

    move-object p3, p2

    move-object p2, p1

    move p1, p0

    invoke-virtual {p4}, Laq0;->X()V

    :goto_7
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance p0, Lxx0;

    move-object p4, v4

    invoke-direct/range {p0 .. p5}, Lxx0;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;I)V

    iput-object p0, v0, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method
