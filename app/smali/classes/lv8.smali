.class public abstract Llv8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x40266666

    const v1, 0x40a66666    # 5.2f

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    sput-wide v0, Llv8;->a:J

    return-void
.end method

.method public static final a(Ljv8;FLoz4;ZLvn0;Laq0;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v3, 0x6e817976

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_7

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v3, v11

    :goto_6
    and-int/lit16 v11, v3, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v11, v12, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    move v11, v14

    :goto_7
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v11}, Laq0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1b

    sget-object v11, Llz4;->a:Llz4;

    if-eqz v5, :cond_b

    move-object v7, v11

    :cond_b
    if-eqz v8, :cond_c

    move v10, v14

    :cond_c
    invoke-virtual {v1}, Ljv8;->getWidth()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v1}, Ljv8;->getHeight()F

    move-result v8

    mul-float/2addr v8, v2

    invoke-static {v7, v5, v8}, Lnb7;->k(Loz4;FF)Loz4;

    move-result-object v5

    sget-object v8, Le63;->g:Lyu;

    invoke-static {v8, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_8
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v0, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v0, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_e

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v12, v0, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v0, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lgx;->a:Lgx;

    invoke-virtual {v5, v11}, Lgx;->b(Loz4;)Loz4;

    move-result-object v9

    and-int/lit8 v12, v3, 0xe

    const/4 v2, 0x4

    if-ne v12, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    and-int/lit16 v3, v3, 0x1c00

    move/from16 p2, v2

    const/16 v2, 0x800

    if-ne v3, v2, :cond_11

    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    or-int v2, p2, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move/from16 p2, v2

    sget-object v2, Lrp0;->a:Lsp8;

    const/4 v6, 0x6

    if-nez p2, :cond_12

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, Lbr;

    invoke-direct {v3, v1, v10, v6}, Lbr;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v9, v3, v0, v6}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object v3, Ljv8;->ROUND:Ljv8;

    if-ne v1, v3, :cond_14

    sget-object v3, Lwt6;->a:Lvt6;

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Ljv8;->getCorner()F

    move-result v3

    invoke-virtual {v1}, Ljv8;->getGlass()F

    move-result v6

    const v9, 0x3f733333    # 0.95f

    mul-float/2addr v6, v9

    sub-float/2addr v3, v6

    mul-float v3, v3, p1

    invoke-static {v3}, Lwt6;->b(F)Lvt6;

    move-result-object v3

    :goto_b
    invoke-virtual {v1}, Ljv8;->getWidth()F

    move-result v6

    invoke-virtual {v1}, Ljv8;->getGlass()F

    move-result v9

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v9, v9, v17

    sub-float/2addr v6, v9

    mul-float v6, v6, p1

    invoke-virtual {v1}, Ljv8;->getHeight()F

    move-result v9

    invoke-virtual {v1}, Ljv8;->getGlass()F

    move-result v18

    mul-float v18, v18, v17

    sub-float v9, v9, v18

    mul-float v9, v9, p1

    invoke-static {v11, v6, v9}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v6

    invoke-static {v6, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    sget-object v6, Le63;->c:Lyu;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    move-object/from16 v17, v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    move/from16 v18, v10

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_c
    invoke-static {v0, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    invoke-static {v9, v0, v9, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    invoke-static {v0, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    const/4 v4, 0x1

    const/4 v6, 0x6

    invoke-static {v6, v3, v0, v4}, Li3;->z(ILvn0;Laq0;Z)V

    invoke-virtual {v5, v11}, Lgx;->b(Loz4;)Loz4;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v12, v5, :cond_18

    const/4 v6, 0x1

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_19

    if-ne v5, v2, :cond_1a

    :cond_19
    new-instance v5, Lbm6;

    const/16 v2, 0x14

    invoke-direct {v5, v1, v2}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v4, v5, v0, v9}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    move/from16 v4, v18

    goto :goto_e

    :cond_1b
    move-object/from16 v3, p4

    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v17, v7

    move v4, v10

    :goto_e
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lkv8;

    move/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v3

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v7}, Lkv8;-><init>(Ljv8;FLoz4;ZLvn0;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final b(Loz4;Laq0;I)V
    .locals 2

    const v0, 0x3ee9e9a6

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_1

    new-instance v0, Lll8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lll8;-><init>(B)V

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    invoke-static {p0, v0, p1, v1}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ll20;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ll20;-><init>(Loz4;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final c(Lac1;Ljv8;FJ)Lbe;
    .locals 5

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result p0

    invoke-virtual {p1}, Ljv8;->getWidth()F

    move-result v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Ljv8;->getCorner()F

    move-result v0

    sget-object v1, Ljv8;->ROUND:Ljv8;

    if-ne p1, v1, :cond_0

    const/high16 v1, 0x3f800000

    goto :goto_0

    :cond_0
    const v1, 0x3f733333    # 0.95f

    :goto_0
    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v0

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v2

    invoke-static {p2, p2}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-static {v3, v4, p3, p4}, Lcm5;->h(JJ)J

    move-result-wide p3

    invoke-static {p0, p3, p4}, Lcm5;->i(FJ)J

    move-result-wide p3

    invoke-virtual {p1}, Ljv8;->getWidth()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, p2

    sub-float/2addr v3, v4

    mul-float/2addr v3, p0

    invoke-virtual {p1}, Ljv8;->getHeight()F

    move-result p1

    sub-float/2addr p1, v4

    mul-float/2addr p1, p0

    invoke-static {v3, p1}, Lmt4;->g(FF)J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Lls4;->g(JJ)Lej6;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lgv8;->c(Lej6;J)Lut6;

    move-result-object p0

    invoke-static {v2, p0}, Lbe;->e(Lbe;Lut6;)V

    return-object v2
.end method
