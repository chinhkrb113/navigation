.class public abstract Ljc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr79;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr79;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Ljc9;->a:Lzc1;

    new-instance v0, Lp61;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Ljc9;->b:Lzc1;

    return-void
.end method

.method public static final a(Loz4;Lvn0;Laq0;I)V
    .locals 7

    const v0, -0x4d662014

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lnb7;->c:Lgl1;

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    sget-object v1, Lzc9;->p:Lzc1;

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc9;

    iget-wide v5, v2, Lmc9;->m:J

    new-instance v2, Lfe0;

    invoke-direct {v2, v5, v6}, Lfe0;-><init>(J)V

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc9;

    iget-wide v5, v1, Lmc9;->n:J

    new-instance v1, Lfe0;

    invoke-direct {v1, v5, v6}, Lfe0;-><init>(J)V

    filled-new-array {v2, v1}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v2}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v1

    invoke-static {v0, v1}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->c:Lyu;

    invoke-static {v1, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {p2}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {p2}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {p2, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p2}, Laq0;->g0()V

    iget-boolean v6, p2, Laq0;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Laq0;->p0()V

    :goto_2
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p2, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {p2, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, p2, Laq0;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p2, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {p2, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ljs0;->a:Lzc1;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->o:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    invoke-virtual {v0, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    new-instance v1, Ltm9;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Ltm9;-><init>(Lvn0;B)V

    const v2, -0x1fcd4a1a

    invoke-static {v2, v1, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lpz2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lpz2;-><init>(Loz4;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V
    .locals 18

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, 0x2ac73f33

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, p10, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, p10, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Laq0;->e(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p10, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a

    or-int/2addr v4, v11

    :cond_9
    move-object/from16 v11, p5

    goto :goto_7

    :cond_a
    and-int/2addr v11, v9

    if-nez v11, :cond_9

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit8 v12, p10, 0x40

    if-eqz v12, :cond_c

    const/high16 v13, 0x180000

    or-int/2addr v4, v13

    move-object/from16 v13, p6

    goto :goto_9

    :cond_c
    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    const v14, 0x490093

    and-int/2addr v14, v4

    const v15, 0x490092

    const/4 v2, 0x1

    if-eq v14, v15, :cond_e

    move v14, v2

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    :goto_a
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v15, v14}, Laq0;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1c

    sget-object v14, Llz4;->a:Llz4;

    if-eqz v1, :cond_f

    move-object v1, v14

    goto :goto_b

    :cond_f
    move-object v1, v3

    :goto_b
    if-eqz v5, :cond_10

    new-instance v3, Lby5;

    const/high16 v5, 0x41600000

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v6, v5, v6}, Lby5;-><init>(FFFF)V

    move-object/from16 v17, v3

    move v3, v2

    move-object/from16 v2, v17

    goto :goto_c

    :cond_10
    move v3, v2

    move-object v2, v6

    :goto_c
    if-eqz v7, :cond_11

    const/high16 v5, 0x41000000

    move/from16 v17, v5

    move v5, v3

    move/from16 v3, v17

    goto :goto_d

    :cond_11
    move v5, v3

    move v3, v8

    :goto_d
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_12

    move v6, v4

    const/4 v4, 0x0

    goto :goto_e

    :cond_12
    move v6, v4

    move/from16 v4, p3

    :goto_e
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_13

    move v7, v5

    const/4 v5, 0x0

    goto :goto_f

    :cond_13
    move v7, v5

    move/from16 v5, p4

    :goto_f
    if-eqz v10, :cond_14

    move v10, v6

    const/4 v6, 0x0

    goto :goto_10

    :cond_14
    move v10, v6

    move-object v6, v11

    :goto_10
    move v11, v7

    if-eqz v12, :cond_15

    const/4 v7, 0x0

    goto :goto_11

    :cond_15
    move-object v7, v13

    :goto_11
    new-instance v12, Lzb9;

    move-object/from16 v13, p7

    invoke-direct {v12, v2, v3, v13}, Lzb9;-><init>(Lxx5;FLvn0;)V

    const v15, 0x59d88f74

    invoke-static {v15, v12, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    if-nez v6, :cond_16

    if-nez v7, :cond_16

    const v8, 0x289dd38c

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    and-int/lit8 v8, v10, 0xe

    or-int/lit8 v8, v8, 0x30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v1, v0, v8}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v0, Lac9;

    const/4 v11, 0x0

    move/from16 v10, p10

    move-object v8, v13

    invoke-direct/range {v0 .. v11}, Lac9;-><init>(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;IIB)V

    :goto_12
    iput-object v0, v12, Lsi6;->d:Lbu1;

    return-void

    :cond_16
    const v9, 0x289e56ef

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    sget-object v10, Lyj4;->d:Lkm;

    sget-object v13, Le63;->x:Lwu;

    invoke-static {v10, v13, v0, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_13
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v0, v8, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v0, v9, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v0, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v6, :cond_1a

    const v8, 0x60e869fb

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_15

    :cond_1a
    const/4 v8, 0x0

    const v9, 0x60e869fc

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v8, v9}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    goto :goto_14

    :goto_15
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v9, v0, v10}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_1b

    const v9, 0x60e9907b

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    :goto_16
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    const/4 v11, 0x1

    goto :goto_17

    :cond_1b
    const v9, 0x60e9907c

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v10, v0, v8, v9}, Ljc9;->p(Ljava/lang/String;Loz4;Laq0;II)V

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_18

    :cond_1c
    invoke-virtual {v0}, Laq0;->X()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v1, v3

    move-object v2, v6

    move v3, v8

    move-object v6, v11

    move-object v7, v13

    :goto_18
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v0, Lac9;

    const/4 v11, 0x1

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lac9;-><init>(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;IIB)V

    goto/16 :goto_12

    :cond_1d
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v4, -0x370f1456

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_4

    if-nez v3, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_2
    invoke-virtual {v0, v5}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/high16 v9, 0x41200000

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v8

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41400000

    invoke-direct {v9, v11, v7, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->v:Lxu;

    const/16 v11, 0x36

    invoke-static {v9, v10, v0, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v0, v12}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_5
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v0, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v0, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v0, Laq0;->S:Z

    if-nez v11, :cond_7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v10, v0, v10, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v0, v9, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lm58;->a:Lzc1;

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->j:Lpw7;

    move-object v9, v5

    new-instance v5, Lq34;

    invoke-direct {v5, v6, v7}, Lq34;-><init>(FZ)V

    const/16 v24, 0xc30

    const v25, 0xd7fc

    move v10, v7

    const-wide/16 v6, 0x0

    move-object/from16 v21, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x2

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x2

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x6

    move-object/from16 p3, v22

    move-object/from16 v22, v0

    move/from16 v0, v26

    move-object/from16 v26, p3

    move/from16 p3, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    shr-int/lit8 v5, p3, 0x3

    and-int/lit8 v5, v5, 0x7e

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4, v5}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    move-object v4, v0

    invoke-virtual {v4}, Laq0;->X()V

    move-object/from16 v26, p3

    :goto_6
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lal0;

    move v5, v1

    move-object/from16 v4, v26

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V
    .locals 16

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, 0xb2038e4

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v14, p1

    if-nez v2, :cond_3

    invoke-virtual {v5, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Laq0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {v5, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lhc9;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v4, :cond_8

    if-eq v0, v1, :cond_7

    const v0, -0x3c0a4dce

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v0, v0, Lkc9;->d:J

    invoke-virtual {v5, v6}, Laq0;->r(Z)V

    :goto_5
    move-wide v11, v0

    goto :goto_6

    :cond_7
    const v0, -0x3c0a5279

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v0, v0, Lkc9;->j:J

    invoke-virtual {v5, v6}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    const v0, -0x3c0a5916

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v0, v0, Lkc9;->k:J

    invoke-virtual {v5, v6}, Laq0;->r(Z)V

    goto :goto_5

    :goto_6
    const/high16 v0, 0x3f800000

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v2, Lby5;

    const/high16 v3, 0x41600000

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v3, v4, v3, v4}, Lby5;-><init>(FFFF)V

    new-instance v9, Lsy1;

    const/4 v15, 0x1

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v15}, Lsy1;-><init>(Ljava/lang/Enum;JLjava/lang/String;Ljava/lang/String;B)V

    const v3, 0x7317fd4f

    invoke-static {v3, v9, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x6180

    const/16 v7, 0xa

    move-object v3, v1

    const/4 v1, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    move-object v6, v9

    goto :goto_7

    :cond_9
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object/from16 v6, p3

    :goto_7
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ltn0;

    const/4 v1, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v2, v8

    invoke-direct/range {v0 .. v6}, Ltn0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V
    .locals 33

    move-object/from16 v11, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    const v1, 0x446c9be7

    invoke-virtual {v11, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :goto_3
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move-object/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-virtual {v11, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v4, v4, v16

    :goto_5
    and-int/lit8 v16, v0, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move-object/from16 v2, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x800

    goto :goto_6

    :cond_a
    const/16 v18, 0x400

    :goto_6
    or-int v4, v4, v18

    :goto_7
    and-int/lit8 v18, v0, 0x10

    if-eqz v18, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move-object/from16 v3, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_b

    move-object/from16 v3, p4

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4000

    goto :goto_8

    :cond_d
    const/16 v20, 0x2000

    :goto_8
    or-int v4, v4, v20

    :goto_9
    and-int/lit8 v20, v0, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_e

    or-int v4, v4, v21

    move-object/from16 v6, p5

    goto :goto_b

    :cond_e
    and-int v21, v14, v21

    move-object/from16 v6, p5

    if-nez v21, :cond_10

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x10000

    :goto_a
    or-int v4, v4, v22

    :cond_10
    :goto_b
    and-int/lit8 v22, v0, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_11

    or-int v4, v4, v23

    move-object/from16 v7, p6

    goto :goto_d

    :cond_11
    and-int v23, v14, v23

    move-object/from16 v7, p6

    if-nez v23, :cond_13

    invoke-virtual {v11, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x80000

    :goto_c
    or-int v4, v4, v24

    :cond_13
    :goto_d
    and-int/lit16 v10, v0, 0x80

    const/high16 v25, 0xc00000

    if-eqz v10, :cond_14

    or-int v4, v4, v25

    move/from16 v12, p7

    goto :goto_f

    :cond_14
    and-int v25, v14, v25

    move/from16 v12, p7

    if-nez v25, :cond_16

    invoke-virtual {v11, v12}, Laq0;->i(Z)Z

    move-result v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v26, 0x400000

    :goto_e
    or-int v4, v4, v26

    :cond_16
    :goto_f
    and-int/lit16 v1, v0, 0x100

    const/high16 v26, 0x6000000

    if-eqz v1, :cond_18

    or-int v4, v4, v26

    :cond_17
    move/from16 v26, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v26, v14, v26

    if-nez v26, :cond_17

    move/from16 v26, v1

    move-object/from16 v1, p8

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    const/high16 v27, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v27, 0x2000000

    :goto_10
    or-int v4, v4, v27

    :goto_11
    and-int/lit16 v1, v0, 0x200

    const/high16 v27, 0x30000000

    if-eqz v1, :cond_1b

    or-int v4, v4, v27

    :cond_1a
    move/from16 v27, v1

    move/from16 v1, p9

    goto :goto_13

    :cond_1b
    and-int v27, v14, v27

    if-nez v27, :cond_1a

    move/from16 v27, v1

    move/from16 v1, p9

    invoke-virtual {v11, v1}, Laq0;->i(Z)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/high16 v28, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v28, 0x10000000

    :goto_12
    or-int v4, v4, v28

    :goto_13
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v17, v15, 0x6

    move/from16 v28, v1

    move/from16 v1, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v28, v15, 0x6

    if-nez v28, :cond_1f

    move/from16 v28, v1

    move/from16 v1, p10

    invoke-virtual {v11, v1}, Laq0;->i(Z)Z

    move-result v29

    if-eqz v29, :cond_1e

    const/16 v17, 0x4

    goto :goto_14

    :cond_1e
    const/16 v17, 0x2

    :goto_14
    or-int v17, v15, v17

    goto :goto_15

    :cond_1f
    move/from16 v28, v1

    move/from16 v1, p10

    move/from16 v17, v15

    :goto_15
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_20

    or-int/lit8 v17, v17, 0x30

    move/from16 v19, v1

    :goto_16
    move/from16 v1, v17

    goto :goto_18

    :cond_20
    and-int/lit8 v19, v15, 0x30

    if-nez v19, :cond_22

    move/from16 v19, v1

    move/from16 v1, p11

    invoke-virtual {v11, v1}, Laq0;->e(F)Z

    move-result v29

    if-eqz v29, :cond_21

    const/16 v21, 0x20

    goto :goto_17

    :cond_21
    const/16 v21, 0x10

    :goto_17
    or-int v17, v17, v21

    goto :goto_16

    :cond_22
    move/from16 v19, v1

    move/from16 v1, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_24

    or-int/lit16 v1, v1, 0x180

    :cond_23
    move/from16 v0, p12

    goto :goto_1a

    :cond_24
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_23

    move/from16 v0, p12

    invoke-virtual {v11, v0}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v24, 0x100

    goto :goto_19

    :cond_25
    const/16 v24, 0x80

    :goto_19
    or-int v1, v1, v24

    :goto_1a
    const v17, 0x12492493

    and-int v0, v4, v17

    move/from16 v17, v2

    const v2, 0x12492492

    const/16 v21, 0x1

    move/from16 v23, v9

    if-ne v0, v2, :cond_27

    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    goto :goto_1c

    :cond_27
    :goto_1b
    move/from16 v0, v21

    :goto_1c
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v11, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    if-eqz v5, :cond_28

    move-object v2, v0

    goto :goto_1d

    :cond_28
    move-object v2, v8

    :goto_1d
    if-eqz v23, :cond_29

    sget-object v5, Llz4;->a:Llz4;

    move-object/from16 v32, v5

    move v5, v1

    move-object/from16 v1, v32

    goto :goto_1e

    :cond_29
    move v5, v1

    move-object v1, v13

    :goto_1e
    move v8, v5

    if-eqz v16, :cond_2a

    move-object v5, v0

    goto :goto_1f

    :cond_2a
    move-object/from16 v5, p3

    :goto_1f
    if-eqz v18, :cond_2b

    move-object/from16 v16, v0

    goto :goto_20

    :cond_2b
    move-object/from16 v16, v3

    :goto_20
    if-eqz v20, :cond_2c

    move-object v6, v0

    :cond_2c
    if-eqz v22, :cond_2d

    move-object v3, v0

    goto :goto_21

    :cond_2d
    move-object v3, v7

    :goto_21
    move v0, v4

    move-object v4, v2

    move-object v2, v6

    if-eqz v10, :cond_2e

    move/from16 v6, v21

    goto :goto_22

    :cond_2e
    move v6, v12

    :goto_22
    if-eqz v26, :cond_2f

    new-instance v7, Le71;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Le71;-><init>(I)V

    move-object/from16 v18, v7

    goto :goto_23

    :cond_2f
    move-object/from16 v18, p8

    :goto_23
    if-eqz v27, :cond_30

    const/16 v20, 0x0

    goto :goto_24

    :cond_30
    move/from16 v20, p9

    :goto_24
    if-eqz v28, :cond_31

    move/from16 v7, v21

    goto :goto_25

    :cond_31
    move/from16 v7, p10

    :goto_25
    if-eqz v19, :cond_32

    const v10, 0x3f428f5c

    move v12, v10

    goto :goto_26

    :cond_32
    move/from16 v12, p11

    :goto_26
    if-eqz v17, :cond_33

    const/16 v17, 0x0

    goto :goto_27

    :cond_33
    move/from16 v17, p12

    :goto_27
    if-eqz v17, :cond_34

    const v10, -0x64f9cba6

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v13, v0, 0x3

    and-int/lit8 v19, v13, 0x70

    or-int v10, v10, v19

    shr-int/lit8 v9, v0, 0x9

    move/from16 v21, v0

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v0, v10

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v0, v9

    const v9, 0xe000

    shl-int/lit8 v10, v21, 0x9

    and-int/2addr v9, v10

    or-int/2addr v0, v9

    const/high16 v9, 0x70000

    shl-int/lit8 v10, v21, 0x6

    and-int/2addr v9, v10

    or-int/2addr v0, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v13

    or-int/2addr v0, v9

    shl-int/lit8 v8, v8, 0x15

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v8

    or-int/2addr v0, v9

    const/high16 v9, 0xe000000

    and-int/2addr v8, v9

    or-int/2addr v0, v8

    const/16 v13, 0x600

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move v8, v12

    move v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lzb4;->a(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZLaq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v9, v0

    new-instance v0, Lub9;

    move/from16 v13, v17

    const/16 v17, 0x0

    move/from16 v14, p14

    move v11, v7

    move v12, v8

    move-object/from16 v30, v9

    move-object/from16 v9, v18

    move/from16 v10, v20

    move-object v7, v3

    move v8, v6

    move-object v3, v1

    move-object v6, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v1, p0

    move/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Lub9;-><init>(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZIIIB)V

    move-object/from16 v9, v30

    iput-object v0, v9, Lsi6;->d:Lbu1;

    return-void

    :cond_34
    move/from16 v21, v0

    move v8, v12

    move-object/from16 v0, v16

    move/from16 v13, v17

    move-object/from16 v9, v18

    move/from16 v10, v20

    const/4 v14, 0x0

    const v12, -0x64f76f45

    invoke-virtual {v11, v12}, Laq0;->d0(I)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    iget-boolean v12, v9, Le71;->a:Z

    iget-boolean v14, v9, Le71;->b:Z

    new-instance v15, Lvb9;

    move-object/from16 p10, p0

    move-object/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p11, v2

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move/from16 p12, v6

    move/from16 p9, v7

    move/from16 p3, v8

    move/from16 p4, v10

    move-object/from16 p1, v15

    invoke-direct/range {p1 .. p12}, Lvb9;-><init>(Loz4;FZLbu1;Lbu1;Lbu1;Lbu1;ZLnt1;Lbu1;Z)V

    move-object/from16 p8, p5

    const v0, -0xc62b1cf

    invoke-static {v0, v15, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    and-int/lit8 v15, v21, 0xe

    or-int/lit16 v15, v15, 0xc00

    const/16 v16, 0x0

    move-object/from16 p1, p0

    move-object/from16 p4, v0

    move-object/from16 p5, v11

    move/from16 p2, v12

    move/from16 p3, v14

    move/from16 p6, v15

    move/from16 p7, v16

    invoke-static/range {p1 .. p7}, Ljc9;->k(Lnt1;ZZLvn0;Laq0;II)V

    move v11, v7

    move v12, v8

    move-object v7, v3

    move v8, v6

    move-object v3, v1

    move-object v6, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p8

    goto :goto_28

    :cond_35
    invoke-virtual/range {p13 .. p13}, Laq0;->X()V

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v5, v3

    move-object v2, v8

    move v8, v12

    move-object v3, v13

    move/from16 v12, p11

    move/from16 v13, p12

    :goto_28
    invoke-virtual/range {p13 .. p13}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    new-instance v0, Lub9;

    const/16 v17, 0x1

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lub9;-><init>(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZIIIB)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_36
    return-void
.end method

.method public static final f(ILaq0;Lnt1;Loz4;Z)V
    .locals 8

    const v0, -0x80d873b

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 p3, 0x42500000

    sget-object p4, Llz4;->a:Llz4;

    invoke-static {p4, p3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v4, Lv0a;->i:Lvn0;

    and-int/lit8 p3, v0, 0xe

    or-int/lit16 p3, p3, 0xc00

    and-int/lit16 v0, v0, 0x380

    or-int v6, p3, v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v5, p1

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lts2;->e(Lnt1;Loz4;ZLvn0;Laq0;II)V

    move-object p3, p4

    move p4, v3

    goto :goto_3

    :cond_3
    move-object v5, p1

    move-object v1, p2

    invoke-virtual {v5}, Laq0;->X()V

    :goto_3
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lfj7;

    invoke-direct {p2, v1, p4, p3, p0}, Lfj7;-><init>(Lnt1;ZLoz4;I)V

    iput-object p2, p1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final g(FLaq0;I)V
    .locals 7

    const v0, -0x67ed5431

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Laq0;->Z()V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Laq0;->s()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {p1, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31;

    invoke-interface {v1, p0}, Lw31;->q0(F)I

    move-result v1

    invoke-static {p1}, Ljc9;->w(Laq0;)Z

    move-result v3

    sget-object v4, Lzc9;->u:Lzc1;

    invoke-virtual {p1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luc9;

    iget-wide v4, v4, Luc9;->j:J

    invoke-static {v4, v5}, Lfe0;->c(J)F

    move-result v4

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Lf71;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    check-cast v0, Lf71;

    goto :goto_2

    :cond_3
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lf71;->getWindow()Landroid/view/Window;

    move-result-object v6

    :cond_4
    invoke-static {v2, p1}, Lts2;->i(ILaq0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v6, v0, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v4}, Laq0;->e(F)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p1, v3}, Laq0;->i(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p1, v1}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lyb9;

    invoke-direct {v5, v6, v4, v3, v1}, Lyb9;-><init>(Landroid/view/Window;FZI)V

    invoke-virtual {p1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, p1}, Lon4;->k([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lsq7;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lsq7;-><init>(FIB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final h(Landroid/view/Window;FZI)Lgc9;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    if-eqz p2, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    new-instance p1, Lgc9;

    invoke-direct {p1, p0, v0, p2}, Lgc9;-><init>(Landroid/view/Window;Ljava/lang/Float;Z)V

    return-object p1
.end method

.method public static final i(Loz4;FZLkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v10, p4

    const v0, 0x40a2b764

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v3}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v11, p3

    invoke-virtual {v10, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_3

    move v4, v15

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v10}, La84;->a(Laq0;)Lz74;

    move-result-object v13

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v4, v5, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lf35;

    iget-object v6, v13, Lz74;->i:Lj21;

    invoke-virtual {v6}, Lj21;->a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v14, 0xf

    const/4 v9, 0x0

    if-nez v7, :cond_5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, Lfm4;

    invoke-direct {v8, v13, v4, v9, v14}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lbu1;

    invoke-static {v10, v8, v6}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-virtual {v13}, Lz74;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    move/from16 v16, v15

    goto :goto_4

    :cond_7
    move/from16 v16, v12

    :goto_4
    const/high16 v4, 0x3f800000

    if-eqz v16, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    const/16 v6, 0xfa

    const/4 v7, 0x6

    invoke-static {v6, v12, v9, v7}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v6

    const/16 v8, 0xc30

    move-object v7, v9

    const/16 v9, 0x14

    move/from16 v17, v4

    move v4, v5

    move-object v5, v6

    const-string v6, "scrollHintFade"

    move-object v7, v10

    move/from16 v10, v17

    invoke-static/range {v4 .. v9}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v4

    sget-object v5, Le63;->c:Lyu;

    invoke-static {v5, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    move/from16 v17, v14

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v7, v12}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_6
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v7, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v7, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v7, Laq0;->S:Z

    if-nez v8, :cond_a

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v6, v7, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v7, v5, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v8, Llk0;

    const/4 v9, 0x3

    invoke-direct {v8, v4, v9}, Llk0;-><init>(Lkh7;B)V

    invoke-static {v6, v8}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    new-instance v8, Llk0;

    invoke-direct {v8, v4, v2}, Llk0;-><init>(Lkh7;B)V

    invoke-static {v6, v8}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    new-instance v7, Lmm;

    new-instance v2, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v2, v6}, Lfo0;-><init>(B)V

    move/from16 v6, p1

    invoke-direct {v7, v6, v15, v2}, Lmm;-><init>(FZLbu1;)V

    const/high16 v2, 0xe000000

    shl-int/lit8 v0, v0, 0xf

    and-int/2addr v0, v2

    const/16 v14, 0xec

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v13

    move v13, v0

    move-object v0, v5

    move-object v5, v12

    move-object/from16 v12, p4

    invoke-static/range {v4 .. v14}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object v4, Le63;->s:Lyu;

    sget-object v5, Lgx;->a:Lgx;

    invoke-virtual {v5, v0, v4}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v7, v2}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v6

    invoke-static {v7, v2}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v7

    sget-object v9, Lv0a;->h:Lvn0;

    const v11, 0x30d80

    const/16 v12, 0x10

    move-object/from16 v10, p4

    move/from16 v4, v16

    invoke-static/range {v4 .. v12}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Laq0;->X()V

    :goto_7
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lkf7;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lkf7;-><init>(Loz4;FZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final j(Lvn0;Laq0;I)V
    .locals 4

    const v0, -0x38a2c541

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljc9;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3a38ff43

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltm9;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Ltm9;-><init>(Lvn0;IB)V

    :goto_1
    iput-object v0, p1, Lsi6;->d:Lbu1;

    return-void

    :cond_1
    const v1, 0x3a3bd003

    invoke-virtual {p1, v1}, Laq0;->d0(I)V

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_2

    new-instance v1, Llb4;

    invoke-direct {v1}, Llb4;-><init>()V

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Llb4;

    invoke-virtual {v0, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    new-instance v2, Lhk0;

    invoke-direct {v2, p0, v1, v3}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x108faf7f

    invoke-static {v1, v2, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltm9;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Ltm9;-><init>(Lvn0;IB)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final k(Lnt1;ZZLvn0;Laq0;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v5, p5

    const v0, -0x78b065a1

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    move/from16 v6, p1

    invoke-virtual {v8, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v8, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit16 v10, v5, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_9

    invoke-virtual {v8, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_a

    move v10, v14

    goto :goto_7

    :cond_a
    move v10, v13

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v3, :cond_b

    move v6, v14

    :cond_b
    if-eqz v7, :cond_c

    move v3, v14

    goto :goto_8

    :cond_c
    move v3, v9

    :goto_8
    sget-object v7, Ljc9;->a:Lzc1;

    invoke-virtual {v8, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llb4;

    if-nez v7, :cond_d

    const v7, 0x48810a08

    invoke-virtual {v8, v7}, Laq0;->d0(I)V

    new-instance v7, Le71;

    invoke-direct {v7, v2, v6, v3}, Le71;-><init>(IZZ)V

    new-instance v2, Ltm9;

    const/16 v9, 0xb

    invoke-direct {v2, v4, v9}, Ltm9;-><init>(Lvn0;B)V

    const v9, -0x2e2fb36f

    invoke-static {v9, v2, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v7, v2, v8, v0}, Lsj4;->h(Lnt1;Le71;Lvn0;Laq0;I)V

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lwb9;

    const/4 v7, 0x0

    move v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwb9;-><init>(Lnt1;ZZLvn0;IIB)V

    :goto_9
    iput-object v0, v8, Lsi6;->d:Lbu1;

    return-void

    :cond_d
    move-object v10, v1

    move v12, v3

    move v9, v6

    const v1, 0x488698c3

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_e

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v8}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v8}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v8}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v3

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v11, :cond_f

    move v13, v14

    :cond_f
    or-int v0, v6, v13

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v2, :cond_11

    :cond_10
    new-instance v0, Ldx;

    move-object v2, v7

    const/4 v7, 0x3

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v8}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    move v2, v9

    move v3, v12

    goto :goto_a

    :cond_12
    move-object v10, v1

    invoke-virtual {v8}, Laq0;->X()V

    move v2, v6

    move v3, v9

    :goto_a
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lwb9;

    const/4 v7, 0x1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v1, v10

    invoke-direct/range {v0 .. v7}, Lwb9;-><init>(Lnt1;ZZLvn0;IIB)V

    goto/16 :goto_9

    :cond_13
    return-void
.end method

.method public static final l(Loz4;FLvn0;Laq0;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v12, p4

    const v3, 0x721ce8ab

    invoke-virtual {v6, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v12, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eq v5, v7, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    and-int/2addr v3, v13

    invoke-virtual {v6, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v6}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v11

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v3, v5, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lf35;

    iget-object v7, v11, Lm07;->g:Lj21;

    invoke-virtual {v7}, Lj21;->a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v8, :cond_4

    if-ne v14, v5, :cond_5

    :cond_4
    new-instance v14, Lu92;

    invoke-direct {v14, v11, v3, v15, v4}, Lu92;-><init>(Lm07;Lf35;Ljt0;B)V

    invoke-virtual {v6, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lbu1;

    invoke-static {v6, v14, v7}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v3, 0xfa

    const/4 v4, 0x6

    invoke-static {v3, v10, v15, v4}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const/4 v3, 0x0

    const-string v5, "scrollHintFade"

    invoke-static/range {v3 .. v8}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v3

    sget-object v4, Le63;->c:Lyu;

    invoke-static {v4, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v15, v6, Laq0;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_3
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v6, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v6, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v10, v6, Laq0;->S:Z

    if-nez v10, :cond_7

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v5, v6, v5, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v6, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v10, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v13, Llk0;

    const/4 v9, 0x3

    invoke-direct {v13, v3, v9}, Llk0;-><init>(Lkh7;B)V

    invoke-static {v8, v13}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    new-instance v13, Llk0;

    const/4 v9, 0x4

    invoke-direct {v13, v3, v9}, Llk0;-><init>(Lkh7;B)V

    invoke-static {v8, v13}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v3, v11, v8}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v3

    new-instance v9, Lmm;

    new-instance v11, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v11, v13}, Lfo0;-><init>(B)V

    invoke-direct {v9, v1, v8, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->x:Lwu;

    const/4 v11, 0x0

    invoke-static {v9, v8, v6, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v6, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v13, v6, Laq0;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_4
    invoke-static {v6, v15, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v6, Laq0;->S:Z

    if-nez v4, :cond_a

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v9, v6, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v6, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lbf0;->a:Lbf0;

    invoke-virtual {v2, v4, v6, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Laq0;->r(Z)V

    sget-object v3, Le63;->s:Lyu;

    sget-object v4, Lgx;->a:Lgx;

    invoke-virtual {v4, v10, v3}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v7

    invoke-static {v5, v3}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v3

    sget-object v8, Lv0a;->f:Lvn0;

    const v10, 0x30d80

    const/16 v11, 0x10

    move-object v6, v3

    const/4 v3, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v11}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v6, v9

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Laq0;->r(Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Laq0;->X()V

    :goto_5
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lec9;

    invoke-direct {v4, v0, v1, v2, v12}, Lec9;-><init>(Loz4;FLvn0;I)V

    iput-object v4, v3, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Loz4;Lbu1;Lbu1;Laq0;II)V
    .locals 32

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v2, -0xe114e7c

    invoke-virtual {v0, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v1

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v7, p2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move-object/from16 v11, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    if-eq v12, v13, :cond_d

    const/4 v12, 0x1

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_22

    const/4 v12, 0x0

    if-eqz v4, :cond_e

    move-object/from16 v22, v12

    goto :goto_b

    :cond_e
    move-object/from16 v22, v5

    :goto_b
    sget-object v4, Llz4;->a:Llz4;

    if-eqz v6, :cond_f

    move-object v5, v4

    goto :goto_c

    :cond_f
    move-object v5, v7

    :goto_c
    if-eqz v8, :cond_10

    move-object v9, v12

    :cond_10
    if-eqz v10, :cond_11

    move-object v11, v12

    :cond_11
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    sget-object v8, Lyj4;->g:Lsp8;

    sget-object v10, Le63;->u:Lxu;

    const/16 v12, 0x36

    invoke-static {v8, v10, v0, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v0, v15, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v0, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v14, v0, Laq0;->S:Z

    if-nez v14, :cond_13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v10, v0, v10, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v1, v7

    const-wide/16 v18, 0x0

    cmpl-double v1, v1, v18

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {v2}, Lpl3;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v1, Lq34;

    const v10, 0x7f7fffff    # 3.4028235E38f

    cmpl-float v14, v7, v10

    if-lez v14, :cond_16

    move v7, v10

    :goto_f
    const/4 v14, 0x1

    goto :goto_10

    :cond_16
    const/high16 v7, 0x3f800000

    goto :goto_f

    :goto_10
    invoke-direct {v1, v7, v14}, Lq34;-><init>(FZ)V

    new-instance v7, Lmm;

    move/from16 p2, v10

    new-instance v10, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v10, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x40000000

    move-object/from16 p3, v2

    const/4 v2, 0x1

    invoke-direct {v7, v14, v2, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v7, v10, v0, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v2, v0, Laq0;->S:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_11
    invoke-static {v0, v15, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v8, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v10, v0, v10, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    invoke-static {v0, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Le63;->v:Lxu;

    sget-object v2, Lyj4;->b:Ljm;

    const/16 v7, 0x30

    invoke-static {v2, v1, v0, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_12
    invoke-static {v0, v15, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v2, v0, v2, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    invoke-static {v0, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x30000

    if-nez v11, :cond_1d

    const v2, -0x1e5162c5

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const/4 v14, 0x1

    invoke-static {v0}, Ljc9;->n(Laq0;)Lpw7;

    move-result-object v17

    sget-object v6, Lor1;->f:Lor1;

    and-int/lit8 v2, v3, 0xe

    or-int v19, v2, v1

    const/16 v20, 0x0

    const v21, 0xffde

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v8, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v10, v7

    move-object v12, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v18

    move-object/from16 v30, v23

    move-object/from16 v28, v24

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    move v4, v2

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    :goto_13
    const/4 v1, 0x1

    goto/16 :goto_17

    :cond_1d
    move-object/from16 v30, v4

    move-object/from16 v26, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    const/4 v2, 0x0

    const v4, -0x1e4ff6a4

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v4, v7

    cmpl-double v4, v4, v18

    if-lez v4, :cond_1e

    :goto_14
    move v4, v1

    goto :goto_15

    :cond_1e
    invoke-static/range {p3 .. p3}, Lpl3;->a(Ljava/lang/String;)V

    goto :goto_14

    :goto_15
    new-instance v1, Lq34;

    cmpl-float v5, v7, p2

    if-lez v5, :cond_1f

    move/from16 v6, p2

    goto :goto_16

    :cond_1f
    move v6, v7

    :goto_16
    invoke-direct {v1, v6, v2}, Lq34;-><init>(FZ)V

    invoke-static {v0}, Ljc9;->n(Laq0;)Lpw7;

    move-result-object v17

    sget-object v6, Lor1;->f:Lor1;

    and-int/lit8 v5, v3, 0xe

    or-int v19, v5, v4

    const/16 v20, 0xc30

    const v21, 0xd7dc

    move/from16 v27, v2

    move v4, v3

    const-wide/16 v2, 0x0

    move v7, v4

    const-wide/16 v4, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x2

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x1

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v23, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    sget-object v1, Lzc9;->q:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000

    move-object/from16 v2, v30

    invoke-static {v2, v1}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v0, v1}, Lje7;->a(Laq0;Loz4;)V

    shr-int/lit8 v1, v23, 0xc

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v3, v29

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto/16 :goto_13

    :goto_17
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    if-nez v22, :cond_20

    const v5, 0x3d1c8164

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    move v14, v1

    move-object/from16 v31, v2

    move-object/from16 v29, v3

    move v2, v4

    move-object/from16 v12, v22

    goto :goto_18

    :cond_20
    const v5, 0x3d1c8165

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->k:Lpw7;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v27, v4

    move/from16 v14, v17

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object v8, v2

    move-object/from16 v29, v3

    move-wide v2, v6

    const/4 v6, 0x0

    move-object v12, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, v22

    move-object/from16 v31, v30

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object v12, v0

    move-object/from16 v0, v18

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    const/4 v14, 0x1

    :goto_18
    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    move-object/from16 v13, v28

    if-nez v13, :cond_21

    const v1, -0x18b40f36

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    goto :goto_19

    :cond_21
    const v1, -0x18b40f35

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lzc9;->q:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000

    move-object/from16 v8, v31

    invoke-static {v8, v1}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v0, v1}, Lje7;->a(Laq0;Loz4;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    :goto_19
    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    move-object v2, v12

    move-object v4, v13

    move-object/from16 v3, v26

    move-object/from16 v5, v29

    goto :goto_1a

    :cond_22
    invoke-virtual {v0}, Laq0;->X()V

    move-object v2, v5

    move-object v3, v7

    move-object v4, v9

    move-object v5, v11

    :goto_1a
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v0, Lbc9;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbc9;-><init>(Ljava/lang/String;Ljava/lang/String;Loz4;Lbu1;Lbu1;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_23
    return-void
.end method

.method public static final n(Laq0;)Lpw7;
    .locals 17

    sget-object v0, Lm58;->a:Lzc1;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v1, v0, Lj58;->g:Lpw7;

    const/16 v0, 0x1e

    invoke-static {v0}, Lni7;->e(I)J

    move-result-wide v4

    const/16 v0, 0x26

    invoke-static {v0}, Lni7;->e(I)J

    move-result-wide v11

    const/4 v15, 0x0

    const v16, 0xfdfffd

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v0

    return-object v0
.end method

.method public static final o(ILaq0;)V
    .locals 8

    const v0, 0x54fd65b4

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v3, v0, Lkc9;->c:J

    const/16 v6, 0x30

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lyb1;->e(Loz4;FJLaq0;II)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    invoke-virtual {v5}, Laq0;->X()V

    :goto_1
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lfk8;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lfk8;-><init>(IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final p(Ljava/lang/String;Loz4;Laq0;II)V
    .locals 23

    move-object/from16 v0, p2

    const v1, 0x2d454017

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Llz4;->a:Llz4;

    move-object v4, v2

    :cond_5
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/high16 v5, 0x41600000

    const/high16 v6, 0x41000000

    move v7, v5

    invoke-static/range {v4 .. v9}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    move-object/from16 v22, v4

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v5, v5, Lkc9;->d:J

    and-int/lit8 v19, v1, 0xe

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object v1, v2

    move-object/from16 v17, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ldc9;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Ldc9;-><init>(Ljava/lang/String;Loz4;IIB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final q(Ljava/lang/String;Loz4;Laq0;II)V
    .locals 23

    move-object/from16 v0, p2

    const v1, 0x396cf009

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_1

    :cond_3
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    :goto_2
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v4, :cond_5

    sget-object v4, Llz4;->a:Llz4;

    move-object v9, v4

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_4
    const/high16 v13, 0x41000000

    const/4 v14, 0x2

    const/high16 v10, 0x41600000

    const/4 v11, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    move-object/from16 v22, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v5, v6, :cond_6

    new-instance v5, Lfa9;

    invoke-direct {v5, v2}, Lfa9;-><init>(B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v5}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    sget-object v4, Ldy0;->a:Lvt6;

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v5, v4, Lj58;->l:Lpw7;

    const/16 v4, 0xe

    invoke-static {v4}, Lni7;->e(I)J

    move-result-wide v8

    const/16 v6, 0x13

    invoke-static {v6}, Lni7;->e(I)J

    move-result-wide v15

    sget-object v10, Lor1;->d:Lor1;

    const/16 v19, 0x0

    const v20, 0xfdfff9

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v17

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v5, v5, Lkc9;->d:J

    and-int/lit8 v19, v1, 0xe

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object v1, v2

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    move-object v4, v5

    :goto_5
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Ldc9;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Ldc9;-><init>(Ljava/lang/String;Loz4;IIB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V
    .locals 22

    move-object/from16 v0, p3

    const v1, 0x2c3cc601

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    move-object/from16 v6, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    sget-object v4, Lhc9;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v5, :cond_6

    if-eq v4, v2, :cond_5

    const v2, 0x102375cf

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v4, v2, Lkc9;->d:J

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v2, 0x102370e4

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v4, v2, Lkc9;->j:J

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    const v2, 0x10236a07

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v4, v2, Lkc9;->k:J

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    :goto_4
    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v19, v2, v1

    const/16 v20, 0xc30

    const v21, 0xd7f8

    sget-object v1, Llz4;->a:Llz4;

    move-object/from16 v17, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object v8, v1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    move-object/from16 v8, p2

    :goto_5
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lze;

    const/16 v4, 0x10

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v5, p4

    invoke-direct/range {v3 .. v8}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V
    .locals 33

    move/from16 v0, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p8

    move/from16 v1, p9

    move/from16 v2, p10

    const v3, 0x14db4b7f

    invoke-virtual {v4, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v8, p0

    if-nez v3, :cond_1

    invoke-virtual {v4, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v4, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    :goto_3
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_6

    invoke-virtual {v4, v0}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :cond_6
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v4, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :cond_8
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move-object/from16 v13, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x4000

    goto :goto_6

    :cond_b
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v3, v14

    :goto_7
    const/high16 v14, 0x30000

    and-int/2addr v14, v1

    if-nez v14, :cond_e

    and-int/lit8 v14, v2, 0x20

    if-nez v14, :cond_c

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_c
    move-object/from16 v14, p5

    :cond_d
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v3, v15

    goto :goto_9

    :cond_e
    move-object/from16 v14, p5

    :goto_9
    and-int/lit8 v15, v2, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_f

    or-int v3, v3, v16

    move-object/from16 v11, p6

    goto :goto_b

    :cond_f
    and-int v16, v1, v16

    move-object/from16 v11, p6

    if-nez v16, :cond_11

    invoke-virtual {v4, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x80000

    :goto_a
    or-int v3, v3, v17

    :cond_11
    :goto_b
    and-int/lit16 v12, v2, 0x80

    const/high16 v18, 0xc00000

    if-eqz v12, :cond_12

    or-int v3, v3, v18

    move/from16 v5, p7

    goto :goto_d

    :cond_12
    and-int v18, v1, v18

    move/from16 v5, p7

    if-nez v18, :cond_14

    invoke-virtual {v4, v5}, Laq0;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x400000

    :goto_c
    or-int v3, v3, v19

    :cond_14
    :goto_d
    const v19, 0x492493

    and-int v1, v3, v19

    const v2, 0x492492

    move/from16 v19, v3

    if-eq v1, v2, :cond_15

    const/4 v1, 0x1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v19, 0x1

    invoke-virtual {v4, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v4}, Laq0;->Z()V

    and-int/lit8 v1, p9, 0x1

    sget-object v2, Llz4;->a:Llz4;

    const v20, -0x70001

    if-eqz v1, :cond_18

    invoke-virtual {v4}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v4}, Laq0;->X()V

    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_17

    and-int v1, v19, v20

    move-object v6, v11

    move v11, v5

    move-object v5, v6

    move-object/from16 v6, p1

    move v10, v1

    move-object v1, v13

    move-object/from16 v25, v14

    goto :goto_12

    :cond_17
    move-object v1, v11

    move v11, v5

    move-object v5, v1

    move-object/from16 v6, p1

    move-object v1, v13

    move-object/from16 v25, v14

    move/from16 v10, v19

    goto :goto_12

    :cond_18
    :goto_f
    const/4 v1, 0x0

    if-eqz v6, :cond_19

    move-object v6, v1

    goto :goto_10

    :cond_19
    move-object/from16 v6, p1

    :goto_10
    if-eqz v10, :cond_1a

    move-object v13, v2

    :cond_1a
    and-int/lit8 v10, p10, 0x20

    if-eqz v10, :cond_1b

    sget-object v10, Lm58;->a:Lzc1;

    invoke-virtual {v4, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj58;

    iget-object v10, v10, Lj58;->j:Lpw7;

    and-int v14, v19, v20

    goto :goto_11

    :cond_1b
    move-object v10, v14

    move/from16 v14, v19

    :goto_11
    if-eqz v15, :cond_1c

    move-object v11, v1

    :cond_1c
    if-eqz v12, :cond_1d

    move-object/from16 v25, v10

    move-object v5, v11

    move-object v1, v13

    move v10, v14

    const/4 v11, 0x1

    goto :goto_12

    :cond_1d
    move-object v1, v11

    move v11, v5

    move-object v5, v1

    move-object/from16 v25, v10

    move-object v1, v13

    move v10, v14

    :goto_12
    invoke-virtual {v4}, Laq0;->s()V

    sget-object v12, Ljc9;->b:Lzc1;

    invoke-virtual {v4, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    invoke-static {v13}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v19, :cond_1e

    move-object v15, v2

    const/4 v12, 0x2

    goto :goto_13

    :cond_1e
    const/high16 v15, 0x42580000

    const/4 v12, 0x2

    invoke-static {v2, v15, v14, v12}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v15

    :goto_13
    invoke-interface {v13, v15}, Loz4;->d(Loz4;)Loz4;

    move-result-object v13

    move-object v15, v13

    new-instance v13, Ljt6;

    invoke-direct {v13, v12}, Ljt6;-><init>(I)V

    and-int/lit16 v12, v10, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_1f

    const/4 v12, 0x1

    goto :goto_14

    :cond_1f
    const/4 v12, 0x0

    :goto_14
    and-int/lit16 v14, v10, 0x380

    const/16 v3, 0x100

    if-ne v14, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_15

    :cond_20
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v3, v12

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez v3, :cond_21

    if-ne v12, v9, :cond_22

    :cond_21
    new-instance v12, Lsx2;

    const/16 v3, 0x9

    invoke-direct {v12, v3, v7, v0}, Lsx2;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lnt1;

    move v3, v10

    move-object v10, v15

    const/4 v15, 0x2

    move/from16 v18, v14

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 p4, v1

    move/from16 v30, v3

    move/from16 v3, v18

    const/4 v1, 0x0

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v10

    move/from16 v31, v11

    const/16 v11, 0x100

    if-ne v3, v11, :cond_23

    const/4 v3, 0x1

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_24

    if-ne v11, v9, :cond_25

    :cond_24
    new-instance v11, Li20;

    const/16 v3, 0x14

    invoke-direct {v11, v3, v0}, Li20;-><init>(BZ)V

    invoke-virtual {v4, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v10, v3, v11}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    if-eqz v19, :cond_26

    const/high16 v11, 0x40000000

    :goto_17
    const/4 v12, 0x1

    goto :goto_18

    :cond_26
    const/high16 v11, 0x41000000

    goto :goto_17

    :goto_18
    invoke-static {v9, v1, v11, v12}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v1

    sget-object v9, Le63;->v:Lxu;

    new-instance v11, Lmm;

    new-instance v13, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lfo0;-><init>(B)V

    const/high16 v15, 0x41400000

    invoke-direct {v11, v15, v12, v13}, Lmm;-><init>(FZLbu1;)V

    const/16 v12, 0x36

    invoke-static {v11, v9, v4, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v11

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v4, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v12, v4, Laq0;->S:Z

    if-eqz v12, :cond_27

    invoke-virtual {v4, v3}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_27
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_19
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v4, v12, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v4, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v10, v4, Laq0;->S:Z

    if-nez v10, :cond_28

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    :cond_28
    invoke-static {v13, v4, v13, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_29
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v4, v10, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v13, v1

    const-wide/16 v18, 0x0

    cmpl-double v13, v13, v18

    const-string v14, "invalid weight; must be greater than zero"

    if-lez v13, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-static {v14}, Lpl3;->a(Ljava/lang/String;)V

    :goto_1a
    new-instance v13, Lq34;

    const v16, 0x7f7fffff    # 3.4028235E38f

    cmpl-float v20, v1, v16

    if-lez v20, :cond_2b

    move/from16 v1, v16

    :goto_1b
    const/4 v0, 0x1

    goto :goto_1c

    :cond_2b
    const/high16 v1, 0x3f800000

    goto :goto_1b

    :goto_1c
    invoke-direct {v13, v1, v0}, Lq34;-><init>(FZ)V

    new-instance v1, Lmm;

    move-object/from16 v32, v6

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40000000

    invoke-direct {v1, v7, v0, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v0, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v1, v0, v4, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v4, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v13, v4, Laq0;->S:Z

    if-eqz v13, :cond_2c

    invoke-virtual {v4, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_1d
    invoke-static {v4, v12, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v4, Laq0;->S:Z

    if-nez v0, :cond_2d

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    invoke-static {v1, v4, v1, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_2e
    invoke-static {v4, v10, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x380000

    if-nez v5, :cond_2f

    const v1, 0x7152d124

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    and-int/lit8 v27, v30, 0xe

    shl-int/lit8 v1, v30, 0x3

    and-int v28, v1, v0

    const v29, 0xfffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move v1, v3

    move-object/from16 v26, v4

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    move-object/from16 v7, v25

    goto/16 :goto_21

    :cond_2f
    const/4 v1, 0x0

    const v6, -0x46f7eec2

    invoke-virtual {v4, v6}, Laq0;->d0(I)V

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x40800000

    const/4 v13, 0x1

    invoke-direct {v6, v8, v13, v7}, Lmm;-><init>(FZLbu1;)V

    const/16 v7, 0x36

    invoke-static {v6, v9, v4, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v4, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v9, v4, Laq0;->S:Z

    if-eqz v9, :cond_30

    invoke-virtual {v4, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1e

    :cond_30
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_1e
    invoke-static {v4, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v4, Laq0;->S:Z

    if-nez v3, :cond_31

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    invoke-static {v7, v4, v7, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_32
    invoke-static {v4, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v6, v2

    cmpl-double v3, v6, v18

    if-lez v3, :cond_33

    goto :goto_1f

    :cond_33
    invoke-static {v14}, Lpl3;->a(Ljava/lang/String;)V

    :goto_1f
    new-instance v9, Lq34;

    cmpl-float v3, v2, v16

    if-lez v3, :cond_34

    move/from16 v12, v16

    goto :goto_20

    :cond_34
    move v12, v2

    :goto_20
    invoke-direct {v9, v12, v1}, Lq34;-><init>(FZ)V

    and-int/lit8 v27, v30, 0xe

    shl-int/lit8 v2, v30, 0x3

    and-int v28, v2, v0

    const v29, 0xfffc

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v8, p0

    move-object/from16 v26, v4

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    shr-int/lit8 v0, v30, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Laq0;->r(Z)V

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    :goto_21
    if-nez v32, :cond_35

    const v0, -0x46f44142

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    move-object/from16 v8, v32

    :goto_22
    const/4 v12, 0x1

    goto :goto_23

    :cond_35
    const v0, -0x46f44141

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v4, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v10, v2, Lne0;->s:J

    const/16 v28, 0x0

    const v29, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v8, v32

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v4, v1}, Laq0;->r(Z)V

    goto :goto_22

    :goto_23
    invoke-virtual {v4, v12}, Laq0;->r(Z)V

    shr-int/lit8 v0, v30, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shr-int/lit8 v1, v30, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const/16 v6, 0x14

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v13, p4

    move-object v11, v5

    move/from16 v2, v31

    move v5, v0

    move/from16 v0, p2

    invoke-static/range {v0 .. v6}, Ldy0;->k(ZLoz4;ZZLaq0;II)V

    invoke-virtual {v4, v12}, Laq0;->r(Z)V

    move-object v6, v7

    move-object v2, v8

    move/from16 v8, v31

    :goto_24
    move-object v7, v11

    move-object v5, v13

    goto :goto_25

    :cond_36
    invoke-virtual {v4}, Laq0;->X()V

    move-object/from16 v2, p1

    move v8, v5

    move-object v6, v14

    goto :goto_24

    :goto_25
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_37

    new-instance v0, Ley8;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ley8;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZII)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_37
    return-void
.end method

.method public static final t(Loz4;Ljava/lang/Integer;ILvn0;Laq0;I)V
    .locals 8

    const v0, -0x48f7b4d

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    or-int/lit8 v0, p5, 0x6

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 p0, 0x3f800000

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, p0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    and-int/lit16 v7, v0, 0x1ff0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lts2;->f(Loz4;Ljava/lang/Integer;ILvn0;Laq0;I)V

    move-object p2, v3

    move p3, v4

    move-object p4, v5

    move-object p1, v1

    goto :goto_2

    :cond_2
    move-object v6, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    invoke-virtual {v6}, Laq0;->X()V

    move-object p1, p0

    :goto_2
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance p0, Let0;

    invoke-direct/range {p0 .. p5}, Let0;-><init>(Loz4;Ljava/lang/Integer;ILvn0;I)V

    iput-object p0, v0, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final u(Ljx6;Ljava/lang/String;ZLnt1;Lvn0;Laq0;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v2, p6

    const v4, -0x6d04772d

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v2, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v2, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v2, 0xc00

    move-object/from16 v14, p3

    if-nez v8, :cond_7

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v4, v8

    :cond_9
    and-int/lit16 v8, v4, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v8, v10, :cond_a

    move v8, v11

    goto :goto_7

    :cond_a
    move v8, v12

    :goto_7
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v8, Lzc9;->t:Lzc1;

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfd9;

    iget-boolean v8, v8, Lfd9;->d:Z

    sget-object v10, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v13}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v10

    invoke-static {v10}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v10

    and-int/lit16 v13, v4, 0x380

    if-ne v13, v9, :cond_b

    move v9, v11

    goto :goto_8

    :cond_b
    move v9, v12

    :goto_8
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_c

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v13, v9, :cond_d

    :cond_c
    new-instance v13, Li20;

    const/16 v9, 0x15

    invoke-direct {v13, v9, v3}, Li20;-><init>(BZ)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v10}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    invoke-static {v9, v10}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v10

    new-instance v13, Ljt6;

    invoke-direct {v13, v6}, Ljt6;-><init>(I)V

    const/4 v15, 0x1

    move v6, v11

    const/4 v11, 0x0

    move/from16 v28, v12

    move v12, v8

    move/from16 v8, v28

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v9

    const/high16 v10, 0x41200000

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-static {v9, v10, v11}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v9

    sget-object v10, Le63;->y:Lwu;

    new-instance v11, Lmm;

    new-instance v12, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lfo0;-><init>(B)V

    const/high16 v13, 0x40000000

    invoke-direct {v11, v13, v6, v12}, Lmm;-><init>(FZLbu1;)V

    const/16 v12, 0x36

    invoke-static {v11, v10, v0, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_9
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v0, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v11, v0, v11, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v0, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v9, v4, 0xc

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v0, v9}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v0, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->o:Lpw7;

    if-eqz v3, :cond_11

    const v10, -0x7b3949d0

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->a:J

    :goto_a
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_b

    :cond_11
    const v10, -0x7b3944e7

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->s:J

    goto :goto_a

    :goto_b
    if-eqz v3, :cond_12

    sget-object v8, Lor1;->e:Lor1;

    :goto_c
    move-object v12, v8

    goto :goto_d

    :cond_12
    sget-object v8, Lor1;->c:Lor1;

    goto :goto_c

    :goto_d
    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v25, v4, 0xe

    const/16 v26, 0xc30

    const v27, 0xd7da

    const/4 v7, 0x0

    move-object/from16 v23, v9

    move-wide v8, v10

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move v0, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    goto :goto_e

    :cond_13
    move-object v4, v0

    invoke-virtual {v4}, Laq0;->X()V

    :goto_e
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Luh0;

    const/4 v7, 0x6

    move-object/from16 v4, p3

    move v6, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Luh0;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLnt1;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final v(Loz4;Lbu1;Lvn0;Laq0;II)V
    .locals 23

    move-object/from16 v0, p3

    const v1, 0x79cca681

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/2addr v3, v9

    invoke-virtual {v0, v3, v6}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v1, :cond_7

    sget-object v1, Llz4;->a:Llz4;

    move-object v12, v1

    goto :goto_5

    :cond_7
    move-object v12, v2

    :goto_5
    if-eqz v4, :cond_8

    const/4 v1, 0x0

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    move-object/from16 v16, v5

    :goto_6
    sget-object v1, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v1

    iget-object v1, v1, Lea9;->g:Lvg;

    invoke-static {v0}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v2

    iget-object v2, v2, Lea9;->b:Lvg;

    new-instance v3, Ly98;

    invoke-direct {v3, v1, v2}, Ly98;-><init>(Lb99;Lb99;)V

    invoke-static {v3, v0}, Lj4a;->y(Lb99;Laq0;)Lrm3;

    move-result-object v1

    sget-object v2, Ltq0;->n:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk24;

    invoke-virtual {v1}, Lrm3;->d()F

    move-result v19

    invoke-virtual {v1}, Lrm3;->a()F

    move-result v21

    invoke-static {v1, v2}, Lsz;->y(Lxx5;Lk24;)F

    move-result v18

    invoke-static {v1, v2}, Lsz;->w(Lxx5;Lk24;)F

    move-result v20

    if-nez v16, :cond_9

    const/4 v1, 0x0

    :goto_7
    move/from16 v22, v1

    goto :goto_8

    :cond_9
    const/high16 v1, 0x42cc0000    # 102.0f

    add-float v1, v21, v1

    goto :goto_7

    :goto_8
    invoke-static {v0}, Lts2;->n(Laq0;)Lg55;

    move-result-object v13

    invoke-static {v0}, Ljc9;->w(Laq0;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x393e15dc

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v0}, Lts2;->o(Laq0;)Z

    move-result v1

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    move v14, v1

    goto :goto_9

    :cond_a
    const v1, -0x117b5587

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    move v14, v8

    :goto_9
    sget-object v1, Ljc9;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb4;

    if-nez v1, :cond_c

    const v2, -0x1174e284

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_b

    new-instance v2, Llb4;

    invoke-direct {v2}, Llb4;-><init>()V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Llb4;

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    move-object v11, v2

    goto :goto_a

    :cond_c
    const v2, 0x393e489c

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    move-object v11, v1

    :goto_a
    if-nez v1, :cond_d

    move v15, v9

    goto :goto_b

    :cond_d
    move v15, v8

    :goto_b
    new-instance v10, Lxb9;

    move-object/from16 v17, p2

    invoke-direct/range {v10 .. v22}, Lxb9;-><init>(Llb4;Loz4;Lg55;ZZLbu1;Lvn0;FFFFF)V

    const v1, -0x794a2f88

    invoke-static {v1, v10, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v13, v1, v0, v2}, Lts2;->j(Lg55;Lvn0;Laq0;I)V

    move-object v4, v12

    move-object/from16 v5, v16

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Laq0;->X()V

    move-object v4, v2

    :goto_c
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lv09;

    const/4 v1, 0x1

    move-object/from16 v6, p2

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lv09;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final w(Laq0;)Z
    .locals 6

    const v0, -0x7fae3e07

    invoke-virtual {p0, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v3}, Laq0;->r(Z)V

    return v3

    :cond_0
    invoke-virtual {p0, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v1, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/WindowManager;

    invoke-virtual {p0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroid/view/WindowManager;

    if-nez v2, :cond_3

    invoke-virtual {p0, v3}, Laq0;->r(Z)V

    return v3

    :cond_3
    invoke-virtual {p0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v4, :cond_5

    :cond_4
    invoke-interface {v2}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {p0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lf35;

    invoke-virtual {p0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lo08;

    const/16 v0, 0x13

    invoke-direct {v5, v2, v1, v0}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, p0}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3}, Laq0;->r(Z)V

    return v0
.end method

.method public static final x(Landroid/view/WindowManager;Lf35;)Lic9;
    .locals 2

    new-instance v0, Lnt0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lnt0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Landroid/view/WindowManager;->addCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    new-instance p1, Lic9;

    invoke-direct {p1, p0, v0}, Lic9;-><init>(Landroid/view/WindowManager;Lnt0;)V

    return-object p1
.end method

.method public static final y(Lvt6;Laq0;I)Lxs2;
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x1

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    sget-object v3, Lus2;->MODAL:Lus2;

    invoke-static {v3, v2, v0}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v4

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->p:J

    sget-object v5, Lzc9;->t:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfd9;

    iget-boolean v6, v6, Lfd9;->c:Z

    const/4 v7, 0x0

    const v8, 0x4195999a

    if-nez v6, :cond_3

    const v9, -0x6dc595c3

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    sget-object v9, Lts2;->a:Lzc1;

    invoke-virtual {v0, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    const v9, 0x6f479fae

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    invoke-static {v8, v0}, Lts2;->l(FLaq0;)Z

    move-result v9

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    const v9, 0x79ac5ae7

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    move v9, v7

    :goto_1
    if-eqz v9, :cond_2

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move v9, v7

    :goto_2
    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    const v9, -0x4aed1dc8

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    move v9, v7

    :goto_3
    if-nez v6, :cond_4

    if-nez v9, :cond_4

    const v10, -0x6dc58761

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    invoke-static {v8, v0}, Lts2;->l(FLaq0;)Z

    move-result v8

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    const v8, -0x4aeb5fea

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    move v8, v7

    :goto_4
    invoke-static {v2, v3}, Lsz;->N(J)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_5

    goto :goto_5

    :cond_5
    move v1, v7

    :goto_5
    if-eqz v6, :cond_6

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v1

    goto :goto_6

    :cond_6
    if-eqz v9, :cond_8

    if-eqz v1, :cond_7

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v1, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v1

    goto :goto_6

    :cond_7
    sget-wide v1, Lfe0;->d:J

    const v3, 0x3f3851ec    # 0.72f

    invoke-static {v3, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_a

    const v8, 0x3ef5c28f

    if-eqz v1, :cond_9

    invoke-static {v8, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v1

    goto :goto_6

    :cond_9
    sget-wide v1, Lfe0;->d:J

    invoke-static {v8, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    goto :goto_6

    :cond_a
    iget-wide v1, v4, Lxs2;->e:J

    :goto_6
    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd9;

    iget-boolean v3, v3, Lfd9;->e:Z

    if-eqz v3, :cond_b

    const v3, -0x6dc4767f

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    iget-wide v10, v4, Lxs2;->f:J

    goto :goto_7

    :cond_b
    if-eqz v9, :cond_c

    const v3, -0x6dc4715f

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    sget-wide v10, Lfe0;->g:J

    goto :goto_7

    :cond_c
    const v3, -0x6dc46b41

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->u:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc9;

    iget-wide v10, v3, Luc9;->f:J

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    :goto_7
    if-nez v6, :cond_e

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    const v3, -0x4ac73286

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->u:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc9;

    iget-wide v5, v3, Luc9;->g:J

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_9

    :cond_e
    :goto_8
    const v3, -0x4ac7c433

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    sget-wide v5, Lfe0;->g:J

    :goto_9
    sget-object v3, Lzc9;->u:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luc9;

    iget-wide v12, v8, Luc9;->h:J

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc9;

    iget-wide v14, v3, Luc9;->i:J

    if-eqz v9, :cond_f

    const v3, -0x6dc443c8

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const v3, -0x6dc44024

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->r:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llc9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    const/high16 v0, 0x41800000

    :goto_a
    const/16 v16, 0x60f

    move-wide v7, v10

    move-wide v11, v12

    move-wide v13, v14

    move v15, v0

    move-wide v9, v5

    move-wide v5, v1

    invoke-static/range {v4 .. v16}, Lxs2;->a(Lxs2;JJJJJFI)Lxs2;

    move-result-object v0

    return-object v0
.end method

.method public static final z(Loz4;Lm07;Laq0;)Loz4;
    .locals 10

    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw31;

    const/high16 v1, 0x40800000

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v0

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Laq0;->e(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v1, Lfc9;

    invoke-direct {v1, p1, v0}, Lfc9;-><init>(Lm07;F)V

    invoke-static {v1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v2

    invoke-virtual {p2, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkh7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Lzc9;->t:Lzc1;

    invoke-virtual {p2, p1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd9;

    iget-boolean p1, p1, Lfd9;->d:Z

    if-eqz p1, :cond_3

    new-instance p1, Lrc7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_3
    const/16 p1, 0xb4

    sget-object v0, Ljd1;->a:Lxw0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2}, Lls4;->b0(IILid1;I)Li28;

    move-result-object p1

    goto :goto_2

    :goto_3
    const/16 v8, 0xc00

    const/16 v9, 0x14

    const-string v6, "titleVeil"

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object p1

    sget-object p2, Lqe0;->a:Lzc1;

    invoke-virtual {v7, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lne0;

    iget-wide v0, p2, Lne0;->n:J

    invoke-static {v0, v1}, Lsz;->N(J)F

    move-result p2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float p2, p2, v2

    if-gez p2, :cond_4

    const p2, 0x3f59999a

    goto :goto_4

    :cond_4
    const p2, 0x3f6b851f    # 0.92f

    :goto_4
    invoke-static {p2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v7, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    const/high16 v2, 0x41e00000

    invoke-virtual {v7, v2}, Laq0;->e(F)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v7, v0, v1}, Laq0;->g(J)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, Llz1;

    const/4 p2, 0x6

    invoke-direct {v2, p1, v0, v1, p2}, Llz1;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    return-object p0
.end method
