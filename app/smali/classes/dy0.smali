.class public abstract Ldy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvt6;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Ldy0;->a:Lvt6;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Ldy0;->b:F

    return-void
.end method

.method public static final a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V
    .locals 40

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move/from16 v13, p13

    move/from16 v14, p14

    const v1, 0x128c5d82

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v13

    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_b

    if-nez p3, :cond_9

    const/4 v8, -0x1

    goto :goto_6

    :cond_9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_6
    invoke-virtual {v0, v8}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    :cond_b
    :goto_8
    and-int/lit8 v8, v14, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v9, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_c

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_9

    :cond_e
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    :goto_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v13

    if-nez v10, :cond_11

    and-int/lit8 v10, v14, 0x20

    if-nez v10, :cond_f

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_f
    move-object/from16 v10, p5

    :cond_10
    const/high16 v11, 0x10000

    :goto_b
    or-int/2addr v2, v11

    goto :goto_c

    :cond_11
    move-object/from16 v10, p5

    :goto_c
    and-int/lit8 v11, v14, 0x40

    const/high16 v15, 0x180000

    if-eqz v11, :cond_13

    or-int/2addr v2, v15

    :cond_12
    move v15, v2

    move-wide/from16 v1, p6

    goto :goto_e

    :cond_13
    and-int/2addr v15, v13

    if-nez v15, :cond_12

    move v15, v2

    move-wide/from16 v1, p6

    invoke-virtual {v0, v1, v2}, Laq0;->g(J)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v16, 0x80000

    :goto_d
    or-int v15, v15, v16

    :goto_e
    and-int/lit16 v1, v14, 0x80

    const/high16 v2, 0xc00000

    if-eqz v1, :cond_16

    or-int/2addr v15, v2

    move/from16 v16, v1

    :cond_15
    move-wide/from16 v1, p8

    goto :goto_10

    :cond_16
    and-int/2addr v2, v13

    move/from16 v16, v1

    if-nez v2, :cond_15

    move-wide/from16 v1, p8

    invoke-virtual {v0, v1, v2}, Laq0;->g(J)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v17, 0x400000

    :goto_f
    or-int v15, v15, v17

    :goto_10
    and-int/lit16 v1, v14, 0x100

    const/high16 v2, 0x6000000

    if-eqz v1, :cond_19

    or-int/2addr v15, v2

    :cond_18
    move-object/from16 v2, p10

    goto :goto_12

    :cond_19
    and-int/2addr v2, v13

    if-nez v2, :cond_18

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v17, 0x2000000

    :goto_11
    or-int v15, v15, v17

    :goto_12
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    if-nez v17, :cond_1c

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/high16 v17, 0x20000000

    goto :goto_13

    :cond_1b
    const/high16 v17, 0x10000000

    :goto_13
    or-int v15, v15, v17

    :cond_1c
    const v17, 0x12492493

    move/from16 v18, v1

    and-int v1, v15, v17

    const v2, 0x12492492

    move/from16 v17, v3

    const/16 v19, 0x1

    if-eq v1, v2, :cond_1d

    move/from16 v1, v19

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    :goto_14
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v0, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v1, v13, 0x1

    sget-object v2, Llz4;->a:Llz4;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v1, p3

    move-wide/from16 v7, p6

    move-object/from16 v15, p10

    move-object v5, v10

    move-wide/from16 v10, p8

    goto :goto_1a

    :cond_1f
    :goto_15
    if-eqz v17, :cond_20

    move-object v4, v2

    :cond_20
    if-eqz v5, :cond_21

    move/from16 v6, v19

    :cond_21
    if-eqz v7, :cond_22

    sget-object v1, Lyw0;->PLAIN:Lyw0;

    goto :goto_16

    :cond_22
    move-object/from16 v1, p3

    :goto_16
    if-eqz v8, :cond_23

    const/4 v9, 0x0

    :cond_23
    and-int/lit8 v5, v14, 0x20

    if-eqz v5, :cond_24

    const/16 v5, 0x32

    invoke-static {v5}, Lwt6;->a(I)Lvt6;

    move-result-object v5

    goto :goto_17

    :cond_24
    move-object v5, v10

    :goto_17
    if-eqz v11, :cond_25

    sget-wide v7, Lfe0;->h:J

    goto :goto_18

    :cond_25
    move-wide/from16 v7, p6

    :goto_18
    if-eqz v16, :cond_26

    sget-wide v10, Lfe0;->h:J

    goto :goto_19

    :cond_26
    move-wide/from16 v10, p8

    :goto_19
    if-eqz v18, :cond_27

    const/4 v15, 0x0

    goto :goto_1a

    :cond_27
    move-object/from16 v15, p10

    :goto_1a
    invoke-virtual {v0}, Laq0;->s()V

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    move-object/from16 p7, v4

    sget-object v4, Lyw0;->START:Lyw0;

    move/from16 p2, v6

    if-eq v1, v4, :cond_29

    sget-object v6, Lyw0;->ACTION:Lyw0;

    if-ne v1, v6, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v6, 0x0

    goto :goto_1c

    :cond_29
    :goto_1b
    move/from16 v6, v19

    :goto_1c
    if-ne v1, v4, :cond_2b

    const-wide/16 v17, 0x10

    cmp-long v4, v7, v17

    if-eqz v4, :cond_2a

    goto :goto_1d

    :cond_2a
    sget-wide v17, Lzc9;->c:J

    move/from16 p1, v6

    move-wide/from16 p8, v7

    move-wide/from16 v6, v17

    goto :goto_1e

    :cond_2b
    :goto_1d
    move/from16 p1, v6

    move-wide/from16 p8, v7

    move-wide/from16 v6, p8

    :goto_1e
    sget-object v4, Lyw0;->PLAIN:Lyw0;

    move/from16 p10, v9

    if-eq v1, v4, :cond_2c

    sget-wide v8, Lfe0;->h:J

    invoke-static {v6, v7, v8, v9}, La68;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_2c

    move/from16 v17, v19

    goto :goto_1f

    :cond_2c
    const/16 v17, 0x0

    :goto_1f
    sget-wide v8, Lfe0;->h:J

    invoke-static {v10, v11, v8, v9}, La68;->a(JJ)Z

    move-result v18

    if-nez v18, :cond_2d

    move-wide/from16 v20, v10

    const v10, -0x5f147172

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    move-wide/from16 v10, v20

    goto :goto_20

    :cond_2d
    move-wide/from16 v20, v10

    const/4 v10, 0x0

    if-eqz p10, :cond_2e

    const v11, -0x5f146c9b

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    iget-wide v10, v3, Lkc9;->j:J

    goto :goto_20

    :cond_2e
    if-ne v1, v4, :cond_2f

    const v10, -0x5f146377

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->a:J

    move-wide/from16 p3, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    move-wide/from16 v10, p3

    goto :goto_20

    :cond_2f
    const/4 v10, 0x0

    if-eqz p1, :cond_30

    const v11, -0x5f146039

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    sget-wide v22, Lfe0;->d:J

    move-wide/from16 v10, v22

    goto :goto_20

    :cond_30
    const v11, -0x5f145ab2

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    sget-object v11, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lne0;

    iget-wide v13, v11, Lne0;->o:J

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    move-wide v10, v13

    :goto_20
    if-nez v15, :cond_32

    if-ne v1, v4, :cond_31

    new-instance v13, Lby5;

    const/high16 v14, 0x41400000

    move-wide/from16 v22, v10

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v13, v14, v10, v14, v10}, Lby5;-><init>(FFFF)V

    goto :goto_21

    :cond_31
    move-wide/from16 v22, v10

    new-instance v13, Lby5;

    const/high16 v10, 0x41900000

    const/high16 v11, 0x41300000    # 11.0f

    invoke-direct {v13, v10, v11, v10, v11}, Lby5;-><init>(FFFF)V

    goto :goto_21

    :cond_32
    move-wide/from16 v22, v10

    move-object v13, v15

    :goto_21
    if-ne v1, v4, :cond_33

    const v4, -0x5f142055

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_22
    move-object/from16 v24, v4

    goto :goto_23

    :cond_33
    const/4 v10, 0x0

    const v4, -0x5f141ad4

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->m:Lpw7;

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_22

    :goto_23
    sget-object v4, Lyw0;->FILLED:Lyw0;

    if-eq v1, v4, :cond_35

    if-eqz p1, :cond_34

    goto :goto_25

    :cond_34
    sget-object v4, Lor1;->d:Lor1;

    :goto_24
    move-object/from16 v29, v4

    goto :goto_26

    :cond_35
    :goto_25
    sget-object v4, Lor1;->e:Lor1;

    goto :goto_24

    :goto_26
    const/16 v38, 0x0

    const v39, 0xff7ffb

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v24 .. v39}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v4

    invoke-static/range {p7 .. p7}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v10

    if-eqz v17, :cond_36

    move-object v11, v2

    goto :goto_27

    :cond_36
    invoke-static {v2, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v11

    :goto_27
    invoke-interface {v10, v11}, Loz4;->d(Loz4;)Loz4;

    move-result-object v10

    new-instance v11, Ljt6;

    const/4 v14, 0x0

    invoke-direct {v11, v14}, Ljt6;-><init>(I)V

    const/4 v14, 0x2

    const/16 v18, 0x0

    move-object/from16 p5, p0

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    move/from16 p6, v14

    move/from16 p3, v18

    invoke-static/range {p1 .. p6}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v10

    move/from16 v11, p2

    if-eqz v17, :cond_38

    const v6, -0x5f13e26f

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    sget-object v6, Lyw0;->ACTION:Lyw0;

    if-ne v1, v6, :cond_37

    move/from16 v6, v19

    goto :goto_28

    :cond_37
    const/4 v6, 0x0

    :goto_28
    const/4 v7, 0x4

    move-object/from16 p5, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move/from16 p4, v6

    move/from16 p6, v7

    move/from16 p3, v11

    invoke-static/range {p1 .. p6}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_2a

    :cond_38
    const/4 v14, 0x0

    invoke-static {v6, v7, v8, v9}, La68;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_39

    const v6, -0x5f13d3d6

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_2a

    :cond_39
    const v8, -0x5f13cf30

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    if-eqz v11, :cond_3a

    goto :goto_29

    :cond_3a
    iget-wide v6, v3, Lkc9;->f:J

    :goto_29
    sget-object v8, Lmm4;->q:Ly73;

    invoke-static {v2, v6, v7, v8}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    :goto_2a
    invoke-interface {v10, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    invoke-static {v2, v13}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object v2

    sget-object v6, Le63;->y:Lwu;

    new-instance v7, Lmm;

    new-instance v8, Lim;

    const/4 v10, 0x0

    invoke-direct {v8, v6, v10}, Lim;-><init>(Lwu;B)V

    const/high16 v6, 0x41000000

    move/from16 v9, v19

    invoke-direct {v7, v6, v9, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->v:Lxu;

    const/16 v8, 0x36

    invoke-static {v7, v6, v0, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_3b

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2b

    :cond_3b
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_2b
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v0, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v0, Laq0;->S:Z

    if-nez v8, :cond_3c

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    invoke-static {v7, v0, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3d
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Ljs0;->a:Lzc1;

    if-eqz v11, :cond_3e

    move-wide/from16 v6, v22

    goto :goto_2c

    :cond_3e
    iget-wide v6, v3, Lkc9;->e:J

    :goto_2c
    new-instance v3, Lfe0;

    invoke-direct {v3, v6, v7}, Lfe0;-><init>(J)V

    invoke-virtual {v2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v3, Lhk0;

    const/16 v6, 0x8

    invoke-direct {v3, v4, v12, v6}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x79dbc25a

    invoke-static {v4, v3, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v0, v4}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    move-object/from16 v2, p7

    move-wide/from16 v7, p8

    move-object v4, v1

    move-object v6, v5

    move v3, v11

    move-object v11, v15

    move-wide/from16 v9, v20

    move/from16 v5, p10

    goto :goto_2d

    :cond_3f
    invoke-virtual {v0}, Laq0;->X()V

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object v2, v4

    move v3, v6

    move v5, v9

    move-object v6, v10

    move-object/from16 v4, p3

    move-wide/from16 v9, p8

    :goto_2d
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_40

    new-instance v0, Lex0;

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lex0;-><init>(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v15, Lsi6;->d:Lbu1;

    :cond_40
    return-void
.end method

.method public static final b(ZLoz4;ZLaq0;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v10, p4

    const v1, 0x6bcbde59

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    or-int/lit16 v1, v1, 0x1b0

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->a:J

    sget-object v13, Llz4;->a:Llz4;

    invoke-static {v13}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v7, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v15, v7, Laq0;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v7, v14}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_3
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v7, v15, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v7, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v7, Laq0;->S:Z

    if-nez v11, :cond_4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v8, v7, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v7, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v13, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v4

    sget-object v11, Lwt6;->a:Lvt6;

    invoke-static {v4, v11}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v2, Lfe0;->g:J

    :goto_4
    sget-object v12, Lmm4;->q:Ly73;

    invoke-static {v4, v2, v3, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    if-eqz v0, :cond_7

    move-object v1, v13

    goto :goto_5

    :cond_7
    iget-wide v3, v1, Lkc9;->l:J

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v13, v1, v3, v4, v11}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v1

    :goto_5
    invoke-interface {v2, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v7, v14}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_6
    invoke-static {v7, v15, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v7, Laq0;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, v7, v2, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v7, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    const v1, -0x63c8a0e0

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    sget-object v1, Lbd9;->CHECK:Lbd9;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v13, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-wide v3, Lfe0;->d:J

    const/16 v8, 0x6db6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    const v1, -0x63c56343

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Laq0;->X()V

    move-object/from16 v13, p1

    move/from16 v1, p2

    :goto_9
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lcx0;

    invoke-direct {v3, v0, v13, v1, v10}, Lcx0;-><init>(ZLoz4;ZI)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V
    .locals 18

    move-object/from16 v12, p8

    move/from16 v15, p9

    const v0, -0x6e10b3f0

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v15

    :goto_1
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v12, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_6

    :cond_b
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit8 v8, p10, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v1, v9

    :cond_c
    move-object/from16 v9, p5

    goto :goto_9

    :cond_d
    and-int/2addr v9, v15

    if-nez v9, :cond_c

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v1, v10

    :goto_9
    and-int/lit8 v10, p10, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_10

    or-int/2addr v1, v11

    :cond_f
    move/from16 v11, p6

    goto :goto_b

    :cond_10
    and-int/2addr v11, v15

    if-nez v11, :cond_f

    move/from16 v11, p6

    invoke-virtual {v12, v11}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v1, v13

    :goto_b
    const/high16 v13, 0xc00000

    and-int/2addr v13, v15

    if-nez v13, :cond_13

    move-object/from16 v13, p7

    invoke-virtual {v12, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v14, 0x400000

    :goto_c
    or-int/2addr v1, v14

    goto :goto_d

    :cond_13
    move-object/from16 v13, p7

    :goto_d
    const v14, 0x492493

    and-int/2addr v14, v1

    const v0, 0x492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v14, v0, :cond_14

    move/from16 v0, v17

    goto :goto_e

    :cond_14
    move/from16 v0, v16

    :goto_e
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v12, v14, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v12}, Laq0;->Z()V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v12}, Laq0;->X()V

    and-int/lit16 v0, v1, -0x1c01

    move-object v1, v3

    move v2, v5

    move-object v10, v9

    move/from16 v16, v11

    move-object/from16 v5, p3

    move v3, v0

    :goto_f
    move-object v0, v7

    goto :goto_13

    :cond_16
    :goto_10
    if-eqz v2, :cond_17

    sget-object v0, Llz4;->a:Llz4;

    goto :goto_11

    :cond_17
    move-object v0, v3

    :goto_11
    if-eqz v4, :cond_18

    move/from16 v5, v17

    :cond_18
    const/16 v2, 0x32

    invoke-static {v2}, Lwt6;->a(I)Lvt6;

    move-result-object v2

    and-int/lit16 v1, v1, -0x1c01

    const/4 v3, 0x0

    if-eqz v6, :cond_19

    move-object v7, v3

    :cond_19
    if-eqz v8, :cond_1a

    move-object v9, v3

    :cond_1a
    move v3, v5

    move-object v5, v2

    move v2, v3

    move v3, v1

    if-eqz v10, :cond_1b

    move-object v10, v9

    :goto_12
    move-object v1, v0

    goto :goto_f

    :cond_1b
    move-object v10, v9

    move/from16 v16, v11

    goto :goto_12

    :goto_13
    invoke-virtual {v12}, Laq0;->s()V

    if-eqz v16, :cond_1c

    sget-object v4, Lyw0;->ACTION:Lyw0;

    goto :goto_14

    :cond_1c
    sget-object v4, Lyw0;->FILLED:Lyw0;

    :goto_14
    if-eqz v0, :cond_1d

    iget-wide v6, v0, Lh00;->a:J

    goto :goto_15

    :cond_1d
    sget-wide v6, Lfe0;->h:J

    :goto_15
    if-eqz v0, :cond_1e

    iget-wide v8, v0, Lh00;->b:J

    goto :goto_16

    :cond_1e
    sget-wide v8, Lfe0;->h:J

    :goto_16
    and-int/lit16 v11, v3, 0x3fe

    shl-int/lit8 v14, v3, 0x6

    shl-int/lit8 v3, v3, 0x9

    const/high16 v17, 0xe000000

    and-int v3, v3, v17

    or-int/2addr v3, v11

    const/high16 v11, 0x70000000

    and-int/2addr v11, v14

    or-int/2addr v3, v11

    const/16 v14, 0x10

    move v13, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v11, p7

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move v3, v2

    move-object v4, v5

    move-object v6, v10

    move/from16 v7, v16

    move-object/from16 v5, v17

    move-object v2, v1

    goto :goto_17

    :cond_1f
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object v5, v7

    move-object v6, v9

    move v7, v11

    :goto_17
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Ldx0;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v9, v15

    invoke-direct/range {v0 .. v10}, Ldx0;-><init>(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;II)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_20
    return-void
.end method

.method public static final d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V
    .locals 19

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v1, -0x39a5262

    invoke-virtual {v11, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v11, v8}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_9

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_9
    or-int/lit16 v9, v2, 0x6000

    and-int/lit8 v12, p8, 0x20

    if-eqz v12, :cond_b

    const v9, 0x36000

    or-int/2addr v9, v2

    :cond_a
    move/from16 v2, p4

    goto :goto_8

    :cond_b
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_a

    move/from16 v2, p4

    invoke-virtual {v11, v2}, Laq0;->e(F)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v9, v13

    :goto_8
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_e

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v9, v13

    :cond_e
    const v13, 0x92493

    and-int/2addr v13, v9

    const v14, 0x92492

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v13, v14, :cond_f

    move v13, v15

    goto :goto_a

    :cond_f
    move v13, v10

    :goto_a
    and-int/lit8 v14, v9, 0x1

    invoke-virtual {v11, v14, v13}, Laq0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1d

    sget-object v13, Llz4;->a:Llz4;

    if-eqz v3, :cond_10

    move-object v5, v13

    :cond_10
    move-object v3, v13

    if-eqz v7, :cond_11

    move v13, v15

    goto :goto_b

    :cond_11
    move v13, v8

    :goto_b
    if-eqz v12, :cond_12

    const/high16 v2, 0x42300000

    :cond_12
    invoke-static {v5}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v12

    move v7, v15

    new-instance v15, Ljt6;

    invoke-direct {v15, v10}, Ljt6;-><init>(I)V

    const/16 v17, 0x2

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move v1, v7

    invoke-static/range {v12 .. v17}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v7

    if-eqz v4, :cond_16

    const v8, -0x4390540a

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    and-int/lit16 v8, v9, 0x1c00

    const/16 v12, 0x800

    if-ne v8, v12, :cond_13

    move v15, v1

    goto :goto_c

    :cond_13
    move v15, v10

    :goto_c
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_14

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v8, v12, :cond_15

    :cond_14
    new-instance v8, Ln30;

    const/4 v12, 0x7

    invoke-direct {v8, v4, v12}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    goto :goto_d

    :cond_16
    const v8, -0x438e241a

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    move-object v8, v3

    :goto_d
    invoke-interface {v7, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v7

    sget-object v14, Le63;->g:Lyu;

    invoke-static {v14, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v11, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v10, v11, Laq0;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v11, v1}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_e
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v11, v10, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v11, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v0, v11, Laq0;->S:Z

    if-nez v0, :cond_18

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v12, v11, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v11, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v4, 0x5db02f65

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    move-object v3, v8

    sget-object v8, Lwt6;->a:Lvt6;

    move-object v4, v10

    const/4 v10, 0x0

    const/16 v12, 0xe

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-static/range {v7 .. v12}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v7

    invoke-static {v14, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v11, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v12, v11, Laq0;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v11, v1}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_f
    invoke-static {v11, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v11, Laq0;->S:Z

    if-nez v1, :cond_1b

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v9, v11, v9, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    invoke-static {v11, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    move-object v2, v5

    move v3, v13

    move/from16 v5, v17

    goto :goto_10

    :cond_1d
    invoke-virtual {v11}, Laq0;->X()V

    move-object v3, v5

    move v5, v2

    move-object v2, v3

    move v3, v8

    :goto_10
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lqx0;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lqx0;-><init>(Lnt1;Loz4;ZLjava/lang/String;FLvn0;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_1e
    return-void
.end method

.method public static final e(Ljava/lang/String;Lnt1;Loz4;ILbu1;Laq0;II)V
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move/from16 v10, p6

    const v1, -0x355997f8

    invoke-virtual {v6, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v10, 0x6

    const/4 v2, 0x2

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    or-int/lit16 v3, v1, 0x180

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0xd80

    move v3, v1

    move/from16 v1, p3

    goto :goto_4

    :cond_3
    move/from16 v1, p3

    invoke-virtual {v6, v1}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_6

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_5

    :cond_5
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_6
    move v12, v3

    and-int/lit16 v3, v12, 0x2493

    const/16 v5, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v5, :cond_7

    move v3, v13

    goto :goto_6

    :cond_7
    move v3, v14

    :goto_6
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v6, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v4, :cond_8

    move/from16 v24, v13

    goto :goto_7

    :cond_8
    move/from16 v24, v1

    :goto_7
    sget-object v15, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v4, 0x42500000

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v3, Le63;->v:Lxu;

    sget-object v4, Lyj4;->b:Ljm;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v6, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v1, v6, Laq0;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v6, v8}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_8
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v6, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v6, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v6, Laq0;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v4, v6, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v6, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    const v1, -0x74d7298a

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    const-string v1, "Quay l\u1ea1i"

    invoke-static {v1, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    move v1, v5

    sget-object v5, Lek4;->c:Lvn0;

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v4, 0x1b0000

    or-int v7, v2, v4

    const/16 v8, 0x16

    move v2, v1

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move/from16 v16, v4

    const/high16 v4, 0x42280000

    const/high16 v10, 0x3f800000

    invoke-static/range {v0 .. v8}, Ldy0;->d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    goto :goto_9

    :cond_c
    move/from16 v16, v5

    const/high16 v10, 0x3f800000

    const v0, -0x74d0f1e2

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    :goto_9
    new-instance v0, Lq34;

    invoke-direct {v0, v10, v13}, Lq34;-><init>(FZ)V

    if-eqz p1, :cond_d

    const/high16 v1, 0x41400000

    :goto_a
    move/from16 v18, v1

    goto :goto_b

    :cond_d
    const/high16 v1, 0x41800000

    goto :goto_a

    :goto_b
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x41400000

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_e

    new-instance v1, Lqi0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lqi0;-><init>(B)V

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v1}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    const/16 v2, 0x14

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v28

    const/16 v2, 0x1a

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v35

    const/16 v39, 0x0

    const v40, 0xfdfffd

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v40}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v27

    new-instance v1, Lks7;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lks7;-><init>(I)V

    and-int/lit8 v29, v12, 0xe

    and-int/lit16 v2, v12, 0x1c00

    or-int/lit8 v30, v2, 0x30

    const v31, 0xd5fc

    move v3, v12

    move v2, v13

    const-wide/16 v12, 0x0

    move v4, v14

    move-object v5, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v28, v6

    move-object v10, v11

    move-object v11, v0

    invoke-static/range {v10 .. v31}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-nez v9, :cond_f

    const v0, -0x74cadf0b

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v4}, Laq0;->r(Z)V

    goto :goto_c

    :cond_f
    const v0, -0x4e170f74

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v6, v9, v4}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_c
    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    move-object v3, v5

    move/from16 v4, v24

    goto :goto_d

    :cond_10
    invoke-virtual {v6}, Laq0;->X()V

    move-object/from16 v3, p2

    move v4, v1

    :goto_d
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lux0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lux0;-><init>(Ljava/lang/String;Lnt1;Loz4;ILbu1;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final f(Lnt1;Loz4;ZLvn0;Laq0;I)V
    .locals 16

    move-object/from16 v12, p4

    move/from16 v15, p5

    const v0, -0x257eaae8

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v15

    :goto_1
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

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
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v15, 0xc00

    move-object/from16 v11, p3

    if-nez v3, :cond_5

    invoke-virtual {v12, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_4

    :cond_4
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lyw0;->TINTED:Lyw0;

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v5, v1, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v1, v1, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int v13, v4, v1

    const/16 v14, 0x1f0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move v3, v2

    goto :goto_6

    :cond_7
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move/from16 v3, p2

    :goto_6
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lxx0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move v5, v15

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;Ljava/lang/String;Laq0;I)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v14, p4

    const v0, -0x56d7fc43

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v14, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v14, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    const/16 v5, 0x32

    invoke-static {v5}, Lwt6;->a(I)Lvt6;

    move-result-object v12

    new-instance v10, Lr04;

    const/16 v5, 0x77

    const/4 v7, 0x3

    invoke-direct {v10, v6, v6, v7, v5}, Lr04;-><init>(IIII)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    const v5, -0x186a4ead

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const v5, -0x18699fd1

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    new-instance v5, Lhk0;

    const/16 v8, 0x9

    invoke-direct {v5, v1, v3, v8}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x4dbdd3ff

    invoke-static {v8, v5, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    :goto_4
    new-instance v6, Laq4;

    const/4 v8, 0x6

    invoke-direct {v6, v3, v8}, Laq4;-><init>(Ljava/lang/Object;B)V

    const v3, 0x5f3b2dfc

    invoke-static {v3, v6, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    and-int/lit8 v3, v2, 0xe

    const/high16 v8, 0x180000

    or-int/2addr v3, v8

    and-int/lit8 v8, v2, 0x70

    or-int/2addr v3, v8

    or-int/lit16 v3, v3, 0x180

    const v8, 0xe000

    shl-int/2addr v2, v7

    and-int/2addr v2, v8

    or-int v15, v3, v2

    const/16 v16, 0x6030

    const/16 v17, 0x1728

    const/4 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x42300000

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v17}, Ldy0;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLjava/lang/String;Ljava/lang/String;Lbu1;Lbu1;ZLji8;Lr04;Lo04;Lo77;FLaq0;III)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lm89;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V
    .locals 43

    move/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p4

    move-object/from16 v11, p9

    move/from16 v12, p10

    iget v0, v5, Luc0;->a:F

    const v2, 0x6230aecc

    invoke-virtual {v11, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_8

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_5

    :cond_7
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_8
    and-int/lit8 v8, p11, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_a

    or-int/2addr v2, v9

    :cond_9
    move/from16 v9, p5

    goto :goto_7

    :cond_a
    and-int/2addr v9, v12

    if-nez v9, :cond_9

    move/from16 v9, p5

    invoke-virtual {v11, v9}, Laq0;->f(I)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v2, v15

    :goto_7
    and-int/lit8 v15, p11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_c

    or-int v2, v2, v16

    move-object/from16 v14, p6

    goto :goto_9

    :cond_c
    and-int v16, v12, v16

    move-object/from16 v14, p6

    if-nez v16, :cond_e

    invoke-virtual {v11, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x80000

    :goto_8
    or-int v2, v2, v17

    :cond_e
    :goto_9
    const/high16 v17, 0x6c00000

    or-int v2, v2, v17

    const v17, 0x2492493

    and-int v13, v2, v17

    const v4, 0x2492492

    if-eq v13, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v11, v13, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v11}, Laq0;->Z()V

    and-int/lit8 v4, v12, 0x1

    sget-object v3, Llz4;->a:Llz4;

    const/16 v22, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {v11}, Laq0;->D()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Laq0;->X()V

    move/from16 v4, p3

    move/from16 v24, p7

    move/from16 v25, p8

    :goto_b
    move-object v6, v3

    move v3, v9

    move-object v15, v14

    move-object v14, v7

    goto :goto_d

    :cond_11
    :goto_c
    if-eqz v6, :cond_12

    move-object v7, v3

    :cond_12
    if-eqz v8, :cond_13

    const/4 v9, 0x0

    :cond_13
    if-eqz v15, :cond_14

    move-object/from16 v14, v22

    :cond_14
    const/high16 v4, 0x40800000

    move/from16 v25, v4

    const/4 v4, 0x1

    const/high16 v24, 0x41e00000

    goto :goto_b

    :goto_d
    invoke-virtual {v11}, Laq0;->s()V

    sget-object v7, Lzc9;->w:Lzc1;

    invoke-virtual {v11, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Lkc9;

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->a:J

    move-wide/from16 v28, v7

    invoke-static {v11}, Lah7;->i(Laq0;)Loc9;

    move-result-object v7

    move-object v8, v6

    invoke-static {v10, v11}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v6

    invoke-static {v15, v11}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v9

    iget v13, v5, Luc0;->b:F

    sub-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move/from16 v30, v0

    const/4 v0, 0x0

    cmpl-float v13, v13, v0

    if-lez v13, :cond_15

    move-object/from16 v22, v26

    :cond_15
    const/high16 v13, 0x3f800000

    if-eqz v22, :cond_16

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v22

    move/from16 v0, v22

    goto :goto_e

    :cond_16
    move v0, v13

    :goto_e
    sub-float v22, v1, v30

    div-float v1, v22, v0

    move/from16 p3, v3

    const/4 v3, 0x0

    invoke-static {v1, v3, v13}, Lmm4;->B(FFF)F

    move-result v26

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v1, v3, :cond_17

    const/4 v13, 0x0

    invoke-static {v13, v11}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v1

    goto :goto_f

    :cond_17
    const/4 v13, 0x0

    :goto_f
    check-cast v1, Ld06;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_18

    const/4 v13, -0x1

    invoke-static {v13, v11}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v13

    :cond_18
    check-cast v13, Ld06;

    move/from16 p5, v4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v10, 0x42300000

    move-object/from16 p6, v8

    const/4 v8, 0x2

    const/4 v12, 0x0

    invoke-static {v4, v10, v12, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_19

    new-instance v8, Lg20;

    const/4 v10, 0x1

    invoke-direct {v8, v1, v10}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    const/4 v10, 0x1

    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v12

    and-int/lit8 v1, v2, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1a

    move v1, v10

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    const v4, 0xe000

    and-int/2addr v4, v2

    xor-int/lit16 v4, v4, 0x6000

    const/16 v8, 0x4000

    if-le v4, v8, :cond_1b

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1c

    :cond_1b
    and-int/lit16 v10, v2, 0x6000

    if-ne v10, v8, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    goto :goto_12

    :cond_1d
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v1, v8

    const/high16 v8, 0x70000

    and-int v10, v2, v8

    const/high16 v8, 0x20000

    if-ne v10, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_13

    :cond_1e
    const/4 v8, 0x0

    :goto_13
    or-int/2addr v1, v8

    and-int/lit16 v8, v2, 0x1c00

    move-object/from16 p2, v13

    const/16 v13, 0x800

    if-ne v8, v13, :cond_1f

    const/16 v17, 0x1

    goto :goto_14

    :cond_1f
    const/16 v17, 0x0

    :goto_14
    or-int v1, v1, v17

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v11, v0}, Laq0;->e(F)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_20

    if-ne v13, v3, :cond_21

    :cond_20
    move v5, v0

    goto :goto_15

    :cond_21
    move-object/from16 v35, p6

    move v1, v0

    move-object/from16 v36, v3

    move-object v0, v13

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move/from16 v34, v26

    move-object/from16 v31, v27

    move-wide/from16 v32, v28

    const/4 v13, 0x0

    const/16 v20, 0x1

    move/from16 v3, p3

    move v14, v4

    move v15, v8

    move-object/from16 v8, p2

    move/from16 v4, p5

    move/from16 p2, v2

    goto :goto_16

    :goto_15
    new-instance v0, Lyx0;

    const/4 v13, 0x0

    const/16 v20, 0x1

    move/from16 v1, p0

    move-object/from16 v35, p6

    move-object/from16 v36, v3

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move/from16 v34, v26

    move-object/from16 v31, v27

    move-wide/from16 v32, v28

    move/from16 v3, p3

    move v14, v4

    move v15, v8

    move-object/from16 v8, p2

    move/from16 v4, p5

    move/from16 p2, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v9}, Lyx0;-><init>(FLuc0;IZFLf35;Loc9;Ld06;Lf35;)V

    move v1, v5

    move-object v5, v2

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13, v0}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v2, v5, v12}, [Ljava/lang/Object;

    move-result-object v40

    const/16 v2, 0x800

    if-ne v15, v2, :cond_22

    move/from16 v2, v20

    goto :goto_17

    :cond_22
    move v2, v13

    :goto_17
    const/high16 v12, 0x1c00000

    and-int v12, p2, v12

    const/high16 v15, 0x800000

    if-ne v12, v15, :cond_23

    move/from16 v21, v20

    goto :goto_18

    :cond_23
    move/from16 v21, v13

    :goto_18
    or-int v2, v2, v21

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    const/high16 v13, 0x20000

    if-ne v10, v13, :cond_24

    move/from16 v10, v20

    goto :goto_19

    :cond_24
    const/4 v10, 0x0

    :goto_19
    or-int/2addr v2, v10

    const/16 v10, 0x4000

    if-le v14, v10, :cond_26

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    goto :goto_1a

    :cond_25
    move/from16 v13, p2

    goto :goto_1b

    :cond_26
    :goto_1a
    move/from16 v13, p2

    and-int/lit16 v14, v13, 0x6000

    if-ne v14, v10, :cond_27

    :goto_1b
    move/from16 v10, v20

    goto :goto_1c

    :cond_27
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v2, v10

    invoke-virtual {v11, v1}, Laq0;->e(F)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_29

    move-object/from16 v2, v36

    if-ne v10, v2, :cond_28

    goto :goto_1d

    :cond_28
    move/from16 v16, v3

    move-object v1, v11

    move v5, v12

    move v3, v13

    move v8, v15

    move-object/from16 v7, v17

    const/high16 v6, 0x41e00000

    const/4 v9, 0x0

    move v12, v4

    move-object v11, v10

    move-object/from16 v4, v19

    const/high16 v10, 0x3f800000

    goto :goto_1e

    :cond_29
    move-object/from16 v2, v36

    :goto_1d
    new-instance v11, Lcy0;

    const/4 v10, 0x0

    const/16 v21, 0x0

    move v14, v12

    move v12, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v5

    move v5, v14

    move/from16 v18, v1

    move/from16 v16, v3

    move-object v14, v8

    move-object/from16 v20, v9

    move v9, v10

    move v3, v13

    move v8, v15

    move/from16 v13, v24

    const/high16 v10, 0x3f800000

    move-object/from16 v1, p9

    move-object v15, v6

    const/high16 v6, 0x41e00000

    invoke-direct/range {v11 .. v21}, Lcy0;-><init>(ZFLd06;Lf35;ILuc0;FLoc9;Lf35;Ljt0;)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v11, Lbu1;

    sget-object v13, Lrm7;->a:Li66;

    new-instance v37, Lpm7;

    new-instance v13, Lqm7;

    invoke-direct {v13, v11}, Lqm7;-><init>(Lbu1;)V

    const/16 v42, 0x3

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v41, v13

    invoke-direct/range {v37 .. v42}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v11, v37

    invoke-interface {v0, v11}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    sget-object v11, Le63;->f:Lyu;

    invoke-static {v11, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_2a

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_2a
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1f
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v1, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_2b

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    :cond_2b
    invoke-static {v13, v1, v13, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_2c
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v1, v9, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v0, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v0, v6}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    if-eqz v12, :cond_2d

    move v13, v10

    goto :goto_20

    :cond_2d
    const v13, 0x3ecccccd    # 0.4f

    :goto_20
    invoke-static {v0, v13}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v0

    if-ne v5, v8, :cond_2e

    const/4 v5, 0x1

    goto :goto_21

    :cond_2e
    const/4 v5, 0x0

    :goto_21
    const/high16 v6, 0xe000000

    and-int/2addr v3, v6

    const/high16 v6, 0x4000000

    if-ne v3, v6, :cond_2f

    const/4 v3, 0x1

    goto :goto_22

    :cond_2f
    const/4 v3, 0x0

    :goto_22
    or-int/2addr v3, v5

    move/from16 v5, v34

    invoke-virtual {v1, v5}, Laq0;->e(F)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v31

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-wide/from16 v8, v32

    invoke-virtual {v1, v8, v9}, Laq0;->g(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_30

    if-ne v10, v2, :cond_31

    :cond_30
    new-instance v23, Lzx0;

    move/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v28, v8

    invoke-direct/range {v23 .. v29}, Lzx0;-><init>(FFFLkc9;J)V

    move-object/from16 v10, v23

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v0, v10, v1, v13}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    move-object v3, v7

    move/from16 v6, v16

    move/from16 v8, v24

    move/from16 v9, v25

    move-object v7, v4

    move v4, v12

    goto :goto_23

    :cond_32
    move-object v1, v11

    invoke-virtual {v1}, Laq0;->X()V

    move/from16 v4, p3

    move/from16 v8, p7

    move-object v3, v7

    move v6, v9

    move-object v7, v14

    move/from16 v9, p8

    :goto_23
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_33

    new-instance v0, Lax0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lax0;-><init>(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFII)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_33
    return-void
.end method

.method public static final i(Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Loz4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Laq0;II)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    move-object/from16 v9, p9

    move/from16 v5, p10

    move/from16 v6, p11

    const v7, 0x5f40bdba

    invoke-virtual {v9, v7}, Laq0;->e0(I)Laq0;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    move/from16 v8, p1

    invoke-virtual {v9, v8}, Laq0;->f(I)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    goto :goto_3

    :cond_3
    move/from16 v8, p1

    :goto_3
    and-int/lit16 v12, v5, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v7, v12

    :cond_5
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v9, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v7, v12

    :cond_7
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v7, v12

    :cond_9
    and-int/lit8 v12, v6, 0x20

    const/high16 v15, 0x30000

    if-eqz v12, :cond_b

    or-int/2addr v7, v15

    :cond_a
    move/from16 v15, p5

    goto :goto_8

    :cond_b
    and-int/2addr v15, v5

    if-nez v15, :cond_a

    move/from16 v15, p5

    invoke-virtual {v9, v15}, Laq0;->f(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x10000

    :goto_7
    or-int v7, v7, v16

    :goto_8
    and-int/lit8 v16, v6, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_d

    or-int v7, v7, v17

    move/from16 v11, p6

    goto :goto_a

    :cond_d
    and-int v17, v5, v17

    move/from16 v11, p6

    if-nez v17, :cond_f

    invoke-virtual {v9, v11}, Laq0;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v18, 0x80000

    :goto_9
    or-int v7, v7, v18

    :cond_f
    :goto_a
    and-int/lit16 v13, v6, 0x80

    const/high16 v19, 0xc00000

    if-eqz v13, :cond_10

    or-int v7, v7, v19

    move-object/from16 v1, p7

    goto :goto_c

    :cond_10
    and-int v19, v5, v19

    move-object/from16 v1, p7

    if-nez v19, :cond_12

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v20, 0x400000

    :goto_b
    or-int v7, v7, v20

    :cond_12
    :goto_c
    const/high16 v20, 0x6000000

    and-int v20, v5, v20

    if-nez v20, :cond_14

    invoke-virtual {v9, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v20, 0x2000000

    :goto_d
    or-int v7, v7, v20

    :cond_14
    const v20, 0x2492493

    and-int v14, v7, v20

    const v10, 0x2492492

    if-eq v14, v10, :cond_15

    const/4 v10, 0x1

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    :goto_e
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v9, v14, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v9}, Laq0;->Z()V

    and-int/lit8 v10, v5, 0x1

    sget-object v14, Lrp0;->a:Lsp8;

    if-eqz v10, :cond_17

    invoke-virtual {v9}, Laq0;->D()Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v9}, Laq0;->X()V

    move-object/from16 v24, p7

    :goto_f
    move/from16 v23, v11

    move/from16 v22, v15

    goto :goto_12

    :cond_17
    :goto_10
    if-eqz v12, :cond_18

    const/4 v15, 0x1

    :cond_18
    if-eqz v16, :cond_19

    const/4 v11, 0x0

    :cond_19
    if-eqz v13, :cond_1b

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1a

    new-instance v10, Lqi0;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Lqi0;-><init>(B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :cond_1b
    move-object/from16 v10, p7

    :goto_11
    move-object/from16 v24, v10

    goto :goto_f

    :goto_12
    invoke-virtual {v9}, Laq0;->s()V

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1c

    const/4 v10, 0x0

    invoke-static {v10}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v25, v10

    check-cast v25, Lf35;

    invoke-interface/range {v25 .. v25}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_13

    :cond_1d
    move v10, v8

    :goto_13
    sget-object v11, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkc9;

    iget-wide v11, v11, Lkc9;->d:J

    const/high16 v13, 0x800000

    and-int/lit8 v19, v7, 0xe

    invoke-static {v0, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v13, Lyj4;->d:Lkm;

    sget-object v0, Le63;->x:Lwu;

    const/4 v2, 0x0

    invoke-static {v13, v0, v9, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v9, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v20, Lop0;->k:Lnp0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v4, v9, Laq0;->S:Z

    if-eqz v4, :cond_1e

    invoke-virtual {v9, v3}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_14
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v9, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v9, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v9, Laq0;->S:Z

    if-nez v5, :cond_1f

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v13, v9, v13, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Llz4;->a:Llz4;

    if-eqz v23, :cond_21

    const v0, 0x3b2de150

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->j:Lpw7;

    const/16 v20, 0x0

    const/high16 v3, 0x20000

    const v21, 0xfffe

    move-object v4, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    move v5, v3

    const/16 v6, 0x20

    const-wide/16 v2, 0x0

    move-object v13, v4

    move/from16 v26, v5

    const-wide/16 v4, 0x0

    move/from16 v27, v6

    const/4 v6, 0x0

    move/from16 v28, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide/from16 v29, v11

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v35, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p9

    move-object/from16 v38, v0

    move/from16 v36, v28

    move-object/from16 v39, v32

    move-object/from16 v40, v33

    move-object/from16 v37, v34

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    shr-int/lit8 v1, v36, 0x15

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p8

    invoke-interface {v2, v0, v9, v1}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, v38

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-wide/from16 v2, v29

    move/from16 v41, v36

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    move v6, v1

    move-object/from16 v43, v39

    move/from16 v44, v41

    const/4 v12, 0x1

    :goto_15
    move/from16 v8, v31

    goto/16 :goto_1a

    :cond_21
    move-object/from16 v39, v1

    move/from16 v41, v7

    move/from16 v31, v10

    move-wide/from16 v29, v11

    move-object/from16 v40, v14

    move-object/from16 v37, v15

    const/4 v1, 0x0

    const v6, 0x3b3074ab

    invoke-virtual {v9, v6}, Laq0;->d0(I)V

    move-object/from16 v6, v39

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    sget-object v7, Lyj4;->b:Ljm;

    sget-object v10, Le63;->u:Lxu;

    invoke-static {v7, v10, v9, v1}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v9, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v12, v9, Laq0;->S:Z

    if-eqz v12, :cond_22

    invoke-virtual {v9, v3}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_16
    invoke-static {v9, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v0, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v9, Laq0;->S:Z

    if-nez v0, :cond_24

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v0, 0x1

    const/high16 v7, 0x3f800000

    goto :goto_19

    :cond_24
    :goto_18
    invoke-static {v10, v9, v10, v2}, Li3;->A(ILaq0;ILn;)V

    goto :goto_17

    :goto_19
    invoke-static {v9, v8, v5, v7, v0}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v2

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffc

    move/from16 v16, v1

    move-object v1, v2

    move-object v5, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object/from16 v39, v6

    const/4 v6, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v35, v16

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v42, v18

    move-object/from16 v43, v39

    move-object/from16 v18, p9

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v36, v41

    shr-int/lit8 v1, v36, 0x15

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p8

    invoke-interface {v2, v0, v9, v1}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v5, v42

    invoke-virtual {v9, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-wide/from16 v2, v29

    move/from16 v44, v36

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Laq0;->r(Z)V

    goto/16 :goto_15

    :goto_1a
    int-to-float v7, v8

    move-object/from16 v1, p2

    iget v0, v1, Lmn3;->a:I

    int-to-float v2, v0

    iget v3, v1, Lmn3;->b:I

    int-to-float v4, v3

    new-instance v8, Luc0;

    invoke-direct {v8, v2, v4}, Luc0;-><init>(FF)V

    sub-int/2addr v3, v0

    div-int v3, v3, v22

    add-int/lit8 v10, v3, -0x1

    move-object/from16 v0, v37

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v40

    if-nez v2, :cond_25

    if-ne v3, v11, :cond_26

    :cond_25
    new-instance v3, Ln30;

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v43

    invoke-static {v4, v6, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v13

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x70000

    move/from16 v14, v44

    and-int/2addr v2, v14

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_27

    move v2, v12

    goto :goto_1b

    :cond_27
    move v2, v6

    :goto_1b
    or-int/2addr v0, v2

    and-int/lit8 v2, v14, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_28

    move v2, v12

    goto :goto_1c

    :cond_28
    move v2, v6

    :goto_1c
    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v14

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_29

    move v2, v12

    goto :goto_1d

    :cond_29
    move v2, v6

    :goto_1d
    or-int/2addr v0, v2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v11, :cond_2a

    goto :goto_1e

    :cond_2a
    move/from16 v15, v22

    move-object/from16 v16, v24

    move-object/from16 v5, v25

    goto :goto_1f

    :cond_2b
    :goto_1e
    new-instance v0, Lvx0;

    move/from16 v3, p1

    move/from16 v2, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, Lvx0;-><init>(Lon3;IILkotlin/jvm/functions/Function1;Lf35;)V

    move v15, v2

    move-object/from16 v16, v4

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1f
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v14, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_2c

    move v6, v12

    :cond_2c
    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2e

    if-ne v0, v11, :cond_2d

    goto :goto_20

    :cond_2d
    move-object/from16 v14, p3

    goto :goto_21

    :cond_2e
    :goto_20
    new-instance v0, Ln4;

    move-object/from16 v14, p3

    invoke-direct {v0, v14, v5, v12}, Ln4;-><init>(Lkotlin/jvm/functions/Function1;Lf35;B)V

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_21
    move-object v6, v0

    check-cast v6, Lnt1;

    move v5, v10

    const/4 v10, 0x0

    const/16 v11, 0x188

    const/4 v3, 0x0

    move v0, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v11}, Ldy0;->h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    move-object/from16 v8, v16

    move/from16 v7, v23

    :goto_22
    move v6, v15

    goto :goto_23

    :cond_2f
    move-object v14, v2

    invoke-virtual {v9}, Laq0;->X()V

    move-object/from16 v8, p7

    move v7, v11

    goto :goto_22

    :goto_23
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_30

    new-instance v0, Lwx0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v4, v14

    invoke-direct/range {v0 .. v11}, Lwx0;-><init>(Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Loz4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_30
    return-void
.end method

.method public static final j(ILuc0;FLoc9;Ld06;F)F
    .locals 2

    iget p1, p1, Luc0;->a:F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p5, v0, v1}, Lmm4;->B(FFF)F

    move-result p5

    if-gtz p0, :cond_0

    mul-float/2addr p5, p2

    add-float/2addr p5, p1

    return p5

    :cond_0
    add-int/lit8 p0, p0, 0x1

    int-to-float p0, p0

    mul-float/2addr p5, p0

    invoke-static {p5}, Lmt4;->V(F)I

    move-result p5

    invoke-virtual {p4}, Ld06;->e()I

    move-result v0

    if-eq p5, v0, :cond_2

    invoke-virtual {p4}, Ld06;->e()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p3, p3, Loc9;->a:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    invoke-virtual {p4, p5}, Ld06;->g(I)V

    :cond_2
    int-to-float p3, p5

    div-float/2addr p3, p0

    mul-float/2addr p3, p2

    add-float/2addr p3, p1

    return p3
.end method

.method public static final k(ZLoz4;ZZLaq0;II)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v0, p5

    const v2, -0x339c77bd

    invoke-virtual {v5, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/4 v6, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v5, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v7, p1

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v9, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p2

    invoke-virtual {v5, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v11, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_a

    move/from16 v11, p3

    invoke-virtual {v5, v11}, Laq0;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_d

    move v12, v14

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    :goto_9
    and-int/2addr v2, v14

    invoke-virtual {v5, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v12, Llz4;->a:Llz4;

    if-eqz v4, :cond_e

    move-object v13, v12

    goto :goto_a

    :cond_e
    move-object v13, v7

    :goto_a
    if-eqz v8, :cond_f

    move v9, v14

    :cond_f
    if-eqz v10, :cond_10

    const/4 v11, 0x0

    :cond_10
    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkc9;

    sget-object v2, Lzc9;->t:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd9;

    iget-boolean v4, v4, Lfd9;->d:Z

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd9;

    iget-boolean v10, v2, Lfd9;->e:Z

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v14, v7, Lne0;->A:J

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    move-object/from16 v17, v8

    iget-wide v7, v2, Lne0;->a:J

    invoke-static {v5}, Lah7;->i(Laq0;)Loc9;

    const/high16 v16, 0x3f800000

    if-eqz v1, :cond_11

    move/from16 v2, v16

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    if-eqz v4, :cond_12

    new-instance v3, Lrc7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :cond_12
    const v4, 0x3f3851ec

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v4, v0, v6, v3}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v3

    :goto_c
    const/16 v6, 0xc00

    move-wide/from16 v18, v7

    const/16 v7, 0x14

    const-string v4, "cupertinoSwitch"

    move-wide/from16 v0, v18

    invoke-static/range {v2 .. v7}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v2

    const v3, -0xd4290f3

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Laq0;->r(Z)V

    if-eqz v11, :cond_13

    move-object v4, v12

    goto :goto_d

    :cond_13
    invoke-static {v12}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v4

    :goto_d
    invoke-interface {v13, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    invoke-interface {v4, v12}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    sget-object v6, Le63;->g:Lyu;

    invoke-static {v6, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v5, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    move/from16 p1, v9

    iget-boolean v9, v5, Laq0;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v5, v8}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_e
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v5, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v5, v6, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v7, v5, Laq0;->S:Z

    if-nez v7, :cond_15

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v3, v5, v3, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v5, v3, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v11, :cond_17

    const/high16 v3, 0x42300000

    const/high16 v4, 0x41b00000    # 22.0f

    :goto_f
    invoke-static {v12, v3, v4}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v3

    goto :goto_10

    :cond_17
    const/high16 v3, 0x424c0000

    const/high16 v4, 0x41f80000

    goto :goto_f

    :goto_10
    if-eqz p1, :cond_18

    :goto_11
    move/from16 v4, v16

    goto :goto_12

    :cond_18
    const v16, 0x3ecccccd

    goto :goto_11

    :goto_12
    invoke-static {v3, v4}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v0, v1}, Laq0;->g(J)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v10}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v14, v15}, Laq0;->g(J)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v7, v6, :cond_1a

    :cond_19
    new-instance v16, Lgx0;

    move-wide/from16 v18, v0

    move-object/from16 v23, v2

    move-object/from16 v17, v4

    move/from16 v20, v10

    move-wide/from16 v21, v14

    invoke-direct/range {v16 .. v23}, Lgx0;-><init>(Lkc9;JZJLkh7;)V

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v7, v5, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move/from16 v3, p1

    move-object v2, v13

    :goto_13
    move v4, v11

    goto :goto_14

    :cond_1b
    invoke-virtual {v5}, Laq0;->X()V

    move-object v2, v7

    move v3, v9

    goto :goto_13

    :goto_14
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lhx0;

    move/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lhx0;-><init>(ZLoz4;ZZII)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V
    .locals 17

    move-object/from16 v12, p7

    move/from16 v15, p8

    const v0, 0x1ea1b67f

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v15

    :goto_1
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v12, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_6

    :cond_b
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit8 v8, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v1, v9

    :cond_c
    move-object/from16 v9, p5

    goto :goto_9

    :cond_d
    and-int/2addr v9, v15

    if-nez v9, :cond_c

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v1, v10

    :goto_9
    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    move-object/from16 v11, p6

    if-nez v10, :cond_10

    invoke-virtual {v12, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v1, v10

    :cond_10
    const v10, 0x92493

    and-int/2addr v10, v1

    const v13, 0x92492

    const/4 v14, 0x1

    if-eq v10, v13, :cond_11

    move v10, v14

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v12, v13, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v12}, Laq0;->Z()V

    and-int/lit8 v10, v15, 0x1

    if-eqz v10, :cond_13

    invoke-virtual {v12}, Laq0;->D()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v12}, Laq0;->X()V

    and-int/lit16 v1, v1, -0x1c01

    move v4, v1

    move-object v1, v3

    move v2, v5

    move-object v3, v7

    move-object v10, v9

    move-object/from16 v5, p3

    goto :goto_f

    :cond_13
    :goto_c
    if-eqz v2, :cond_14

    sget-object v2, Llz4;->a:Llz4;

    goto :goto_d

    :cond_14
    move-object v2, v3

    :goto_d
    if-eqz v4, :cond_15

    goto :goto_e

    :cond_15
    move v14, v5

    :goto_e
    const/16 v3, 0x32

    invoke-static {v3}, Lwt6;->a(I)Lvt6;

    move-result-object v3

    and-int/lit16 v1, v1, -0x1c01

    if-eqz v6, :cond_16

    const/4 v7, 0x0

    :cond_16
    move v4, v1

    move-object v1, v2

    move-object v5, v3

    move-object v3, v7

    if-eqz v8, :cond_17

    move v2, v14

    const/4 v10, 0x0

    goto :goto_f

    :cond_17
    move-object v10, v9

    move v2, v14

    :goto_f
    invoke-virtual {v12}, Laq0;->s()V

    sget-object v6, Lyw0;->PLAIN:Lyw0;

    if-eqz v3, :cond_19

    iget-wide v7, v3, Lh00;->a:J

    new-instance v9, Lfe0;

    invoke-direct {v9, v7, v8}, Lfe0;-><init>(J)V

    sget-wide v13, Lfe0;->g:J

    invoke-static {v7, v8, v13, v14}, La68;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_18

    move-object v13, v9

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_19

    iget-wide v7, v13, Lfe0;->a:J

    goto :goto_11

    :cond_19
    sget-wide v7, Lfe0;->h:J

    :goto_11
    if-eqz v3, :cond_1a

    iget-wide v13, v3, Lh00;->b:J

    goto :goto_12

    :cond_1a
    sget-wide v13, Lfe0;->h:J

    :goto_12
    and-int/lit8 v9, v4, 0xe

    or-int/lit16 v9, v9, 0xc00

    and-int/lit8 v16, v4, 0x70

    or-int v9, v9, v16

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v9

    shl-int/lit8 v4, v4, 0x9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v4

    or-int/2addr v0, v9

    const/high16 v9, 0x70000000

    and-int/2addr v4, v9

    or-int/2addr v0, v4

    move-object v4, v3

    move-object v3, v6

    move-wide v6, v7

    move-wide v8, v13

    const/16 v14, 0x10

    move-object v13, v4

    const/4 v4, 0x0

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move v3, v2

    move-object v4, v5

    move-object v6, v10

    move-object/from16 v5, v16

    move-object v2, v1

    goto :goto_13

    :cond_1b
    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object v5, v7

    move-object v6, v9

    :goto_13
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lfx0;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v15

    invoke-direct/range {v0 .. v9}, Lfx0;-><init>(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLjava/lang/String;Ljava/lang/String;Lbu1;Lbu1;ZLji8;Lr04;Lo04;Lo77;FLaq0;III)V
    .locals 42

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p14

    move/from16 v1, p15

    move/from16 v2, p16

    move/from16 v15, p17

    const v4, -0x4137f0e2

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v11, v1, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v7, v11

    :cond_5
    or-int/lit16 v7, v7, 0xc00

    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_7

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x4000

    goto :goto_5

    :cond_6
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    :cond_7
    and-int/lit8 v11, v15, 0x20

    const/high16 v14, 0x30000

    if-eqz v11, :cond_9

    or-int/2addr v7, v14

    :cond_8
    move-object/from16 v14, p5

    goto :goto_7

    :cond_9
    and-int/2addr v14, v1

    if-nez v14, :cond_8

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v16, 0x10000

    :goto_6
    or-int v7, v7, v16

    :goto_7
    and-int/lit8 v16, v15, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_b

    or-int v7, v7, v17

    move-object/from16 v9, p6

    goto :goto_9

    :cond_b
    and-int v17, v1, v17

    move-object/from16 v9, p6

    if-nez v17, :cond_d

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v18, 0x80000

    :goto_8
    or-int v7, v7, v18

    :cond_d
    :goto_9
    and-int/lit16 v10, v15, 0x80

    const/high16 v19, 0xc00000

    if-eqz v10, :cond_e

    or-int v7, v7, v19

    move-object/from16 v12, p7

    goto :goto_b

    :cond_e
    and-int v20, v1, v19

    move-object/from16 v12, p7

    if-nez v20, :cond_10

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v21, 0x400000

    :goto_a
    or-int v7, v7, v21

    :cond_10
    :goto_b
    const/high16 v21, 0x6000000

    or-int v21, v7, v21

    and-int/lit16 v13, v15, 0x200

    if-eqz v13, :cond_12

    const/high16 v21, 0x36000000

    or-int v21, v7, v21

    :cond_11
    move/from16 v7, p8

    :goto_c
    move/from16 v6, v21

    goto :goto_e

    :cond_12
    const/high16 v7, 0x30000000

    and-int/2addr v7, v1

    if-nez v7, :cond_11

    move/from16 v7, p8

    invoke-virtual {v0, v7}, Laq0;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v23, 0x10000000

    :goto_d
    or-int v21, v21, v23

    goto :goto_c

    :goto_e
    or-int/lit8 v21, v2, 0x6

    and-int/lit16 v1, v15, 0x800

    if-eqz v1, :cond_14

    or-int/lit8 v21, v2, 0x36

    move/from16 v24, v1

    :goto_f
    move/from16 v1, v21

    goto :goto_11

    :cond_14
    and-int/lit8 v24, v2, 0x30

    if-nez v24, :cond_16

    move/from16 v24, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v17, 0x20

    goto :goto_10

    :cond_15
    const/16 v17, 0x10

    :goto_10
    or-int v21, v21, v17

    goto :goto_f

    :cond_16
    move/from16 v24, v1

    move-object/from16 v1, p10

    goto :goto_f

    :goto_11
    or-int/lit16 v1, v1, 0x180

    move/from16 v17, v1

    and-int/lit16 v1, v15, 0x2000

    if-nez v1, :cond_17

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/16 v18, 0x800

    goto :goto_12

    :cond_17
    move-object/from16 v1, p12

    :cond_18
    const/16 v18, 0x400

    :goto_12
    or-int v1, v17, v18

    and-int/lit16 v4, v15, 0x4000

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0x6000

    goto :goto_15

    :cond_19
    move/from16 v17, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_1b

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Laq0;->e(F)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v20, 0x4000

    goto :goto_13

    :cond_1a
    const/16 v20, 0x2000

    :goto_13
    or-int v17, v17, v20

    :goto_14
    move/from16 v1, v17

    goto :goto_15

    :cond_1b
    move/from16 v1, p13

    goto :goto_14

    :goto_15
    const v17, 0x12492493

    and-int v2, v6, v17

    move/from16 v17, v4

    const v4, 0x12492492

    const/16 v18, 0x1

    move/from16 v20, v6

    if-ne v2, v4, :cond_1d

    and-int/lit16 v2, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v2, v4, :cond_1c

    goto :goto_16

    :cond_1c
    const/4 v2, 0x0

    goto :goto_17

    :cond_1d
    :goto_16
    move/from16 v2, v18

    :goto_17
    and-int/lit8 v4, v20, 0x1

    invoke-virtual {v0, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v2, p15, 0x1

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v0}, Laq0;->X()V

    and-int/lit16 v2, v15, 0x2000

    if-eqz v2, :cond_1f

    and-int/lit16 v1, v1, -0x1c01

    :cond_1f
    move-object/from16 v2, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v13, p12

    move/from16 v18, v1

    move v1, v7

    move-object v10, v12

    move-object v11, v14

    move/from16 v7, p3

    :goto_18
    move/from16 v12, p13

    goto :goto_1c

    :cond_20
    :goto_19
    if-eqz v11, :cond_21

    const/4 v14, 0x0

    :cond_21
    if-eqz v16, :cond_22

    const/4 v9, 0x0

    :cond_22
    if-eqz v10, :cond_23

    const/4 v12, 0x0

    :cond_23
    if-eqz v13, :cond_24

    move/from16 v7, v18

    :cond_24
    sget-object v2, Lii8;->b:Lhi8;

    if-eqz v24, :cond_25

    sget-object v10, Lr04;->e:Lr04;

    goto :goto_1a

    :cond_25
    move-object/from16 v10, p10

    :goto_1a
    sget-object v11, Lo04;->d:Lo04;

    and-int/lit16 v13, v15, 0x2000

    if-eqz v13, :cond_26

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Lwt6;->b(F)Lvt6;

    move-result-object v13

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_1b

    :cond_26
    move-object/from16 v13, p12

    :goto_1b
    if-eqz v17, :cond_27

    const/high16 v16, 0x42400000

    move/from16 v17, v18

    move/from16 v18, v1

    move v1, v7

    move/from16 v7, v17

    move/from16 v17, v16

    move-object/from16 v16, v10

    move-object v10, v12

    move/from16 v12, v17

    move-object/from16 v17, v11

    move-object v11, v14

    goto :goto_1c

    :cond_27
    move/from16 v16, v18

    move/from16 v18, v1

    move v1, v7

    move/from16 v7, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v10, v12

    move-object v11, v14

    goto :goto_18

    :goto_1c
    invoke-virtual {v0}, Laq0;->s()V

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v6, v22

    check-cast v6, Lne0;

    move/from16 p3, v1

    move-object/from16 p5, v2

    iget-wide v1, v6, Lne0;->q:J

    sget-object v6, Lm58;->a:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    const/16 v39, 0x0

    const v40, 0xfffffe

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-wide/from16 v26, v1

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v40}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v1

    if-nez v5, :cond_28

    const v2, 0x732381e8

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    const/4 v6, 0x0

    goto :goto_1d

    :cond_28
    const/4 v2, 0x0

    const v6, 0x732381e9

    invoke-static {v0, v6, v5, v0, v2}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    const/4 v2, 0x0

    move-object/from16 p6, v1

    const/4 v1, 0x2

    invoke-static {v3, v12, v2, v1}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    sget-object v2, Llz4;->a:Llz4;

    if-eqz v6, :cond_2b

    const v3, 0x2d013e6a

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p7, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p7, :cond_29

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v3, v5, :cond_2a

    :cond_29
    new-instance v3, Ln30;

    const/16 v5, 0x8

    invoke-direct {v3, v6, v5}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    :goto_1e
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_1f

    :cond_2b
    const/4 v5, 0x0

    const v3, 0x2d014486

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    new-instance v2, Lvd7;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->a:J

    invoke-direct {v2, v3, v4}, Lvd7;-><init>(J)V

    new-instance v4, Lrx0;

    move v8, v7

    move v5, v12

    move-object v6, v13

    move-object v7, v14

    move/from16 v3, v20

    move-object/from16 v13, p0

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    invoke-direct/range {v4 .. v14}, Lrx0;-><init>(FLo77;Lkc9;ZLbu1;Lbu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpw7;)V

    move/from16 v23, v5

    move-object/from16 v27, v6

    move v7, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v24, v11

    const v5, 0x78b4eb01

    invoke-static {v5, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    and-int/lit16 v5, v3, 0x1c7e

    shl-int/lit8 v6, v18, 0xf

    const/high16 v8, 0x380000

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    or-int v5, v5, v19

    shr-int/lit8 v3, v3, 0x3

    const/high16 v6, 0xe000000

    and-int/2addr v3, v6

    or-int v20, v5, v3

    const v21, 0x30030

    const/16 v22, 0x3610

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v5, p1

    move/from16 v11, p3

    move-object/from16 v19, v0

    move-object v6, v1

    move-object/from16 v18, v4

    move-object v8, v14

    move-object/from16 v10, v17

    move-object/from16 v4, p0

    move-object/from16 v14, p5

    move-object/from16 v17, v2

    invoke-static/range {v4 .. v22}, Leu;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;III)V

    move v4, v11

    move-object v11, v9

    move v9, v4

    move v4, v7

    move-object v12, v10

    move-object v10, v14

    move/from16 v14, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    goto :goto_20

    :cond_2c
    invoke-virtual/range {p14 .. p14}, Laq0;->X()V

    move-object v4, v9

    move v9, v7

    move-object v7, v4

    move/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object v8, v12

    move-object v6, v14

    move-object/from16 v12, p11

    move/from16 v14, p13

    :goto_20
    invoke-virtual/range {p14 .. p14}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lsx0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lsx0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLjava/lang/String;Ljava/lang/String;Lbu1;Lbu1;ZLji8;Lr04;Lo04;Lo77;FIII)V

    move-object/from16 v1, v41

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_2d
    return-void
.end method

.method public static final n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V
    .locals 16

    move-object/from16 v5, p5

    move/from16 v8, p6

    const v0, -0x587e2098

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v14}, Laq0;->h(Ljava/lang/Object;)Z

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

    move-object/from16 v12, p1

    if-nez v1, :cond_3

    invoke-virtual {v5, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v2, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_3

    :cond_6
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :goto_4
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v5, v4}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_5

    :cond_9
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v7, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p4

    invoke-virtual {v5, v7}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x4000

    goto :goto_7

    :cond_c
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v9, v10, :cond_d

    move v9, v13

    goto :goto_9

    :cond_d
    move v9, v11

    :goto_9
    and-int/2addr v0, v13

    invoke-virtual {v5, v0, v9}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_e

    sget-object v0, Llz4;->a:Llz4;

    move-object v15, v0

    goto :goto_a

    :cond_e
    move-object v15, v2

    :goto_a
    move v0, v13

    if-eqz v3, :cond_f

    move v13, v11

    goto :goto_b

    :cond_f
    move v13, v4

    :goto_b
    if-eqz v6, :cond_10

    move v11, v0

    goto :goto_c

    :cond_10
    move v11, v7

    :goto_c
    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkc9;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v9, Lkx0;

    invoke-direct/range {v9 .. v14}, Lkx0;-><init>(Lkc9;ZLnt1;ZLjava/lang/String;)V

    const v1, 0x5efbe0dd

    invoke-static {v1, v9, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    move v5, v11

    move v4, v13

    move-object v3, v15

    goto :goto_d

    :cond_11
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    move-object v3, v2

    move v5, v7

    :goto_d
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Llx0;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Llx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loz4;ZZIIB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final o(IILaq0;Z)V
    .locals 11

    const v0, -0x3e2ee31a

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    move p3, v4

    :cond_4
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const/high16 v0, 0x41600000

    if-eqz p3, :cond_5

    sget v1, Ldy0;->b:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    :cond_5
    move v6, v0

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static/range {v5 .. v10}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v1, v1, Lkc9;->c:J

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {v0, v1, v2, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    invoke-static {v0, p2, v4}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lnx0;

    invoke-direct {v0, p0, p1, p3}, Lnx0;-><init>(IIZ)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V
    .locals 54

    move-object/from16 v0, p14

    move/from16 v1, p15

    move/from16 v2, p17

    const v3, 0x4c041ba9

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_2

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v6, v11

    :goto_3
    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_5
    move-object/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v6, v13

    :goto_5
    and-int/lit8 v13, v2, 0x8

    if-eqz v13, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_8
    move-object/from16 v14, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v1, 0xc00

    if-nez v14, :cond_8

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v6, v15

    :goto_7
    and-int/lit8 v15, v2, 0x10

    if-eqz v15, :cond_b

    or-int/lit16 v6, v6, 0x6000

    move-wide/from16 v8, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v4, v1, 0x6000

    move-wide/from16 v8, p4

    if-nez v4, :cond_d

    invoke-virtual {v0, v8, v9}, Laq0;->g(J)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x4000

    goto :goto_8

    :cond_c
    const/16 v18, 0x2000

    :goto_8
    or-int v6, v6, v18

    :cond_d
    :goto_9
    and-int/lit8 v18, v2, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_e

    or-int v6, v6, v19

    move-object/from16 v4, p6

    goto :goto_b

    :cond_e
    and-int v19, v1, v19

    move-object/from16 v4, p6

    if-nez v19, :cond_10

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v20, 0x10000

    :goto_a
    or-int v6, v6, v20

    :cond_10
    :goto_b
    and-int/lit8 v20, v2, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_11

    or-int v6, v6, v21

    move-object/from16 v5, p7

    goto :goto_d

    :cond_11
    and-int v21, v1, v21

    move-object/from16 v5, p7

    if-nez v21, :cond_13

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x80000

    :goto_c
    or-int v6, v6, v22

    :cond_13
    :goto_d
    and-int/lit16 v1, v2, 0x80

    const/high16 v22, 0xc00000

    if-eqz v1, :cond_14

    or-int v6, v6, v22

    move-wide/from16 v3, p8

    goto :goto_f

    :cond_14
    and-int v22, p15, v22

    move-wide/from16 v3, p8

    if-nez v22, :cond_16

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v22

    if-eqz v22, :cond_15

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v22, 0x400000

    :goto_e
    or-int v6, v6, v22

    :cond_16
    :goto_f
    move/from16 v22, v1

    and-int/lit16 v1, v2, 0x100

    const/high16 v23, 0x6000000

    if-eqz v1, :cond_18

    or-int v6, v6, v23

    :cond_17
    move/from16 v23, v1

    move/from16 v1, p10

    goto :goto_11

    :cond_18
    and-int v23, p15, v23

    if-nez v23, :cond_17

    move/from16 v23, v1

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Laq0;->i(Z)Z

    move-result v24

    if-eqz v24, :cond_19

    const/high16 v24, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v24, 0x2000000

    :goto_10
    or-int v6, v6, v24

    :goto_11
    const/high16 v24, 0x30000000

    and-int v24, p15, v24

    if-nez v24, :cond_1c

    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_1a

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1b

    const/high16 v24, 0x20000000

    goto :goto_12

    :cond_1a
    move-object/from16 v1, p11

    :cond_1b
    const/high16 v24, 0x10000000

    :goto_12
    or-int v6, v6, v24

    goto :goto_13

    :cond_1c
    move-object/from16 v1, p11

    :goto_13
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v16, p16, 0x6

    move/from16 v24, v1

    move/from16 v1, p12

    goto :goto_15

    :cond_1d
    and-int/lit8 v24, p16, 0x6

    if-nez v24, :cond_1f

    move/from16 v24, v1

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Laq0;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_1e

    const/16 v16, 0x4

    goto :goto_14

    :cond_1e
    const/16 v16, 0x2

    :goto_14
    or-int v16, p16, v16

    goto :goto_15

    :cond_1f
    move/from16 v24, v1

    move/from16 v1, p12

    move/from16 v16, p16

    :goto_15
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v16, v16, 0x30

    :cond_20
    move/from16 v25, v1

    move-object/from16 v1, p13

    goto :goto_17

    :cond_21
    and-int/lit8 v25, p16, 0x30

    if-nez v25, :cond_20

    move/from16 v25, v1

    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_22

    const/16 v17, 0x20

    goto :goto_16

    :cond_22
    const/16 v17, 0x10

    :goto_16
    or-int v16, v16, v17

    :goto_17
    const v17, 0x12492493

    and-int v1, v6, v17

    const v3, 0x12492492

    const/16 v4, 0x12

    move/from16 v17, v6

    const/4 v6, 0x0

    if-ne v1, v3, :cond_24

    and-int/lit8 v1, v16, 0x13

    if-eq v1, v4, :cond_23

    goto :goto_18

    :cond_23
    move v1, v6

    goto :goto_19

    :cond_24
    :goto_18
    const/4 v1, 0x1

    :goto_19
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v0, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v1, p15, 0x1

    const v3, -0x70000001

    sget-object v16, Llz4;->a:Llz4;

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v0}, Laq0;->X()V

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_26

    and-int v1, v17, v3

    move-object/from16 v3, p6

    move-object/from16 v11, p7

    move/from16 v24, p10

    move-object/from16 v15, p11

    move-object/from16 v13, p13

    move/from16 v25, v1

    move-wide v7, v8

    move-object v1, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    :goto_1a
    move-wide/from16 v9, p8

    move/from16 v12, p12

    goto/16 :goto_24

    :cond_26
    move-object/from16 v3, p6

    move-object/from16 v11, p7

    move/from16 v24, p10

    move-object/from16 v15, p11

    move-object/from16 v13, p13

    move-wide v7, v8

    move-object v1, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move/from16 v25, v17

    goto :goto_1a

    :cond_27
    :goto_1b
    if-eqz v7, :cond_28

    move-object/from16 v10, v16

    :cond_28
    const/4 v1, 0x0

    if-eqz v11, :cond_29

    move-object v12, v1

    :cond_29
    if-eqz v13, :cond_2a

    move-object v14, v1

    :cond_2a
    if-eqz v15, :cond_2b

    sget-wide v7, Lfe0;->h:J

    goto :goto_1c

    :cond_2b
    move-wide v7, v8

    :goto_1c
    if-eqz v18, :cond_2c

    move-object v9, v1

    goto :goto_1d

    :cond_2c
    move-object/from16 v9, p6

    :goto_1d
    if-eqz v20, :cond_2d

    move-object v11, v1

    goto :goto_1e

    :cond_2d
    move-object/from16 v11, p7

    :goto_1e
    if-eqz v22, :cond_2e

    sget-wide v18, Lfe0;->h:J

    goto :goto_1f

    :cond_2e
    move-wide/from16 v18, p8

    :goto_1f
    if-eqz v23, :cond_2f

    move v13, v6

    goto :goto_20

    :cond_2f
    move/from16 v13, p10

    :goto_20
    and-int/lit16 v15, v2, 0x200

    if-eqz v15, :cond_30

    new-instance v15, Ljt6;

    invoke-direct {v15, v6}, Ljt6;-><init>(I)V

    and-int v3, v17, v3

    move/from16 v17, v3

    goto :goto_21

    :cond_30
    move-object/from16 v15, p11

    :goto_21
    if-eqz v24, :cond_31

    const/4 v3, 0x1

    goto :goto_22

    :cond_31
    move/from16 v3, p12

    :goto_22
    if-eqz v25, :cond_32

    move-object/from16 v22, v12

    move/from16 v24, v13

    move-object/from16 v23, v14

    move/from16 v25, v17

    move-object v13, v1

    move v12, v3

    move-object v3, v9

    move-object v1, v10

    :goto_23
    move-wide/from16 v9, v18

    goto :goto_24

    :cond_32
    move-object v1, v10

    move-object/from16 v22, v12

    move/from16 v24, v13

    move-object/from16 v23, v14

    move/from16 v25, v17

    move-object/from16 v13, p13

    move v12, v3

    move-object v3, v9

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Laq0;->s()V

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const/high16 v4, 0x42580000

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-static {v6, v4, v1, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    if-eqz v13, :cond_33

    new-instance v5, Lg80;

    iget-wide v1, v14, Lkc9;->o:J

    invoke-direct {v5, v1, v2}, Lg80;-><init>(J)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    move/from16 p7, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p5, v15

    move-object/from16 p1, v16

    invoke-static/range {p1 .. p7}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v16

    move-object/from16 v1, p1

    move/from16 v27, p4

    move-object/from16 v28, p5

    move-object/from16 v26, p6

    move-object/from16 v2, v16

    goto :goto_25

    :cond_33
    move/from16 v27, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    move-object/from16 v1, v16

    move-object v2, v1

    :goto_25
    invoke-interface {v4, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    const/high16 v4, 0x41600000

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v4, v5, v4, v5}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v2

    sget-object v4, Le63;->v:Lxu;

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v6, v12}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41400000

    const/4 v15, 0x1

    invoke-direct {v5, v13, v15, v6}, Lmm;-><init>(FZLbu1;)V

    const/16 v6, 0x36

    invoke-static {v5, v4, v0, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_34

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_26

    :cond_34
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_26
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v0, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v0, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_35

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p2, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_27

    :cond_35
    move-object/from16 p2, v1

    :goto_27
    invoke-static {v5, v0, v5, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_36
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v3, :cond_37

    const v2, -0x2fbe65cc

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    goto :goto_28

    :cond_37
    const/4 v2, 0x0

    const v5, -0x75272c93

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    shr-int/lit8 v5, v25, 0xf

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v0, v3, v2}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_28
    new-instance v2, Lq34;

    const/high16 v5, 0x3f800000

    const/4 v12, 0x1

    invoke-direct {v2, v5, v12}, Lq34;-><init>(FZ)V

    new-instance v5, Lmm;

    new-instance v12, Lfo0;

    move-object/from16 p3, v3

    const/16 v3, 0xa

    invoke-direct {v12, v3}, Lfo0;-><init>(B)V

    const/high16 v3, 0x40000000

    move-wide/from16 p4, v7

    const/4 v7, 0x1

    invoke-direct {v5, v3, v7, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v5, v3, v0, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_38

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_29

    :cond_38
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_29
    invoke-static {v0, v15, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v4, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_39

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    invoke-static {v5, v0, v5, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3a
    invoke-static {v0, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->j:Lpw7;

    sget-wide v3, Lfe0;->h:J

    invoke-static {v9, v10, v3, v4}, La68;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_3b

    const v5, 0x7ff10d58

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->q:J

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_2a

    :cond_3b
    const/4 v7, 0x0

    const v5, 0x7ff10f39

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    move-wide v5, v9

    :goto_2a
    move-object/from16 v12, v19

    and-int/lit8 v19, v25, 0xe

    const/4 v15, 0x1

    const/16 v20, 0xc30

    const v21, 0xd7fa

    move-object v13, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    move-wide/from16 v29, v3

    move-wide v2, v5

    const/16 v6, 0x12

    const-wide/16 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    move/from16 v31, v8

    const-wide/16 v7, 0x0

    move-wide/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v34, v11

    const-wide/16 v10, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x2

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x2

    move/from16 v38, v15

    const/4 v15, 0x0

    move/from16 v39, v16

    const/16 v16, 0x0

    move-object/from16 v47, p2

    move-wide/from16 v40, p4

    move-object/from16 v18, v0

    move-wide/from16 v45, v29

    move-object/from16 v42, v34

    move-object/from16 v44, v36

    move-object/from16 v43, v37

    move-object/from16 v0, p0

    move-object/from16 v29, p3

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    if-nez v22, :cond_3c

    const v1, 0x7e3266e9

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    move-object/from16 v49, v43

    move-object/from16 v50, v44

    :goto_2b
    const/4 v2, 0x1

    goto :goto_2c

    :cond_3c
    const/4 v1, 0x0

    const v2, 0x7e3266ea

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    move-object/from16 v36, v2

    move-object/from16 v17, v3

    move-object/from16 v4, v43

    iget-wide v2, v4, Lkc9;->d:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v37, v4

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

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, v22

    move-object/from16 v50, v36

    move-object/from16 v49, v37

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    if-nez v23, :cond_3d

    const v3, -0x2fb6d6f6

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    move-object/from16 v14, v23

    move-object/from16 v52, v47

    move-object/from16 v51, v49

    :goto_2d
    move-object/from16 v11, v42

    goto/16 :goto_2f

    :cond_3d
    const v3, -0x2fb6d6f5

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    const/high16 v3, 0x43340000

    move-object/from16 v4, v47

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v2}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v3

    move-object/from16 v13, v50

    invoke-virtual {v0, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->k:Lpw7;

    move-wide/from16 v6, v40

    move-wide/from16 v8, v45

    invoke-static {v6, v7, v8, v9}, La68;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_3e

    move-object/from16 v8, v49

    iget-wide v9, v8, Lkc9;->d:J

    move/from16 v18, v1

    move/from16 v20, v2

    move-object v1, v3

    move-wide v2, v9

    goto :goto_2e

    :cond_3e
    move-object/from16 v8, v49

    move/from16 v18, v1

    move/from16 v20, v2

    move-object v1, v3

    move-wide v2, v6

    :goto_2e
    new-instance v9, Lks7;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lks7;-><init>(I)V

    move/from16 v15, v20

    const/16 v20, 0xc30

    const v21, 0xd5f8

    move-object/from16 v47, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v40, v6

    const/4 v6, 0x0

    move-object/from16 v37, v8

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    move/from16 v48, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v18, v0

    move-object/from16 v0, v23

    move-object/from16 v51, v37

    move-object/from16 v52, v47

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object v14, v0

    move-object/from16 v0, v18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_2d

    :goto_2f
    if-nez v11, :cond_3f

    const v2, -0x2fb1a70c

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_30

    :cond_3f
    const v2, -0x7526c353

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    shr-int/lit8 v2, v25, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v0, v11, v1}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_30
    if-eqz v24, :cond_40

    const v2, -0x2fb118e1

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v3, 0x41800000

    move-object/from16 v4, v52

    invoke-static {v4, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    move-object/from16 v4, v51

    iget-wide v4, v4, Lkc9;->e:J

    const/16 v6, 0x6c36

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p7, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move/from16 p8, v6

    move/from16 p9, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    invoke-static/range {p1 .. p9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    :goto_31
    const/4 v15, 0x1

    goto :goto_32

    :cond_40
    const v2, -0x2fadd783

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    move-object v8, v11

    move-object v4, v14

    move-object/from16 v3, v22

    move/from16 v11, v24

    move-object/from16 v14, v26

    move/from16 v13, v27

    move-object/from16 v12, v28

    move-object/from16 v7, v29

    move-wide/from16 v9, v32

    move-object/from16 v2, v35

    move-wide/from16 v5, v40

    goto :goto_33

    :cond_41
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v7, p6

    move/from16 v11, p10

    move/from16 v13, p12

    move-wide v5, v8

    move-object v2, v10

    move-object v3, v12

    move-object v4, v14

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    :goto_33
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Ljx0;

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v53, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ljx0;-><init>(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;III)V

    move-object/from16 v1, v53

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_42
    return-void
.end method

.method public static final q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v1, 0x43b81ae5

    invoke-virtual {v10, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v0, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v5, v11

    :goto_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_a

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v5, v11

    :cond_a
    and-int/lit16 v11, v5, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_b

    move v11, v14

    goto :goto_7

    :cond_b
    move v11, v13

    :goto_7
    and-int/2addr v5, v14

    invoke-virtual {v10, v5, v11}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Llz4;->a:Llz4;

    if-eqz v1, :cond_c

    move-object v3, v5

    :cond_c
    const/4 v1, 0x0

    if-eqz v6, :cond_d

    move-object v15, v1

    goto :goto_8

    :cond_d
    move-object v15, v7

    :goto_8
    if-eqz v8, :cond_e

    move-object v9, v1

    :cond_e
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v11, Le63;->x:Lwu;

    invoke-static {v8, v11, v10, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v10, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v6, v10, Laq0;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v10, v14}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_9
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v10, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v10, v6, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v10, Laq0;->S:Z

    if-nez v8, :cond_10

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v11, v10, v11, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v10, v6, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v15, :cond_12

    const v6, -0x2cb981cb

    invoke-virtual {v10, v6}, Laq0;->d0(I)V

    :goto_a
    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    const/high16 v6, 0x3f800000

    goto :goto_b

    :cond_12
    const v6, -0x2cb981ca

    invoke-virtual {v10, v6}, Laq0;->d0(I)V

    invoke-static {v15, v1, v10, v13, v2}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    goto :goto_a

    :goto_b
    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    new-instance v6, La7;

    invoke-direct {v6, v4, v2}, La7;-><init>(Lvn0;B)V

    const v7, -0x16623566

    invoke-static {v7, v6, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v11, 0x6006

    const/16 v12, 0xe

    move-object v7, v9

    move-object v9, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    if-nez v14, :cond_13

    const v1, -0x2cb6f6cb

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    :goto_c
    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    const/4 v1, 0x1

    goto :goto_d

    :cond_13
    const v5, -0x2cb6f6ca

    invoke-virtual {v10, v5}, Laq0;->d0(I)V

    invoke-static {v14, v1, v10, v13, v2}, Ljc9;->p(Ljava/lang/String;Loz4;Laq0;II)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    move-object v1, v3

    move-object v3, v14

    move-object v2, v15

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Laq0;->X()V

    move-object v1, v3

    move-object v2, v7

    move-object v3, v9

    :goto_e
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lmx0;

    const/4 v7, 0x0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;IIB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_15
    return-void
.end method

.method public static final r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v2, 0x3bc83aa6

    invoke-virtual {v0, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_c

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    :cond_c
    and-int/lit16 v11, v2, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_d

    move v11, v14

    goto :goto_9

    :cond_d
    move v11, v13

    :goto_9
    and-int/2addr v2, v14

    invoke-virtual {v0, v2, v11}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_e

    sget-object v2, Ldy0;->a:Lvt6;

    goto :goto_a

    :cond_e
    move-object v2, v4

    :goto_a
    if-eqz v7, :cond_f

    new-instance v3, Lby5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lby5;-><init>(FFFF)V

    move-object v8, v3

    :cond_f
    if-eqz v9, :cond_10

    move v10, v13

    :cond_10
    sget-object v3, Lzc9;->t:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd9;

    iget-boolean v3, v3, Lfd9;->e:Z

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v11, v7, Lne0;->A:J

    sget-object v7, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkc9;

    iget-wide v14, v9, Lkc9;->b:J

    if-eqz v10, :cond_11

    const v9, 0x6aa45f99

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkc9;

    iget-wide v6, v7, Lkc9;->r:J

    invoke-static {v6, v7, v14, v15}, Lsz;->A(JJ)J

    move-result-wide v14

    :goto_b
    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_c

    :cond_11
    const v6, 0x6aa462aa

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    sget-object v7, Lmm4;->q:Ly73;

    invoke-static {v6, v14, v15, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v6

    sget-object v7, Llz4;->a:Llz4;

    if-eqz v3, :cond_12

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v11, v12, v2}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v7

    :cond_12
    invoke-interface {v6, v7}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    sget-object v6, Le63;->c:Lyu;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v7, v0, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Ljs0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v6, v4, Lne0;->q:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v6, v7}, Lfe0;-><init>(J)V

    invoke-virtual {v3, v4}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v3

    new-instance v4, Lox0;

    invoke-direct {v4, v8, v5, v13}, Lox0;-><init>(Lxx5;Lvn0;B)V

    const v6, 0x6684b5a0

    invoke-static {v6, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x38

    invoke-static {v3, v4, v0, v6}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    :goto_e
    move-object v3, v8

    move v4, v10

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Laq0;->X()V

    move-object v2, v4

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lpx0;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lpx0;-><init>(Loz4;Lo77;Lxx5;ZLvn0;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method
