.class public abstract Ldy2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lho4;->ROUNDABOUT_ENTER:Lho4;

    sget-object v1, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    sget-object v2, Lho4;->ROUNDABOUT_ENTER_COUNTERCLOCKWISE:Lho4;

    filled-new-array {v0, v1, v2}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldy2;->a:Ljava/util/Set;

    sget-object v0, Lho4;->ROUNDABOUT_EXIT:Lho4;

    sget-object v1, Lho4;->ROUNDABOUT_EXIT_CLOCKWISE:Lho4;

    sget-object v2, Lho4;->ROUNDABOUT_EXIT_COUNTERCLOCKWISE:Lho4;

    sget-object v3, Lho4;->ROUNDABOUT_EXIT_RIGHT:Lho4;

    sget-object v4, Lho4;->ROUNDABOUT_EXIT_STRAIGHT:Lho4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldy2;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lwt2;Lwt2;Lnt1;Loz4;Laq0;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p4

    const v0, -0x133eb3a5

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string/jumbo v2, "\u5bfc\u822a\u6b65\u9aa4"

    const-string/jumbo v6, "\u5c0e\u822a\u6b65\u9a5f"

    const-string v9, "Danh s\u00e1ch ch\u1ec9 d\u1eabn"

    const-string v11, "Directions list"

    invoke-static {v9, v11, v2, v6, v10}, Lwn5;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v10, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v9, 0x258

    if-ge v6, v9, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    new-instance v12, Ls91;

    const/4 v9, 0x0

    invoke-direct {v12, v9}, Ls91;-><init>(F)V

    sget-object v11, Lw77;->a:Lzc1;

    invoke-virtual {v10, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu77;

    iget-object v11, v11, Lu77;->d:Lvt6;

    if-nez v4, :cond_5

    move-object/from16 v17, v11

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    const/16 v16, 0x7

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lvt6;->b(Lvt6;Ls91;Ls91;Ls91;Ls91;I)Lvt6;

    move-result-object v12

    move-object/from16 v17, v12

    move-object v12, v15

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    move-object v13, v12

    move-object/from16 v9, v17

    invoke-static/range {v11 .. v16}, Lvt6;->b(Lvt6;Ls91;Ls91;Ls91;Ls91;I)Lvt6;

    move-result-object v11

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lej6;->e:Lej6;

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v12, v14, :cond_6

    invoke-static {v13}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v12

    check-cast v19, Lf35;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_7

    invoke-static {v13}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v12

    check-cast v21, Lf35;

    sget-object v12, Ltq0;->h:Lzc1;

    invoke-virtual {v10, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw31;

    invoke-interface/range {v19 .. v19}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lej6;

    invoke-interface/range {v21 .. v21}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lej6;

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int v13, v16, v13

    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v10, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_9

    if-ne v15, v14, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v20, v11

    move-object/from16 v12, v19

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v15, Llq2;

    new-instance v16, Lrr6;

    move-object/from16 v17, v9

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v21}, Lrr6;-><init>(Lvt6;Lw31;Lf35;Lvt6;Lf35;)V

    move-object/from16 v11, v16

    move-object/from16 v12, v19

    invoke-direct {v15, v11}, Llq2;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v10, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v15, Llq2;

    const/high16 v11, 0x41200000

    if-nez v4, :cond_a

    move/from16 v18, v11

    goto :goto_8

    :cond_a
    const/16 v18, 0x0

    :goto_8
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_b

    invoke-static {v10}, Li3;->e(Laq0;)Lc25;

    move-result-object v13

    :cond_b
    check-cast v13, Lc25;

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    sget-object v8, Lj11;->c:Lj11;

    invoke-static {v7, v13, v8}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object v7

    if-nez v4, :cond_c

    move-object v8, v1

    goto :goto_9

    :cond_c
    const/16 v8, 0x18

    invoke-static {v1, v11, v15, v8}, Lmm4;->h0(Loz4;FLo77;I)Loz4;

    move-result-object v8

    :goto_9
    invoke-interface {v7, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v7

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v11, Le63;->x:Lwu;

    const/4 v15, 0x0

    invoke-static {v8, v11, v10, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v10, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v5, v10, Laq0;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v10, v4}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_a
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v10, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v10, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v5, v10, Laq0;->S:Z

    if-nez v5, :cond_e

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v11, v10, v11, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v10, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_10

    new-instance v5, Lox2;

    const/4 v7, 0x1

    invoke-direct {v5, v12, v7}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    const/4 v7, 0x1

    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Lek4;->C(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    const-string v5, "reference-guidance-banner"

    invoke-static {v4, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    new-instance v8, Lfu2;

    const/4 v5, 0x6

    invoke-direct {v8, v2, v5}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v4, v2, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v17, 0x1c

    move-object v12, v13

    const/4 v13, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-object/from16 v16, p2

    move-object v5, v4

    move-object/from16 v4, v21

    invoke-static/range {v11 .. v17}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v8

    move-object v13, v12

    new-instance v11, Lby2;

    invoke-direct {v11, v3, v6, v2}, Lby2;-><init>(Ljava/lang/Object;ZB)V

    const v6, -0x40f34a78

    invoke-static {v6, v11, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v11, 0x6000

    const/16 v12, 0x8

    move-object v14, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    move v15, v2

    move v2, v7

    move/from16 v7, v18

    invoke-static/range {v5 .. v12}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    if-nez p1, :cond_13

    const v0, 0x4b44b554

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    :goto_c
    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    goto :goto_d

    :cond_13
    const v5, 0x4b44b555

    invoke-virtual {v10, v5}, Laq0;->d0(I)V

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_14

    new-instance v5, Lox2;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lek4;->C(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object v9, v10

    move-object v7, v13

    move-object/from16 v5, v20

    move v10, v0

    invoke-static/range {v4 .. v10}, Ldy2;->e(Lwt2;Lvt6;Lnt1;Lc25;Loz4;Laq0;I)V

    move-object v10, v9

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    move-object v6, v1

    goto :goto_e

    :cond_15
    invoke-virtual {v10}, Laq0;->X()V

    move-object/from16 v6, p3

    :goto_e
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lm89;

    const/16 v1, 0x11

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_16
    return-void
.end method

.method public static final b(La03;Lnt1;Loz4;ZZLnt1;Laq0;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    const v0, -0x1dd304f0

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    move/from16 v4, p3

    invoke-virtual {v13, v4}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u884c\u7a0b\u8be6\u60c5"

    const-string/jumbo v3, "\u884c\u7a0b\u8a73\u60c5"

    const-string v7, "Th\u00f4ng tin chuy\u1ebfn \u0111i"

    const-string v8, "Trip details"

    invoke-static {v7, v8, v2, v3, v13}, Lwn5;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000

    sget-object v14, Llz4;->a:Llz4;

    invoke-static {v14, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, Lfu2;

    const/16 v7, 0x8

    invoke-direct {v8, v2, v7}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const-string v3, "reference-trip-footer"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    new-instance v2, Lgd0;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v1, v3}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x4e7ad7be

    invoke-static {v5, v2, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x70

    const v2, 0x30180

    or-int/2addr v0, v2

    const/16 v15, 0x18

    const/4 v11, 0x0

    move-object v8, v14

    move v14, v0

    move-object v0, v8

    move/from16 v9, p4

    move v8, v4

    invoke-static/range {v7 .. v15}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    move-object v3, v0

    goto :goto_5

    :cond_7
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lk20;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk20;-><init>(La03;Lnt1;Loz4;ZZLnt1;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c(La03;Ljava/lang/String;Ljava/util/ArrayList;Lnt1;Lnt1;Loz4;ZZLaq0;I)V
    .locals 22

    move-object/from16 v6, p5

    move-object/from16 v13, p8

    const v0, 0x4a426f09

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    move/from16 v7, p6

    invoke-virtual {v13, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    const v8, 0x492493

    and-int/2addr v8, v0

    const v9, 0x492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_7

    move v8, v11

    goto :goto_7

    :cond_7
    move v8, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v13, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v12, 0x258

    if-ge v9, v12, :cond_8

    move v15, v11

    goto :goto_8

    :cond_8
    move v15, v10

    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    invoke-virtual {v13, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v8, v8

    const v10, 0x3f6147ae    # 0.88f

    mul-float/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v9, v10, v8, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v8

    const-string v9, "reference-trip-overview"

    invoke-static {v8, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    new-instance v14, Lwx2;

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v21}, Lwx2;-><init>(ZLiu1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x7e229cbb

    invoke-static {v1, v14, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x70

    const v1, 0x30180

    or-int v14, v0, v1

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v8

    move v8, v7

    move-object v7, v9

    move/from16 v9, p7

    invoke-static/range {v7 .. v15}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    goto :goto_9

    :cond_9
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    :goto_9
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Lis9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lis9;-><init>(La03;Ljava/lang/String;Ljava/util/ArrayList;Lnt1;Lnt1;Loz4;ZZI)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/util/List;Lnt1;Loz4;Laq0;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    const v0, 0x2b594b07

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    and-int/2addr v0, v7

    invoke-virtual {v14, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v14, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v5, v1, v0, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    const-string v2, "reference-turn-list"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    sget-object v2, Le63;->y:Lwu;

    sget-object v8, Lyj4;->d:Lkm;

    const/16 v9, 0x30

    invoke-static {v8, v2, v14, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v14, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v11, v14, Laq0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v14, v10}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_4
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v14, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v14, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v9, v14, Laq0;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v14, v8, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v14, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v9, Lq34;

    invoke-direct {v9, v2, v6}, Lq34;-><init>(FZ)V

    invoke-interface {v8, v9}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    invoke-static {v2, v1}, Lvu2;->a(Loz4;F)Loz4;

    move-result-object v1

    const-string v2, "reference-turn-scroll"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v9, Lmm;

    new-instance v2, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v2, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41200000

    invoke-direct {v9, v8, v7, v2}, Lmm;-><init>(FZLbu1;)V

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v2, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v8, Lvk0;

    const/4 v2, 0x5

    invoke-direct {v8, v3, v2}, Lvk0;-><init>(Ljava/util/List;B)V

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x6000

    const/16 v16, 0xee

    move v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move v2, v6

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-static/range {v6 .. v16}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    const-string v6, "Thu g\u1ecdn"

    invoke-static {v6, v14}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41000000

    const/4 v11, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    const/high16 v7, 0x42600000

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v0, v7, v8}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    invoke-virtual {v14, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v1, :cond_a

    :cond_9
    new-instance v8, Lfu2;

    const/4 v1, 0x7

    invoke-direct {v8, v6, v1}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v4

    invoke-static/range {v6 .. v11}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v6

    sget-object v0, Lw77;->a:Lzc1;

    invoke-virtual {v14, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu77;

    iget-object v7, v0, Lu77;->d:Lvt6;

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v8, v0, Lne0;->G:J

    sget-object v15, Lg04;->e:Lvn0;

    const/high16 v17, 0xc00000

    const/16 v18, 0x78

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p3

    invoke-static/range {v6 .. v18}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-object/from16 v14, v16

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Laq0;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, Laq0;->X()V

    :goto_5
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lgz9;

    const/16 v1, 0xf

    move-object/from16 v4, p1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final e(Lwt2;Lvt6;Lnt1;Lc25;Loz4;Laq0;I)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    move/from16 v2, p6

    const v0, 0x41b70dec

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_3

    invoke-virtual {v13, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v5, p2

    if-nez v1, :cond_5

    invoke-virtual {v13, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v15, p3

    if-nez v1, :cond_7

    invoke-virtual {v13, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v6, 0x0

    if-eq v1, v4, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move v1, v6

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "\u7136\u540e"

    const-string/jumbo v4, "\u7136\u5f8c"

    const-string v8, "Ti\u1ebfp theo"

    const-string v10, "Then"

    invoke-static {v8, v10, v1, v4, v13}, Lwn5;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "reference-guidance-next"

    invoke-static {v7, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v20}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v8

    new-instance v4, Lgd0;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v3, v6, v5}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v1, -0x581655dd

    invoke-static {v1, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v14, v0, 0x6180

    const/16 v15, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_7

    :cond_b
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lxx2;

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lxx2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final f(Lwt2;Loz4;Laq0;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, -0x4b064a2c

    invoke-virtual {v9, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v4, 0x42400000

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v3, Le63;->v:Lxu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v5, v15}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41600000

    invoke-direct {v4, v6, v12, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x30

    invoke-static {v4, v3, v9, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v9, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v7, v9, Laq0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9, v6}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_3
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v9, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v9, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v9, Laq0;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v4, v9, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v9, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v2, v0, Lwt2;->a:Lho4;

    iget-object v8, v0, Lwt2;->c:Ljava/lang/String;

    sget-object v10, Llz4;->a:Llz4;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v10, v11}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    sget-object v11, Ljs0;->a:Lzc1;

    invoke-virtual {v9, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lfe0;

    iget-wide v12, v13, Lfe0;->a:J

    move-object/from16 v18, v7

    iget-object v7, v0, Lwt2;->d:Ljava/lang/Integer;

    move-object/from16 v19, v8

    iget-object v8, v0, Lwt2;->e:Ljava/lang/Integer;

    iget-object v15, v0, Lwt2;->a:Lho4;

    iget-object v14, v0, Lwt2;->b:Ljava/lang/String;

    invoke-static {v15, v14, v9}, Las5;->F(Lho4;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v14

    move-object v15, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object v1, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v22

    move-object/from16 v27, v14

    move-object v14, v5

    move-wide v4, v12

    move-object/from16 v13, v18

    move-object v12, v6

    move-object/from16 v6, v27

    invoke-static/range {v2 .. v11}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    new-instance v2, Lq34;

    const/high16 v3, 0x3f800000

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lq34;-><init>(FZ)V

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40000000

    invoke-direct {v5, v7, v4, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v5, v6, v9, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v9, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v8, v9, Laq0;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v9, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_4
    invoke-static {v9, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v15, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v9, Laq0;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v6, v9, v6, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v9, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v24, :cond_a

    invoke-static/range {v24 .. v24}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v2, v24

    goto :goto_5

    :cond_a
    move-object v2, v8

    :goto_5
    if-nez v2, :cond_b

    const v1, -0x5ce980e7

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    const v5, -0x5ce980e6

    invoke-virtual {v9, v5}, Laq0;->d0(I)V

    const v5, 0x45f0799d

    invoke-virtual {v9, v5}, Laq0;->d0(I)V

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v9, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->f:Lpw7;

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    sget-object v8, Lor1;->f:Lor1;

    const/16 v22, 0xc30

    const v23, 0xd7de

    move/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v16, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x1

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v21

    const/high16 v21, 0x30000

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v20

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_6
    iget-object v2, v0, Lwt2;->b:Ljava/lang/String;

    const v3, 0x3f116199

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    if-eqz v24, :cond_d

    invoke-static/range {v24 .. v24}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v1, Lor1;->d:Lor1;

    :goto_7
    move-object v8, v1

    move-object/from16 v1, v25

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v1, Lor1;->f:Lor1;

    goto :goto_7

    :goto_9
    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v4, v1, Lfe0;->a:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    const/16 v22, 0x30

    const v23, 0xd7da

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v20

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Laq0;->r(Z)V

    invoke-virtual {v9, v4}, Laq0;->r(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Laq0;->X()V

    :goto_a
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lzx2;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lzx2;-><init>(Lwt2;Loz4;I)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final g(ILaq0;Z)V
    .locals 10

    const v0, 0x4e30d45b

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, Lbd9;->EXPAND_LESS:Lbd9;

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_1
    sget-object v0, Lbd9;->EXPAND_MORE:Lbd9;

    goto :goto_1

    :goto_2
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v3, v0, Lne0;->s:J

    const/16 v8, 0x6030

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_3

    :cond_2
    move-object v7, p1

    invoke-virtual {v7}, Laq0;->X()V

    :goto_3
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljl0;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p0, v1}, Ljl0;-><init>(ZIB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final h(La03;ZLaq0;II)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x29218196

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

    and-int/lit8 v3, p4, 0x2

    const/16 v4, 0x30

    if-eqz v3, :cond_1

    or-int/2addr v2, v4

    move/from16 v5, p1

    goto :goto_2

    :cond_1
    move/from16 v5, p1

    invoke-virtual {v1, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_4

    move/from16 v23, v9

    goto :goto_4

    :cond_4
    move/from16 v23, v5

    :goto_4
    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v5, 0x41000000

    if-eqz v23, :cond_5

    const/high16 v6, 0x40800000

    goto :goto_5

    :cond_5
    move v6, v5

    :goto_5
    const/4 v7, 0x0

    invoke-static {v2, v7, v6, v8}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v7, v10}, Lfo0;-><init>(B)V

    invoke-direct {v6, v5, v8, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->u:Lxu;

    const/4 v7, 0x6

    invoke-static {v6, v5, v1, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_6
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v1, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v1, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v1, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, -0x52b3d5dc

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    iget-object v2, v0, La03;->a:Ljava/lang/String;

    new-instance v5, Lmz5;

    const-string v6, "Gi\u1edd \u0111\u1ebfn"

    invoke-direct {v5, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, La03;->b:Ljava/lang/String;

    new-instance v6, Lmz5;

    const-string v7, "Th\u1eddi gian"

    invoke-direct {v6, v2, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, La03;->c:Ljava/lang/String;

    new-instance v7, Lmz5;

    const-string v10, "Qu\u00e3ng \u0111\u01b0\u1eddng"

    invoke-direct {v7, v2, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v5, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    new-instance v2, Lq34;

    invoke-direct {v2, v3, v8}, Lq34;-><init>(FZ)V

    sget-object v6, Le63;->y:Lwu;

    sget-object v7, Lyj4;->d:Lkm;

    invoke-static {v7, v6, v1, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_8
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v10, v1, Laq0;->S:Z

    if-nez v10, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {v7, v1, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->g:Lpw7;

    sget-object v7, Lor1;->f:Lor1;

    const/16 v21, 0xc30

    const v22, 0xd7de

    move-object v10, v2

    const/4 v2, 0x0

    move v11, v3

    move v12, v4

    const-wide/16 v3, 0x0

    move-object v1, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move v13, v8

    move v14, v9

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x2

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x1

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v20

    const/high16 v20, 0x30000

    move-object/from16 v19, p2

    move-object/from16 v0, v26

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->n:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v3, v2, Lne0;->s:J

    const v22, 0xd7fa

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v1, v25

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move v8, v13

    move/from16 v3, v27

    move/from16 v4, v28

    goto/16 :goto_7

    :cond_c
    move v13, v8

    move v14, v9

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    move/from16 v5, v23

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Laq0;->X()V

    :goto_9
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lay2;

    move-object/from16 v2, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v1, v2, v5, v3, v4}, Lay2;-><init>(La03;ZII)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method
