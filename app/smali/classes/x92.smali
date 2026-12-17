.class public abstract Lx92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:[D

.field public static volatile c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide v0, 0xffff3b30L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lx92;->a:J

    const-wide v0, 0x4059866666666666L    # 102.1

    invoke-static {v0, v1}, Lv0a;->f0(D)D

    move-result-wide v0

    const-wide v2, 0x4037666666666666L    # 23.4

    invoke-static {v2, v3}, Lv0a;->g0(D)D

    move-result-wide v2

    const-wide v4, 0x405d4ccccccccccdL    # 117.2

    invoke-static {v4, v5}, Lv0a;->f0(D)D

    move-result-wide v4

    const-wide v6, 0x401999999999999aL    # 6.4

    invoke-static {v6, v7}, Lv0a;->g0(D)D

    move-result-wide v6

    const/4 v8, 0x4

    new-array v8, v8, [D

    const/4 v9, 0x0

    aput-wide v0, v8, v9

    const/4 v0, 0x1

    aput-wide v2, v8, v0

    const/4 v0, 0x2

    aput-wide v4, v8, v0

    const/4 v0, 0x3

    aput-wide v6, v8, v0

    sput-object v8, Lx92;->b:[D

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Loz4;ZZZLnt1;Laq0;II)V
    .locals 33

    move/from16 v6, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    const v0, 0x47a3300a

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v9, p0

    invoke-virtual {v7, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v2, p9, 0x2

    const/16 v10, 0x30

    if-eqz v2, :cond_1

    or-int/2addr v0, v10

    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :goto_2
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v5, p2

    goto :goto_4

    :cond_3
    move-object/from16 v5, p2

    invoke-virtual {v7, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v0, v11

    :goto_4
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_5
    move/from16 v12, p3

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_5

    move/from16 v12, p3

    invoke-virtual {v7, v12}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_5

    :cond_7
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v0, v13

    :goto_6
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v14, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_8

    move/from16 v14, p4

    invoke-virtual {v7, v14}, Laq0;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_7

    :cond_a
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v0, v15

    :goto_8
    invoke-virtual {v7, v6}, Laq0;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v0, v15

    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v7, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v0, v0, v16

    :goto_b
    move/from16 v16, v0

    goto :goto_c

    :cond_d
    move-object/from16 v15, p6

    goto :goto_b

    :goto_c
    const v0, 0x92493

    and-int v0, v16, v0

    const v10, 0x92492

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v0, v10, :cond_e

    move v0, v6

    goto :goto_d

    :cond_e
    move v0, v8

    :goto_d
    and-int/lit8 v10, v16, 0x1

    invoke-virtual {v7, v10, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    move-object/from16 v22, v0

    goto :goto_e

    :cond_f
    move-object/from16 v22, v3

    :goto_e
    sget-object v10, Llz4;->a:Llz4;

    if-eqz v4, :cond_10

    move-object v0, v10

    goto :goto_f

    :cond_10
    move-object v0, v5

    :goto_f
    if-eqz v11, :cond_11

    move/from16 v23, v8

    goto :goto_10

    :cond_11
    move/from16 v23, v12

    :goto_10
    if-eqz v13, :cond_12

    move/from16 v24, v8

    goto :goto_11

    :cond_12
    move/from16 v24, v14

    :goto_11
    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lkc9;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x42400000

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    new-instance v3, Ljt6;

    invoke-direct {v3, v8}, Ljt6;-><init>(I)V

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object/from16 v25, v0

    move-object v0, v1

    move-object v4, v15

    move/from16 v1, p5

    invoke-static/range {v0 .. v5}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v1, 0x41800000

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v1, Le63;->v:Lxu;

    sget-object v2, Lyj4;->b:Ljm;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v7, v4}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_13
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_12
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v7, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v13, v7, Laq0;->S:Z

    if-nez v13, :cond_14

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_14
    invoke-static {v2, v7, v2, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v7, v0, v2, v12, v6}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v0

    sget-object v12, Lyj4;->d:Lkm;

    sget-object v13, Le63;->x:Lwu;

    invoke-static {v12, v13, v7, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v12

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v15, v7, Laq0;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v7, v4}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_13
    invoke-static {v7, v5, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v1, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_17

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v13, v7, v13, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    invoke-static {v7, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    if-nez p5, :cond_19

    const v2, 0x1872fa51

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v7, v8}, Laq0;->r(Z)V

    iget-wide v2, v11, Lkc9;->e:J

    goto :goto_14

    :cond_19
    if-eqz v23, :cond_1a

    const v2, 0x1872ffc7

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v7, v8}, Laq0;->r(Z)V

    iget-wide v2, v11, Lkc9;->j:J

    goto :goto_14

    :cond_1a
    const v2, 0x1873058d

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->q:J

    invoke-virtual {v7, v8}, Laq0;->r(Z)V

    :goto_14
    and-int/lit8 v19, v16, 0xe

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move v12, v6

    const/4 v6, 0x0

    move v13, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v15, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v18, p7

    move-object/from16 v30, v0

    move-object/from16 v29, v26

    move-object/from16 v31, v27

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    if-nez v22, :cond_1b

    const v0, -0xa11c82e

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    move v13, v0

    move-object/from16 v9, v22

    move-object/from16 v32, v29

    :goto_15
    const/4 v12, 0x1

    goto :goto_16

    :cond_1b
    const/4 v0, 0x0

    const v1, -0xa11c82d

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    move-object/from16 v1, v30

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    move-object/from16 v2, v29

    iget-wide v3, v2, Lkc9;->d:J

    const/16 v20, 0xc30

    const v21, 0xd7fa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v26, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p7

    move-object/from16 v0, v22

    move-object/from16 v32, v26

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object v9, v0

    move-object/from16 v6, v18

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v6, v12}, Laq0;->r(Z)V

    if-eqz v24, :cond_1c

    const v0, -0x527e442d

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    sget-object v0, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v1, 0x41400000

    move-object/from16 v15, v31

    invoke-static {v15, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    move-object/from16 v14, v32

    iget-wide v2, v14, Lkc9;->e:J

    const/16 v7, 0x6c36

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    goto :goto_17

    :cond_1c
    const v0, 0x2b829f4

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    :goto_17
    invoke-virtual {v6, v12}, Laq0;->r(Z)V

    move-object v2, v9

    move/from16 v4, v23

    move/from16 v5, v24

    move-object/from16 v3, v25

    goto :goto_18

    :cond_1d
    move-object v6, v7

    invoke-virtual {v6}, Laq0;->X()V

    move-object v2, v3

    move-object v3, v5

    move v4, v12

    move v5, v14

    :goto_18
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Ln92;

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ln92;-><init>(Ljava/lang/String;Ljava/lang/String;Loz4;ZZZLnt1;II)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_1e
    return-void
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;FLaq0;I)V
    .locals 83

    move-object/from16 v1, p0

    move/from16 v13, p1

    move-object/from16 v14, p2

    sget-object v36, Lye1;->a:Lye1;

    sget-object v15, Ldf1;->a:Ldf1;

    sget-object v7, Lrp0;->a:Lsp8;

    const v0, 0x4f6fe9ae

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v13}, Laq0;->e(F)Z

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

    const/16 v10, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v10, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v16

    invoke-static {v12, v14}, Lcw2;->d(ILaq0;)V

    sget-object v2, Lue2;->a:Lue2;

    sget-object v3, Lue2;->e:Lmh6;

    invoke-static {v3, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    sget-object v4, Lue2;->j:Lmh6;

    invoke-static {v4, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v6

    sget-object v4, Lzf2;->a:Ljava/util/List;

    const/16 v37, 0xe

    and-int/lit8 v38, v0, 0xe

    invoke-static {v1, v11, v14, v12}, Lez1;->B(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)Lt52;

    move-result-object v0

    invoke-static {v0}, Lzf2;->d(Lt52;)Lxf2;

    move-result-object v0

    invoke-static {v0}, Lzf2;->g(Lxf2;)Lxf2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v14, v4}, Laq0;->f(I)Z

    move-result v4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    invoke-static {v0}, Lzf2;->c(Lxf2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lne7;->h(Ljava/lang/String;)Lut8;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Lut8;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    sget-object v0, Lx52;->e:Laf2;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v0

    check-cast v4, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    sget-object v0, Lx52;->e:Laf2;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v0

    check-cast v21, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwaa;->V(Landroid/content/Context;)Lx52;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v0

    check-cast v24, Lf35;

    sget-object v0, Lq82;->d:Lnh7;

    invoke-static {v0, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v39

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, v7, :cond_a

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    sget-object v8, Lx92;->c:Ljava/util/ArrayList;

    if-nez v8, :cond_b

    move-object/from16 v8, v36

    :cond_b
    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_d

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v9

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v29, v9

    check-cast v29, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v9

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v40, v9

    check-cast v40, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_f

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v9

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v41, v9

    check-cast v41, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v9

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v42, v9

    check-cast v42, Lf35;

    invoke-static {v1, v14}, Lez1;->H(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lsb2;

    move-result-object v9

    invoke-static {v1, v14}, Lqw;->Z(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lhi5;

    move-result-object v43

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_11

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v45, v10

    check-cast v45, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    if-ne v10, v7, :cond_12

    new-instance v10, Lhb7;

    invoke-direct {v10, v5, v6}, Lhb7;-><init>(J)V

    invoke-static {v10}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v49, v10

    check-cast v49, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_13

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v52, v10

    check-cast v52, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_14

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v55, v10

    check-cast v55, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_15

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v54, v10

    check-cast v54, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_16

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    const-string v57, ""

    if-ne v5, v7, :cond_17

    invoke-static/range {v57 .. v57}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v28, v5

    check-cast v28, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_18

    sget-object v5, Lze1;->a:Lze1;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v30, v5

    check-cast v30, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_19

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v31, v5

    check-cast v31, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1a

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v32, v5

    check-cast v32, Lf35;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lue2;->e(Landroid/content/Context;)Lmh6;

    move-result-object v2

    invoke-static {v2, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v58

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "gnav_watch_vector_map"

    invoke-virtual {v2, v5, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "renewPutOff"

    move-object/from16 v6, v17

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lf35;

    sget-object v5, Lvv2;->b:Lmh6;

    invoke-static {v5, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    sget-object v6, Ltq0;->h:Lzc1;

    invoke-virtual {v14, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw31;

    invoke-interface {v6}, Lw31;->a()F

    move-result v48

    sget-object v6, Lz98;->a:Lz98;

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_1d

    if-ne v11, v7, :cond_1c

    goto :goto_4

    :cond_1c
    const/4 v12, 0x0

    goto :goto_5

    :cond_1d
    :goto_4
    new-instance v11, Lcz1;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v8, v0, v12}, Lcz1;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;Ljt0;)V

    invoke-virtual {v14, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Lbu1;

    invoke-static {v14, v11, v6}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3}, Lx92;->g(Lf35;)Lge2;

    move-result-object v11

    invoke-virtual {v11}, Lge2;->b()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lee2;

    if-nez v17, :cond_1e

    const/16 v17, 0x1

    goto :goto_6

    :cond_1e
    const/16 v17, 0x0

    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v35, v0

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v18, v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_20

    if-ne v0, v7, :cond_1f

    goto :goto_7

    :cond_1f
    move-object/from16 v60, v2

    move-object v2, v3

    move-object/from16 v61, v6

    move-object/from16 v59, v16

    move-object/from16 v3, v18

    move-object/from16 v13, v19

    move-object/from16 v19, v35

    const-wide/16 v62, 0x0

    move-object/from16 v35, v5

    move-object/from16 v16, v15

    move/from16 v15, v48

    goto :goto_8

    :cond_20
    :goto_7
    new-instance v0, Lj5;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v44, v6

    const/4 v6, 0x7

    move-object/from16 v60, v2

    move-object v2, v3

    move-object/from16 v59, v16

    move-object/from16 v3, v18

    move-object/from16 v13, v19

    move-object/from16 v19, v35

    move-object/from16 v61, v44

    const-wide/16 v62, 0x0

    move-object/from16 v16, v15

    move-object/from16 v35, v17

    move/from16 v15, v48

    invoke-direct/range {v0 .. v6}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lbu1;

    invoke-static {v11, v12, v0, v14}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee2;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laf2;

    invoke-static/range {v19 .. v19}, Lx92;->h(Lf35;)Lbu1;

    move-result-object v6

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_22

    if-ne v12, v7, :cond_21

    goto :goto_9

    :cond_21
    move-object/from16 v64, v4

    goto :goto_a

    :cond_22
    :goto_9
    new-instance v17, Lq92;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v23}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v12, v17

    move-object/from16 v64, v20

    invoke-virtual {v14, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Lbu1;

    invoke-static {v0, v5, v6, v12, v14}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface/range {v21 .. v21}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf2;

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    if-ne v5, v7, :cond_24

    :cond_23
    move-object v4, v0

    goto :goto_b

    :cond_24
    move-object v10, v2

    move-object v11, v3

    move-object/from16 v17, v8

    move-object/from16 v66, v9

    move-object/from16 v19, v13

    move/from16 v48, v15

    move-object/from16 v12, v24

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    move-object/from16 v69, v31

    move-object/from16 v70, v32

    move-object v15, v0

    move-object v13, v7

    goto :goto_c

    :goto_b
    new-instance v0, Ls92;

    const/4 v12, 0x0

    move-object v6, v3

    move-object/from16 v17, v8

    move-object/from16 v66, v9

    move-object/from16 v19, v13

    move/from16 v48, v15

    move-object/from16 v11, v24

    move-object/from16 v9, v28

    move-object/from16 v5, v29

    move-object/from16 v3, v31

    move-object v8, v1

    move-object v15, v4

    move-object v13, v7

    move-object v7, v10

    move-object/from16 v1, v21

    move-object/from16 v4, v32

    move-object v10, v2

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v12}, Ls92;-><init>(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/util/concurrent/ConcurrentHashMap;Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;Lf35;Ljt0;)V

    move-object v8, v2

    move-object/from16 v69, v3

    move-object/from16 v70, v4

    move-object v9, v5

    move-object v12, v11

    move-object v11, v6

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_c
    check-cast v5, Lbu1;

    invoke-static {v14, v5, v15}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf2;

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v13, :cond_28

    :cond_25
    if-eqz v0, :cond_27

    iget-object v1, v0, Laf2;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_d

    :cond_26
    move-object v2, v1

    goto :goto_e

    :cond_27
    :goto_d
    move-object/from16 v2, v16

    :goto_e
    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Ljava/util/Set;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee2;

    if-eqz v1, :cond_29

    iget-object v5, v1, Lee2;->d:Ljava/util/List;

    goto :goto_f

    :cond_29
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v13, :cond_2c

    :cond_2a
    if-eqz v5, :cond_2b

    invoke-static {v5}, Lzd0;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    move-object v3, v1

    goto :goto_10

    :cond_2b
    move-object/from16 v3, v16

    :goto_10
    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Ljava/util/Set;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2d

    if-ne v4, v13, :cond_30

    :cond_2d
    if-eqz v0, :cond_2f

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2e

    move-object/from16 v1, v57

    :cond_2e
    invoke-virtual {v0, v1}, Laf2;->a(Ljava/lang/String;)Lwe2;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lwe2;->c:Ljava/util/List;

    invoke-static {v1}, Lzd0;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v15

    goto :goto_11

    :cond_2f
    move-object/from16 v15, v16

    :goto_11
    invoke-virtual {v14, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_30
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Set;

    invoke-virtual/range {v43 .. v43}, Lhi5;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v13, :cond_32

    :cond_31
    invoke-virtual/range {v43 .. v43}, Lhi5;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx92;->x(Ljava/lang/String;)[D

    move-result-object v4

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, [D

    invoke-static/range {v49 .. v49}, Lx92;->n(Lf35;)J

    move-result-wide v6

    new-instance v1, Lhb7;

    invoke-direct {v1, v6, v7}, Lhb7;-><init>(J)V

    if-eqz v0, :cond_33

    const/4 v6, 0x1

    goto :goto_12

    :cond_33
    const/4 v6, 0x0

    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v15, v48

    invoke-virtual {v14, v15}, Laq0;->e(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_35

    if-ne v7, v13, :cond_34

    goto :goto_13

    :cond_34
    move-object/from16 v46, v2

    move-object/from16 v32, v4

    move/from16 v48, v15

    move-object/from16 v15, v45

    move-object/from16 v45, v3

    goto :goto_14

    :cond_35
    :goto_13
    new-instance v44, Lt92;

    const/16 v56, 0x0

    move-object/from16 v46, v2

    move-object/from16 v50, v4

    move-object/from16 v47, v5

    move/from16 v48, v15

    move-object/from16 v53, v45

    move-object/from16 v51, v49

    move-object/from16 v49, v0

    move-object/from16 v45, v3

    invoke-direct/range {v44 .. v56}, Lt92;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;FLaf2;[DLf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v7, v44

    move-object/from16 v32, v50

    move-object/from16 v49, v51

    move-object/from16 v15, v53

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Lbu1;

    invoke-static {v1, v7, v14}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v10}, Lx92;->g(Lf35;)Lge2;

    move-result-object v1

    invoke-virtual {v1}, Lge2;->b()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface/range {v39 .. v39}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_36

    const/16 v52, 0x1

    :goto_15
    move-object/from16 v7, v19

    goto :goto_16

    :cond_36
    const/16 v52, 0x0

    goto :goto_15

    :goto_16
    iget-wide v1, v7, Lut8;->a:J

    invoke-static {v1, v2}, Lsz;->N(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_37

    const/4 v1, 0x1

    goto :goto_17

    :cond_37
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_38

    const-wide v2, 0xffcdd1d6L

    :goto_18
    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_19

    :cond_38
    const-wide v2, 0xff0b0c0eL

    goto :goto_18

    :goto_19
    if-eqz v1, :cond_39

    const-wide v2, 0xe6ffffffL

    :goto_1a
    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    move-wide v3, v2

    goto :goto_1b

    :cond_39
    const-wide v2, 0xd91c1d21L

    goto :goto_1a

    :goto_1b
    if-eqz v1, :cond_3a

    const-wide v1, 0xff1c1c1eL

    :goto_1c
    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    move-wide/from16 v33, v1

    goto :goto_1d

    :cond_3a
    const-wide v1, 0xfff2f2f7L

    goto :goto_1c

    :goto_1d
    invoke-static {v14}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lf35;

    invoke-virtual {v1}, Lm07;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v19, v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3d

    if-ne v0, v13, :cond_3c

    goto :goto_1e

    :cond_3c
    move-wide/from16 v22, v3

    const/4 v6, 0x0

    goto :goto_1f

    :cond_3d
    :goto_1e
    new-instance v0, Lu92;

    move-wide/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v3, v6}, Lu92;-><init>(Lm07;Lf35;Ljt0;B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v0, Lbu1;

    invoke-static {v14, v0, v5}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0}, Lnb7;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v3, v1}, Lgv8;->L(Loz4;Lm07;)Loz4;

    move-result-object v24

    const/high16 v53, 0x41400000    # 12.0f

    add-float v28, p1, v53

    const/16 v29, 0x5

    const/16 v25, 0x0

    const/high16 v26, 0x40c00000

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    move-object/from16 v16, v7

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41000000

    move-object/from16 v24, v0

    const/4 v0, 0x1

    invoke-direct {v4, v7, v0, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v4, v5, v14, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {v14}, Laq0;->B()Ld26;

    move-result-object v6

    invoke-static {v14, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v25, Lop0;->k:Lnp0;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    invoke-virtual {v14}, Laq0;->F()Z

    move-result v25

    if-eqz v25, :cond_3e

    invoke-virtual {v14, v7}, Laq0;->m(Lnt1;)V

    :goto_20
    move-object/from16 v25, v1

    goto :goto_21

    :cond_3e
    invoke-virtual {v14}, Laq0;->p0()V

    goto :goto_20

    :goto_21
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v14, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v14, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    invoke-virtual {v14}, Laq0;->F()Z

    move-result v27

    if-nez v27, :cond_3f

    move-object/from16 v27, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_22

    :cond_3f
    move-object/from16 v27, v1

    move-object/from16 v50, v2

    :goto_22
    invoke-static {v0, v14, v0, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_40
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v14, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v1, Lky1;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v0, v35

    move-object/from16 v2, v59

    move-object/from16 v3, v66

    const/4 v5, 0x2

    invoke-direct {v1, v5, v3, v0, v2}, Lky1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x228c746a

    invoke-static {v3, v1, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    move/from16 v67, v5

    const/16 v5, 0xc00

    move-object v1, v6

    const/4 v6, 0x7

    const/4 v0, 0x0

    move-object/from16 v30, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v67, v8

    move-object/from16 v75, v9

    move-object/from16 v65, v11

    move-object/from16 v66, v12

    move-object/from16 v76, v13

    move-object/from16 v26, v15

    move-object/from16 v8, v19

    move-wide/from16 v72, v22

    move-object/from16 v9, v27

    move-object/from16 v11, v28

    move-object/from16 v74, v29

    move-object/from16 v15, v30

    move-object/from16 v71, v32

    move-object/from16 v51, v49

    move-object/from16 v68, v59

    const/4 v13, 0x0

    move-object v12, v4

    move-object/from16 v59, v10

    move-object v4, v14

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v6, v4

    invoke-static {v14}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v0

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v0, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    invoke-interface/range {v50 .. v50}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v3, 0x40000000

    if-eqz v2, :cond_41

    iget-object v2, v10, Lm07;->e:Ld06;

    invoke-virtual {v2}, Ld06;->e()I

    move-result v2

    if-lez v2, :cond_41

    const v2, 0x6b6cf02e

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->a:J

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    invoke-static {v14, v3, v4, v5, v1}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_23

    :cond_41
    const v1, 0x6b6cf9ec

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object v1, v14

    :goto_23
    invoke-interface {v0, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->c:Lyu;

    invoke-static {v1, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v5

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v19

    if-eqz v19, :cond_42

    invoke-virtual {v6, v7}, Laq0;->m(Lnt1;)V

    goto :goto_24

    :cond_42
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_24
    invoke-static {v6, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    invoke-static {v4, v6, v4, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_44
    invoke-static {v6, v11, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lgx;->a:Lgx;

    move-object/from16 v24, v14

    invoke-static/range {v24 .. v24}, Lnb7;->d(Loz4;)Loz4;

    move-result-object v14

    if-eqz v8, :cond_45

    iget-object v2, v8, Laf2;->b:Ljava/lang/String;

    if-nez v2, :cond_47

    :cond_45
    invoke-interface/range {v65 .. v65}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee2;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lee2;->b:Ljava/lang/String;

    goto :goto_25

    :cond_46
    move-object/from16 v2, v57

    :cond_47
    :goto_25
    invoke-static/range {v17 .. v17}, Lx92;->i(Lf35;)Ljava/util/List;

    move-result-object v22

    invoke-static/range {v26 .. v26}, Lx92;->m(Lf35;)Ldv8;

    move-result-object v23

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v76

    if-ne v4, v5, :cond_48

    new-instance v4, Ltf;

    move/from16 v44, v3

    move-object/from16 v3, v51

    const/16 v13, 0x12

    invoke-direct {v4, v3, v13}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v6, v4}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_48
    move/from16 v44, v3

    move-object/from16 v3, v51

    :goto_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_49

    new-instance v13, Ltf;

    move-object/from16 v17, v2

    const/16 v2, 0x13

    move-object/from16 v51, v3

    move-object/from16 v3, v26

    invoke-direct {v13, v3, v2}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v6, v13}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_49
    move-object/from16 v17, v2

    move-object/from16 v51, v3

    move-object/from16 v3, v26

    :goto_27
    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v50 .. v50}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4b

    iget-object v2, v10, Lm07;->e:Ld06;

    invoke-virtual {v2}, Ld06;->e()I

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_28

    :cond_4a
    const/16 v26, 0x0

    goto :goto_29

    :cond_4b
    :goto_28
    const/16 v26, 0x1

    :goto_29
    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4c

    new-instance v2, Lqw1;

    const/16 v10, 0x11

    move-object/from16 v13, v50

    invoke-direct {v2, v13, v10}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4c
    move-object/from16 v13, v50

    :goto_2a
    move-object/from16 v27, v2

    check-cast v27, Lnt1;

    move-object/from16 v2, v46

    invoke-virtual {v6, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    move-object/from16 v50, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move/from16 v19, v10

    const/16 v10, 0xc

    if-nez v19, :cond_4e

    if-ne v3, v5, :cond_4d

    goto :goto_2b

    :cond_4d
    move-object/from16 v46, v13

    move-object/from16 v13, v75

    goto :goto_2c

    :cond_4e
    :goto_2b
    new-instance v3, Lm9;

    move-object/from16 v46, v13

    move-object/from16 v13, v75

    invoke-direct {v3, v2, v8, v13, v10}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2c
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function1;

    const v30, 0x30040006

    move-object/from16 v29, v6

    move-object v3, v15

    move-object/from16 v19, v16

    move-object/from16 v15, v17

    move-object/from16 v75, v35

    move-object/from16 v17, v45

    move-object/from16 v45, v50

    move-object/from16 v16, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v4

    invoke-static/range {v14 .. v30}, Lv0a;->h(Loz4;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lut8;JLjava/util/List;Ldv8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v4, v16

    move-object/from16 v47, v17

    invoke-virtual {v0, v2, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v1, v14}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    invoke-static/range {v53 .. v53}, Lwt6;->b(F)Lvt6;

    move-result-object v15

    invoke-static {v1, v15}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    move/from16 v77, v10

    move-object/from16 v76, v11

    move-wide/from16 v10, v72

    invoke-static {v10, v11, v1}, Lfk4;->i(JLoz4;)Loz4;

    move-result-object v1

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v1, v14, v15}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v15, Le63;->v:Lxu;

    sget-object v10, Lyj4;->b:Ljm;

    const/16 v11, 0x30

    invoke-static {v10, v15, v6, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v14

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v11

    move-object/from16 v78, v4

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v4

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v17

    if-eqz v17, :cond_4f

    invoke-virtual {v6, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2d

    :cond_4f
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_2d
    invoke-static {v6, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v4

    if-nez v4, :cond_51

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    goto :goto_2f

    :cond_50
    :goto_2e
    move-object/from16 v11, v76

    goto :goto_30

    :cond_51
    :goto_2f
    invoke-static {v11, v6, v11, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_2e

    :goto_30
    invoke-static {v6, v11, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v8, :cond_53

    invoke-interface/range {v69 .. v69}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze2;

    move-object/from16 v4, v78

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_31

    :cond_52
    const/4 v1, 0x0

    goto :goto_31

    :cond_53
    invoke-interface/range {v66 .. v66}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx52;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lx52;->a:Lze2;

    :goto_31
    move-object/from16 v76, v13

    if-eqz v1, :cond_54

    iget-wide v13, v1, Lze2;->a:J

    cmp-long v4, v13, v62

    if-gtz v4, :cond_55

    :cond_54
    move-object/from16 v4, v68

    goto :goto_33

    :cond_55
    iget-boolean v1, v1, Lze2;->b:Z

    move-object/from16 v4, v68

    invoke-static {v13, v14, v4, v1}, Lx92;->y(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_32
    move-object v14, v1

    goto :goto_34

    :goto_33
    const-string v1, "Tr\u1ed1ng"

    const-string v13, "Empty"

    const-string/jumbo v14, "\u7a7a"

    invoke-static {v4, v1, v13, v14, v14}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_32

    :goto_34
    const/16 v1, 0xf

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v18

    sget-object v20, Lor1;->f:Lor1;

    move-wide/from16 v16, v33

    const/high16 v1, 0x41200000

    const/16 v34, 0x0

    const v35, 0x1ffd2

    move-object v13, v15

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/high16 v27, 0x40c00000

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    const v33, 0x30c00

    move/from16 v68, v32

    move-object/from16 v32, v6

    move/from16 v6, v68

    move-object/from16 v68, v10

    move v10, v1

    move-object v1, v13

    move-object/from16 v13, v47

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v79, v11

    move-wide/from16 v10, v16

    move-object/from16 v14, v32

    invoke-static {v2, v6}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v15

    invoke-static {v14, v15}, Lje7;->a(Laq0;Loz4;)V

    const-string/jumbo v15, "\u5728\u624b\u8868\u4e0a"

    const-string/jumbo v6, "\u5728\u624b\u9336\u4e0a"

    move-object/from16 v80, v1

    const-string/jumbo v1, "tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v14, "on the watch"

    invoke-static {v4, v1, v14, v15, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v16

    invoke-static/range {v77 .. v77}, Lni7;->e(I)J

    move-result-wide v18

    const v35, 0x1fff2

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v33, 0xc00

    move-object/from16 v32, p2

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v32

    invoke-virtual {v6}, Laq0;->t()V

    sget-object v14, Le63;->e:Lyu;

    invoke-virtual {v0, v2, v14}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v14, v15}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v14

    new-instance v15, Lmm;

    new-instance v1, Lfo0;

    move-object/from16 v17, v0

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lfo0;-><init>(B)V

    move-wide/from16 v18, v10

    const/4 v10, 0x1

    const/high16 v11, 0x40c00000

    invoke-direct {v15, v11, v10, v1}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v1, v74

    const/4 v11, 0x6

    invoke-static {v15, v1, v6, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v0

    invoke-static {v6, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v20

    if-eqz v20, :cond_56

    invoke-virtual {v6, v7}, Laq0;->m(Lnt1;)V

    goto :goto_35

    :cond_56
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_35
    invoke-static {v6, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v12, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_37

    :cond_57
    :goto_36
    move-object/from16 v15, v79

    goto :goto_38

    :cond_58
    :goto_37
    invoke-static {v15, v6, v15, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_36

    :goto_38
    invoke-static {v6, v15, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, Lx92;->n(Lf35;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    div-float v0, v0, v44

    invoke-static/range {v51 .. v51}, Lx92;->n(Lf35;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lhb7;->b(J)F

    move-result v1

    div-float v1, v1, v44

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Laq0;->g(J)Z

    move-result v14

    move/from16 v11, v48

    invoke-virtual {v6, v11}, Laq0;->e(F)Z

    move-result v20

    or-int v14, v14, v20

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_5a

    if-ne v10, v5, :cond_59

    goto :goto_39

    :cond_59
    move-object/from16 v50, v46

    move-object/from16 v49, v51

    move-wide/from16 v46, v0

    goto :goto_3a

    :cond_5a
    :goto_39
    new-instance v44, Lg92;

    move-object/from16 v49, v51

    const/16 v51, 0x0

    move/from16 v48, v11

    move-object/from16 v50, v46

    move-wide/from16 v46, v0

    invoke-direct/range {v44 .. v51}, Lg92;-><init>(Lf35;JFLf35;Lf35;B)V

    move-object/from16 v10, v44

    invoke-virtual {v6, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_3a
    check-cast v10, Lnt1;

    move-object v0, v7

    const/16 v7, 0x180

    move-object v1, v4

    const-string v4, "+"

    move-object/from16 v54, v1

    move-object/from16 v81, v3

    move-object v14, v5

    move-object/from16 v56, v9

    move-object v5, v10

    move-object/from16 v55, v12

    move-object/from16 v79, v15

    move-object/from16 v10, v78

    move-object/from16 v82, v80

    move-object v12, v0

    move-object v15, v2

    move-wide/from16 v2, v18

    move-wide/from16 v0, v72

    move-object/from16 v72, v8

    move-object/from16 v73, v17

    move-wide/from16 v8, v46

    invoke-static/range {v0 .. v7}, Lx92;->u(JJLjava/lang/String;Lnt1;Laq0;I)V

    move-wide/from16 v16, v2

    invoke-virtual {v6, v8, v9}, Laq0;->g(J)Z

    move-result v2

    invoke-virtual {v6, v11}, Laq0;->e(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5b

    if-ne v3, v14, :cond_5c

    :cond_5b
    new-instance v44, Lg92;

    const/16 v51, 0x1

    move-wide/from16 v46, v8

    move/from16 v48, v11

    invoke-direct/range {v44 .. v51}, Lg92;-><init>(Lf35;JFLf35;Lf35;B)V

    move-object/from16 v3, v44

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5c
    move-object v5, v3

    check-cast v5, Lnt1;

    const/16 v7, 0x180

    const-string/jumbo v4, "\u2212"

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lx92;->u(JJLjava/lang/String;Lnt1;Laq0;I)V

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v4, v71

    invoke-virtual {v6, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v11}, Laq0;->e(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5e

    if-ne v3, v14, :cond_5d

    goto :goto_3b

    :cond_5d
    move-object v8, v4

    goto :goto_3c

    :cond_5e
    :goto_3b
    new-instance v44, Lh92;

    move-object/from16 v48, v4

    move-object/from16 v47, v13

    move-object/from16 v50, v45

    move-object/from16 v46, v49

    move-object/from16 v49, v10

    move/from16 v45, v11

    invoke-direct/range {v44 .. v50}, Lh92;-><init>(FLf35;Ljava/util/Set;[DLjava/util/Set;Lf35;)V

    move-object/from16 v3, v44

    move-object/from16 v8, v48

    move-object/from16 v45, v50

    move-object/from16 v49, v46

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_3c
    move-object v5, v3

    check-cast v5, Lnt1;

    const/16 v7, 0x180

    const/4 v4, 0x0

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lx92;->u(JJLjava/lang/String;Lnt1;Laq0;I)V

    invoke-virtual {v6}, Laq0;->t()V

    invoke-static/range {v59 .. v59}, Lx92;->g(Lf35;)Lge2;

    move-result-object v2

    invoke-virtual {v2}, Lge2;->b()Z

    move-result v2

    if-nez v2, :cond_6d

    const v2, -0x7621ae30

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    if-eqz v72, :cond_60

    invoke-interface/range {v76 .. v76}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5f

    move-object/from16 v2, v57

    :cond_5f
    move-object/from16 v3, v72

    invoke-virtual {v3, v2}, Laf2;->a(Ljava/lang/String;)Lwe2;

    move-result-object v5

    goto :goto_3d

    :cond_60
    move-object/from16 v3, v72

    const/4 v5, 0x0

    :goto_3d
    if-nez v5, :cond_61

    const v2, -0x4e1417cf

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-wide/from16 v46, v0

    move-object/from16 v72, v3

    move-object/from16 v71, v8

    move/from16 v48, v11

    move-object/from16 v50, v13

    move-object v0, v14

    move-object v3, v15

    move-object/from16 v4, v54

    move-object/from16 v13, v76

    move-object v14, v6

    move-wide/from16 v5, v16

    goto/16 :goto_49

    :cond_61
    const v2, -0x4e1417ce

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    sget-object v2, Le63;->r:Lyu;

    move-object/from16 v4, v73

    invoke-virtual {v4, v15, v2}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v25

    const/high16 v28, 0x42800000

    const/16 v30, 0x2

    const/16 v27, 0x0

    move/from16 v29, v53

    move/from16 v26, v53

    invoke-static/range {v25 .. v30}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    move/from16 v7, v26

    sget-object v9, Le63;->u:Lxu;

    move-object/from16 v72, v3

    move-object/from16 v7, v68

    const/4 v3, 0x0

    invoke-static {v7, v9, v6, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v3

    move-object/from16 v18, v14

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v14

    invoke-static {v6, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v19

    if-eqz v19, :cond_62

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    :goto_3e
    move-object/from16 v73, v4

    move-object/from16 v4, v56

    goto :goto_3f

    :cond_62
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_3e

    :goto_3f
    invoke-static {v6, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v9, v55

    invoke-static {v6, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v14

    if-nez v14, :cond_64

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 v48, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_63

    :goto_40
    move-object/from16 v11, v81

    goto :goto_42

    :cond_63
    move-object/from16 v11, v81

    :goto_41
    move-object/from16 v3, v79

    goto :goto_43

    :cond_64
    move/from16 v48, v11

    goto :goto_40

    :goto_42
    invoke-static {v3, v6, v3, v11}, Li3;->A(ILaq0;ILn;)V

    goto :goto_41

    :goto_43
    invoke-static {v6, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lwt6;->a:Lvt6;

    invoke-static {v15, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v14

    invoke-static {v0, v1, v14}, Lfk4;->i(JLoz4;)Loz4;

    move-result-object v14

    move-wide/from16 v46, v0

    const/high16 v0, 0x40800000

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v14, v1, v0, v0, v0}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v0

    move-object/from16 v1, v82

    const/16 v14, 0x30

    invoke-static {v7, v1, v6, v14}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v14

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v19

    if-eqz v19, :cond_65

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    goto :goto_44

    :cond_65
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_44
    invoke-static {v6, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    :cond_66
    invoke-static {v7, v6, v7, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_67
    invoke-static {v6, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v15, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    move-object/from16 v28, v3

    move-object/from16 v56, v4

    sget-wide v3, Lx92;->a:J

    invoke-static {v3, v4, v0}, Lfk4;->i(JLoz4;)Loz4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v6, v3}, Lbx;->a(Loz4;Laq0;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v0}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v6, v0}, Lje7;->a(Laq0;Loz4;)V

    iget-object v0, v5, Lwe2;->a:Ljava/lang/String;

    iget-object v1, v5, Lwe2;->b:Ljava/lang/String;

    move-object/from16 v4, v54

    invoke-static {v4, v0, v1}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v67

    invoke-static {v1, v4, v5}, Lx92;->d(Lf35;Ljava/lang/String;Lwe2;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, " \u00b7 "

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v18

    invoke-static/range {v37 .. v37}, Lni7;->e(I)J

    move-result-wide v18

    sget-object v20, Lor1;->e:Lor1;

    move-object/from16 v24, v15

    new-instance v15, Lq34;

    const/high16 v0, 0x3f800000

    const/4 v3, 0x0

    invoke-direct {v15, v0, v3}, Lq34;-><init>(FZ)V

    const/16 v34, 0xc30

    const v35, 0x1d7d0

    const-wide/16 v21, 0x0

    move-object/from16 v0, v24

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v79, v28

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x30c00

    move-object v3, v0

    move-object v0, v5

    move-object/from16 v32, v6

    move-object/from16 v5, v79

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-wide/from16 v14, v16

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v3, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    invoke-static {v7, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v16

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move/from16 v7, v48

    invoke-virtual {v6, v7}, Laq0;->e(F)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_69

    if-ne v1, v0, :cond_68

    goto :goto_45

    :cond_68
    move/from16 v48, v7

    move-object/from16 v71, v8

    move-object/from16 v50, v13

    move-object/from16 v13, v76

    goto :goto_46

    :cond_69
    :goto_45
    new-instance v27, Li92;

    move/from16 v28, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v31, v13

    move-object/from16 v34, v45

    move-object/from16 v30, v49

    move-object/from16 v29, v76

    invoke-direct/range {v27 .. v34}, Li92;-><init>(FLf35;Lf35;Ljava/util/Set;[DLjava/util/Set;Lf35;)V

    move-object/from16 v1, v27

    move/from16 v48, v28

    move-object/from16 v13, v29

    move-object/from16 v50, v31

    move-object/from16 v71, v32

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_46
    move-object/from16 v20, v1

    check-cast v20, Lnt1;

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v1

    sget-object v2, Le63;->g:Lyu;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v8

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v16

    if-eqz v16, :cond_6a

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    :goto_47
    move-object/from16 v12, v56

    goto :goto_48

    :cond_6a
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_47

    :goto_48
    invoke-static {v6, v12, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v9, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v2

    if-nez v2, :cond_6b

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    :cond_6b
    invoke-static {v7, v6, v7, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_6c
    invoke-static {v6, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v14, v15}, Lfe0;->b(FJ)J

    move-result-wide v16

    invoke-static/range {v37 .. v37}, Lni7;->e(I)J

    move-result-wide v18

    const/16 v34, 0x0

    const v35, 0x1fff2

    move-wide v1, v14

    const-string/jumbo v14, "\u2715"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0xc06

    move-object/from16 v32, v6

    move-wide v5, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v32

    invoke-virtual {v14}, Laq0;->t()V

    invoke-virtual {v14}, Laq0;->t()V

    invoke-virtual {v14}, Laq0;->t()V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_49
    invoke-virtual {v14}, Laq0;->u()V

    goto :goto_4a

    :cond_6d
    move-wide/from16 v46, v0

    move-object/from16 v71, v8

    move/from16 v48, v11

    move-object/from16 v50, v13

    move-object v0, v14

    move-object v3, v15

    move-object/from16 v4, v54

    move-object/from16 v13, v76

    move-object v14, v6

    move-wide/from16 v5, v16

    const v1, -0x4e05ed88

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->u()V

    :goto_4a
    invoke-static/range {v59 .. v59}, Lx92;->g(Lf35;)Lge2;

    move-result-object v1

    invoke-virtual {v1}, Lge2;->b()Z

    move-result v1

    if-nez v1, :cond_6e

    const v1, -0x76213506

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    sget-object v1, Le63;->t:Lyu;

    move-object/from16 v2, v73

    invoke-virtual {v2, v3, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v1, v7}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v7

    move-object v11, v0

    move-object v15, v2

    move-object v1, v4

    move-object v8, v14

    move/from16 v9, v38

    move-object/from16 v2, v43

    move-object/from16 v12, v72

    move-object/from16 v0, p0

    move-object v14, v3

    move-wide/from16 v3, v46

    invoke-static/range {v0 .. v9}, Lqw;->a(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lhi5;JJLoz4;Laq0;I)V

    move-wide/from16 v72, v3

    move-wide/from16 v16, v5

    move-object v0, v8

    move-object v8, v2

    move-object v2, v1

    :goto_4b
    invoke-virtual {v0}, Laq0;->u()V

    goto :goto_4c

    :cond_6e
    move-object v11, v0

    move-object v2, v4

    move-wide/from16 v16, v5

    move-object v0, v14

    move-object/from16 v8, v43

    move-object/from16 v12, v72

    move-object/from16 v15, v73

    move-object v14, v3

    move-wide/from16 v72, v46

    const v1, -0x4e03c748

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_4b

    :goto_4c
    invoke-static/range {v59 .. v59}, Lx92;->g(Lf35;)Lge2;

    move-result-object v1

    invoke-virtual {v1}, Lge2;->b()Z

    move-result v18

    sget-object v1, Le63;->s:Lyu;

    invoke-virtual {v15, v14, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v15

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v19

    invoke-static {v3, v1}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v20

    new-instance v0, Lj92;

    move-object/from16 v7, p0

    move-object v4, v2

    move-object/from16 v46, v10

    move-wide/from16 v5, v16

    move-object/from16 v3, v59

    move-object/from16 v9, v70

    move-wide/from16 v1, v72

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v9}, Lj92;-><init>(JLf35;Ljava/lang/String;JLcom/gnavigation/mobile/MainActivity;Lhi5;Lf35;)V

    move-object v2, v4

    move-object v9, v7

    const v1, -0x599cecfe

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const v7, 0x30d80

    move-object v0, v8

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v10

    move-object v1, v15

    move-object/from16 v3, v20

    move-object v15, v0

    move-object v10, v2

    move/from16 v0, v18

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v8}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v6}, Laq0;->t()V

    invoke-static/range {v59 .. v59}, Lx92;->g(Lf35;)Lge2;

    move-result-object v0

    invoke-static {v10, v15, v0}, Lqw;->Q(Ljava/lang/String;Lhi5;Lge2;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41800000

    const/4 v2, 0x0

    if-nez v0, :cond_6f

    const v0, 0x28e0404

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object v0, v14

    move-object v8, v15

    const/4 v7, 0x2

    goto :goto_4d

    :cond_6f
    const v3, 0x28e0405

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    move-object v8, v15

    const/4 v7, 0x2

    invoke-static {v14, v1, v2, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v15

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v6, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->d:J

    const/16 v34, 0x0

    const v35, 0xfff8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v16, v14

    move-object v14, v0

    move-object/from16 v0, v16

    move-object/from16 v31, v3

    move-wide/from16 v16, v4

    move-object/from16 v32, v6

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_4d
    sget-object v3, Ld92;->a:Ld92;

    sget-object v3, Ld92;->f:Lnh7;

    invoke-static {v3, v6}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    sget-object v4, Ld92;->g:Lnh7;

    invoke-static {v4, v6}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v4

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_70

    if-ne v14, v11, :cond_71

    :cond_70
    new-instance v14, Lw92;

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-direct {v14, v9, v15, v5}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-virtual {v6, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_71
    check-cast v14, Lbu1;

    move-object/from16 v5, v61

    invoke-static {v6, v14, v5}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lq82;->e:Lnh7;

    invoke-static {v5, v6}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    invoke-static {v5}, Lx92;->s(Lf35;)Lh82;

    move-result-object v5

    if-eqz v5, :cond_73

    invoke-interface/range {v39 .. v39}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_72

    iget-boolean v14, v5, Lh82;->d:Z

    if-nez v14, :cond_72

    goto :goto_4e

    :cond_72
    const/4 v5, 0x0

    :goto_4e
    if-eqz v5, :cond_73

    invoke-virtual {v5}, Lh82;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4f

    :cond_73
    const/4 v5, 0x0

    :goto_4f
    invoke-static {v3}, Lx92;->r(Lf35;)I

    move-result v3

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6, v3}, Laq0;->f(I)Z

    move-result v3

    invoke-virtual {v6, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_75

    if-ne v14, v11, :cond_74

    goto :goto_50

    :cond_74
    move-object v4, v10

    goto :goto_51

    :cond_75
    :goto_50
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld92;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld92;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld92;->i(Landroid/content/Context;)Lmz5;

    move-result-object v20

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld92;->f(Landroid/content/Context;)Lmz5;

    move-result-object v21

    new-instance v3, Lqn1;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lqn1;-><init>(B)V

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v23}, Lx92;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz5;Lmz5;Ljava/lang/Integer;Lqn1;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v16

    invoke-virtual {v6, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_51
    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v1, v2, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v15

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v1, v1, Lkc9;->d:J

    const/16 v34, 0x0

    const v35, 0xfff8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v31, v0

    move-wide/from16 v16, v1

    move-object/from16 v32, v6

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-interface/range {v64 .. v64}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Laf2;

    if-eqz v5, :cond_76

    invoke-static/range {v59 .. v59}, Lx92;->g(Lf35;)Lge2;

    move-result-object v0

    invoke-virtual {v0}, Lge2;->b()Z

    move-result v0

    if-nez v0, :cond_76

    invoke-interface/range {v65 .. v65}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee2;

    if-nez v0, :cond_76

    iget-object v0, v5, Laf2;->e:Ljava/util/Set;

    invoke-static/range {v60 .. v60}, Lx92;->q(Lf35;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lue2;->l(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_52

    :cond_76
    const/4 v5, 0x0

    :goto_52
    if-nez v5, :cond_77

    const v0, 0x2aa3d13

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object v2, v4

    goto/16 :goto_56

    :cond_77
    const v0, 0x2aa3d14

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-static/range {v58 .. v58}, Lx92;->p(Lf35;)Lde2;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v0, v0, Lde2;->b:Ljava/lang/String;

    goto :goto_53

    :cond_78
    const/4 v0, 0x0

    :goto_53
    invoke-virtual {v5, v0}, Laf2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object v0

    if-eqz v0, :cond_79

    new-instance v5, Lik5;

    iget-object v0, v0, Lvt8;->a:Lak5;

    iget-object v1, v0, Lak5;->a:Ljava/lang/String;

    iget-object v0, v0, Lak5;->b:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lik5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    :cond_79
    const/4 v5, 0x0

    :goto_54
    move-object v1, v5

    goto :goto_55

    :cond_7a
    const/4 v1, 0x0

    :goto_55
    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7b

    if-ne v2, v11, :cond_7c

    :cond_7b
    new-instance v2, Lsq;

    move/from16 v0, v77

    invoke-direct {v2, v9, v8, v1, v0}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7c
    check-cast v2, Lnt1;

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7d

    if-ne v3, v11, :cond_7e

    :cond_7d
    new-instance v3, Le92;

    move-object/from16 v0, v60

    const/4 v10, 0x1

    invoke-direct {v3, v10, v0, v9}, Le92;-><init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v3, Lnt1;

    const/4 v5, 0x0

    move-object v0, v4

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lx92;->v(Ljava/lang/String;Lik5;Lnt1;Lnt1;Laq0;I)V

    move-object v2, v0

    invoke-virtual {v6}, Laq0;->u()V

    :goto_56
    if-eqz v12, :cond_80

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7f

    move-object/from16 v0, v57

    :cond_7f
    invoke-virtual {v12, v0}, Laf2;->a(Ljava/lang/String;)Lwe2;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_57

    :cond_80
    const/16 v18, 0x0

    :goto_57
    if-eqz v12, :cond_82

    iget-object v0, v12, Laf2;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe2;

    iget-object v4, v3, Lwe2;->a:Ljava/lang/String;

    iget-object v3, v3, Lwe2;->b:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_81
    move-object/from16 v17, v1

    goto :goto_5a

    :cond_82
    const/16 v3, 0xa

    invoke-interface/range {v66 .. v66}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx52;

    if-eqz v0, :cond_83

    iget-object v0, v0, Lx52;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw52;

    iget-object v3, v1, Lw52;->a:Ljava/lang/String;

    iget-object v1, v1, Lw52;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_83
    const/4 v5, 0x0

    :cond_84
    if-nez v5, :cond_85

    move-object/from16 v17, v36

    goto :goto_5a

    :cond_85
    move-object/from16 v17, v5

    :goto_5a
    new-instance v16, Lo92;

    move-object/from16 v21, v2

    move-object/from16 v19, v12

    move-object/from16 v24, v40

    move-object/from16 v26, v41

    move-object/from16 v23, v42

    move/from16 v20, v52

    move-object/from16 v22, v67

    move-object/from16 v25, v75

    invoke-direct/range {v16 .. v26}, Lo92;-><init>(Ljava/util/List;Lwe2;Laf2;ZLjava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    move-object/from16 v0, v16

    move-object/from16 v16, v21

    move-object/from16 v14, v23

    move-object/from16 v8, v24

    move-object/from16 v10, v26

    const v1, 0x45e08e61

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v6, v4

    invoke-virtual {v6}, Laq0;->t()V

    invoke-static {v14}, Lx92;->l(Lf35;)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x33255036

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    if-eqz v12, :cond_86

    iget-object v0, v12, Laf2;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    move-object/from16 v18, v12

    goto :goto_5b

    :cond_86
    const/16 v18, 0x0

    :goto_5b
    if-nez v18, :cond_87

    const v0, 0x3184b68b

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object/from16 v5, v16

    const/4 v12, 0x0

    goto/16 :goto_5c

    :cond_87
    const v0, 0x3184b68c

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_88

    new-instance v0, Lqw1;

    const/16 v1, 0x16

    invoke-direct {v0, v14, v1}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_88
    check-cast v0, Lnt1;

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v12, 0x0

    invoke-static {v1, v12, v6, v2, v7}, Laz4;->f(ZLkotlin/jvm/functions/Function1;Laq0;II)Ln97;

    move-result-object v1

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2, v2}, Lwt6;->c(FF)Lvt6;

    move-result-object v2

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->p:J

    move-object/from16 v17, v16

    new-instance v16, Lp92;

    move-object/from16 v23, v13

    move-object/from16 v27, v14

    move-object/from16 v26, v45

    move-object/from16 v20, v46

    move/from16 v22, v48

    move-object/from16 v25, v49

    move-object/from16 v19, v50

    move-object/from16 v24, v59

    move-object/from16 v28, v67

    move-object/from16 v21, v71

    invoke-direct/range {v16 .. v28}, Lp92;-><init>(Ljava/lang/String;Laf2;Ljava/util/Set;Ljava/util/Set;[DFLf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    move-object/from16 v7, v16

    move-object/from16 v5, v17

    const v13, 0x69f7ca07

    invoke-static {v13, v7, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v28

    const/16 v30, 0x6

    const/16 v31, 0xfca

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move-object/from16 v29, v6

    invoke-static/range {v14 .. v31}, Laz4;->a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_5c
    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_5d

    :cond_89
    move-object/from16 v5, v16

    const/4 v12, 0x0

    const v0, 0x31a3ccd4

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_5d
    const-string/jumbo v0, "\u5220\u9664\u671f\u95f4\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    const-string/jumbo v1, "\u522a\u9664\u671f\u9593\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    const-string v2, "Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 trong l\u00fac x\u00f3a."

    const-string v3, "Keep Gnavi open on the watch while it deletes."

    invoke-static {v5, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Lx92;->j(Lf35;)Lwe2;

    move-result-object v2

    if-nez v2, :cond_8a

    const v0, 0x31a954a7

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object v2, v5

    move-object v8, v9

    goto/16 :goto_61

    :cond_8a
    const v0, 0x31a954a8

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    iget-object v0, v2, Lwe2;->a:Ljava/lang/String;

    iget-object v1, v2, Lwe2;->b:Ljava/lang/String;

    invoke-static {v5, v0, v1}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "X\u00f3a "

    const-string v1, " kh\u1ecfi \u0111\u1ed3ng h\u1ed3?"

    invoke-static {v0, v3, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "Delete "

    const-string v1, " from the watch?"

    invoke-static {v0, v3, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v0, "\u4ece\u624b\u8868\u5220\u9664"

    const-string/jumbo v1, "\uff1f"

    invoke-static {v0, v3, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "\u5f9e\u624b\u9336\u522a\u9664"

    invoke-static {v0, v3, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-static/range {v67 .. v67}, Lx92;->o(Lf35;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v2, Lwe2;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze2;

    invoke-static {v14, v0}, Lx92;->f(Ljava/lang/String;Lze2;)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lwe2;->e:I

    if-lez v1, :cond_8b

    const-string/jumbo v1, "\u76f8\u90bb\u533a\u57df\u7684\u5c11\u91cf\u90e8\u5206\u4e5f\u4f1a\u4e00\u5e76\u5220\u9664\u3002"

    const-string/jumbo v4, "\u76f8\u9130\u5340\u57df\u7684\u5c11\u91cf\u90e8\u5206\u4e5f\u6703\u4e00\u4f75\u522a\u9664\u3002"

    const-string v5, "K\u00e8m v\u00e0i \u0111o\u1ea1n c\u1ee7a v\u00f9ng b\u00ean c\u1ea1nh."

    const-string v15, "A little of the next areas goes too."

    invoke-static {v14, v5, v15, v1, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5e

    :cond_8b
    move-object v5, v12

    :goto_5e
    filled-new-array {v0, v5, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, " "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8c

    new-instance v0, Lqw1;

    const/16 v1, 0x17

    invoke-direct {v0, v8, v1}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8c
    move-object/from16 v16, v0

    check-cast v16, Lnt1;

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8e

    if-ne v1, v11, :cond_8d

    goto :goto_5f

    :cond_8d
    move-object v8, v9

    goto :goto_60

    :cond_8e
    :goto_5f
    new-instance v0, Lh5;

    const/4 v5, 0x6

    move-object v4, v8

    move-object v1, v9

    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    move-object v8, v1

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_60
    move-object v4, v1

    check-cast v4, Lnt1;

    const/16 v6, 0xc00

    move-object/from16 v5, p2

    move-object v0, v13

    move-object v2, v14

    move-object v1, v15

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v6}, Lx92;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    move-object v6, v5

    invoke-virtual {v6}, Laq0;->u()V

    :goto_61
    invoke-static {v10}, Lx92;->k(Lf35;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x3326c5b8

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u5168\u90e8\u5730\u56fe\uff1f"

    const-string/jumbo v1, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u5168\u90e8\u5730\u5716\uff1f"

    const-string v3, "X\u00f3a to\u00e0n b\u1ed9 b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3?"

    const-string v4, "Delete the whole map on the watch?"

    invoke-static {v2, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v69 .. v69}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lze2;

    if-nez v5, :cond_90

    invoke-interface/range {v66 .. v66}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx52;

    if-eqz v1, :cond_8f

    iget-object v5, v1, Lx52;->a:Lze2;

    iget-wide v3, v5, Lze2;->a:J

    cmp-long v1, v3, v62

    if-lez v1, :cond_8f

    goto :goto_62

    :cond_8f
    move-object v5, v12

    :cond_90
    :goto_62
    invoke-static {v2, v5}, Lx92;->f(Ljava/lang/String;Lze2;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u4e0b\u6b21\u51fa\u884c\u65f6\u624b\u673a\u4f1a\u91cd\u65b0\u53d1\u9001\u6240\u9700\u90e8\u5206\u3002"

    const-string/jumbo v4, "\u4e0b\u6b21\u51fa\u884c\u6642\u624b\u6a5f\u6703\u91cd\u65b0\u50b3\u9001\u6240\u9700\u90e8\u5206\u3002"

    const-string v5, "Chuy\u1ebfn \u0111i sau \u0111i\u1ec7n tho\u1ea1i g\u1eedi l\u1ea1i ph\u1ea7n c\u1ea7n."

    const-string v9, "The next trip sends what it needs again."

    invoke-static {v2, v5, v9, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_91

    new-instance v3, Lqw1;

    const/16 v4, 0x10

    invoke-direct {v3, v10, v4}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_91
    check-cast v3, Lnt1;

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_92

    if-ne v5, v11, :cond_93

    :cond_92
    new-instance v5, Le92;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v10, v8}, Le92;-><init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v6, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_93
    move-object v4, v5

    check-cast v4, Lnt1;

    const/16 v6, 0xc00

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lx92;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    move-object v6, v5

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_63

    :cond_94
    const v0, 0x31b920b4

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_63

    :cond_95
    move-object v8, v1

    move-object v6, v14

    invoke-virtual {v6}, Laq0;->X()V

    :goto_63
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_96

    new-instance v1, Lf92;

    move/from16 v13, p1

    move/from16 v2, p3

    const/4 v3, 0x0

    invoke-direct {v1, v8, v13, v2, v3}, Lf92;-><init>(Lcom/gnavigation/mobile/MainActivity;FIB)V

    invoke-virtual {v0, v1}, Lsi6;->e(Lbu1;)V

    :cond_96
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "~"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Ngo\u00e0i c\u00e1c t\u1ec9nh"

    const-string p2, "Outside the provinces"

    const-string/jumbo v0, "\u7701\u4efd\u4ee5\u5916"

    invoke-static {p0, p1, p2, v0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static final d(Lf35;Ljava/lang/String;Lwe2;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object p2, p2, Lwe2;->a:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze2;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lze2;->a:J

    iget-boolean p0, p0, Lze2;->b:Z

    invoke-static {v0, v1, p1, p0}, Lx92;->y(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Ljava/util/Set;[DLjava/util/Set;)[D
    .locals 1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv0a;->j(Ljava/util/Collection;)[D

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Lze2;)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lze2;->a:J

    iget-boolean p1, p1, Lze2;->b:Z

    invoke-static {v0, v1, p0, p1}, Lx92;->y(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Tr\u1ed1ng th\u00eam "

    const-string v1, "."

    invoke-static {v0, p1, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Frees "

    invoke-static {v0, p1, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "\u91ca\u653e "

    const-string/jumbo v1, "\u3002"

    invoke-static {v0, p1, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "\u91cb\u653e "

    invoke-static {v0, p1, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v3

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lf35;)Lge2;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge2;

    return-object p0
.end method

.method public static final h(Lf35;)Lbu1;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu1;

    return-object p0
.end method

.method public static final i(Lf35;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final j(Lf35;)Lwe2;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe2;

    return-object p0
.end method

.method public static final k(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final l(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final m(Lf35;)Ldv8;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldv8;

    return-object p0
.end method

.method public static final n(Lf35;)J
    .locals 2

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb7;

    iget-wide v0, p0, Lhb7;->a:J

    return-wide v0
.end method

.method public static final o(Lf35;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final p(Lf35;)Lde2;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde2;

    return-object p0
.end method

.method public static final q(Lf35;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final r(Lf35;)I
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final s(Lf35;)Lh82;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh82;

    return-object p0
.end method

.method public static final t(FLf35;Lf35;Ljava/util/Set;[DLjava/util/Set;Lf35;Lwe2;)V
    .locals 2

    if-eqz p7, :cond_0

    iget-object v0, p7, Lwe2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb7;

    iget-wide v0, p1, Lhb7;->a:J

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb7;

    iget-wide p1, p1, Lhb7;->a:J

    if-eqz p7, :cond_1

    iget-object p7, p7, Lwe2;->c:Ljava/util/List;

    invoke-static {p7}, Lv0a;->j(Ljava/util/Collection;)[D

    move-result-object p7

    if-nez p7, :cond_2

    :cond_1
    invoke-static {p3, p4, p5}, Lx92;->e(Ljava/util/Set;[DLjava/util/Set;)[D

    move-result-object p7

    :cond_2
    invoke-static {p1, p2, p7, p0}, Ldf7;->c(J[DF)Ldv8;

    move-result-object p0

    invoke-interface {p6, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final u(JJLjava/lang/String;Lnt1;Laq0;I)V
    .locals 26

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p6

    const v5, 0x20923867

    invoke-virtual {v0, v5}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1, v2}, Laq0;->g(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v8, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v6, v8, :cond_3

    move v6, v14

    goto :goto_3

    :cond_3
    move v6, v15

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x42200000

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v8, v6}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    sget-object v9, Lwt6;->a:Lvt6;

    invoke-static {v6, v9}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    sget-object v10, Lmm4;->q:Ly73;

    invoke-static {v6, v1, v2, v10}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v6

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v10

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v6, v13, v10, v11, v9}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v8

    move-object v8, v6

    move-object/from16 v6, v25

    invoke-static/range {v8 .. v13}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v8

    sget-object v9, Le63;->g:Lyu;

    invoke-static {v9, v15}, Lbx;->c(Lm7;Z)Lwt4;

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

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_4
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v0, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v0, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v0, Laq0;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v10, v0, v10, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v0, v9, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz p4, :cond_7

    const v6, 0x5d3f274b

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    const/16 v6, 0x16

    invoke-static {v6}, Lni7;->e(I)J

    move-result-wide v7

    sget-object v9, Lor1;->d:Lor1;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x380

    const v6, 0x30c06

    or-int v22, v6, v5

    const/16 v23, 0x0

    const v24, 0x1ffd2

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v3, v14

    const-wide/16 v13, 0x0

    move v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, p4

    move-object/from16 v21, v0

    move v0, v5

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-wide v3, v5

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    :goto_5
    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move-object v8, v0

    move v0, v15

    const v9, 0x5d3f330f

    invoke-virtual {v8, v9}, Laq0;->d0(I)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v6, v9}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v7, :cond_8

    const/4 v14, 0x1

    goto :goto_6

    :cond_8
    move v14, v0

    :goto_6
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    if-nez v14, :cond_9

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v5, v9, :cond_a

    :cond_9
    new-instance v5, Lfc;

    invoke-direct {v5, v7, v3, v4}, Lfc;-><init>(BJ)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v8, v7}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_5

    :goto_7
    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_8

    :cond_b
    move-object v8, v0

    invoke-virtual {v8}, Laq0;->X()V

    :goto_8
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lk92;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk92;-><init>(JJLjava/lang/String;Lnt1;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final v(Ljava/lang/String;Lik5;Lnt1;Lnt1;Laq0;I)V
    .locals 11

    const v0, 0x4a731ba

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v1, v7, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {p4, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Lt64;

    const/4 v10, 0x6

    move-object v8, p0

    move-object v9, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x2322934

    invoke-static {v0, v5, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Laq0;->X()V

    :goto_5
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lm89;

    const/16 v7, 0xb

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lm89;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v4, 0x5dd4a444

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v4, v9

    invoke-virtual {v0, v4, v7}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lxi0;

    const/4 v7, 0x3

    invoke-direct {v4, v5, v3, v7}, Lxi0;-><init>(Lnt1;Ljava/lang/String;B)V

    const v7, -0x454b8220

    invoke-static {v7, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v4, Lxi0;

    move-object/from16 v8, p3

    invoke-direct {v4, v8, v3, v6}, Lxi0;-><init>(Lnt1;Ljava/lang/String;B)V

    const v6, -0x3121a662

    invoke-static {v6, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    new-instance v4, Lz30;

    const/16 v6, 0xc

    invoke-direct {v4, v1, v6}, Lz30;-><init>(Ljava/lang/String;B)V

    const v6, -0x1cf7caa4

    invoke-static {v6, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    new-instance v4, Lz30;

    const/16 v6, 0xd

    invoke-direct {v4, v2, v6}, Lz30;-><init>(Ljava/lang/String;B)V

    const v6, -0x12e2dcc5

    invoke-static {v6, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const/16 v21, 0x0

    const/16 v22, 0x1f94

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x1b0c36

    move-object/from16 v6, p3

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v22}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lrg0;

    const/4 v7, 0x4

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lrg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lnt1;Liu1;IB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final x(Ljava/lang/String;)[D
    .locals 13

    if-eqz p0, :cond_e

    invoke-static {p0}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v0, p0, Lvt8;->b:Ljava/lang/String;

    const-string v1, "VN"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_e

    iget-object p0, p0, Lvt8;->b:Ljava/lang/String;

    invoke-static {}, Lwt8;->b()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvt8;

    iget-object v4, v4, Lvt8;->b:Ljava/lang/String;

    invoke-static {v4, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt8;

    iget-object v2, v2, Lvt8;->a:Lak5;

    iget-object v2, v2, Lak5;->c:Lxh5;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh5;

    iget-wide v2, v2, Lxh5;->a:D

    move-wide v5, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh5;

    iget-wide v2, v2, Lxh5;->a:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh5;

    iget-wide v2, v2, Lxh5;->b:D

    move-wide v7, v2

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh5;

    iget-wide v2, v2, Lxh5;->b:D

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh5;

    iget-wide v2, v2, Lxh5;->c:D

    move-wide v9, v2

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh5;

    iget-wide v2, v2, Lxh5;->c:D

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_6

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh5;

    iget-wide v0, v0, Lxh5;->d:D

    move-wide v11, v0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh5;

    iget-wide v0, v0, Lxh5;->d:D

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_7

    :cond_8
    new-instance v4, Lxh5;

    invoke-direct/range {v4 .. v12}, Lxh5;-><init>(DDDD)V

    move-object v1, v4

    goto :goto_8

    :cond_9
    invoke-static {}, Lxl1;->r()V

    return-object v1

    :cond_a
    invoke-static {}, Lxl1;->r()V

    return-object v1

    :cond_b
    invoke-static {}, Lxl1;->r()V

    return-object v1

    :cond_c
    invoke-static {}, Lxl1;->r()V

    return-object v1

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    iget-wide v2, v1, Lxh5;->a:D

    invoke-static {v2, v3}, Lv0a;->f0(D)D

    move-result-wide v2

    iget-wide v4, v1, Lxh5;->d:D

    invoke-static {v4, v5}, Lv0a;->g0(D)D

    move-result-wide v4

    iget-wide v6, v1, Lxh5;->c:D

    invoke-static {v6, v7}, Lv0a;->f0(D)D

    move-result-wide v6

    iget-wide v0, v1, Lxh5;->b:D

    invoke-static {v0, v1}, Lv0a;->g0(D)D

    move-result-wide v0

    const/4 p0, 0x4

    new-array p0, p0, [D

    const/4 v8, 0x0

    aput-wide v2, p0, v8

    const/4 v2, 0x1

    aput-wide v4, p0, v2

    const/4 v2, 0x2

    aput-wide v6, p0, v2

    const/4 v2, 0x3

    aput-wide v0, p0, v2

    return-object p0

    :cond_e
    sget-object p0, Lx92;->b:[D

    return-object p0
.end method

.method public static final y(JLjava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0xf4240

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1f4

    add-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p3, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "\u2248 "

    :goto_1
    const-string/jumbo p3, "vi"

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x2e

    const/16 p3, 0x2c

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz5;Lmz5;Ljava/lang/Integer;Lqn1;)Ljava/lang/String;
    .locals 6

    if-eqz p6, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u0110ang g\u1eedi d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng sang \u0111\u1ed3ng h\u1ed3: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Sending the guidance data to the watch: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6b63\u5728\u5c06\u5bfc\u822a\u6570\u636e\u53d1\u9001\u5230\u624b\u8868\uff1a"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6b63\u5728\u5c07\u5c0e\u822a\u8cc7\u6599\u50b3\u9001\u5230\u624b\u9336\uff1a"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    if-eqz p1, :cond_1

    invoke-virtual {p7, p1}, Lqn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo p1, "\u0110ang t\u1ea3i d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a "

    const-string/jumbo p2, "\u2026"

    invoke-static {p1, p0, p2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Downloading the guidance data of "

    invoke-static {p3, p0, p2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p2, "\u6b63\u5728\u4e0b\u8f7d"

    const-string/jumbo p4, "\u7684\u5bfc\u822a\u6570\u636e\u2026"

    invoke-static {p2, p0, p4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p2, "\u6b63\u5728\u4e0b\u8f09"

    const-string/jumbo p5, "\u7684\u5c0e\u822a\u8cc7\u6599\u2026"

    invoke-static {p2, p0, p5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    move-object p6, p1

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p1 .. p6}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move-object p1, v0

    const-string p0, "The guidance data of "

    if-eqz p2, :cond_2

    invoke-virtual {p7, p2}, Lqn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string/jumbo p3, "\u0110\u00e3 t\u1ea3i d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a "

    const-string p4, ". \u0110\u1ed3ng h\u1ed3 ch\u01b0a nh\u1eadn th\u00ec m\u1edf D\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {p3, p2, p4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, " is downloaded. If the watch has not taken it, open Navigate on the watch."

    invoke-static {p0, p2, p4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p4, "\u7684\u5bfc\u822a\u6570\u636e\u5df2\u4e0b\u8f7d\u3002\u5982\u679c\u624b\u8868\u8fd8\u6ca1\u6536\u5230\uff0c\u8bf7\u5728\u624b\u8868\u4e0a\u6253\u5f00\u201c\u5bfc\u822a\u201d\u3002"

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p5, "\u7684\u5c0e\u822a\u8cc7\u6599\u5df2\u4e0b\u8f09\u3002\u5982\u679c\u624b\u9336\u9084\u6c92\u6536\u5230\uff0c\u8acb\u5728\u624b\u9336\u4e0a\u958b\u555f\u300c\u5c0e\u822a\u300d\u3002"

    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    move-object p6, p3

    move-object p2, p3

    move-object p3, p0

    invoke-static/range {p1 .. p6}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p2, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    iget-object p6, p4, Lmz5;->a:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p6, p2

    :goto_0
    invoke-static {p6, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_4

    invoke-virtual {p7, p3}, Lqn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a "

    const-string p4, ". B\u1ea5m T\u1ea3i \u0111\u1ec3 th\u1eed l\u1ea1i."

    invoke-static {p3, p2, p4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, " could not be downloaded. Press Save to try again."

    invoke-static {p0, p2, p4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p4, "\u672a\u80fd\u4e0b\u8f7d"

    const-string/jumbo p5, "\u7684\u5bfc\u822a\u6570\u636e\u3002\u8bf7\u70b9\u201c\u4fdd\u5b58\u201d\u91cd\u8bd5\u3002"

    invoke-static {p4, p2, p5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p5, "\u672a\u80fd\u4e0b\u8f09"

    const-string/jumbo p6, "\u7684\u5c0e\u822a\u8cc7\u6599\u3002\u8acb\u9ede\u300c\u5132\u5b58\u300d\u91cd\u8a66\u3002"

    invoke-static {p5, p2, p6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    move-object p6, p3

    move-object p2, p3

    move-object p3, p0

    invoke-static/range {p1 .. p6}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p4, :cond_6

    iget-object p0, p4, Lmz5;->a:Ljava/lang/Object;

    if-eqz p5, :cond_5

    iget-object p2, p5, Lmz5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :cond_5
    invoke-static {p2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p5, Lmz5;->b:Ljava/lang/Object;

    iget-object p3, p4, Lmz5;->b:Ljava/lang/Object;

    invoke-static {p2, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p7, p0}, Lqn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo p2, "\u0110\u1ed3ng h\u1ed3 c\u00f3 d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u0169 c\u1ee7a "

    const-string p3, ". B\u1ea5m T\u1ea3i \u0111\u1ec3 c\u1eadp nh\u1eadt."

    invoke-static {p2, p0, p3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "The watch has older guidance data of "

    const-string p4, ". Press Save to update it."

    invoke-static {p3, p0, p4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "\u624b\u8868\u4e0a"

    const-string/jumbo p5, "\u7684\u5bfc\u822a\u6570\u636e\u8f83\u65e7\u3002\u8bf7\u70b9\u201c\u4fdd\u5b58\u201d\u66f4\u65b0\u3002"

    invoke-static {p4, p0, p5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p5, "\u624b\u9336\u4e0a"

    const-string/jumbo p6, "\u7684\u5c0e\u822a\u8cc7\u6599\u8f03\u820a\u3002\u8acb\u9ede\u300c\u5132\u5b58\u300d\u66f4\u65b0\u3002"

    invoke-static {p5, p0, p6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    move-object p6, p2

    invoke-static/range {p1 .. p6}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz p4, :cond_7

    iget-object p0, p4, Lmz5;->a:Ljava/lang/Object;

    invoke-virtual {p7, p0}, Lqn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo p2, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a "

    const-string p3, "."

    invoke-static {p2, p0, p3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "The watch has the guidance data of "

    invoke-static {p4, p0, p3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "\u624b\u8868\u5df2\u6709"

    const-string/jumbo p5, "\u7684\u5bfc\u822a\u6570\u636e\u3002"

    invoke-static {p4, p0, p5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p5, "\u624b\u9336\u5df2\u6709"

    const-string/jumbo p6, "\u7684\u5c0e\u822a\u8cc7\u6599\u3002"

    invoke-static {p5, p0, p6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    move-object p6, p2

    invoke-static/range {p1 .. p6}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string/jumbo p0, "\u4fdd\u5b58\u4e00\u4e2a\u7701\u4efd\uff0c\u5373\u53ef\u76f4\u63a5\u5728\u624b\u8868\u4e0a\u641c\u7d22\u5730\u70b9\u548c\u5bfc\u822a\uff0c\u65e0\u9700\u624b\u673a\u3002"

    const-string/jumbo p2, "\u5132\u5b58\u4e00\u500b\u7701\u4efd\uff0c\u5373\u53ef\u76f4\u63a5\u5728\u624b\u9336\u4e0a\u641c\u5c0b\u5730\u9ede\u548c\u5c0e\u822a\uff0c\u7121\u9700\u624b\u6a5f\u3002"

    const-string p3, "T\u1ea3i m\u1ed9t t\u1ec9nh \u0111\u1ec3 t\u00ecm \u0111\u1ecba \u0111i\u1ec3m v\u00e0 d\u1eabn \u0111\u01b0\u1eddng ngay tr\u00ean \u0111\u1ed3ng h\u1ed3, kh\u00f4ng c\u1ea7n \u0111i\u1ec7n tho\u1ea1i."

    const-string p4, "Save a province to search places and navigate on the watch itself, no phone needed."

    invoke-static {p1, p3, p4, p0, p2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
