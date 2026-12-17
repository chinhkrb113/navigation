.class public abstract Lsb4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnk3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnk3;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lsb4;->a:Lzc1;

    return-void
.end method

.method public static final a(Lmb4;Lnt1;Loz4;ZLvn0;Laq0;I)V
    .locals 8

    const v0, 0x42554f2a

    invoke-virtual {p5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p5, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p5, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p5, p3}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {p5, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_b

    new-instance v2, Lz73;

    invoke-direct {v2}, Lz73;-><init>()V

    invoke-virtual {p5, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lz73;

    new-instance v6, Lpq0;

    invoke-virtual {p5}, Laq0;->c()Lyp0;

    move-result-object v7

    invoke-virtual {v7}, Lyp0;->i()Ld26;

    move-result-object v7

    invoke-direct {v6, v7}, Lpq0;-><init>(Ld26;)V

    iget-object v7, v2, Lz73;->a:Lg06;

    invoke-virtual {v7, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v6, v2, Lz73;->b:Lg06;

    invoke-virtual {v6, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v6, v2, Lz73;->c:Lg06;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v6, v2, Lz73;->d:Lg06;

    invoke-virtual {v6, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v6, v2, Lz73;->e:Lg06;

    invoke-virtual {v6, p4}, Lg06;->setValue(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_c

    move v4, v5

    :cond_c
    invoke-virtual {p5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, Lq42;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v2, v1}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0, p5}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    goto :goto_7

    :cond_f
    invoke-virtual {p5}, Laq0;->X()V

    :goto_7
    invoke-virtual {p5}, Laq0;->v()Lsi6;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, Luh0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Luh0;-><init>(Lmb4;Lnt1;Loz4;ZLvn0;I)V

    iput-object v0, p5, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static final b(Lz73;Lvn0;Laq0;I)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    move/from16 v11, p3

    const v0, -0x7ed12ca4

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    if-eq v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v1, v9, :cond_2

    new-instance v1, Lg35;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3}, Lg35;-><init>(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v1, Lg35;->c:Lg06;

    invoke-virtual {v4, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lg35;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    invoke-static {v10}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v1

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v1

    check-cast v3, Lbv0;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    new-instance v1, Lc06;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lc06;-><init>(F)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lc06;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    invoke-static {v8, v10}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v5

    :cond_5
    check-cast v5, Ld06;

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v14, v0, 0xe

    if-ne v14, v7, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    move v0, v8

    :goto_2
    or-int/2addr v0, v13

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-nez v0, :cond_7

    if-ne v13, v9, :cond_8

    :cond_7
    new-instance v13, Lx72;

    const/16 v0, 0x1c

    invoke-direct {v13, v2, v4, v15, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v10, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lbu1;

    invoke-static {v10, v13, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-ne v14, v7, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    move v0, v8

    :goto_3
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    if-ne v13, v9, :cond_b

    :cond_a
    new-instance v0, Lqb4;

    move-object/from16 v26, v5

    move-object v5, v4

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v5}, Lqb4;-><init>(Lc06;Lz73;Lbv0;Ld06;Lg35;)V

    move-object/from16 v26, v5

    move-object v5, v4

    move-object/from16 v4, v26

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v13, v0

    :cond_b
    check-cast v13, Lqb4;

    if-ne v14, v7, :cond_c

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    move v0, v8

    :goto_4
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    if-ne v12, v9, :cond_e

    :cond_d
    new-instance v12, Lq42;

    const/16 v0, 0x18

    invoke-direct {v12, v2, v1, v0}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v8}, Lmb1;->b(Lkotlin/jvm/functions/Function1;Laq0;I)Lob1;

    move-result-object v0

    invoke-virtual {v2}, Lz73;->a()Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v12, v4, Lg35;->c:Lg06;

    invoke-virtual {v12}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_f

    const/4 v12, 0x1

    goto :goto_5

    :cond_f
    move v12, v8

    :goto_5
    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_10

    if-ne v6, v9, :cond_11

    :cond_10
    new-instance v6, Lnb4;

    invoke-direct {v6, v4, v8}, Lnb4;-><init>(Lg35;B)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lnt1;

    invoke-static {v12, v6, v10, v8, v8}, Lek4;->a(ZLnt1;Laq0;II)V

    sget-object v6, Lnb7;->c:Lgl1;

    sget-object v12, Le63;->c:Lyu;

    invoke-static {v12, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v12

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v10, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    sget-object v0, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    move-object/from16 v18, v1

    iget-boolean v1, v10, Laq0;->S:Z

    if-eqz v1, :cond_12

    invoke-virtual {v10, v0}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_6
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v10, v0, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v10, v0, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v1, v10, Laq0;->S:Z

    if-nez v1, :cond_13

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v8, v10, v8, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v10, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v0, "liquid-sheet-outside"

    invoke-static {v6, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    const/4 v1, 0x4

    if-ne v14, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    if-ne v6, v9, :cond_17

    :cond_16
    new-instance v6, Lht2;

    const/16 v1, 0x8

    const/4 v7, 0x0

    invoke-direct {v6, v2, v4, v7, v1}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lbu1;

    invoke-static {v0, v2, v6}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lbx;->a(Loz4;Laq0;I)V

    sget-object v0, Le63;->s:Lyu;

    sget-object v6, Lgx;->a:Lgx;

    sget-object v7, Llz4;->a:Llz4;

    invoke-virtual {v6, v7, v0}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v12

    const/16 v0, 0x104

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v0

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x13

    if-ne v1, v9, :cond_18

    new-instance v1, Lqi0;

    invoke-direct {v1, v7}, Lqi0;-><init>(B)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v8, Lvf1;->a:Lo28;

    new-instance v8, Lm10;

    const/4 v14, 0x2

    invoke-direct {v8, v1, v14}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v14, Lbg1;

    new-instance v19, Ln08;

    new-instance v1, Lqb7;

    invoke-direct {v1, v8, v0}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/16 v24, 0x0

    const/16 v25, 0x7d

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v25}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v0, v19

    invoke-direct {v14, v0}, Lbg1;-><init>(Ln08;)V

    const/16 v0, 0xc8

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v0

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_19

    new-instance v1, Lqi0;

    invoke-direct {v1, v7}, Lqi0;-><init>(B)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lm10;

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v15, Lhi1;

    new-instance v19, Ln08;

    new-instance v1, Lqb7;

    invoke-direct {v1, v6, v0}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/16 v24, 0x0

    const/16 v25, 0x7d

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v25}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v0, v19

    invoke-direct {v15, v0}, Lhi1;-><init>(Ln08;)V

    new-instance v0, Lt82;

    const/4 v9, 0x2

    move-object/from16 v8, p1

    move-object v7, v5

    move-object v1, v13

    move-object/from16 v6, v18

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v9}, Lt82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v3

    const v1, 0x5b1538be

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const v7, 0x30d80

    move-object v0, v4

    const/4 v4, 0x0

    move-object v6, v10

    move-object v1, v12

    move-object v2, v14

    move-object v3, v15

    invoke-static/range {v0 .. v7}, Lcp3;->c(Lg35;Loz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    goto :goto_8

    :cond_1a
    move-object v8, v2

    move-object v6, v10

    invoke-virtual {v6}, Laq0;->X()V

    :goto_8
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Le84;

    const/4 v2, 0x3

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v11, v3, v8}, Le84;-><init>(BILvn0;Ljava/lang/Object;)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_1b
    return-void
.end method

.method public static final c(Lz73;Lbv0;Lc06;Ld06;Lg35;F)V
    .locals 1

    invoke-virtual {p0}, Lz73;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lc06;->e()F

    move-result p0

    invoke-virtual {p3}, Ld06;->e()I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p3, v0

    cmpl-float p0, p0, p3

    if-gtz p0, :cond_0

    const p0, 0x44bb8000    # 1500.0f

    cmpl-float p0, p5, p0

    if-lez p0, :cond_1

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p4, Lg35;->c:Lg06;

    invoke-virtual {p1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Li9;

    const/16 p3, 0xf

    const/4 p4, 0x0

    invoke-direct {p0, p2, p4, p3}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p2, 0x3

    invoke-static {p1, p4, p4, p0, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static final d(Lmb4;Lvn0;Laq0;I)V
    .locals 7

    const v0, -0x31054960

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lne3;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p2}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    iget-object v0, p0, Lmb4;->a:Lkd7;

    invoke-virtual {v0}, Lkd7;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    move-object v2, v0

    check-cast v2, Lx63;

    invoke-virtual {v2}, Lx63;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lx63;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz73;

    const v3, 0x4e5e858c

    invoke-virtual {p2, v3, v2}, Laq0;->b0(ILjava/lang/Object;)V

    const/16 v3, 0x30

    invoke-static {v2, p1, p2, v3}, Lsb4;->b(Lz73;Lvn0;Laq0;I)V

    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :cond_6
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Le84;

    invoke-direct {v0, v1, p3, p1, p0}, Le84;-><init>(BILvn0;Ljava/lang/Object;)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method
