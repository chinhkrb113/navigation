.class public abstract Lts2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;

.field public static final c:Ljava/util/Set;

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq45;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq45;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lts2;->a:Lzc1;

    new-instance v0, Lp61;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lts2;->b:Lzc1;

    const-string v0, "HUAWEI"

    const-string v1, "HONOR"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lts2;->c:Ljava/util/Set;

    const/high16 v0, 0x42080000    # 34.0f

    sput v0, Lts2;->d:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lts2;->e:F

    return-void
.end method

.method public static final a(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v6, p2

    const v0, 0x414780a

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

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
    move-object/from16 v0, p6

    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    invoke-virtual/range {p2 .. p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v4, p5

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v7, p7

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p7

    invoke-virtual {v6, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_5

    :cond_9
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :goto_6
    and-int/lit8 v8, p1, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move-object/from16 v9, p4

    :goto_7
    move v10, v2

    goto :goto_9

    :cond_b
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    goto :goto_7

    :goto_9
    and-int/lit16 v2, v10, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v11, :cond_d

    move v2, v12

    goto :goto_a

    :cond_d
    move v2, v13

    :goto_a
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v6, v11, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Llz4;->a:Llz4;

    if-eqz v3, :cond_e

    move-object/from16 v24, v2

    goto :goto_b

    :cond_e
    move-object/from16 v24, v4

    :goto_b
    if-eqz v5, :cond_f

    move/from16 v17, v12

    goto :goto_c

    :cond_f
    move/from16 v17, v7

    :goto_c
    if-eqz v8, :cond_10

    const/4 v3, 0x0

    move-object v8, v3

    goto :goto_d

    :cond_10
    move-object v8, v9

    :goto_d
    invoke-static/range {v24 .. v24}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v14

    sget-object v3, Lzc9;->t:Lzc1;

    invoke-virtual {v6, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd9;

    iget-boolean v3, v3, Lfd9;->d:Z

    new-instance v3, Ljt6;

    invoke-direct {v3, v13}, Ljt6;-><init>(I)V

    sget-object v16, Lj11;->c:Lj11;

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v19, p3

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v3

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v6, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v11, v6, Laq0;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v6, v9}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_e
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v6, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->e:Ln;

    invoke-static {v6, v14, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v4, v6, Laq0;->S:Z

    if-nez v4, :cond_12

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v5, v6, v5, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v6, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lwt6;->b(F)Lvt6;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v13, v4

    move/from16 v4, v17

    invoke-static/range {v2 .. v7}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v2

    move/from16 v25, v4

    const/high16 v3, 0x41400000

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v2, v3, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x40c00000

    invoke-direct {v3, v5, v12, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->v:Lxu;

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v6, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v7, v6, Laq0;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v6, v9}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_f
    invoke-static {v6, v11, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v14, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v6, Laq0;->S:Z

    if-nez v3, :cond_15

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v4, v6, v4, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    invoke-static {v6, v13, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v8, :cond_17

    const v2, -0x4a298ee7

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    const v3, -0x4474f418

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    shr-int/lit8 v3, v10, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v6, v8, v2}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_10
    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->q:J

    if-eqz v25, :cond_18

    const/high16 v4, 0x3f800000

    goto :goto_11

    :cond_18
    const v4, 0x3ee66666    # 0.45f

    :goto_11
    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v4

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->o:Lpw7;

    move-object v9, v8

    sget-object v8, Lor1;->e:Lor1;

    const/high16 v3, 0x30000

    and-int/lit8 v7, v10, 0xe

    or-int v21, v7, v3

    const/16 v22, 0x0

    const v23, 0xffda

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v15, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 p4, v2

    move-object v2, v0

    move/from16 v0, v19

    move-object/from16 v19, p4

    move-object/from16 p4, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    move-object/from16 v4, p4

    move-object/from16 v5, v24

    move/from16 v7, v25

    goto :goto_12

    :cond_19
    invoke-virtual {v6}, Laq0;->X()V

    move-object v5, v4

    move-object v4, v9

    :goto_12
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lpx0;

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lpx0;-><init>(IILnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V
    .locals 21

    move-object/from16 v4, p7

    move/from16 v8, p8

    move/from16 v9, p9

    const v0, 0x655058e5

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v4, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :goto_6
    and-int/lit8 v7, v9, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_a
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_d

    if-nez p4, :cond_b

    const/4 v10, -0x1

    goto :goto_7

    :cond_b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_7
    invoke-virtual {v4, v10}, Laq0;->f(I)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :cond_d
    :goto_9
    const/high16 v10, 0x1b0000

    or-int/2addr v10, v0

    and-int/lit16 v11, v9, 0x80

    if-eqz v11, :cond_f

    const/high16 v10, 0xdb0000

    or-int/2addr v10, v0

    :cond_e
    move/from16 v0, p5

    goto :goto_b

    :cond_f
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    if-nez v0, :cond_e

    move/from16 v0, p5

    invoke-virtual {v4, v0}, Laq0;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v10, v12

    :goto_b
    and-int/lit16 v12, v9, 0x100

    const/high16 v13, 0x6000000

    if-eqz v12, :cond_12

    or-int/2addr v10, v13

    :cond_11
    move/from16 v13, p6

    goto :goto_d

    :cond_12
    and-int/2addr v13, v8

    if-nez v13, :cond_11

    move/from16 v13, p6

    invoke-virtual {v4, v13}, Laq0;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v14, 0x2000000

    :goto_c
    or-int/2addr v10, v14

    :goto_d
    const/high16 v14, 0x30000000

    or-int/2addr v10, v14

    const v14, 0x12492493

    and-int/2addr v14, v10

    const v0, 0x12492492

    move/from16 v16, v1

    const/4 v1, 0x1

    move/from16 v17, v5

    const/4 v5, 0x0

    if-eq v14, v0, :cond_14

    move v0, v1

    goto :goto_e

    :cond_14
    move v0, v5

    :goto_e
    and-int/2addr v10, v1

    invoke-virtual {v4, v10, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Llz4;->a:Llz4;

    if-eqz v16, :cond_15

    move-object/from16 v18, v0

    goto :goto_f

    :cond_15
    move-object/from16 v18, v3

    :goto_f
    if-eqz v17, :cond_16

    move v13, v1

    goto :goto_10

    :cond_16
    move v13, v6

    :goto_10
    if-eqz v7, :cond_17

    sget-object v3, Lis2;->HIGH:Lis2;

    move-object v6, v3

    goto :goto_11

    :cond_17
    move-object/from16 v6, p4

    :goto_11
    if-eqz v11, :cond_18

    move v7, v1

    goto :goto_12

    :cond_18
    move/from16 v7, p5

    :goto_12
    if-eqz v12, :cond_19

    move v3, v5

    goto :goto_13

    :cond_19
    move/from16 v3, p6

    :goto_13
    sget-object v10, Lzc9;->t:Lzc1;

    invoke-virtual {v4, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfd9;

    iget-boolean v10, v10, Lfd9;->d:Z

    sget-object v10, Lis2;->HIGH:Lis2;

    if-eq v6, v10, :cond_1b

    if-eqz v3, :cond_1a

    goto :goto_14

    :cond_1a
    move v14, v5

    goto :goto_15

    :cond_1b
    :goto_14
    move v14, v1

    :goto_15
    if-eqz v3, :cond_1c

    if-eqz v13, :cond_1c

    const v10, 0x529e24ef

    invoke-virtual {v4, v10}, Laq0;->d0(I)V

    invoke-virtual {v4, v5}, Laq0;->r(Z)V

    sget-wide v10, Ln43;->a:J

    :goto_16
    move-wide v11, v10

    goto :goto_17

    :cond_1c
    const v10, 0x529e2b51

    invoke-virtual {v4, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v4, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->o:J

    invoke-virtual {v4, v5}, Laq0;->r(Z)V

    goto :goto_16

    :goto_17
    if-eqz v7, :cond_1d

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v10, v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_18

    :cond_1d
    move v1, v5

    :goto_18
    sget-object v10, Lts2;->a:Lzc1;

    invoke-virtual {v4, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v10, Ljs2;

    invoke-direct/range {v10 .. v15}, Ljs2;-><init>(JZZLjava/lang/String;)V

    const v1, -0x721d2e55

    invoke-static {v1, v10, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v10, Lby5;

    const/high16 v11, 0x41900000

    const/high16 v12, 0x41300000    # 11.0f

    invoke-direct {v10, v11, v12, v11, v12}, Lby5;-><init>(FFFF)V

    move-object v11, v10

    invoke-static/range {v18 .. v18}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v10

    new-instance v14, Ljt6;

    invoke-direct {v14, v5}, Ljt6;-><init>(I)V

    sget-object v12, Lj11;->c:Lj11;

    const/16 v16, 0x8

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v20, v15

    move-object v15, v2

    move-object/from16 v2, v20

    invoke-static/range {v10 .. v16}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v10

    sget-object v11, Le63;->g:Lyu;

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v4, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v5, v4, Laq0;->S:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v4, v12}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_1e
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_19
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v4, v5, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v4, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    move-object/from16 v19, v0

    iget-boolean v0, v4, Laq0;->S:Z

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p2, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1a

    :cond_1f
    move-object/from16 p2, v1

    :goto_1a
    invoke-static {v14, v4, v14, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    sget-object v14, Lnp0;->d:Ln;

    invoke-static {v4, v14, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, -0x43a42c57

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    const/4 v1, 0x0

    move-object v0, v5

    const/4 v5, 0x5

    move v10, v13

    move-object v13, v2

    move v2, v10

    move-object/from16 v10, p2

    move-object/from16 v16, v6

    move/from16 p2, v7

    const/4 v7, 0x0

    move-object v6, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v1

    const v5, -0x43a40e2d

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    invoke-virtual {v4, v7}, Laq0;->r(Z)V

    invoke-interface {v1, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    invoke-static {v0, v13}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->c:Lyu;

    invoke-static {v1, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v4, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v7, v4, Laq0;->S:Z

    if-eqz v7, :cond_21

    invoke-virtual {v4, v12}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_21
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_1b
    invoke-static {v4, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Laq0;->S:Z

    if-nez v1, :cond_22

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    invoke-static {v5, v4, v5, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    invoke-static {v4, v14, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lgx;->a:Lgx;

    invoke-virtual {v10, v1, v4, v0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Laq0;->r(Z)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Laq0;->r(Z)V

    invoke-virtual {v4, v12}, Laq0;->r(Z)V

    move/from16 v6, p2

    move v4, v2

    move v7, v3

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    goto :goto_1c

    :cond_24
    invoke-virtual {v4}, Laq0;->X()V

    move-object/from16 v5, p4

    move/from16 v7, p6

    move v4, v6

    move/from16 v6, p5

    :goto_1c
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Lks2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lks2;-><init>(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZII)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_25
    return-void
.end method

.method public static final c(Lxs2;Laq0;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-wide v3, v0, Lxs2;->i:J

    const v5, -0x4c0d670c

    invoke-virtual {v1, v5}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v5, v2

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v6}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lxs2;->d:Lo77;

    invoke-static {v3, v4}, Lsz;->N(J)F

    move-result v6

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v10

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Lxs2;->h:J

    :goto_2
    invoke-static {v3, v4}, Lfe0;->c(J)F

    move-result v6

    const v10, 0x3f2e147b    # 0.68f

    mul-float/2addr v6, v10

    const v10, 0x3e75c28f    # 0.24f

    cmpl-float v11, v6, v10

    if-lez v11, :cond_3

    move v6, v10

    :cond_3
    invoke-static {v6, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v10

    invoke-static {v3, v4}, Lfe0;->c(J)F

    move-result v6

    const v12, 0x3ee147ae    # 0.44f

    mul-float/2addr v6, v12

    const v12, 0x3e23d70a    # 0.16f

    cmpl-float v13, v6, v12

    if-lez v13, :cond_4

    move v6, v12

    :cond_4
    invoke-static {v6, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    sget-object v6, Lgx;->a:Lgx;

    sget-object v12, Llz4;->a:Llz4;

    invoke-virtual {v6, v12}, Lgx;->b(Loz4;)Loz4;

    move-result-object v13

    const/high16 v14, 0x40e00000

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v13, v14, v15}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v13

    const/high16 v14, 0x40400000

    const/4 v7, 0x0

    invoke-static {v13, v7, v14, v9}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v13

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v14, v7, :cond_5

    new-instance v14, Lpj2;

    const/16 v9, 0x11

    invoke-direct {v14, v9}, Lpj2;-><init>(B)V

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    invoke-static {v9, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v9

    sget-object v13, Lmm4;->q:Ly73;

    invoke-static {v9, v10, v11, v13}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v9

    invoke-static {v9, v1, v8}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v6, v12}, Lgx;->b(Loz4;)Loz4;

    move-result-object v6

    const/high16 v9, 0x41400000

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v6, v9, v10}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v9, v15, v10}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    new-instance v9, Lpj2;

    const/16 v7, 0x12

    invoke-direct {v9, v7}, Lpj2;-><init>(B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    invoke-static {v6, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    invoke-static {v5, v3, v4, v13}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    invoke-static {v3, v1, v8}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Laq4;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v2, v4}, Laq4;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v1, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final d(Loz4;Lxs2;ZLxx5;Loz4;ZJJLvn0;Laq0;II)V
    .locals 46

    move-object/from16 v10, p11

    move/from16 v13, p12

    move/from16 v14, p13

    const v0, -0x4e455df2

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v13, 0x6

    move-object/from16 v15, p1

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    move-object/from16 v15, p1

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move v2, v13

    :goto_1
    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x180

    move/from16 v4, p2

    goto :goto_4

    :cond_4
    move/from16 v4, p2

    invoke-virtual {v10, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_3

    :cond_5
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_5

    :cond_8
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :goto_6
    or-int/lit16 v7, v2, 0x6000

    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_a

    const v7, 0x36000

    or-int/2addr v7, v2

    :cond_9
    move/from16 v2, p5

    goto :goto_8

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v13

    if-nez v2, :cond_9

    move/from16 v2, p5

    invoke-virtual {v10, v2}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v7, v9

    :goto_8
    and-int/lit8 v9, v14, 0x40

    const/high16 v11, 0x180000

    if-eqz v9, :cond_c

    or-int/2addr v7, v11

    move/from16 v28, v11

    move-wide/from16 v11, p6

    goto :goto_a

    :cond_c
    move/from16 v28, v11

    move-wide/from16 v11, p6

    invoke-virtual {v10, v11, v12}, Laq0;->g(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x80000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    move/from16 v16, v0

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_e

    move-wide/from16 v0, p8

    invoke-virtual {v10, v0, v1}, Laq0;->g(J)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_e
    move-wide/from16 v0, p8

    :cond_f
    const/high16 v17, 0x400000

    :goto_b
    or-int v7, v7, v17

    const v17, 0x2492493

    and-int v0, v7, v17

    const v1, 0x2492492

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v10, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v10}, Laq0;->Z()V

    and-int/lit8 v0, v13, 0x1

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x0

    const v17, -0x1c00001

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, Laq0;->X()V

    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_12

    and-int v7, v7, v17

    :cond_12
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move v8, v7

    move-wide/from16 v29, v11

    move/from16 v7, p5

    move-wide/from16 v11, p8

    goto :goto_13

    :cond_13
    :goto_d
    if-eqz v16, :cond_14

    move-object v0, v1

    goto :goto_e

    :cond_14
    move-object/from16 v0, p0

    :goto_e
    if-eqz v3, :cond_15

    const/4 v4, 0x1

    :cond_15
    if-eqz v5, :cond_16

    new-instance v3, Lby5;

    invoke-direct {v3, v2, v2, v2, v2}, Lby5;-><init>(FFFF)V

    goto :goto_f

    :cond_16
    move-object/from16 v3, p3

    :goto_f
    if-eqz v8, :cond_17

    const/4 v5, 0x0

    goto :goto_10

    :cond_17
    move/from16 v5, p5

    :goto_10
    if-eqz v9, :cond_18

    sget-wide v8, Lfe0;->b:J

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    goto :goto_11

    :cond_18
    move-wide v8, v11

    :goto_11
    and-int/lit16 v11, v14, 0x80

    if-eqz v11, :cond_19

    sget-object v11, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lne0;

    iget-wide v11, v11, Lne0;->q:J

    and-int v7, v7, v17

    :goto_12
    move-wide/from16 v29, v8

    move v8, v7

    move v7, v5

    move-object v5, v1

    goto :goto_13

    :cond_19
    move-wide/from16 v11, p8

    goto :goto_12

    :goto_13
    invoke-virtual {v10}, Laq0;->s()V

    sget-object v9, Lts2;->a:Lzc1;

    invoke-virtual {v10, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1a

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v9, v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    sget-wide v18, Lfe0;->g:J

    const/16 v26, 0x0

    const/16 v27, 0xfdf

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v15 .. v27}, Lxs2;->a(Lxs2;JJJJJFI)Lxs2;

    move-result-object v9

    move-wide/from16 v44, v18

    sget-object v15, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lne0;

    move/from16 p0, v7

    iget-wide v6, v15, Lne0;->p:J

    invoke-static {v6, v7}, Lsz;->N(J)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1b

    move-wide/from16 v6, v44

    goto :goto_15

    :cond_1b
    move-wide/from16 v6, v29

    :goto_15
    sget-object v15, Le63;->g:Lyu;

    move/from16 p2, v2

    const/4 v2, 0x1

    invoke-static {v15, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v15

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v2

    move-object/from16 p3, v3

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v3

    move/from16 p4, v4

    invoke-static {v10, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    sget-object v0, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    move-object/from16 p5, v5

    iget-boolean v5, v10, Laq0;->S:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v10, v0}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_16
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v10, v0, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v10, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v3, v10, Laq0;->S:Z

    if-nez v3, :cond_1d

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v2, v10, v2, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v10, v0, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz p2, :cond_20

    move-wide/from16 v2, v44

    invoke-static {v6, v7, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, 0x32ca290f

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    sget-object v0, Lgx;->a:Lgx;

    invoke-virtual {v0, v1}, Lgx;->b(Loz4;)Loz4;

    move-result-object v0

    const/high16 v1, 0x40400000

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v1}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v0

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_1f

    new-instance v1, Lpj2;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lpj2;-><init>(B)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    iget-object v1, v9, Lxs2;->d:Lo77;

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-object v1, Lmm4;->q:Ly73;

    invoke-static {v0, v6, v7, v1}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    const/4 v3, 0x1

    const v0, 0x32cff3da

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    :goto_17
    if-eqz p2, :cond_21

    const v0, 0x32d05db0

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    const/4 v0, 0x6

    invoke-static {v9, v10, v0}, Lts2;->c(Lxs2;Laq0;I)V

    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    goto :goto_18

    :cond_21
    const v0, 0x32d0fb5a

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    :goto_18
    if-eqz p2, :cond_22

    const/16 v42, 0x0

    const/16 v43, 0x7ff

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    move-object/from16 v31, v9

    invoke-static/range {v31 .. v43}, Lxs2;->a(Lxs2;JJJJJFI)Lxs2;

    move-result-object v9

    move-object v1, v9

    goto :goto_19

    :cond_22
    move-object/from16 v31, v9

    move-object/from16 v1, v31

    :goto_19
    and-int/lit16 v0, v8, 0x380

    or-int v0, v0, v28

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    const/high16 v2, 0x70000

    and-int/2addr v2, v8

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v8

    or-int/2addr v0, v2

    const/high16 v2, 0x6000000

    or-int/2addr v0, v2

    move-wide v7, v11

    const/4 v12, 0x1

    move v11, v0

    const/4 v0, 0x0

    const/4 v6, 0x0

    move/from16 v5, p0

    move/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p10

    move v15, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v12}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    move v6, v5

    move-wide v9, v7

    move-object/from16 v1, v17

    move-wide/from16 v7, v29

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    goto :goto_1a

    :cond_23
    invoke-virtual {v10}, Laq0;->X()V

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move v3, v4

    move-wide v7, v11

    move-object/from16 v4, p3

    :goto_1a
    invoke-virtual/range {p11 .. p11}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_24

    new-instance v0, Los2;

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move v12, v13

    move v13, v14

    invoke-direct/range {v0 .. v13}, Los2;-><init>(Loz4;Lxs2;ZLxx5;Loz4;ZJJLvn0;II)V

    iput-object v0, v15, Lsi6;->d:Lbu1;

    :cond_24
    return-void
.end method

.method public static final e(Lnt1;Loz4;ZLvn0;Laq0;II)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x7049245d

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_1

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v9, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v1, v6

    :cond_8
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_9

    move v6, v10

    goto :goto_7

    :cond_9
    move v6, v8

    :goto_7
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v9, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v3, :cond_a

    move v3, v10

    move v13, v3

    goto :goto_8

    :cond_a
    move v13, v5

    move v3, v10

    :goto_8
    invoke-static {v2}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v10

    sget-object v5, Lzc9;->t:Lzc1;

    invoke-virtual {v9, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfd9;

    iget-boolean v5, v5, Lfd9;->d:Z

    new-instance v14, Ljt6;

    invoke-direct {v14, v8}, Ljt6;-><init>(I)V

    sget-object v12, Lj11;->c:Lj11;

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v5

    sget-object v6, Le63;->g:Lyu;

    invoke-static {v6, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v9, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v12, v9, Laq0;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v9, v11}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_9
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v9, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->e:Ln;

    invoke-static {v9, v14, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v6, v9, Laq0;->S:Z

    if-nez v6, :cond_c

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v7, v9, v7, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v9, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v5, 0x32

    invoke-static {v5}, Lwt6;->a(I)Lvt6;

    move-result-object v5

    move v7, v8

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object/from16 v16, v6

    move-object v6, v5

    sget-object v5, Llz4;->a:Llz4;

    move v3, v7

    move v7, v13

    move-object/from16 v13, v16

    invoke-static/range {v5 .. v10}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v5

    and-int/lit16 v1, v1, 0x1c00

    sget-object v6, Le63;->c:Lyu;

    invoke-static {v6, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v9, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v9, v11}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_a
    invoke-static {v9, v12, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v9, Laq0;->S:Z

    if-nez v3, :cond_f

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v6, v9, v6, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    invoke-static {v9, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lgx;->a:Lgx;

    invoke-virtual {v4, v3, v9, v1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    move v3, v7

    goto :goto_b

    :cond_11
    invoke-virtual {v9}, Laq0;->X()V

    move v3, v5

    :goto_b
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lgy1;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgy1;-><init>(Lnt1;Loz4;ZLvn0;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final f(Loz4;Ljava/lang/Integer;ILvn0;Laq0;I)V
    .locals 36

    move-object/from16 v10, p4

    move/from16 v13, p5

    sget-object v0, Lmm4;->q:Ly73;

    const v1, 0x7badc81f

    invoke-virtual {v10, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    move-object/from16 v15, p1

    if-nez v4, :cond_3

    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v10, v4}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v10, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v10, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Lzc9;->t:Lzc1;

    invoke-virtual {v10, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfd9;

    sget-object v11, Lts2;->b:Lzc1;

    invoke-virtual {v10, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg55;

    iget-boolean v12, v7, Lfd9;->c:Z

    iget-boolean v14, v7, Lfd9;->e:Z

    invoke-static {v6, v12, v14, v10}, Lts2;->m(Landroid/content/Context;ZZLaq0;)Lws2;

    move-result-object v6

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v12}, Lwt6;->b(F)Lvt6;

    move-result-object v12

    sget-object v9, Lus2;->FLOATING:Lus2;

    invoke-static {v9, v12, v10}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v9

    move/from16 v35, v3

    iget-wide v2, v9, Lxs2;->e:J

    iget v12, v9, Lxs2;->j:F

    const/4 v8, 0x0

    if-eqz v11, :cond_9

    invoke-static {v12, v8}, Lr91;->b(FF)I

    move-result v19

    if-lez v19, :cond_9

    sget-object v8, Lws2;->STATIC_BLUR:Lws2;

    if-ne v6, v8, :cond_9

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v6, v8, :cond_9

    const/4 v6, 0x1

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_8
    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v4, v8, Lne0;->p:J

    invoke-static {v4, v5}, Lsz;->N(J)F

    move-result v8

    const/high16 v20, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v20

    if-gez v8, :cond_a

    const/16 v18, 0x1

    goto :goto_9

    :cond_a
    const/16 v18, 0x0

    :goto_9
    const v8, 0x3f70a3d7

    move/from16 v29, v14

    invoke-static {v8, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v13

    invoke-virtual {v10, v2, v3}, Laq0;->g(J)Z

    move-result v8

    invoke-virtual {v10, v12}, Laq0;->e(F)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v10, v13, v14}, Laq0;->g(J)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v10, v4, v5}, Laq0;->g(J)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, Lrp0;->a:Lsp8;

    if-nez v8, :cond_b

    if-ne v12, v1, :cond_c

    :cond_b
    new-instance v22, Lf53;

    new-instance v8, Lh53;

    const v12, 0x3ef5c28f

    move-wide/from16 v23, v4

    invoke-static {v12, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v4

    invoke-direct {v8, v4, v5}, Lh53;-><init>(J)V

    new-instance v4, Lh53;

    invoke-direct {v4, v13, v14}, Lh53;-><init>(J)V

    const/high16 v26, 0x41e00000

    const/16 v27, 0x0

    move-object/from16 v28, v4

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v28}, Lf53;-><init>(JLh53;FFLh53;)V

    move-object/from16 v12, v22

    move-wide/from16 v4, v23

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lf53;

    sget-object v8, Lts2;->a:Lzc1;

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v22, :cond_d

    if-eqz v6, :cond_d

    move-wide/from16 v22, v2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    move-wide/from16 v22, v2

    :cond_e
    const/4 v2, 0x0

    :goto_a
    sget-object v3, Llz4;->a:Llz4;

    if-nez v11, :cond_f

    const v11, 0x475d06b7

    invoke-virtual {v10, v11}, Laq0;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Laq0;->r(Z)V

    invoke-static {v3, v13, v14, v0}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v11

    goto :goto_b

    :cond_f
    if-eqz v2, :cond_13

    const v12, 0x475d1079

    invoke-virtual {v10, v12}, Laq0;->d0(I)V

    iget-object v11, v11, Lg55;->b:Ld24;

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_10

    if-ne v13, v1, :cond_11

    :cond_10
    new-instance v13, Lmf;

    const/16 v12, 0x12

    invoke-direct {v13, v9, v12}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lnt1;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_12

    new-instance v12, Lpj2;

    const/16 v14, 0x14

    invoke-direct {v12, v14}, Lpj2;-><init>(B)V

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13, v12}, Lzl4;->w(Ld24;Lnt1;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_b

    :cond_13
    const v13, 0x475d6059

    invoke-virtual {v10, v13}, Laq0;->d0(I)V

    iget-object v11, v11, Lg55;->a:Lcm3;

    invoke-virtual {v10, v6}, Laq0;->i(Z)Z

    move-result v13

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_14

    if-ne v14, v1, :cond_15

    :cond_14
    new-instance v14, Li20;

    const/4 v13, 0x7

    invoke-direct {v14, v13, v6}, Li20;-><init>(BZ)V

    invoke-virtual {v10, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v12, v14}, Lq01;->u(Loz4;Lcm3;Lf53;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    :goto_b
    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_16

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v8, v12, :cond_16

    const/4 v8, 0x1

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    sget-object v12, Le63;->g:Lyu;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v12

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v14

    move/from16 v20, v2

    invoke-static {v10, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v24, Lop0;->k:Lnp0;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v6

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    move/from16 v25, v8

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v10, v6}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_d
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v10, v6, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v10, v6, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v10, Laq0;->S:Z

    if-nez v8, :cond_18

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    invoke-static {v13, v10, v13, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v10, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v25, :cond_1b

    const v2, -0x5ab9ab15

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    sget-object v2, Lgx;->a:Lgx;

    invoke-virtual {v2, v3}, Lgx;->b(Loz4;)Loz4;

    move-result-object v2

    const/high16 v3, 0x41200000

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v3, v6, v12}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    const/high16 v3, 0x41000000

    const/4 v8, 0x1

    invoke-static {v2, v6, v3, v8}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    new-instance v3, Lpj2;

    const/16 v1, 0x1a

    invoke-direct {v3, v1}, Lpj2;-><init>(B)V

    invoke-virtual {v10, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    iget-object v2, v9, Lxs2;->d:Lo77;

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget-wide v2, Lfe0;->b:J

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v12, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v10, v12}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    const v0, -0x5ab41117

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    :goto_e
    if-eqz v20, :cond_1c

    sget-wide v2, Lfe0;->g:J

    :goto_f
    move-wide/from16 v23, v2

    goto :goto_10

    :cond_1c
    if-eqz v24, :cond_1e

    if-eqz v18, :cond_1d

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v2

    goto :goto_f

    :cond_1d
    sget-wide v0, Lfe0;->d:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v2

    goto :goto_f

    :cond_1e
    move-wide/from16 v23, v22

    :goto_10
    if-nez v29, :cond_20

    if-nez v20, :cond_1f

    goto :goto_11

    :cond_1f
    sget-wide v0, Lfe0;->g:J

    goto :goto_12

    :cond_20
    :goto_11
    iget-wide v0, v9, Lxs2;->f:J

    :goto_12
    iget-boolean v2, v7, Lfd9;->c:Z

    if-nez v2, :cond_21

    if-eqz v20, :cond_22

    :cond_21
    const/4 v12, 0x0

    goto :goto_14

    :cond_22
    const v2, -0x5aa7d6d1

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    sget-object v2, Lzc9;->u:Lzc1;

    invoke-virtual {v10, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc9;

    iget-wide v2, v2, Luc9;->g:J

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    :goto_13
    move-wide/from16 v27, v2

    goto :goto_15

    :goto_14
    const v2, -0x5aa8877e

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    sget-wide v2, Lfe0;->g:J

    goto :goto_13

    :goto_15
    if-nez v25, :cond_24

    if-eqz v20, :cond_23

    goto :goto_16

    :cond_23
    const/high16 v2, 0x41800000

    move/from16 v33, v2

    goto :goto_17

    :cond_24
    :goto_16
    move/from16 v33, v6

    :goto_17
    const/16 v34, 0x78f

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    move-wide/from16 v25, v0

    move-object/from16 v22, v9

    invoke-static/range {v22 .. v34}, Lxs2;->a(Lxs2;JJJJJFI)Lxs2;

    move-result-object v1

    new-instance v3, Lby5;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {v3, v0, v0, v0, v0}, Lby5;-><init>(FFFF)V

    new-instance v14, Lss2;

    const/16 v20, 0x0

    move/from16 v16, p2

    move-object/from16 v19, p3

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, Lss2;-><init>(Ljava/lang/Integer;ILfd9;ZLvn0;B)V

    const v0, 0x5231ef7c

    invoke-static {v0, v14, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    and-int/lit8 v0, v35, 0xe

    const v2, 0x6000c00

    or-int/2addr v0, v2

    const/16 v12, 0xe4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v21, v8

    const-wide/16 v7, 0x0

    move-object v4, v11

    move/from16 v13, v21

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    goto :goto_18

    :cond_25
    invoke-virtual {v10}, Laq0;->X()V

    :goto_18
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lhx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhx;-><init>(Loz4;Ljava/lang/Integer;ILvn0;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_26
    return-void
.end method

.method public static final g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v5, p6

    move/from16 v11, p7

    const v0, 0x4c157472

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v11, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, v11, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v5, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v5, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_8

    invoke-virtual {v5, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {v5, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    and-int/lit8 v2, p8, 0x20

    const/high16 v3, 0x30000

    if-eqz v2, :cond_c

    or-int/2addr v0, v3

    :cond_b
    move-object/from16 v3, p5

    goto :goto_8

    :cond_c
    and-int/2addr v3, v11

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v5, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    :goto_8
    const v4, 0x12493

    and-int/2addr v4, v0

    const v6, 0x12492

    if-eq v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, Lrp0;->a:Lsp8;

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    new-instance v2, Lpj2;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lpj2;-><init>(B)V

    invoke-virtual {v5, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :cond_10
    move-object v2, v3

    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    sget-object v6, Lzc9;->t:Lzc1;

    invoke-virtual {v5, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lfd9;

    iget-boolean v7, v7, Lfd9;->d:Z

    invoke-virtual {v5, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfd9;

    iget-boolean v6, v6, Lfd9;->e:Z

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v5, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_11

    const/4 v14, 0x0

    :goto_b
    move-object/from16 v16, v2

    goto :goto_c

    :cond_11
    move/from16 v14, v16

    goto :goto_b

    :goto_c
    int-to-float v2, v14

    move/from16 v18, v6

    move/from16 v19, v7

    const v7, 0x3f4ccccd

    const/4 v6, 0x0

    if-eqz v19, :cond_12

    new-instance v20, Lrc7;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move/from16 v24, v0

    const v0, 0x43888000

    :goto_d
    move-object/from16 v25, v6

    goto :goto_e

    :cond_12
    move/from16 v24, v0

    const v0, 0x43888000    # 273.0f

    invoke-static {v7, v0, v6, v12}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v20

    goto :goto_d

    :goto_e
    const/16 v6, 0xc00

    move/from16 v26, v7

    const/16 v7, 0x14

    move-object/from16 v27, v4

    const-string v4, "segmentThumb"

    move-object/from16 v34, v3

    move-object/from16 v33, v16

    move-object/from16 v3, v20

    move-object/from16 v8, v25

    move-object/from16 v12, v27

    const/4 v0, 0x1

    invoke-static/range {v2 .. v7}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v7

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_13

    invoke-static {v5}, Li3;->e(Laq0;)Lc25;

    move-result-object v2

    :cond_13
    check-cast v2, Lc25;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_14

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lf35;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_15

    new-instance v4, Lgp1;

    invoke-direct {v4, v2, v3, v8, v0}, Lgp1;-><init>(Lc25;Lf35;Ljt0;B)V

    invoke-virtual {v5, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lbu1;

    invoke-static {v5, v4, v2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    if-nez v19, :cond_16

    const/high16 v3, 0x3f800000

    :goto_f
    const v0, 0x43888000

    const/4 v4, 0x4

    const v6, 0x3f4ccccd

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v6, v0, v8, v4}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    move/from16 v26, v6

    const/16 v6, 0xc30

    move-object v4, v7

    const/16 v7, 0x14

    move-object/from16 v19, v4

    const-string v4, "segmentSwell"

    move-object/from16 v37, v2

    move v2, v3

    move-object/from16 v35, v8

    const/high16 v8, 0x3f800000

    move-object v3, v0

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v7}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v6

    move-object v2, v5

    move-object/from16 v3, v34

    iget-wide v4, v3, Lkc9;->n:J

    if-eqz v18, :cond_17

    const v7, -0x63754827

    invoke-virtual {v2, v7}, Laq0;->d0(I)V

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v8, v7, Lne0;->A:J

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    :goto_11
    move-object/from16 v16, v13

    move/from16 v25, v14

    goto :goto_12

    :cond_17
    const/4 v7, 0x0

    const v8, -0x6375453e

    invoke-virtual {v2, v8}, Laq0;->d0(I)V

    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    iget-wide v8, v3, Lkc9;->q:J

    goto :goto_11

    :goto_12
    sget-wide v13, Lfe0;->b:J

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    move-object/from16 v27, v12

    iget-wide v11, v7, Lne0;->n:J

    invoke-static {v11, v12}, Lsz;->N(J)F

    move-result v7

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v11

    if-gez v7, :cond_18

    const v7, 0x3e99999a

    goto :goto_13

    :cond_18
    const v7, 0x3dcccccd    # 0.1f

    :goto_13
    invoke-static {v7, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v11

    sget-object v7, Lxo3;->Min:Lxo3;

    invoke-static {v10, v7}, Lcp3;->y(Loz4;Lxo3;)Loz4;

    move-result-object v7

    const/16 v13, 0x32

    invoke-static {v13}, Lwt6;->a(I)Lvt6;

    move-result-object v14

    invoke-static {v7, v14}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v7

    move/from16 v19, v13

    iget-wide v13, v3, Lkc9;->p:J

    move-object/from16 v20, v3

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {v7, v13, v14, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    if-eqz v18, :cond_19

    const/high16 v7, 0x3f800000

    goto :goto_14

    :cond_19
    move/from16 v7, v26

    :goto_14
    invoke-static {v7, v8, v9}, Lfk4;->a(FJ)Lkw;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Lwt6;->a(I)Lvt6;

    move-result-object v8

    iget v9, v7, Lkw;->a:F

    iget-object v7, v7, Lkw;->b:Lvd7;

    invoke-static {v3, v9, v7, v8}, Lck4;->m(Loz4;FLxy;Lo77;)Loz4;

    move-result-object v8

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2, v11, v12}, Laq0;->g(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2, v4, v5}, Laq0;->g(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v27

    if-nez v3, :cond_1a

    if-ne v7, v9, :cond_1b

    :cond_1a
    move-object v7, v0

    goto :goto_15

    :cond_1b
    move-object v11, v2

    move-object/from16 v13, v20

    move/from16 v12, v24

    const/4 v14, 0x1

    goto :goto_16

    :goto_15
    new-instance v0, Lps2;

    move-wide v13, v11

    move-object v11, v2

    move-wide v2, v13

    move-object/from16 v13, v20

    move/from16 v12, v24

    const/4 v14, 0x1

    invoke-direct/range {v0 .. v7}, Lps2;-><init>(Ljava/util/List;JJLkh7;Lkh7;)V

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, Lan4;->G(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget v1, Lts2;->e:F

    invoke-static {v0, v1}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v0

    sget-object v2, Le63;->v:Lxu;

    sget-object v3, Lyj4;->b:Ljm;

    const/16 v4, 0x30

    invoke-static {v3, v2, v11, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v11, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v7, v11, Laq0;->S:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v11, v6}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_17
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v11, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v11, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v11, Laq0;->S:Z

    if-nez v5, :cond_1d

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v3, v11, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v11, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, -0x485e209e

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2d

    move/from16 v6, v25

    if-ne v2, v6, :cond_1f

    move v7, v14

    goto :goto_19

    :cond_1f
    const/4 v7, 0x0

    :goto_19
    new-instance v2, Lq34;

    const/high16 v8, 0x3f800000

    invoke-direct {v2, v8, v14}, Lq34;-><init>(FZ)V

    sget-object v8, Lnb7;->b:Lgl1;

    invoke-interface {v2, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v1

    sget v17, Lts2;->d:F

    sub-float v8, v17, v8

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-static {v2, v8, v4, v14}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    invoke-virtual {v11, v7}, Laq0;->i(Z)Z

    move-result v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_20

    if-ne v4, v9, :cond_21

    :cond_20
    new-instance v4, Li20;

    const/16 v8, 0x8

    invoke-direct {v4, v8, v7}, Li20;-><init>(BZ)V

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v2, v8, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v36

    new-instance v2, Ljt6;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ljt6;-><init>(I)V

    invoke-virtual {v11, v7}, Laq0;->i(Z)Z

    move-result v8

    move-object/from16 v14, v16

    invoke-virtual {v11, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    and-int/lit16 v4, v12, 0x1c00

    move-object/from16 v43, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_22

    const/4 v4, 0x1

    goto :goto_1a

    :cond_22
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v4, v8

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_24

    if-ne v8, v9, :cond_23

    goto :goto_1b

    :cond_23
    move-object v4, v3

    move/from16 v20, v7

    move-object v3, v14

    goto :goto_1c

    :cond_24
    :goto_1b
    new-instance v15, Lqs2;

    const/16 v16, 0x0

    move-object/from16 v17, p3

    move-object/from16 v19, v3

    move/from16 v20, v7

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, Lqs2;-><init>(BLiu1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-virtual {v11, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v15

    :goto_1c
    move-object/from16 v41, v8

    check-cast v41, Lnt1;

    const/16 v42, 0xc

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, v2

    invoke-static/range {v36 .. v42}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v2, v7, v7}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v7, Le63;->g:Lyu;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v11, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v0, v11, Laq0;->S:Z

    if-eqz v0, :cond_25

    invoke-virtual {v11, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1d

    :cond_25
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_1d
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v11, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v11, v7, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    move/from16 v36, v1

    iget-boolean v1, v11, Laq0;->S:Z

    if-nez v1, :cond_26

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_1e

    :cond_26
    move-object/from16 v38, v3

    :goto_1e
    invoke-static {v8, v11, v8, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_27
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v11, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Le63;->y:Lwu;

    sget-object v3, Lyj4;->d:Lkm;

    const/16 v8, 0x30

    invoke-static {v3, v2, v11, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v8

    move/from16 v39, v5

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v11, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v11}, Laq0;->g0()V

    move/from16 v25, v6

    iget-boolean v6, v11, Laq0;->S:Z

    if-eqz v6, :cond_28

    invoke-virtual {v11, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_28
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_1f
    invoke-static {v11, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v7, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v11, Laq0;->S:Z

    if-nez v0, :cond_29

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    invoke-static {v3, v11, v3, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_2a
    invoke-static {v11, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    const/16 v5, 0xe

    invoke-static {v5}, Lni7;->e(I)J

    move-result-wide v47

    const/16 v5, 0x12

    invoke-static {v5}, Lni7;->e(I)J

    move-result-wide v54

    const/16 v58, 0x0

    const v59, 0xfdfffd

    const-wide/16 v45, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v44, v3

    invoke-static/range {v44 .. v59}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v28

    sget-object v17, Lor1;->d:Lor1;

    if-eqz v20, :cond_2b

    const v3, -0x9c4f220

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v5, v3, Lne0;->q:J

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    goto :goto_20

    :cond_2b
    const/4 v8, 0x0

    const v3, -0x9c4eefb

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    iget-wide v5, v13, Lkc9;->d:J

    :goto_20
    new-instance v3, Lks7;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lks7;-><init>(I)V

    const/16 v31, 0xc00

    const v32, 0xddda

    move v7, v12

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v14, 0x800

    const/16 v20, 0x1

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x2

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x2

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v40, v30

    const/high16 v30, 0x30000

    move-object/from16 v60, v11

    move-object v11, v1

    move v1, v14

    move/from16 v61, v20

    move-object/from16 v20, v3

    move-object v3, v13

    move-wide v13, v5

    move/from16 v6, v61

    move/from16 v5, v29

    move-object/from16 v29, v60

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v29

    move-object/from16 v12, v33

    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2c

    const v2, -0x2ed707c7

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    move-object/from16 v33, v12

    goto :goto_21

    :cond_2c
    const v13, -0x2ed707c6

    invoke-virtual {v11, v13}, Laq0;->d0(I)V

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v13, v2, Lj58;->o:Lpw7;

    const/16 v2, 0xd

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v23

    const/16 v27, 0x0

    const v28, 0xfdffff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v13 .. v28}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v28

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v13, v2, Lne0;->a:J

    new-instance v2, Lks7;

    const/4 v15, 0x3

    invoke-direct {v2, v15}, Lks7;-><init>(I)V

    const/16 v31, 0xc00

    const v32, 0xddfa

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v33, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v2

    move-object/from16 v29, v11

    move-object v11, v4

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v29

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    :goto_21
    invoke-virtual {v11, v6}, Laq0;->r(Z)V

    invoke-virtual {v11, v6}, Laq0;->r(Z)V

    move-object/from16 v15, p3

    move-object v13, v3

    move v14, v6

    move v12, v7

    move/from16 v1, v36

    move-object/from16 v16, v38

    move/from16 v2, v39

    move/from16 v25, v40

    move-object/from16 v0, v43

    const/16 v4, 0x30

    goto/16 :goto_18

    :cond_2d
    invoke-static {}, Lqw;->f0()V

    throw v35

    :cond_2e
    move-object/from16 v0, p2

    move v6, v14

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    invoke-virtual {v11, v6}, Laq0;->r(Z)V

    move-object/from16 v6, v33

    goto :goto_22

    :cond_2f
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_30
    move-object v11, v5

    move-object v0, v9

    invoke-virtual {v11}, Laq0;->X()V

    move-object v6, v3

    :goto_22
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_31

    new-instance v0, Lrs2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, Lrs2;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_31
    return-void
.end method

.method public static final h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move/from16 v11, p11

    move/from16 v12, p12

    iget-object v1, v2, Lxs2;->a:Lzs2;

    iget v3, v2, Lxs2;->j:F

    iget-wide v5, v2, Lxs2;->e:J

    iget-wide v7, v2, Lxs2;->g:J

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v16, v14

    const v14, 0x4bf133c5

    invoke-virtual {v0, v14}, Laq0;->e0(I)Laq0;

    and-int/lit8 v14, v12, 0x1

    if-eqz v14, :cond_0

    or-int/lit8 v17, v11, 0x6

    move-object/from16 v9, p0

    move/from16 v18, v17

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v11, 0x6

    move-object/from16 v9, p0

    if-nez v17, :cond_2

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x4

    goto :goto_0

    :cond_1
    const/16 v18, 0x2

    :goto_0
    or-int v18, v11, v18

    goto :goto_1

    :cond_2
    move/from16 v18, v11

    :goto_1
    and-int/lit8 v19, v11, 0x30

    if-nez v19, :cond_4

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_3

    const/16 v19, 0x20

    goto :goto_2

    :cond_3
    const/16 v19, 0x10

    :goto_2
    or-int v18, v18, v19

    :cond_4
    move/from16 v9, v18

    and-int/lit8 v18, v12, 0x4

    if-eqz v18, :cond_6

    or-int/lit16 v9, v9, 0x180

    move/from16 v19, v9

    :cond_5
    move/from16 v9, p2

    goto :goto_4

    :cond_6
    move/from16 v19, v9

    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_7

    const/16 v20, 0x100

    goto :goto_3

    :cond_7
    const/16 v20, 0x80

    :goto_3
    or-int v19, v19, v20

    :goto_4
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_9

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_5

    :cond_8
    const/16 v9, 0x400

    :goto_5
    or-int v19, v19, v9

    :cond_9
    move/from16 v9, v19

    and-int/lit8 v19, v12, 0x10

    if-eqz v19, :cond_b

    or-int/lit16 v9, v9, 0x6000

    move/from16 v20, v9

    :cond_a
    move-object/from16 v9, p4

    goto :goto_7

    :cond_b
    move/from16 v20, v9

    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v21, 0x4000

    goto :goto_6

    :cond_c
    const/16 v21, 0x2000

    :goto_6
    or-int v20, v20, v21

    :goto_7
    and-int/lit8 v21, v12, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_d

    or-int v20, v20, v22

    move/from16 v9, p5

    goto :goto_9

    :cond_d
    and-int v22, v11, v22

    move/from16 v9, p5

    if-nez v22, :cond_f

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v22, 0x10000

    :goto_8
    or-int v20, v20, v22

    :cond_f
    :goto_9
    and-int/lit8 v22, v12, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_10

    or-int v20, v20, v23

    move/from16 v9, p6

    goto :goto_b

    :cond_10
    and-int v23, v11, v23

    move/from16 v9, p6

    if-nez v23, :cond_12

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v23, 0x80000

    :goto_a
    or-int v20, v20, v23

    :cond_12
    :goto_b
    const/high16 v23, 0xc00000

    and-int v23, v11, v23

    if-nez v23, :cond_15

    and-int/lit16 v9, v12, 0x80

    move/from16 v23, v14

    if-nez v9, :cond_13

    move-object v9, v15

    move-wide/from16 v14, p7

    invoke-virtual {v0, v14, v15}, Laq0;->g(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x800000

    goto :goto_c

    :cond_13
    move-object v9, v15

    move-wide/from16 v14, p7

    :cond_14
    const/high16 v24, 0x400000

    :goto_c
    or-int v20, v20, v24

    goto :goto_d

    :cond_15
    move/from16 v23, v14

    move-object v9, v15

    move-wide/from16 v14, p7

    :goto_d
    const/high16 v24, 0x6000000

    and-int v24, v11, v24

    if-nez v24, :cond_17

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v24, 0x2000000

    :goto_e
    or-int v20, v20, v24

    :cond_17
    const v24, 0x2492493

    move-object/from16 v25, v9

    and-int v9, v20, v24

    const v11, 0x2492492

    const/4 v15, 0x1

    if-eq v9, v11, :cond_18

    move v9, v15

    goto :goto_f

    :cond_18
    const/4 v9, 0x0

    :goto_f
    and-int/lit8 v11, v20, 0x1

    invoke-virtual {v0, v11, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v9, p11, 0x1

    sget-object v11, Llz4;->a:Llz4;

    if-eqz v9, :cond_1a

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v26, p0

    move/from16 v18, p2

    move-object/from16 v9, p4

    move/from16 v20, p5

    move/from16 v21, p6

    move/from16 v22, v15

    move-wide/from16 v14, p7

    goto :goto_17

    :cond_1a
    :goto_10
    if-eqz v23, :cond_1b

    move-object v9, v11

    goto :goto_11

    :cond_1b
    move-object/from16 v9, p0

    :goto_11
    if-eqz v18, :cond_1c

    move/from16 v18, v15

    goto :goto_12

    :cond_1c
    move/from16 v18, p2

    :goto_12
    if-eqz v19, :cond_1d

    move-object/from16 v19, v11

    goto :goto_13

    :cond_1d
    move-object/from16 v19, p4

    :goto_13
    if-eqz v21, :cond_1e

    const/16 v20, 0x0

    goto :goto_14

    :cond_1e
    move/from16 v20, p5

    :goto_14
    if-eqz v22, :cond_1f

    move/from16 v21, v15

    goto :goto_15

    :cond_1f
    move/from16 v21, p6

    :goto_15
    move/from16 v22, v15

    and-int/lit16 v15, v12, 0x80

    if-eqz v15, :cond_20

    sget-object v15, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lne0;

    iget-wide v14, v15, Lne0;->q:J

    :goto_16
    move-object/from16 v26, v9

    move-object/from16 v9, v19

    goto :goto_17

    :cond_20
    move-wide/from16 v14, p7

    goto :goto_16

    :goto_17
    invoke-virtual {v0}, Laq0;->s()V

    sget-object v12, Lts2;->b:Lzc1;

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg55;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v4, v10, :cond_21

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    move-wide/from16 p4, v14

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v14, Lts2;->c:Ljava/util/Set;

    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    move-wide/from16 p4, v14

    :goto_18
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v20, :cond_22

    const v14, 0x14739ea9

    invoke-virtual {v0, v14}, Laq0;->d0(I)V

    invoke-static {v3, v0}, Lts2;->l(FLaq0;)Z

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_19

    :cond_22
    const/4 v15, 0x0

    const v14, 0x7a003b4c

    invoke-virtual {v0, v14}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    const/4 v14, 0x0

    :goto_19
    sget-object v15, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v19

    move/from16 p0, v4

    move-object/from16 v4, v19

    check-cast v4, Lne0;

    move-object/from16 v19, v11

    move-object/from16 p2, v12

    iget-wide v11, v4, Lne0;->n:J

    sget-object v4, Lts2;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v20, :cond_23

    if-nez v14, :cond_23

    move/from16 v24, v22

    goto :goto_1a

    :cond_23
    const/16 v24, 0x0

    :goto_1a
    move/from16 p6, v4

    if-eqz v24, :cond_24

    sget-object v4, Lzs2;->OPAQUE_FALLBACK:Lzs2;

    if-eq v1, v4, :cond_24

    move/from16 v4, v22

    goto :goto_1b

    :cond_24
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v0, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v27

    move/from16 p7, v4

    move-object/from16 v4, v27

    check-cast v4, Lne0;

    move/from16 v27, v3

    iget-wide v3, v4, Lne0;->p:J

    move/from16 p8, v14

    iget-object v14, v2, Lxs2;->d:Lo77;

    move-object/from16 v34, v14

    move-object/from16 v28, v15

    iget-wide v14, v2, Lxs2;->f:J

    invoke-virtual {v0, v5, v6}, Laq0;->g(J)Z

    move-result v29

    move-object/from16 v35, v9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, Laq0;->f(I)Z

    move-result v9

    or-int v9, v29, v9

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v0, v11, v12}, Laq0;->g(J)Z

    move-result v29

    or-int v9, v9, v29

    move/from16 v29, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v29, :cond_25

    if-ne v9, v10, :cond_28

    :cond_25
    sget-object v9, Lzs2;->OPAQUE_FALLBACK:Lzs2;

    const v2, 0x3f6147ae

    if-ne v1, v9, :cond_26

    move-wide v3, v5

    :goto_1c
    move v9, v2

    goto :goto_1d

    :cond_26
    const v1, 0x3f051eb8    # 0.52f

    invoke-static {v5, v6, v3, v4, v1}, Lsz;->M(JJF)J

    move-result-wide v3

    invoke-static {v5, v6}, Lfe0;->c(J)F

    move-result v1

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v9, v2}, Lmm4;->B(FFF)F

    move-result v1

    invoke-static {v1, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    goto :goto_1c

    :goto_1d
    sget-wide v1, Lfe0;->d:J

    move/from16 v29, v9

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v3, v4, v1, v2, v9}, Lsz;->M(JJF)J

    move-result-wide v1

    invoke-static {v3, v4}, Lfe0;->c(J)F

    move-result v9

    const v30, 0x3f851eb8    # 1.04f

    mul-float v9, v9, v30

    cmpl-float v30, v9, v16

    if-lez v30, :cond_27

    move/from16 v9, v16

    :cond_27
    invoke-static {v9, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    new-instance v9, Lfe0;

    invoke-direct {v9, v1, v2}, Lfe0;-><init>(J)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v11, v12, v1}, Lsz;->M(JJF)J

    move-result-wide v1

    invoke-static {v3, v4}, Lfe0;->c(J)F

    move-result v3

    mul-float v3, v3, v29

    invoke-static {v3, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    filled-new-array {v9, v3}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v9

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lxy;

    invoke-virtual {v0, v7, v8}, Laq0;->g(J)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    const v3, 0x3eae147b

    if-nez v1, :cond_2a

    if-ne v2, v10, :cond_29

    goto :goto_1e

    :cond_29
    move-wide/from16 v37, v7

    move-object/from16 v36, v9

    move-object/from16 v7, v25

    goto :goto_1f

    :cond_2a
    :goto_1e
    invoke-static {v7, v8}, Lfe0;->c(J)F

    move-result v1

    const v2, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v2

    cmpl-float v2, v1, v3

    if-lez v2, :cond_2b

    move v1, v3

    :cond_2b
    invoke-static {v1, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v1

    new-instance v4, Lfe0;

    invoke-direct {v4, v1, v2}, Lfe0;-><init>(J)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v8}, Lfe0;->c(J)F

    move-result v4

    const v29, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v29

    invoke-static {v4, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v3

    move-object/from16 v36, v9

    new-instance v9, Lfe0;

    invoke-direct {v9, v3, v4}, Lfe0;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e75c28f    # 0.24f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-wide/from16 v37, v7

    sget-wide v7, Lfe0;->g:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v7, v8}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfe0;

    invoke-direct {v2, v7, v8}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    move-object/from16 v7, v25

    invoke-direct {v4, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v9, v4}, [Lmz5;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_1f
    check-cast v2, Lxy;

    if-eqz p7, :cond_2d

    sget-wide v3, Lfe0;->g:J

    invoke-static {v14, v15, v3, v4}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, p1

    iget-wide v3, v1, Lxs2;->h:J

    invoke-static {v3, v4}, Lfe0;->c(J)F

    move-result v8

    const v9, 0x3e4ccccd    # 0.2f

    cmpg-float v14, v8, v9

    if-gez v14, :cond_2c

    move v8, v9

    :cond_2c
    invoke-static {v8, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v14

    :goto_20
    move-object/from16 v3, v28

    goto :goto_21

    :cond_2d
    move-object/from16 v1, p1

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->p:J

    const v8, 0x3f70a3d7    # 0.94f

    invoke-static {v8, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    invoke-virtual {v0, v5, v6}, Laq0;->g(J)Z

    move-result v8

    move/from16 v9, v27

    invoke-virtual {v0, v9}, Laq0;->e(F)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v11, v12}, Laq0;->g(J)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    if-ne v9, v10, :cond_2f

    :cond_2e
    new-instance v27, Lf53;

    new-instance v8, Lh53;

    move-wide/from16 v28, v11

    const v9, 0x3eae147b    # 0.34f

    invoke-static {v9, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v11

    invoke-direct {v8, v11, v12}, Lh53;-><init>(J)V

    iget v9, v1, Lxs2;->j:F

    new-instance v11, Lh53;

    invoke-direct {v11, v3, v4}, Lh53;-><init>(J)V

    const/16 v32, 0x0

    move-object/from16 v30, v8

    move/from16 v31, v9

    move-object/from16 v33, v11

    invoke-direct/range {v27 .. v33}, Lf53;-><init>(JLh53;FFLh53;)V

    move-object/from16 v9, v27

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Lf53;

    if-eqz p8, :cond_32

    const v3, 0x7a583037

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    if-eqz p2, :cond_31

    move-object/from16 v12, p2

    iget-object v3, v12, Lg55;->a:Lcm3;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_30

    new-instance v4, Lpj2;

    const/16 v8, 0x13

    invoke-direct {v4, v8}, Lpj2;-><init>(B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v19

    invoke-static {v8, v3, v9, v4}, Lq01;->u(Loz4;Lcm3;Lf53;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_22
    move-wide/from16 v11, v37

    goto :goto_23

    :cond_31
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_32
    move-object/from16 v8, v19

    const/4 v4, 0x0

    const v3, 0x7a59c88b

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    move-object v3, v8

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v11, v12}, Laq0;->g(J)Z

    move-result v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_34

    if-ne v9, v10, :cond_33

    goto :goto_24

    :cond_33
    move-wide/from16 v37, v5

    move-wide/from16 v39, v11

    const/4 v6, 0x0

    goto :goto_25

    :cond_34
    :goto_24
    new-instance v4, Lfe0;

    invoke-direct {v4, v11, v12}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11, v12}, Lfe0;->c(J)F

    move-result v10

    const v13, 0x3e8f5c29    # 0.28f

    mul-float/2addr v10, v13

    move-wide/from16 v37, v5

    invoke-static {v10, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v5

    new-instance v10, Lfe0;

    invoke-direct {v10, v5, v6}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-wide/from16 v39, v11

    sget-wide v10, Lfe0;->g:J

    new-instance v6, Lfe0;

    invoke-direct {v6, v10, v11}, Lfe0;-><init>(J)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lfe0;

    invoke-direct {v4, v10, v11}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v5, v12, v6}, [Lmz5;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v5}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v9

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_25
    check-cast v9, Lxy;

    if-eqz p6, :cond_35

    if-eqz p0, :cond_35

    iget v4, v1, Lxs2;->l:F

    move/from16 v27, v4

    goto :goto_26

    :cond_35
    move/from16 v27, v6

    :goto_26
    iget-object v4, v1, Lxs2;->d:Lo77;

    const/16 v29, 0x0

    iget-wide v5, v1, Lxs2;->i:J

    move-wide/from16 v32, v5

    move-object/from16 v28, v4

    move-wide/from16 v30, v5

    invoke-static/range {v26 .. v33}, Lmm4;->g0(Loz4;FLo77;ZJJ)Loz4;

    move-result-object v4

    move-object/from16 v5, v34

    invoke-static {v4, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    if-eqz v18, :cond_36

    move/from16 v6, v16

    goto :goto_27

    :cond_36
    const v6, 0x3f0f5c29    # 0.56f

    :goto_27
    invoke-static {v4, v6}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v4

    if-eqz v21, :cond_37

    move/from16 v6, v16

    invoke-static {v6, v14, v15}, Lfk4;->a(FJ)Lkw;

    move-result-object v6

    iget v7, v6, Lkw;->a:F

    iget-object v6, v6, Lkw;->b:Lvd7;

    invoke-static {v8, v7, v6, v5}, Lck4;->m(Loz4;FLxy;Lo77;)Loz4;

    move-result-object v5

    goto :goto_28

    :cond_37
    move-object v5, v8

    :goto_28
    invoke-interface {v4, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Le63;->c:Lyu;

    move/from16 v6, v22

    invoke-static {v5, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_38

    invoke-virtual {v0, v10}, Laq0;->m(Lnt1;)V

    goto :goto_29

    :cond_38
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_29
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v0, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v0, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_39

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    :cond_39
    invoke-static {v6, v0, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3a
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v0, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lgx;->a:Lgx;

    invoke-virtual {v4, v8}, Lgx;->b(Loz4;)Loz4;

    move-result-object v5

    invoke-interface {v5, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    move-object/from16 v5, v35

    invoke-interface {v3, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    if-eqz v24, :cond_3b

    move-object/from16 v6, v36

    invoke-static {v8, v6}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v6

    goto :goto_2a

    :cond_3b
    sget-object v6, Lmm4;->q:Ly73;

    move-wide/from16 v10, v37

    invoke-static {v8, v10, v11, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v6

    :goto_2a
    invoke-interface {v3, v6}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3, v0, v15}, Lbx;->a(Loz4;Laq0;I)V

    if-eqz p7, :cond_3c

    const v3, 0x62329b4c

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v4, v8}, Lgx;->b(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v3, v2}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v2

    invoke-static {v2, v0, v15}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_2b

    :cond_3c
    const v2, 0x62345a03

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    :goto_2b
    if-eqz p6, :cond_3d

    sget-wide v2, Lfe0;->g:J

    move-wide/from16 v11, v39

    invoke-static {v11, v12, v2, v3}, La68;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3d

    const v2, 0x6235a2a9

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v4, v8}, Lgx;->b(Loz4;)Loz4;

    move-result-object v2

    invoke-static {v2, v9}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v2

    invoke-static {v2, v0, v15}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_2c

    :cond_3d
    const v2, 0x6239c543

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    :goto_2c
    sget-object v2, Ljs0;->a:Lzc1;

    new-instance v3, Lfe0;

    move-wide/from16 v14, p4

    invoke-direct {v3, v14, v15}, Lfe0;-><init>(J)V

    invoke-virtual {v2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v3, Lox0;

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    const/4 v6, 0x1

    invoke-direct {v3, v4, v10, v6}, Lox0;-><init>(Lxx5;Lvn0;B)V

    const v7, -0x50682c41

    invoke-static {v7, v3, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v7, 0x38

    invoke-static {v2, v3, v0, v7}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    move-wide v8, v14

    move/from16 v3, v18

    move/from16 v6, v20

    move/from16 v7, v21

    goto :goto_2d

    :cond_3e
    move-object v1, v2

    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v26, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    :goto_2d
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_3f

    new-instance v0, Lms2;

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v2, v1

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v12}, Lms2;-><init>(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;II)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_3f
    return-void
.end method

.method public static final i(ILaq0;)V
    .locals 4

    const v0, 0x56276f26

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lts2;->b:Lzc1;

    invoke-virtual {p1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg55;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lls2;

    invoke-direct {v0, p0, v1}, Lls2;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Lsi6;->d:Lbu1;

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Lns2;

    invoke-direct {v3, v2, v0}, Lns2;-><init>(Lg55;B)V

    invoke-virtual {p1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, p1}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lls2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lls2;-><init>(IB)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final j(Lg55;Lvn0;Laq0;I)V
    .locals 4

    const v0, 0x7a1d4a6c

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lts2;->b:Lzc1;

    invoke-virtual {v0, p0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p1, p2, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Laq0;->X()V

    :goto_2
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lhk0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p3, p1, p0}, Lhk0;-><init>(BILvn0;Ljava/lang/Object;)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final k(Lo77;FLaq0;)Loz4;
    .locals 13

    const v0, 0x7531a8a0

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    sget-object v0, Lts2;->b:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg55;

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    return-object v1

    :cond_0
    invoke-static {p1, p2}, Lts2;->l(FLaq0;)Z

    move-result v3

    sget-object v4, Lts2;->a:Lzc1;

    invoke-virtual {p2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v4, v6, :cond_5

    const v1, -0x1095c56f

    invoke-virtual {p2, v1}, Laq0;->d0(I)V

    iget-object v0, v0, Lg55;->b:Ld24;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lmf;

    const/16 v1, 0x13

    invoke-direct {v3, p0, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lnt1;

    const/high16 p0, 0x41900000

    invoke-virtual {p2, p0}, Laq0;->e(F)Z

    move-result p0

    const/high16 v1, 0x42600000

    invoke-virtual {p2, v1}, Laq0;->e(F)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_3

    if-ne v1, v5, :cond_4

    :cond_3
    new-instance v1, Lki0;

    const/4 p0, 0x2

    invoke-direct {v1, p1, p0}, Lki0;-><init>(FB)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1}, Lzl4;->w(Ld24;Lnt1;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_8

    const p0, -0x1095a060

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    iget-object p0, v0, Lg55;->a:Lcm3;

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    new-instance v6, Lf53;

    const/4 v11, 0x0

    const/16 v12, 0x11

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, p1

    invoke-direct/range {v6 .. v12}, Lf53;-><init>(JLh53;FFI)V

    invoke-virtual {p2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_6
    check-cast v0, Lf53;

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    new-instance p1, Lpj2;

    const/16 v3, 0x15

    invoke-direct {p1, v3}, Lpj2;-><init>(B)V

    invoke-virtual {p2, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v0, p1}, Lq01;->u(Loz4;Lcm3;Lf53;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    goto :goto_0

    :cond_8
    const p0, -0x10958b5c

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    :goto_0
    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    return-object v1
.end method

.method public static final l(FLaq0;)Z
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lzc9;->t:Lzc1;

    invoke-virtual {p1, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfd9;

    sget-object v2, Lts2;->b:Lzc1;

    invoke-virtual {p1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg55;

    iget-boolean v3, v1, Lfd9;->c:Z

    iget-boolean v1, v1, Lfd9;->e:Z

    invoke-static {v0, v3, v1, p1}, Lts2;->m(Landroid/content/Context;ZZLaq0;)Lws2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {p1, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_3

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v3, v1, Lf71;

    if-eqz v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v2, :cond_4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lr91;->b(FF)I

    move-result p0

    if-lez p0, :cond_4

    sget-object p0, Lws2;->STATIC_BLUR:Lws2;

    if-ne v0, p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-lt p0, p1, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public static final m(Landroid/content/Context;ZZLaq0;)Lws2;
    .locals 9

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const v2, -0x676e9ef8

    invoke-virtual {p3, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p3, v2}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_8

    :cond_1
    sget-object v3, Ld00;->e:Ld00;

    sget-object v4, Ld00;->f:Lmz5;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    if-ne v6, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_3

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lf35;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    monitor-enter v3

    :try_start_0
    sget-object v4, Ld00;->f:Lmz5;

    if-eqz v4, :cond_5

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    move-object v5, v4

    :cond_4
    if-eqz v5, :cond_5

    iget-object v4, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lf35;

    if-nez v4, :cond_7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    new-instance v5, Lmu;

    invoke-direct {v5, v4, v1}, Lmu;-><init>(Lg06;Landroid/os/PowerManager;)V

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v7, 0x4

    invoke-virtual {p0, v5, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_2
    new-instance p0, Lmz5;

    invoke-direct {p0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p0, Ld00;->f:Lmz5;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    :goto_3
    invoke-virtual {p3, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkh7;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, v2}, Laq0;->r(Z)V

    move v2, p0

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_9

    sget-object p0, Ll61;->LOW:Ll61;

    goto :goto_5

    :cond_9
    sget-object p0, Ll61;->HIGH:Ll61;

    :goto_5
    if-nez p1, :cond_e

    if-eqz p2, :cond_a

    goto :goto_7

    :cond_a
    if-nez v2, :cond_d

    sget-object p1, Ll61;->LOW:Ll61;

    if-ne p0, p1, :cond_b

    goto :goto_6

    :cond_b
    sget-object p1, Ll61;->HIGH:Ll61;

    if-ne p0, p1, :cond_c

    sget-object p0, Lws2;->STATIC_BLUR:Lws2;

    return-object p0

    :cond_c
    sget-object p0, Lws2;->TINT_ONLY:Lws2;

    return-object p0

    :cond_d
    :goto_6
    sget-object p0, Lws2;->TINT_ONLY:Lws2;

    return-object p0

    :cond_e
    :goto_7
    sget-object p0, Lws2;->OPAQUE:Lws2;

    return-object p0

    :goto_8
    monitor-exit v3

    throw p0
.end method

.method public static final n(Laq0;)Lg55;
    .locals 5

    sget v0, Ll23;->b:I

    sget-object v0, Ltq0;->g:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf23;

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_0

    new-instance v1, Lg23;

    invoke-direct {v1, v0}, Lg23;-><init>(Lf23;)V

    invoke-virtual {p0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lg23;

    iget-object v0, v1, Lg23;->b:Lh23;

    sget-object v1, Lzl4;->y:Lpd3;

    invoke-virtual {p0, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Ld24;

    invoke-direct {v4, v0, v1}, Ld24;-><init>(Lh23;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ld24;

    sget-object v0, Lts2;->b:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg55;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const v0, -0x79b65f2d

    invoke-virtual {p0, v0}, Laq0;->d0(I)V

    invoke-virtual {p0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lg55;

    new-instance v0, Lcm3;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lcm3;-><init>(B)V

    invoke-direct {v3, v0, v4}, Lg55;-><init>(Lcm3;Ld24;)V

    invoke-virtual {p0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lg55;

    invoke-virtual {p0, v1}, Laq0;->r(Z)V

    return-object v3

    :cond_5
    const v2, -0x35798445

    invoke-virtual {p0, v2}, Laq0;->d0(I)V

    invoke-virtual {p0, v1}, Laq0;->r(Z)V

    return-object v0
.end method

.method public static final o(Laq0;)Z
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lzc9;->t:Lzc1;

    invoke-virtual {p0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfd9;

    iget-boolean v2, v1, Lfd9;->c:Z

    iget-boolean v1, v1, Lfd9;->e:Z

    invoke-static {v0, v2, v1, p0}, Lts2;->m(Landroid/content/Context;ZZLaq0;)Lws2;

    move-result-object p0

    sget-object v0, Lws2;->STATIC_BLUR:Lws2;

    if-ne p0, v0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
