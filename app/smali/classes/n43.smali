.class public abstract Ln43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lfe0;->i:I

    sget-wide v0, Lfe0;->d:J

    sput-wide v0, Ln43;->a:J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move/from16 v0, p6

    const v2, -0x7e3c5d6c

    invoke-virtual {v8, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    move-object/from16 v13, p1

    goto :goto_2

    :cond_1
    move v2, v0

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_3

    :cond_2
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_4

    :cond_3
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_4
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0xc00

    move/from16 v6, p3

    goto :goto_6

    :cond_5
    move/from16 v6, p3

    invoke-virtual {v8, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :goto_6
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_7
    move/from16 v9, p4

    goto :goto_8

    :cond_8
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_7

    move/from16 v9, p4

    invoke-virtual {v8, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_7

    :cond_9
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v2, v10

    :goto_8
    const/high16 v10, 0x30000

    or-int/2addr v2, v10

    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eq v10, v11, :cond_a

    move v10, v15

    goto :goto_9

    :cond_a
    move v10, v12

    :goto_9
    and-int/2addr v2, v15

    invoke-virtual {v8, v2, v10}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v5, :cond_b

    move v2, v12

    goto :goto_a

    :cond_b
    move v2, v6

    :goto_a
    if-eqz v7, :cond_c

    move/from16 v16, v12

    goto :goto_b

    :cond_c
    move/from16 v16, v9

    :goto_b
    if-eqz v16, :cond_d

    if-nez v2, :cond_d

    move v7, v15

    goto :goto_c

    :cond_d
    move v7, v12

    :goto_c
    if-eqz v7, :cond_e

    const v5, 0x1f656d5e

    invoke-virtual {v8, v5}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    sget-wide v5, Ln43;->a:J

    goto :goto_d

    :cond_e
    const v5, 0x1f6572a0

    invoke-virtual {v8, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->o:J

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_d
    const/high16 v9, 0x42480000

    const/4 v10, 0x0

    invoke-static {v3, v9, v10, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v9

    new-instance v4, Ljt6;

    invoke-direct {v4, v12}, Ljt6;-><init>(I)V

    const/4 v14, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object v12, v4

    move/from16 v4, v17

    invoke-static/range {v9 .. v14}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v9

    move-wide v10, v5

    const/4 v6, 0x0

    move v5, v4

    move-object v4, v9

    const/4 v9, 0x7

    move v12, v5

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v4

    const/high16 v5, 0x41900000

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v5, v6}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v4

    sget-object v5, Le63;->y:Lwu;

    new-instance v6, Lmm;

    new-instance v7, Lim;

    invoke-direct {v7, v5, v12}, Lim;-><init>(Lwu;B)V

    const/high16 v5, 0x41000000

    invoke-direct {v6, v5, v15, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->v:Lxu;

    const/16 v7, 0x36

    invoke-static {v6, v5, v8, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v8, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v12, v8, Laq0;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v8, v9}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_e
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v8, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v8, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v8, Laq0;->S:Z

    if-nez v7, :cond_10

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v6, v8, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v8, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Ljs0;->a:Lzc1;

    if-eqz v2, :cond_12

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v5

    goto :goto_f

    :cond_12
    move-wide v5, v10

    :goto_f
    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    invoke-virtual {v4, v7}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v4

    new-instance v5, Lz30;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v6}, Lz30;-><init>(Ljava/lang/String;B)V

    const v6, 0x54fc6ef0

    invoke-static {v6, v5, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v8, v6}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    move v4, v2

    move/from16 v5, v16

    goto :goto_10

    :cond_13
    invoke-virtual {v8}, Laq0;->X()V

    move v4, v6

    move v5, v9

    :goto_10
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lm43;

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lm43;-><init>(Ljava/lang/String;Lnt1;Loz4;ZZII)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final b(Loz4;Lo77;FZLxx5;JLo43;Lvn0;Laq0;I)V
    .locals 18

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    move/from16 v0, p10

    const v1, -0x1420507d

    invoke-virtual {v15, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v15, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v15, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    move/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v15, v12}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    move/from16 v13, p3

    if-nez v3, :cond_7

    invoke-virtual {v15, v13}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    or-int/lit16 v1, v1, 0x6000

    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_9

    invoke-virtual {v15, v6, v7}, Laq0;->g(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x180000

    and-int/2addr v3, v0

    if-nez v3, :cond_a

    const/high16 v3, 0x80000

    or-int/2addr v1, v3

    :cond_a
    const/high16 v3, 0xc00000

    and-int/2addr v3, v0

    if-nez v3, :cond_c

    invoke-virtual {v15, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x800000

    goto :goto_6

    :cond_b
    const/high16 v3, 0x400000

    :goto_6
    or-int/2addr v1, v3

    :cond_c
    const v3, 0x492493

    and-int/2addr v3, v1

    const v4, 0x492492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_d

    move v3, v5

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v15, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v15}, Laq0;->Z()V

    and-int/lit8 v3, v0, 0x1

    const v4, -0x380001

    if-eqz v3, :cond_f

    invoke-virtual {v15}, Laq0;->D()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v15}, Laq0;->X()V

    and-int/2addr v1, v4

    move-object/from16 v3, p4

    move-object/from16 v14, p7

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v3, Lby5;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v8, v8, v8}, Lby5;-><init>(FFFF)V

    invoke-static {v15}, Ldn3;->M(Laq0;)Lo43;

    move-result-object v8

    and-int/2addr v1, v4

    move-object v14, v8

    :goto_9
    invoke-virtual {v15}, Laq0;->s()V

    and-int/lit16 v1, v1, 0x1ffe

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-static/range {v10 .. v17}, Ln43;->d(Loz4;Lo77;FZLo43;Laq0;II)Loz4;

    move-result-object v1

    sget-object v4, Le63;->c:Lyu;

    invoke-static {v4, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v15, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v12, v15, Laq0;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v15, v11}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_a
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v15, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v15, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v15, Laq0;->S:Z

    if-nez v10, :cond_11

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    invoke-static {v8, v15, v8, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v15, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Ljs0;->a:Lzc1;

    new-instance v4, Lfe0;

    invoke-direct {v4, v6, v7}, Lfe0;-><init>(J)V

    invoke-virtual {v1, v4}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    new-instance v4, Lox0;

    invoke-direct {v4, v3, v9, v2}, Lox0;-><init>(Lxx5;Lvn0;B)V

    const v2, -0x251e3d83

    invoke-static {v2, v4, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v15, v4}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    move-object v5, v3

    move-object v8, v14

    goto :goto_b

    :cond_13
    invoke-virtual {v15}, Laq0;->X()V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    :goto_b
    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Ll43;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ll43;-><init>(Loz4;Lo77;FZLxx5;JLo43;Lvn0;I)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final c(Lac1;Lbe;FFJ)V
    .locals 3

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object v0

    iget-object v1, v0, Ltd;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {p0, p2}, Lw31;->h0(F)F

    move-result p2

    invoke-interface {p0, p3}, Lw31;->h0(F)F

    move-result p3

    invoke-static {p4, p5}, Lsz;->e0(J)I

    move-result p4

    const/4 p5, 0x0

    invoke-virtual {v1, p2, p5, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object p2

    invoke-virtual {p2}, Lic8;->t()J

    move-result-wide p3

    invoke-virtual {p2}, Lic8;->o()Lj70;

    move-result-object p5

    invoke-interface {p5}, Lj70;->j()V

    :try_start_0
    iget-object p5, p2, Lic8;->b:Ljava/lang/Object;

    check-cast p5, Lot6;

    invoke-virtual {p5, p1, v2}, Lot6;->e(Lbe;I)V

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object p0

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lj70;->f(Lbe;Ltd;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p3, p4}, Li3;->B(Lic8;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, p3, p4}, Li3;->B(Lic8;J)V

    throw p0
.end method

.method public static final d(Loz4;Lo77;FZLo43;Laq0;II)Loz4;
    .locals 26

    move-object/from16 v6, p5

    move/from16 v7, p6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    invoke-static {v6}, Ldn3;->M(Laq0;)Lo43;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    sget-object v0, Lts2;->b:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg55;

    const/4 v10, 0x0

    if-eqz p3, :cond_1

    const v1, -0x2228ec9e

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    sget-object v1, Lqo4;->a:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro4;

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x22f4751e

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lts2;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v8, Lo43;->j:Z

    iget-wide v4, v8, Lo43;->b:J

    iget-wide v11, v8, Lo43;->i:J

    iget-wide v13, v8, Lo43;->a:J

    const/high16 v15, 0x3f800000

    const/16 v16, 0x1

    if-nez v3, :cond_2

    invoke-static {v13, v14}, Lfe0;->c(J)F

    move-result v3

    cmpg-float v3, v3, v15

    if-gez v3, :cond_2

    if-eqz v2, :cond_2

    move/from16 v3, v16

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    if-eqz v3, :cond_3

    if-nez p3, :cond_3

    if-eqz v0, :cond_3

    const/16 p4, 0x0

    const v9, -0x2228cbd6

    invoke-virtual {v6, v9}, Laq0;->d0(I)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9, v6}, Lts2;->l(FLaq0;)Z

    move-result v9

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    const/16 p4, 0x0

    const v9, -0x22f0aa15

    invoke-virtual {v6, v9}, Laq0;->d0(I)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    move v9, v10

    :goto_3
    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    const v3, -0x2228ba14

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    iget-object v3, v1, Lro4;->b:Landroid/view/View;

    move/from16 p7, v15

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v6, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    if-ne v3, v15, :cond_4

    move/from16 v3, v16

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_5

    :cond_5
    move/from16 p7, v15

    const v3, -0x22ee8397

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    move v3, v10

    :goto_5
    if-eqz v3, :cond_6

    const v3, -0x2228b30a

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-static {v6}, Lts2;->o(Laq0;)Z

    move-result v3

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_6

    :cond_6
    const v3, -0x22eda961

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    move v3, v10

    :goto_6
    if-nez v9, :cond_8

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    move v9, v10

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v9, v16

    :goto_8
    const-string v15, "Required value was null."

    if-eqz v3, :cond_a

    if-eqz v1, :cond_9

    iget-object v0, v1, Lro4;->a:Lcm3;

    goto :goto_9

    :cond_9
    invoke-static {v15}, Lea;->o(Ljava/lang/String;)V

    return-object p4

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, v0, Lg55;->a:Lcm3;

    goto :goto_9

    :cond_b
    move-object/from16 v0, p4

    :goto_9
    if-eqz v9, :cond_c

    goto :goto_a

    :cond_c
    move-wide v13, v4

    :goto_a
    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    move-wide/from16 v24, v11

    iget-wide v10, v1, Lne0;->n:J

    invoke-virtual {v6, v13, v14}, Laq0;->g(J)Z

    move-result v1

    invoke-virtual {v6, v4, v5}, Laq0;->g(J)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6, v10, v11}, Laq0;->g(J)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v1, :cond_d

    if-ne v3, v12, :cond_e

    :cond_d
    new-instance v17, Lf53;

    new-instance v1, Lh53;

    invoke-direct {v1, v13, v14}, Lh53;-><init>(J)V

    new-instance v3, Lh53;

    invoke-direct {v3, v4, v5}, Lh53;-><init>(J)V

    const/high16 v21, 0x41b00000

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-wide/from16 v18, v10

    invoke-direct/range {v17 .. v23}, Lf53;-><init>(JLh53;FFLh53;)V

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v3

    check-cast v10, Lf53;

    sget-object v11, Llz4;->a:Llz4;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    move/from16 v2, p2

    invoke-static {v2, v1}, Lr91;->b(FF)I

    move-result v3

    if-lez v3, :cond_f

    invoke-static/range {v24 .. v25}, Lfe0;->c(J)F

    move-result v3

    cmpl-float v3, v3, v1

    if-lez v3, :cond_f

    move-object v3, v0

    new-instance v0, Lyv;

    const/4 v5, 0x1

    move/from16 p3, v9

    move-object/from16 v17, v15

    move v15, v1

    move-object v9, v3

    move-wide/from16 v3, v24

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lyv;-><init>(Ljava/lang/Object;FJB)V

    invoke-static {v11, v0}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    :goto_b
    move-object/from16 v2, p0

    goto :goto_c

    :cond_f
    move/from16 p3, v9

    move-object/from16 v17, v15

    move-object v9, v0

    move v15, v1

    move-object/from16 v1, p1

    move-object v0, v11

    goto :goto_b

    :goto_c
    invoke-interface {v2, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    if-eqz p3, :cond_12

    const v2, -0x22e266b9

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    if-eqz v9, :cond_11

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_10

    new-instance v2, Lqw2;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lqw2;-><init>(B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9, v10, v2}, Lq01;->u(Loz4;Lcm3;Lf53;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    goto :goto_d

    :cond_11
    invoke-static/range {v17 .. v17}, Lea;->o(Ljava/lang/String;)V

    return-object p4

    :cond_12
    const/4 v3, 0x0

    const v2, -0x22e0e1e4

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    sget-object v2, Lmm4;->q:Ly73;

    invoke-static {v11, v13, v14, v2}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    :goto_d
    invoke-interface {v0, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    iget-wide v2, v8, Lo43;->c:J

    invoke-static {v2, v3}, Lfe0;->c(J)F

    move-result v2

    cmpl-float v2, v2, v15

    if-gtz v2, :cond_14

    iget-wide v2, v8, Lo43;->d:J

    invoke-static {v2, v3}, Lfe0;->c(J)F

    move-result v2

    cmpl-float v2, v2, v15

    if-lez v2, :cond_13

    goto :goto_e

    :cond_13
    const v2, -0x22dc8413

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    goto :goto_10

    :cond_14
    :goto_e
    const v2, -0x22df061d

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    const v2, 0xe000

    and-int/2addr v2, v7

    xor-int/lit16 v2, v2, 0x6000

    const/16 v3, 0x4000

    if-le v2, v3, :cond_15

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_15
    and-int/lit16 v2, v7, 0x6000

    if-ne v2, v3, :cond_16

    goto :goto_f

    :cond_16
    const/16 v16, 0x0

    :cond_17
    :goto_f
    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_18

    if-ne v2, v12, :cond_19

    :cond_18
    new-instance v2, Lf0;

    const/16 v3, 0x1a

    invoke-direct {v2, v8, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    :goto_10
    invoke-interface {v0, v11}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    iget v2, v8, Lo43;->h:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v8, Lo43;->e:J

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v5, v8, Lo43;->f:J

    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f3851ec    # 0.72f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v6, v8, Lo43;->g:J

    new-instance v8, Lfe0;

    invoke-direct {v8, v6, v7}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v9, v5, v6}, [Lmz5;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v15, v15, v4}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lck4;->m(Loz4;FLxy;Lo77;)Loz4;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Loz4;Lo77;ZZLaq0;I)Loz4;
    .locals 16

    move-object/from16 v0, p4

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    invoke-static {v1}, Lwt6;->a(I)Lvt6;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v4, p5, 0x4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    move v9, v2

    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move/from16 v4, p3

    :goto_3
    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lkc9;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->n:J

    invoke-static {v6, v7}, Lsz;->N(J)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move v11, v8

    :goto_4
    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move v12, v8

    :goto_5
    sget-object v2, Lzc9;->t:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd9;

    iget-boolean v2, v2, Lfd9;->e:Z

    if-eqz v2, :cond_6

    const v2, 0x4349c77a

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->A:J

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    :goto_6
    move-wide v13, v4

    goto :goto_8

    :cond_6
    if-nez v12, :cond_8

    if-eqz v1, :cond_8

    if-eqz v11, :cond_7

    if-nez v9, :cond_7

    goto :goto_7

    :cond_7
    const v2, 0x4349d2c3

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    iget-wide v4, v10, Lkc9;->q:J

    goto :goto_6

    :cond_8
    :goto_7
    const v2, 0x4349cede

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    sget-wide v4, Lfe0;->g:J

    goto :goto_6

    :goto_8
    sget-object v2, Lts2;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v15, Llz4;->a:Llz4;

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    if-nez v9, :cond_9

    if-nez v11, :cond_b

    :cond_9
    if-eqz v9, :cond_a

    const v2, 0x4349eb4e

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-static {v0}, Ldn3;->M(Laq0;)Lo43;

    move-result-object v2

    iget-wide v5, v2, Lo43;->i:J

    new-instance v2, Lyv;

    const/4 v7, 0x1

    const/high16 v4, 0x41200000

    invoke-direct/range {v2 .. v7}, Lyv;-><init>(Ljava/lang/Object;FJB)V

    invoke-static {v15, v2}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v15

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    :goto_9
    move-object/from16 v0, p0

    goto :goto_a

    :cond_a
    const v2, 0x4349f5f2

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    sget-wide v4, Lfe0;->b:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v5

    new-instance v2, Lyv;

    const/4 v7, 0x1

    const/high16 v4, 0x40400000

    invoke-direct/range {v2 .. v7}, Lyv;-><init>(Ljava/lang/Object;FJB)V

    invoke-static {v15, v2}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v15

    goto :goto_9

    :cond_b
    const v2, 0x4349e69b

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-interface {v0, v15}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    invoke-static {v0, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    if-nez v1, :cond_c

    iget-wide v1, v10, Lkc9;->h:J

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    goto :goto_b

    :cond_c
    if-eqz v12, :cond_d

    sget-wide v1, Lzc9;->c:J

    goto :goto_b

    :cond_d
    if-eqz v9, :cond_e

    iget-wide v1, v10, Lkc9;->b:J

    goto :goto_b

    :cond_e
    if-eqz v11, :cond_f

    iget-wide v1, v10, Lkc9;->g:J

    goto :goto_b

    :cond_f
    iget-wide v1, v10, Lkc9;->b:J

    :goto_b
    sget-object v4, Lmm4;->q:Ly73;

    invoke-static {v0, v1, v2, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v13, v14}, Lfk4;->a(FJ)Lkw;

    move-result-object v1

    iget v2, v1, Lkw;->a:F

    iget-object v1, v1, Lkw;->b:Lvd7;

    invoke-static {v0, v2, v1, v3}, Lck4;->m(Loz4;FLxy;Lo77;)Loz4;

    move-result-object v0

    return-object v0
.end method
