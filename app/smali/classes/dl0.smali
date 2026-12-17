.class public abstract Ldl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Lvt6;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lpl6;

    const-string v1, "^([01]\\d|2[0-3]):([0-5]\\d)-([01]\\d|2[0-3]):([0-5]\\d)(?:@([1-7]{1,7}))?$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldl0;->a:Lpl6;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, Ldl0;->b:Ljava/util/Set;

    new-instance v6, Lmz5;

    const-string v5, "T2"

    invoke-direct {v6, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v0, "T3"

    invoke-direct {v7, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v0, "T4"

    invoke-direct {v8, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v0, "T5"

    invoke-direct {v9, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v0, "T6"

    invoke-direct {v10, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lmz5;

    const-string v1, "T7"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lmz5;

    const-string v1, "CN"

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v12}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldl0;->c:Ljava/util/List;

    new-instance v0, Lnk0;

    const/16 v1, 0x168

    const/16 v2, 0x21c

    invoke-direct {v0, v1, v2}, Lnk0;-><init>(II)V

    new-instance v1, Lnk0;

    const/16 v3, 0x474

    const/16 v4, 0x3c0

    invoke-direct {v1, v4, v3}, Lnk0;-><init>(II)V

    new-instance v3, Lnk0;

    invoke-direct {v3, v2, v4}, Lnk0;-><init>(II)V

    filled-new-array {v0, v1, v3}, [Lnk0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldl0;->d:Ljava/util/List;

    const/16 v0, 0x32

    invoke-static {v0}, Lwt6;->a(I)Lvt6;

    move-result-object v0

    sput-object v0, Ldl0;->e:Lvt6;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Loz4;JZZLnt1;Laq0;II)V
    .locals 38

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move/from16 v0, p9

    const v1, -0x5b9d3679

    invoke-virtual {v6, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v0

    :goto_1
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p10, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit8 v10, p10, 0x8

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_a

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :cond_a
    :goto_7
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move-wide/from16 v12, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_b

    move-wide/from16 v12, p3

    invoke-virtual {v6, v12, v13}, Laq0;->g(J)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    :goto_9
    and-int/lit8 v14, p10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v3, v15

    :cond_e
    move/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v0

    if-nez v15, :cond_e

    move/from16 v15, p5

    invoke-virtual {v6, v15}, Laq0;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :goto_b
    and-int/lit8 v16, p10, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v3, v3, v17

    move/from16 v11, p6

    goto :goto_d

    :cond_11
    and-int v17, v0, v17

    move/from16 v11, p6

    if-nez v17, :cond_13

    invoke-virtual {v6, v11}, Laq0;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v3, v3, v18

    :cond_13
    :goto_d
    const/high16 v18, 0xc00000

    and-int v18, v0, v18

    if-nez v18, :cond_15

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    :cond_15
    const v18, 0x492493

    and-int v2, v3, v18

    const v0, 0x492492

    const/4 v1, 0x1

    move/from16 v18, v4

    const/4 v4, 0x0

    if-eq v2, v0, :cond_16

    move v0, v1

    goto :goto_f

    :cond_16
    move v0, v4

    :goto_f
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v6, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v18, :cond_17

    const/16 v22, 0x0

    goto :goto_10

    :cond_17
    move-object/from16 v22, v5

    :goto_10
    sget-object v0, Llz4;->a:Llz4;

    if-eqz v7, :cond_18

    move-object v2, v0

    goto :goto_11

    :cond_18
    move-object v2, v9

    :goto_11
    if-eqz v10, :cond_19

    sget-wide v9, Lfe0;->h:J

    goto :goto_12

    :cond_19
    move-wide v9, v12

    :goto_12
    if-eqz v14, :cond_1a

    move/from16 v23, v4

    goto :goto_13

    :cond_1a
    move/from16 v23, v15

    :goto_13
    if-eqz v16, :cond_1b

    move v11, v1

    :cond_1b
    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/high16 v13, 0x42300000

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v12, v13, v14, v15}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v12

    if-eqz v8, :cond_1c

    new-instance v13, Ljt6;

    invoke-direct {v13, v4}, Ljt6;-><init>(I)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 p1, v0

    move-object/from16 p5, v8

    move/from16 p2, v11

    move-object/from16 p4, v13

    move/from16 p6, v14

    move-object/from16 p3, v15

    invoke-static/range {p1 .. p6}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v0

    move-object/from16 v8, p1

    move/from16 v24, p2

    goto :goto_14

    :cond_1c
    move-object v8, v0

    move/from16 v24, v11

    :goto_14
    invoke-interface {v12, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    const/high16 v11, 0x41800000

    if-eqz v23, :cond_1d

    const/high16 v12, 0x41400000

    goto :goto_15

    :cond_1d
    move v12, v11

    :goto_15
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v11, v13, v12, v13}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v0

    sget-object v11, Le63;->v:Lxu;

    new-instance v12, Lmm;

    new-instance v13, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41200000

    invoke-direct {v12, v14, v1, v13}, Lmm;-><init>(FZLbu1;)V

    const/16 v13, 0x36

    invoke-static {v12, v11, v6, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v11

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v15, v6, Laq0;->S:Z

    if-eqz v15, :cond_1e

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_16
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v6, v15, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v6, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v1, v6, Laq0;->S:Z

    if-nez v1, :cond_1f

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v12, v6, v12, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v6, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lyj4;->d:Lkm;

    sget-object v7, Le63;->x:Lwu;

    invoke-static {v0, v7, v6, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v6, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v6}, Laq0;->g0()V

    move-object/from16 v18, v2

    iget-boolean v2, v6, Laq0;->S:Z

    if-eqz v2, :cond_21

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_17
    invoke-static {v6, v15, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v11, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v6, Laq0;->S:Z

    if-nez v0, :cond_22

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v7, v6, v7, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    invoke-static {v6, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    if-nez v24, :cond_24

    const v2, 0x276d5bdb

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    iget-wide v11, v5, Lkc9;->d:J

    const/4 v2, 0x0

    goto :goto_18

    :cond_24
    sget-wide v11, Lfe0;->h:J

    invoke-static {v9, v10, v11, v12}, La68;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x276d6696

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v11, v2, Lne0;->q:J

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    const v4, 0x276d6a17

    invoke-virtual {v6, v4}, Laq0;->d0(I)V

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    move-wide v11, v9

    :goto_18
    and-int/lit8 v19, v3, 0xe

    const/16 v20, 0xc30

    const v21, 0xd7fa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object v3, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v13, v8

    const-wide/16 v7, 0x0

    move-wide v14, v9

    const/4 v9, 0x0

    move/from16 v25, v2

    move-wide/from16 v36, v11

    move-object v12, v3

    move-wide/from16 v2, v36

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x2

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-wide/from16 v28, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v30, 0x1

    const/16 v16, 0x0

    move-object/from16 v32, v0

    move-object/from16 v25, v18

    move-object/from16 v31, v26

    move-object/from16 v33, v27

    move-object/from16 v0, p0

    move-object/from16 v18, p8

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    const v0, -0x39bf835f

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    if-nez v22, :cond_26

    const-string v2, ""

    goto :goto_19

    :cond_26
    move-object/from16 v2, v22

    :goto_19
    new-instance v3, Lq34;

    const/high16 v4, 0x3f800000

    invoke-direct {v3, v4, v1}, Lq34;-><init>(FZ)V

    move-object/from16 v4, v32

    invoke-virtual {v6, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->k:Lpw7;

    move/from16 v17, v0

    move/from16 v30, v1

    move-object v0, v2

    move-object v1, v3

    move-object/from16 v5, v31

    iget-wide v2, v5, Lkc9;->d:J

    new-instance v9, Lks7;

    const/4 v7, 0x6

    invoke-direct {v9, v7}, Lks7;-><init>(I)V

    const/16 v20, 0xc30

    const v21, 0xd5f8

    move-object/from16 v26, v5

    move/from16 v34, v17

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p8

    move-object/from16 v35, v26

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    if-eqz v23, :cond_27

    const v0, -0x76ed828c

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    sget-object v0, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v1, 0x41600000

    move-object/from16 v8, v33

    invoke-static {v8, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    move-object/from16 v5, v35

    iget-wide v2, v5, Lkc9;->e:J

    const/16 v7, 0x6c36

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    :goto_1a
    const/4 v1, 0x1

    goto :goto_1b

    :cond_27
    const/4 v2, 0x0

    const v0, -0x66c0aea1

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    move-object/from16 v2, v22

    move/from16 v6, v23

    move/from16 v7, v24

    move-object/from16 v3, v25

    move-wide/from16 v4, v28

    goto :goto_1c

    :cond_28
    invoke-virtual {v6}, Laq0;->X()V

    move-object v2, v5

    move-object v3, v9

    move v7, v11

    move-wide v4, v12

    move v6, v15

    :goto_1c
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Lbl0;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lbl0;-><init>(Ljava/lang/String;Ljava/lang/String;Loz4;JZZLnt1;II)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_29
    return-void
.end method

.method public static final b(ILoz4;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0x71839631

    invoke-virtual {v3, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v3, v0}, Laq0;->f(I)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v3, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v3, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static/range {p2 .. p3}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v8

    const/high16 v11, 0x42200000

    const/4 v12, 0x0

    invoke-static {v1, v11, v12, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    sget-object v11, Ldl0;->e:Lvt6;

    invoke-static {v5, v11}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    sget-object v11, Lzc9;->w:Lzc1;

    invoke-virtual {v3, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkc9;

    iget-wide v11, v11, Lkc9;->h:J

    sget-object v13, Lmm4;->q:Ly73;

    invoke-static {v5, v11, v12, v13}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v14

    sget-object v5, Lzc9;->t:Lzc1;

    invoke-virtual {v3, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfd9;

    iget-boolean v5, v5, Lfd9;->d:Z

    new-instance v11, Ljt6;

    invoke-direct {v11, v10}, Ljt6;-><init>(I)V

    invoke-virtual {v3, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v6, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    move v4, v10

    :goto_4
    or-int/2addr v4, v12

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lxk0;

    invoke-direct {v6, v7, v0, v8}, Lxk0;-><init>(Landroid/content/Context;ILf35;)V

    invoke-virtual {v3, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v6

    check-cast v18, Lnt1;

    const/16 v19, 0x1

    const/4 v15, 0x0

    move/from16 v16, v5

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v19}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v3, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v10, v3, Laq0;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v3, v8}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_5
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v3, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v3, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v3, Laq0;->S:Z

    if-nez v7, :cond_8

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v6, v3, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v3, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0}, Ldl0;->i(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v3, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->j:Lpw7;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v3, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->q:J

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v0, v21

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Laq0;->X()V

    :goto_6
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ln70;

    move/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Ln70;-><init>(ILoz4;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v0, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final c(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    const v4, 0x5b04e05a

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int v4, p0, v4

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x42100000

    const/4 v9, 0x0

    invoke-static {v1, v7, v9, v6}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v6

    sget-object v7, Ldl0;->e:Lvt6;

    invoke-static {v6, v7}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    invoke-static {v3, v0}, Ldp3;->v(ZLaq0;)J

    move-result-wide v12

    sget-object v7, Lmm4;->q:Ly73;

    invoke-static {v6, v12, v13, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v6

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v8, :cond_5

    move v4, v10

    goto :goto_5

    :cond_5
    move v4, v11

    :goto_5
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, Li20;

    invoke-direct {v7, v5, v3}, Li20;-><init>(BZ)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v12

    sget-object v4, Lzc9;->t:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd9;

    iget-boolean v14, v4, Lfd9;->d:Z

    new-instance v15, Ljt6;

    invoke-direct {v15, v10}, Ljt6;-><init>(I)V

    const/16 v17, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v12 .. v17}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_6
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v0, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v0, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v0, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->m:Lpw7;

    move v6, v3

    invoke-static {v6, v0}, Ldp3;->u(ZLaq0;)J

    move-result-wide v2

    if-eqz v6, :cond_b

    sget-object v7, Lor1;->e:Lor1;

    goto :goto_7

    :cond_b
    sget-object v7, Lor1;->c:Lor1;

    :goto_7
    const/16 v20, 0xc00

    const v21, 0xdfda

    const/4 v1, 0x0

    move-object v0, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object v6, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x1

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lkh0;

    const/4 v6, 0x1

    move/from16 v5, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lkh0;-><init>(Ljava/lang/String;ZLnt1;Loz4;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Laq0;II)V
    .locals 10

    const v0, -0x493107f3

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2

    invoke-virtual {p3, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    invoke-virtual {p3, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p3, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    move-object v5, v3

    goto :goto_5

    :cond_6
    move-object v5, p2

    :goto_5
    new-instance v3, Ltk0;

    invoke-direct {v3, p1, v8}, Ltk0;-><init>(Ljava/util/List;B)V

    const v4, -0x744530ad

    invoke-static {v4, v3, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v0, v0, 0x380

    or-int v8, v3, v0

    const/4 v9, 0x1

    const/4 v3, 0x0

    move-object v4, p0

    move-object v7, p3

    invoke-static/range {v3 .. v9}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v3, v5

    goto :goto_6

    :cond_7
    invoke-virtual {p3}, Laq0;->X()V

    move-object v3, p2

    :goto_6
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lyk0;

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lyk0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V
    .locals 12

    move-object/from16 v8, p4

    move/from16 v11, p5

    const v0, 0x1dca3f66

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v8, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v8, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xd80

    shl-int/lit8 v0, v0, 0x9

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    or-int v9, v1, v0

    const/16 v10, 0x50

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    invoke-static/range {v0 .. v10}, Ldl0;->a(Ljava/lang/String;Ljava/lang/String;Loz4;JZZLnt1;Laq0;II)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lal0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final f(Lnk0;ILkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p4

    const v0, 0x8971c49

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move/from16 v0, v26

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v11, 0x1

    if-eq v7, v8, :cond_4

    move v7, v11

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ldl0;->b:Ljava/util/Set;

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v7, v12, :cond_6

    iget-object v7, v1, Lnk0;->c:Ljava/util/Set;

    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v13

    const/4 v14, 0x7

    if-ge v13, v14, :cond_5

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    move v7, v11

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lf35;

    new-instance v13, Lmm;

    new-instance v14, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41000000

    invoke-direct {v13, v4, v11, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v14, Le63;->x:Lwu;

    const/4 v5, 0x6

    invoke-static {v13, v14, v10, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v13

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v5

    move-object/from16 v18, v7

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v10, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v20, Lop0;->k:Lnp0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v8

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v6, v10, Laq0;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v10, v8}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_6
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v10, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v10, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v4, v10, Laq0;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v14, v10, v14, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v10, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Le63;->v:Lxu;

    new-instance v11, Lmm;

    new-instance v14, Lfo0;

    invoke-direct {v14, v15}, Lfo0;-><init>(B)V

    const/high16 v3, 0x41000000

    const/4 v15, 0x1

    invoke-direct {v11, v3, v15, v14}, Lmm;-><init>(FZLbu1;)V

    const/16 v3, 0x36

    invoke-static {v11, v9, v10, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v10, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v15, v10, Laq0;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v10, v8}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_7
    invoke-static {v10, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10, v13, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v10, Laq0;->S:Z

    if-nez v3, :cond_b

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v9, v10, v9, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v10, v4, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget v3, v1, Lnk0;->a:I

    iget-object v9, v1, Lnk0;->c:Ljava/util/Set;

    sget-object v11, Ljx6;->a:Ljx6;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v14}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v15

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v25, v4

    const-string v4, "community-sign-time-start-"

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    and-int/lit16 v14, v0, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_d

    const/16 v21, 0x1

    goto :goto_8

    :cond_d
    const/16 v21, 0x0

    :goto_8
    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v21, v21, v27

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v21, :cond_f

    if-ne v15, v12, :cond_e

    goto :goto_9

    :cond_e
    move/from16 v28, v0

    move-object/from16 v21, v5

    const/4 v0, 0x0

    move-object/from16 v5, p2

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v15, Luk0;

    move/from16 v28, v0

    move-object/from16 v21, v5

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-direct {v15, v5, v1, v0}, Luk0;-><init>(Lkotlin/jvm/functions/Function1;Lnk0;B)V

    invoke-virtual {v10, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v15, v10, v0}, Ldl0;->b(ILoz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v10, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    const/16 v4, 0xa

    const/16 v24, 0x0

    move-object/from16 v15, v25

    const v25, 0xfffe

    move/from16 v19, v4

    const-string/jumbo v4, "\u2192"

    const/4 v5, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    const-wide/16 v6, 0x0

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v34, v11

    move-object/from16 v33, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move/from16 v37, v14

    move-object/from16 v36, v15

    const-wide/16 v14, 0x0

    const/16 v38, 0x4

    const/16 v16, 0x0

    const/16 v39, 0x6

    const/16 v17, 0x0

    move-object/from16 v40, v18

    const/16 v18, 0x0

    move/from16 v41, v19

    const/16 v19, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    const/16 v43, 0x1

    const/16 v23, 0x6

    move-object/from16 v22, p4

    move-object/from16 v47, v21

    move-object/from16 v45, v29

    move-object/from16 v44, v31

    move-object/from16 v49, v32

    move-object/from16 v51, v33

    move-object/from16 v2, v34

    move-object/from16 v46, v35

    move-object/from16 v48, v36

    move-object/from16 v50, v42

    const/high16 v0, 0x3f800000

    move-object/from16 v21, v3

    move-object/from16 v3, v30

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v22

    iget v4, v1, Lnk0;->b:I

    invoke-static {v2, v3, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "community-sign-time-end-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v13, p1

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    move/from16 v14, v37

    const/16 v15, 0x100

    if-ne v14, v15, :cond_10

    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v12, v51

    if-nez v6, :cond_12

    if-ne v7, v12, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v6, p2

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v7, Luk0;

    move-object/from16 v6, p2

    const/4 v8, 0x1

    invoke-direct {v7, v6, v1, v8}, Luk0;-><init>(Lkotlin/jvm/functions/Function1;Lnk0;B)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v4, v5, v7, v10, v9}, Ldl0;->b(ILoz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "community-sign-time-remove-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    move/from16 v23, v8

    sget-object v8, Lv0a;->c:Lvn0;

    shr-int/lit8 v4, v28, 0x9

    and-int/lit8 v4, v4, 0xe

    const/high16 v7, 0x30000

    or-int/2addr v4, v7

    const/16 v11, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p2

    move-object v9, v10

    move/from16 v15, v23

    move v10, v4

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v11}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    move-object v10, v9

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    const-string v4, "M\u1ecdi ng\u00e0y"

    invoke-static {v4, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "T2\u2013T6"

    invoke-static {v5, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "T\u1ef1 ch\u1ecdn"

    invoke-static {v6, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v40 .. v40}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    move/from16 v9, v26

    move-object/from16 v5, v49

    :goto_e
    const/16 v27, 0x0

    goto :goto_f

    :cond_13
    move-object/from16 v5, v49

    move-object/from16 v6, v50

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move v9, v15

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    goto :goto_e

    :goto_f
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    if-ne v9, v12, :cond_16

    :cond_15
    new-instance v9, Lvk0;

    const/4 v8, 0x0

    invoke-direct {v9, v4, v8}, Lvk0;-><init>(Ljava/util/List;B)V

    invoke-virtual {v10, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x100

    if-ne v14, v4, :cond_17

    move v4, v15

    goto :goto_10

    :cond_17
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_19

    if-ne v8, v12, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v4, v40

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v8, Lm9;

    move-object/from16 v4, v40

    const/4 v11, 0x4

    invoke-direct {v8, v0, v1, v4, v11}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v18, v4

    const-string v4, "community-sign-time-days-"

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    const/4 v11, 0x6

    move-object/from16 v33, v12

    const/16 v12, 0x20

    move-object/from16 v32, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v15, v32

    move-object/from16 v13, v33

    invoke-static/range {v4 .. v12}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-interface/range {v18 .. v18}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x1fb62e82

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40c00000

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->u:Lxu;

    const/4 v7, 0x6

    invoke-static {v5, v6, v10, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v10, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_1a

    move-object/from16 v8, v44

    invoke-virtual {v10, v8}, Laq0;->m(Lnt1;)V

    :goto_13
    move-object/from16 v8, v45

    goto :goto_14

    :cond_1a
    invoke-virtual {v10}, Laq0;->p0()V

    goto :goto_13

    :goto_14
    invoke-static {v10, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v5, v46

    invoke-static {v10, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v10, Laq0;->S:Z

    if-nez v5, :cond_1b

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    move-object/from16 v5, v47

    goto :goto_16

    :cond_1c
    :goto_15
    move-object/from16 v5, v48

    goto :goto_17

    :goto_16
    invoke-static {v6, v10, v6, v5}, Li3;->A(ILaq0;ILn;)V

    goto :goto_15

    :goto_17
    invoke-static {v10, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v4, 0x76ce6679

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    sget-object v4, Ldl0;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v9}, Laq0;->i(Z)Z

    move-result v4

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10, v5}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    const/16 v12, 0x100

    if-ne v14, v12, :cond_1d

    const/4 v6, 0x1

    goto :goto_19

    :cond_1d
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v4, v6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    if-ne v6, v13, :cond_1f

    :cond_1e
    new-instance v6, Lwk0;

    invoke-direct {v6, v9, v1, v5, v0}, Lwk0;-><init>(ZLnk0;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lnt1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "community-sign-time-day-"

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v12, p1

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    const/4 v4, 0x0

    move-object v5, v10

    const/high16 v22, 0x3f800000

    invoke-static/range {v4 .. v9}, Ldl0;->c(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V

    move-object/from16 v0, p2

    goto :goto_18

    :cond_20
    move/from16 v12, p1

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-static {v10, v0, v8, v0}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_1a

    :cond_21
    move/from16 v12, p1

    const/4 v0, 0x0

    const/4 v8, 0x1

    const v2, -0x28e8a3f1

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_1a
    invoke-virtual {v10, v8}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_22
    move v12, v2

    invoke-virtual {v10}, Laq0;->X()V

    :goto_1b
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Lze;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move v2, v12

    invoke-direct/range {v0 .. v5}, Lze;-><init>(Lnk0;ILkotlin/jvm/functions/Function1;Lnt1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_23
    return-void
.end method

.method public static final g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    const v2, -0x75a2eaeb

    invoke-virtual {v6, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    invoke-virtual {v6, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v6, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v2, v14, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v2

    check-cast v15, Lf35;

    const-string v2, "Th\u1eddi gian \u00e1p d\u1ee5ng"

    invoke-static {v2, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    const v4, 0x409b243b

    invoke-virtual {v6, v4}, Laq0;->d0(I)V

    invoke-static {v0}, Ldl0;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x45ff2a41

    const-string v5, "Lu\u00f4n \u00e1p d\u1ee5ng"

    invoke-static {v6, v4, v5, v6, v13}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_4
    const v4, 0x45ffb8e7

    invoke-virtual {v6, v4}, Laq0;->d0(I)V

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    const-string v4, "M\u1ecdi ng\u00e0y"

    invoke-static {v4, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "T2\u2013T6"

    invoke-static {v5, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    const v7, -0x799cdad0

    invoke-virtual {v6, v7}, Laq0;->d0(I)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    sget-object v9, Ldl0;->c:Ljava/util/List;

    invoke-static {v9, v12}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmz5;

    iget-object v10, v12, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v12, v12, Lmz5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmz5;

    invoke-direct {v13, v10, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    move v10, v13

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v14, :cond_7

    :cond_6
    new-instance v10, Lm9;

    const/4 v9, 0x5

    invoke-direct {v10, v4, v5, v7, v9}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x1e

    const-string v17, " \u00b7 "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    :goto_4
    sget-object v5, Llz4;->a:Llz4;

    const-string v7, "community-sign-valid-time"

    invoke-static {v5, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_8

    new-instance v7, Li4;

    const/16 v9, 0x14

    invoke-direct {v7, v15, v9}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v6, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lnt1;

    move v9, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    const/16 v7, 0x6180

    invoke-static/range {v2 .. v7}, Ldl0;->e(Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x676c4a9e

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    and-int/lit8 v2, v11, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_9

    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_a

    if-ne v2, v14, :cond_b

    :cond_a
    new-instance v2, Lh4;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v15, v3}, Lh4;-><init>(Lkotlin/jvm/functions/Function1;Lf35;B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_c

    new-instance v3, Li4;

    const/16 v4, 0x15

    invoke-direct {v3, v15, v4}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lnt1;

    or-int/lit16 v4, v9, 0x180

    invoke-static {v0, v2, v3, v6, v4}, Ldl0;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    const v2, -0x79e16cb3

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    goto :goto_6

    :cond_e
    move v10, v13

    invoke-virtual {v6}, Laq0;->X()V

    :goto_7
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lcl0;

    invoke-direct {v3, v0, v1, v8, v10}, Lcl0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    const v0, 0x48e0f78e

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v3, p0

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v1, v5, :cond_3

    invoke-static {v3}, Ldl0;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_4

    move-object v14, v9

    goto :goto_3

    :cond_4
    move-object v14, v11

    :goto_3
    if-eqz v14, :cond_5

    new-instance v9, Lqi0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lqi0;-><init>(B)V

    const/16 v19, 0x1e

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v19}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ldl0;->k(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v11

    :goto_4
    const-string v10, "Th\u1eddi gian \u00e1p d\u1ee5ng"

    invoke-static {v10, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_6

    const v12, -0x452bf71

    invoke-virtual {v13, v12}, Laq0;->d0(I)V

    :goto_5
    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    goto :goto_6

    :cond_6
    const v11, -0x6b7e88e2

    invoke-virtual {v13, v11}, Laq0;->d0(I)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "khung gi\u1edd"

    invoke-static {v12, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_6
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_7

    move v0, v7

    goto :goto_7

    :cond_7
    move v0, v6

    :goto_7
    invoke-virtual {v13, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, Lpk0;

    invoke-direct {v2, v6, v9, v4}, Lpk0;-><init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lnt1;

    if-nez v8, :cond_b

    if-eqz v9, :cond_a

    goto :goto_8

    :cond_a
    move v9, v6

    goto :goto_9

    :cond_b
    :goto_8
    move v9, v7

    :goto_9
    sget-object v0, Llz4;->a:Llz4;

    const-string v5, "community-sign-valid-time-sheet"

    invoke-static {v0, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    new-instance v5, Lqk0;

    invoke-direct {v5, v8, v1, v6}, Lqk0;-><init>(ZLf35;B)V

    const v1, 0x453e0040

    invoke-static {v1, v5, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const v14, 0xd80180

    move-object v5, v10

    const/4 v10, 0x0

    move-object/from16 v7, p2

    move-object v8, v2

    move-object v6, v11

    move-object v11, v0

    invoke-static/range {v5 .. v14}, Lyn4;->G(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Loz4;Lvn0;Laq0;I)V

    goto :goto_a

    :cond_c
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lgz9;

    const/4 v1, 0x4

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final i(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-int/lit8 v1, p0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%02d:%02d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-static {p0}, Ldl0;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_6

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v3, 0x2c

    const/4 v4, 0x0

    aput-char v3, v2, v4

    invoke-static {p0, v2}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v6, v1, [C

    const/16 v7, 0x40

    aput-char v7, v6, v4

    invoke-static {v5, v6}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    check-cast v6, Ljava/lang/String;

    new-array v7, v1, [C

    const/16 v8, 0x2d

    aput-char v8, v7, v4

    invoke-static {v6, v7}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    mul-int/lit8 v9, v9, 0x3c

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v4

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v3}, Ljava/lang/Character;->digit(II)I

    move-result v11

    if-ltz v11, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    const-string p0, "Char "

    const-string v1, " is not a decimal digit"

    invoke-static {v10, p0, v1}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v8}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v8, Lnk0;

    invoke-direct {v8, v6, v7, v5}, Lnk0;-><init>(IILjava/util/Set;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    :cond_6
    if-nez v0, :cond_7

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_7
    return-object v0
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    new-array v1, v0, [C

    const/16 v2, 0x2c

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_9

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Ldl0;->a:Lpl6;

    invoke-virtual {v4, v1}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lkt4;

    invoke-virtual {v4, v0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    check-cast v5, Lkt4;

    invoke-virtual {v5, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lkt4;

    invoke-virtual {v6, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x4

    check-cast v7, Lkt4;

    invoke-virtual {v7, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x5

    check-cast v1, Lkt4;

    invoke-virtual {v1, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v8, ":"

    invoke-static {v4, v8, v5}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v0

    if-ge v4, v0, :cond_5

    sget-object v1, Lye1;->a:Lye1;

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_1
    if-ge v6, v4, :cond_6

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v5, v4}, Ldp3;->w(II)I

    move-result v4

    if-gez v4, :cond_9

    goto :goto_3

    :cond_8
    :goto_4
    return v0

    :cond_9
    :goto_5
    return v3
.end method
