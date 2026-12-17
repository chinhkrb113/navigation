.class public abstract Ljz9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyo9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyo9;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Ljz9;->a:Lzc1;

    return-void
.end method

.method public static final a(Lyy9;Llx9;Loz4;ZZLaq0;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v4, p6

    sget-object v5, Lyj4;->d:Lkm;

    sget-object v6, Le63;->u:Lxu;

    sget-object v7, Le63;->y:Lwu;

    const v8, 0x332f5352

    invoke-virtual {v0, v8}, Laq0;->e0(I)Laq0;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_6
    move/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_6

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :goto_5
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v8, v8, 0x6000

    :cond_9
    move/from16 v12, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v4, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v8, v13

    :goto_7
    and-int/lit16 v13, v8, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x1

    move/from16 v16, v8

    const/4 v8, 0x0

    if-eq v13, v14, :cond_c

    move v13, v15

    goto :goto_8

    :cond_c
    move v13, v8

    :goto_8
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v0, v14, v13}, Laq0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_22

    if-eqz v9, :cond_d

    move/from16 v26, v8

    goto :goto_9

    :cond_d
    move/from16 v26, v10

    :goto_9
    if-eqz v11, :cond_e

    move/from16 v27, v8

    goto :goto_a

    :cond_e
    move/from16 v27, v12

    :goto_a
    sget-object v9, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000

    const/high16 v11, 0x41600000

    const/4 v13, 0x6

    if-eqz v27, :cond_17

    iget-boolean v14, v1, Lyy9;->M:Z

    if-eqz v14, :cond_17

    const v14, 0x7055d8ab

    invoke-virtual {v0, v14}, Laq0;->d0(I)V

    new-instance v14, Lmm;

    new-instance v12, Lim;

    invoke-direct {v12, v7, v8}, Lim;-><init>(Lwu;B)V

    invoke-direct {v14, v11, v15, v12}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v14, v6, v0, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_b
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v0, Laq0;->S:Z

    if-nez v8, :cond_10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v11, v0, v11, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v6, -0x2fb47615

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v6, v8}, [Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_c
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v8, Lq34;

    invoke-direct {v8, v10, v15}, Lq34;-><init>(FZ)V

    const/16 v11, 0x30

    invoke-static {v5, v7, v0, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v12

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v0, v11, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v13, v0, v13, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    sget-object v11, Lnp0;->d:Ln;

    invoke-static {v0, v11, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v11, Laz9;

    invoke-direct {v11, v1, v2, v6}, Laz9;-><init>(Lyy9;Llx9;Z)V

    const v12, -0x1233d35b

    invoke-static {v12, v11, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    shr-int/lit8 v12, v16, 0x3

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x1b0

    invoke-static {v2, v8, v11, v0, v12}, Ljz9;->b(Llx9;Loz4;Lvn0;Laq0;I)V

    if-eqz v6, :cond_15

    const-string v6, "Qu\u00e1 t\u1ed1c \u0111\u1ed9"

    goto :goto_e

    :cond_15
    const-string v6, "Bi\u1ec3n t\u1ed1c \u0111\u1ed9"

    :goto_e
    const/4 v13, 0x0

    const/16 v14, 0xd

    move v8, v10

    const/4 v10, 0x0

    const/high16 v11, 0x40c00000

    const/4 v12, 0x0

    const/16 v15, 0x30

    invoke-static/range {v9 .. v14}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v10

    sget-object v11, Lm58;->a:Lzc1;

    invoke-virtual {v0, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->n:Lpw7;

    sget-object v12, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lne0;

    iget-wide v12, v12, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move/from16 v19, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v5

    move-object v5, v10

    const/4 v10, 0x0

    move-object v4, v6

    move-object/from16 v21, v11

    move-wide/from16 v36, v12

    move-object v13, v7

    move-wide/from16 v6, v36

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move/from16 v29, v15

    const-wide/16 v14, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    const/16 v31, 0x0

    const/16 v17, 0x0

    const/16 v32, 0x1

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x30

    move-object/from16 v1, v22

    move/from16 v2, v32

    move-object/from16 v22, v0

    move/from16 v0, v31

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v2}, Laq0;->r(Z)V

    move-object v7, v1

    move v15, v2

    move-object v0, v4

    move/from16 v16, v30

    move-object/from16 v5, v34

    move-object/from16 v9, v35

    const/high16 v10, 0x3f800000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p6

    goto/16 :goto_c

    :cond_16
    move-object v4, v0

    move v2, v15

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0}, Lv61;->s(Laq0;ZZZ)V

    :goto_f
    move-object/from16 v15, p0

    move-object/from16 v5, p1

    goto/16 :goto_15

    :cond_17
    move-object v4, v0

    move-object/from16 v34, v5

    move-object v1, v7

    move v0, v8

    move-object/from16 v35, v9

    move v2, v15

    move/from16 v30, v16

    if-eqz v26, :cond_20

    const v5, 0x705fdd12

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    new-instance v5, Lmm;

    new-instance v7, Lim;

    invoke-direct {v7, v1, v0}, Lim;-><init>(Lwu;B)V

    invoke-direct {v5, v11, v2, v7}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v5, v6, v4, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v4, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v10, v4, Laq0;->S:Z

    if-eqz v10, :cond_18

    invoke-virtual {v4, v9}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_10
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v4, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v4, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v4, Laq0;->S:Z

    if-nez v7, :cond_19

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v6, v4, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_1a
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v4, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v5, -0xb6cf085

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5, v6}, [Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_11
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v6, Lq34;

    const/high16 v8, 0x3f800000

    invoke-direct {v6, v8, v2}, Lq34;-><init>(FZ)V

    move-object/from16 v7, v34

    const/16 v8, 0x30

    invoke-static {v7, v1, v4, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v4, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v13, v4, Laq0;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v4, v12}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_12
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v4, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v4, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v4, Laq0;->S:Z

    if-nez v11, :cond_1c

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    :cond_1c
    invoke-static {v10, v4, v10, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_1d
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v4, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v9, v35

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v9, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    new-instance v11, Laz9;

    move-object/from16 v15, p0

    move-object/from16 v12, p1

    invoke-direct {v11, v5, v15, v12}, Laz9;-><init>(ZLyy9;Llx9;)V

    const v13, 0x7de88f5c

    invoke-static {v13, v11, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    shr-int/lit8 v13, v30, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0x1b0

    invoke-static {v12, v10, v11, v4, v13}, Ljz9;->b(Llx9;Loz4;Lvn0;Laq0;I)V

    if-eqz v5, :cond_1e

    const-string v5, "B\u1ea3n \u0111\u1ed3"

    goto :goto_13

    :cond_1e
    const-string v5, "Ch\u1eef"

    :goto_13
    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40c00000

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v10

    move-object/from16 v35, v9

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v4, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->n:Lpw7;

    sget-object v11, Lqe0;->a:Lzc1;

    invoke-virtual {v4, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lne0;

    iget-wide v11, v11, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move/from16 v29, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object v4, v5

    move-object v5, v10

    const/4 v10, 0x0

    move/from16 v33, v6

    move-object/from16 v34, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p5

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v2}, Laq0;->r(Z)V

    goto/16 :goto_11

    :cond_1f
    invoke-static {v4, v0, v2, v0}, Lv61;->s(Laq0;ZZZ)V

    goto/16 :goto_f

    :cond_20
    const v1, 0x7069ea8e

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    sget-object v1, Ljz9;->a:Lzc1;

    invoke-virtual {v4, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldu1;

    move-object/from16 v15, p0

    iget-boolean v2, v15, Lyy9;->S:Z

    if-eqz v2, :cond_21

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    :goto_14
    check-cast v1, Ldu1;

    new-instance v2, Lgz9;

    move-object/from16 v5, p1

    invoke-direct {v2, v1, v5, v15, v0}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x67b9c3f9

    invoke-static {v1, v2, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    shr-int/lit8 v2, v30, 0x3

    and-int/lit8 v6, v2, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v6

    invoke-static {v5, v3, v1, v4, v2}, Ljz9;->b(Llx9;Loz4;Lvn0;Laq0;I)V

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    :goto_15
    move/from16 v5, v27

    goto :goto_16

    :cond_22
    move-object v4, v0

    move-object v15, v1

    move-object v5, v2

    invoke-virtual {v4}, Laq0;->X()V

    move/from16 v26, v10

    move v5, v12

    :goto_16
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Llx0;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v15

    move/from16 v4, v26

    invoke-direct/range {v0 .. v8}, Llx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loz4;ZZIIB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_23
    return-void
.end method

.method public static final b(Llx9;Loz4;Lvn0;Laq0;I)V
    .locals 8

    const v0, 0x7ceb2b72

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Llx9;->c:Z

    if-eqz v1, :cond_7

    sget-object v1, Lwt6;->a:Lvt6;

    goto :goto_5

    :cond_7
    const/16 v1, 0x1a

    invoke-static {v1}, Lwt6;->a(I)Lvt6;

    move-result-object v1

    :goto_5
    iget-short v2, p0, Llx9;->a:S

    int-to-float v2, v2

    iget-short v5, p0, Llx9;->b:S

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {p1, v2, v4}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v2

    invoke-static {v2, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    const-wide v5, 0xff2b2d31L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    sget-object v7, Lmm4;->q:Ly73;

    invoke-static {v2, v5, v6, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v5}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v2, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    const-wide v5, 0xff0b0c0eL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Le63;->g:Lyu;

    invoke-static {v2, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {p3}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {p3}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {p3, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p3}, Laq0;->g0()V

    iget-boolean v7, p3, Laq0;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {p3, v6}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Laq0;->p0()V

    :goto_6
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p3, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {p3, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, p3, Laq0;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, p3, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {p3, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v3}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p3}, Laq0;->X()V

    :goto_7
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lze;

    const/16 v1, 0x17

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final c(Lyy9;Llx9;Loz4;ZLaq0;II)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p4

    iget-object v3, v1, Lyy9;->b0:Ljava/lang/String;

    iget v4, v1, Lyy9;->z:I

    iget-object v5, v1, Lyy9;->c0:Ljava/lang/String;

    iget-object v6, v1, Lyy9;->d0:Ljava/lang/String;

    iget-short v7, v2, Llx9;->b:S

    iget-object v8, v1, Lyy9;->w:Ljava/lang/Integer;

    iget-object v9, v1, Lyy9;->x:Ljava/lang/Integer;

    iget-object v10, v1, Lyy9;->e:Llz9;

    iget-object v11, v1, Lyy9;->d:Lmz9;

    iget-object v12, v1, Lyy9;->a:Lvz9;

    iget-boolean v14, v1, Lyy9;->v:Z

    iget-short v15, v2, Llx9;->a:S

    const v0, -0x4e39ec32

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v16, v5

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v20

    :goto_1
    or-int v0, v0, v18

    or-int/lit16 v5, v0, 0x180

    and-int/lit8 v21, p6, 0x8

    if-eqz v21, :cond_2

    or-int/lit16 v0, v0, 0xd80

    move v5, v0

    move/from16 v0, p3

    goto :goto_3

    :cond_2
    move/from16 v0, p3

    invoke-virtual {v13, v0}, Laq0;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_3

    const/16 v22, 0x800

    goto :goto_2

    :cond_3
    const/16 v22, 0x400

    :goto_2
    or-int v5, v5, v22

    :goto_3
    and-int/lit16 v0, v5, 0x493

    move/from16 v22, v5

    const/16 v5, 0x492

    move-object/from16 v23, v6

    if-eq v0, v5, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v5, v22, 0x1

    invoke-virtual {v13, v5, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v21, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move/from16 v5, p3

    :goto_5
    iget-object v6, v1, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move/from16 p2, v5

    and-int/lit8 v5, v22, 0x70

    move-object/from16 v22, v10

    const/16 v10, 0x20

    if-ne v5, v10, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v11

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v0, :cond_7

    if-ne v10, v11, :cond_8

    :cond_7
    invoke-static {v2, v1}, Llt1;->l0(Llx9;Lyy9;)Lzv9;

    move-result-object v10

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lzv9;

    iget-object v0, v1, Lyy9;->e0:Ljava/lang/String;

    move-object/from16 p3, v6

    const-string v6, "dot"

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v31, 0x0

    if-nez v26, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v0, v31

    :goto_7
    if-nez v0, :cond_a

    const v0, -0x467d9ea8

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    move-object/from16 v26, v12

    move-object/from16 v6, v31

    goto/16 :goto_a

    :cond_a
    move-object/from16 v26, v12

    const v12, -0x467d9ea7

    invoke-virtual {v13, v12}, Laq0;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_8

    :sswitch_0    # 0x72acc9f1
    const-string v6, "scooter"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    const v0, 0x7f0800de

    goto :goto_9

    :sswitch_1    # 0x17016191
    const-string v6, "motorcycle"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    const v0, 0x7f0800dc

    goto :goto_9

    :sswitch_2    # 0x18549
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    const v0, 0x7f0800db

    goto :goto_9

    :sswitch_3    # 0x17fd4
    const-string v6, "car"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    const v0, 0x7f0800da

    goto :goto_9

    :sswitch_4    # -0x704df01
    const-string v6, "bicycle"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    const v0, 0x7f0800d9

    goto :goto_9

    :sswitch_5    # -0x3aeaf584
    const-string v6, "pickup"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_8
    const v0, 0x7f0800d8

    goto :goto_9

    :cond_10
    const v0, 0x7f0800dd

    :goto_9
    invoke-static {v0, v13}, Lsj4;->A(ILaq0;)Led;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    move-object v6, v0

    :goto_a
    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    move-object/from16 v33, v6

    move v12, v7

    iget-wide v6, v0, Lne0;->n:J

    invoke-static {v6, v7}, Lsz;->N(J)F

    move-result v0

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v6

    if-gez v0, :cond_11

    const/4 v6, 0x1

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    :goto_b
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v7, Lnx9;->a:Lzc1;

    invoke-virtual {v13, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqz9;

    new-instance v29, Lmx9;

    move-object/from16 v46, v0

    iget-short v0, v2, Llx9;->a:S

    move/from16 v35, v0

    iget-short v0, v2, Llx9;->b:S

    iget-object v2, v10, Lzv9;->z:Ljava/lang/Integer;

    move/from16 v47, v12

    iget v12, v10, Lzv9;->E:I

    move/from16 v48, v15

    iget v15, v10, Lzv9;->q:I

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_c
    move/from16 v36, v0

    move/from16 v37, v27

    goto :goto_d

    :cond_12
    div-int/lit8 v27, v35, 0x2

    goto :goto_c

    :goto_d
    iget v0, v10, Lzv9;->q:I

    move/from16 v38, v0

    iget-object v0, v1, Lyy9;->d:Lmz9;

    move-object/from16 v39, v0

    iget-object v0, v1, Lyy9;->e:Llz9;

    move-object/from16 v40, v0

    iget-boolean v0, v1, Lyy9;->v:Z

    move/from16 v41, v0

    iget v0, v1, Lyy9;->W:I

    move/from16 v42, v0

    iget-object v0, v1, Lyy9;->b0:Ljava/lang/String;

    if-eqz v41, :cond_13

    move-object/from16 v44, v23

    :goto_e
    move-object/from16 v43, v0

    goto :goto_f

    :cond_13
    move-object/from16 v44, v16

    goto :goto_e

    :goto_f
    iget v0, v10, Lzv9;->E:I

    move/from16 v45, v0

    move-object/from16 v34, v29

    invoke-direct/range {v34 .. v45}, Lmx9;-><init>(IIIILmz9;Llz9;ZILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v34

    move-object/from16 v34, v10

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_15

    if-eqz v7, :cond_14

    sget-object v10, Lqz9;->e:Lub2;

    iget-object v1, v7, Lqz9;->a:Lri4;

    invoke-virtual {v1}, Lri4;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    invoke-virtual {v7, v0, v1}, Lqz9;->b(Lmx9;Lnb8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_10

    :cond_14
    move-object/from16 v1, v31

    :goto_10
    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v30, v10

    check-cast v30, Lf35;

    invoke-virtual {v13, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_16

    if-ne v10, v11, :cond_17

    :cond_16
    new-instance v27, Lpv6;

    const/16 v32, 0x11

    move-object/from16 v29, v0

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v32}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v10, v27

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lbu1;

    invoke-static {v7, v0, v10, v13}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v11, :cond_1b

    :cond_18
    if-eqz v7, :cond_19

    move-object/from16 v0, v31

    goto :goto_13

    :cond_19
    :try_start_0
    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e0003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Lw38;->V(Ljava/lang/String;)Lgm2;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object v10, v0

    :try_start_3
    throw v10

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1, v10}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_11
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_12
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1a

    move-object/from16 v0, v31

    :cond_1a
    check-cast v0, Lgm2;

    :goto_13
    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1b
    check-cast v1, Lgm2;

    if-eqz v14, :cond_1c

    move-object/from16 v0, v23

    goto :goto_14

    :cond_1c
    move-object/from16 v0, v16

    :goto_14
    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v28, v7

    const/16 v7, 0x20

    if-ne v5, v7, :cond_1d

    const/4 v5, 0x1

    goto :goto_15

    :cond_1d
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v5, v10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v6}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v15}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v12}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v4}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v14}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1f

    if-ne v5, v11, :cond_1e

    goto :goto_16

    :cond_1e
    move/from16 v22, v6

    move/from16 v2, v48

    goto/16 :goto_38

    :cond_1f
    :goto_16
    if-eqz v1, :cond_51

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_17

    :cond_20
    div-int/lit8 v0, v48, 0x2

    :goto_17
    if-eqz v14, :cond_21

    goto :goto_18

    :cond_21
    move-object v8, v9

    :goto_18
    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x64

    const/16 v4, 0x1e0

    if-le v2, v4, :cond_22

    move v2, v4

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_19

    :cond_23
    move-object/from16 v2, v31

    :goto_19
    if-eqz v14, :cond_24

    move-object/from16 v5, v23

    goto :goto_1a

    :cond_24
    move-object/from16 v5, v16

    :goto_1a
    iget-object v4, v1, Lgm2;->c:Ljava/util/ArrayList;

    sget-object v7, Liz9;->b:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/high16 v16, 0x40400000

    if-eq v7, v9, :cond_28

    const/4 v9, 0x2

    if-eq v7, v9, :cond_27

    if-eq v7, v8, :cond_26

    const/4 v9, 0x4

    if-ne v7, v9, :cond_25

    const/high16 v7, 0x3f800000

    goto :goto_1b

    :cond_25
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_26
    const/high16 v7, 0x3fc00000

    goto :goto_1b

    :cond_27
    const/high16 v7, 0x40000000

    goto :goto_1b

    :cond_28
    move/from16 v7, v16

    :goto_1b
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v7, 0x44340000

    int-to-float v2, v2

    div-float/2addr v7, v2

    :cond_29
    move/from16 v2, v48

    int-to-float v9, v2

    div-float/2addr v9, v7

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    const/4 v10, 0x1

    const/high16 v17, 0x3f800000

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v8, v47

    int-to-float v10, v8

    div-float/2addr v10, v7

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    move/from16 v22, v6

    const/4 v6, 0x1

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v14, :cond_2a

    const/high16 v10, -0x1000000

    goto :goto_1c

    :cond_2a
    if-eqz v22, :cond_2b

    const v10, -0xf4eada

    goto :goto_1c

    :cond_2b
    const v10, -0x171311

    :goto_1c
    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    const-string v10, "near"

    invoke-virtual {v1, v10}, Lgm2;->a(Ljava/lang/String;)Lan2;

    move-result-object v10

    move-object/from16 v27, v6

    move/from16 v23, v7

    const-wide v6, 0x41031bf84577d955L

    move/from16 v29, v14

    const-wide v13, 0x4035066666666666L    # 21.025

    invoke-static {v13, v14, v6, v7}, Lv61;->a(DD)D

    move-result-wide v6

    sget-object v13, Lds8;->a:[I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v13, v14

    const-wide v35, 0x3fe199999999999aL

    const-wide v37, -0x401b333333333333L

    move-wide/from16 v39, v6

    const/4 v6, 0x1

    const-wide/16 v41, 0x0

    if-eq v14, v6, :cond_2e

    const/4 v6, 0x2

    if-eq v14, v6, :cond_2d

    const/4 v6, 0x3

    if-ne v14, v6, :cond_2c

    move-wide/from16 v6, v37

    goto :goto_1d

    :cond_2c
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_2d
    move-wide/from16 v6, v41

    goto :goto_1d

    :cond_2e
    move-wide/from16 v6, v35

    :goto_1d
    const-wide v43, 0x4030cccccccccccdL    # 16.8

    add-double v6, v6, v43

    add-double v6, v6, v41

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v45

    move-object/from16 v32, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double v6, v39, v6

    iget-wide v13, v1, Lgm2;->b:D

    div-double/2addr v13, v6

    double-to-float v6, v13

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v32, v7

    const/4 v13, 0x1

    if-eq v7, v13, :cond_31

    const/4 v13, 0x2

    if-eq v7, v13, :cond_30

    const/4 v13, 0x3

    if-ne v7, v13, :cond_2f

    move-wide/from16 v35, v37

    goto :goto_1e

    :cond_2f
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_30
    move-wide/from16 v35, v41

    :cond_31
    :goto_1e
    add-double v35, v35, v43

    add-double v35, v35, v41

    sub-double v35, v35, v43

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v35

    move/from16 v47, v8

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    div-float v8, v17, v23

    invoke-virtual {v9, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    int-to-float v0, v0

    int-to-float v8, v15

    invoke-virtual {v9, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-wide v13, v10, Lan2;->d:D

    iget-object v0, v10, Lan2;->c:Ljl2;

    double-to-float v8, v13

    neg-float v8, v8

    int-to-float v12, v12

    add-float/2addr v8, v12

    invoke-virtual {v9, v8}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v9, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-wide v12, v0, Ljl2;->a:D

    double-to-float v8, v12

    neg-float v8, v8

    iget-wide v12, v0, Ljl2;->b:D

    double-to-float v12, v12

    neg-float v12, v12

    invoke-virtual {v9, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v29, :cond_32

    const-wide v12, 0xff555555L

    goto :goto_1f

    :cond_32
    if-eqz v22, :cond_33

    const-wide v12, 0xff1b2638L

    goto :goto_1f

    :cond_33
    const-wide v12, 0xffd0d5dbL

    :goto_1f
    if-eqz v29, :cond_34

    const-wide v35, 0xffaaaaaaL

    :goto_20
    move-wide/from16 v14, v35

    goto :goto_21

    :cond_34
    if-eqz v22, :cond_35

    const-wide v35, 0xff33415aL

    goto :goto_20

    :cond_35
    const-wide v14, 0xffffffffL

    :goto_21
    iget-object v1, v1, Lgm2;->d:Ljava/util/ArrayList;

    new-instance v8, Lqs6;

    move/from16 v17, v7

    const/16 v7, 0x1d

    invoke-direct {v8, v7}, Lqs6;-><init>(B)V

    invoke-static {v1, v8}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/high16 v23, 0x41700000

    const/high16 v25, 0x40e00000

    move-object/from16 v32, v1

    const/high16 v37, 0x41200000

    if-eqz v8, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxm2;

    iget-object v1, v8, Lxm2;->b:Ljava/util/List;

    invoke-static {v1}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v1

    iget v8, v8, Lxm2;->a:I

    if-eqz v8, :cond_37

    move-object/from16 v39, v7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_38

    const/4 v7, 0x2

    if-eq v8, v7, :cond_36

    move/from16 v23, v25

    goto :goto_23

    :cond_36
    move/from16 v23, v37

    goto :goto_23

    :cond_37
    move-object/from16 v39, v7

    const/high16 v23, 0x41a00000    # 20.0f

    :cond_38
    :goto_23
    mul-float v23, v23, v17

    add-float v7, v23, v16

    invoke-static {v6, v7, v12, v13}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v1, v32

    move-object/from16 v7, v39

    goto :goto_22

    :cond_39
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxm2;

    iget-object v8, v7, Lxm2;->b:Ljava/util/List;

    invoke-static {v8}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v8

    iget v7, v7, Lxm2;->a:I

    if-eqz v7, :cond_3c

    const/4 v13, 0x1

    if-eq v7, v13, :cond_3b

    const/4 v13, 0x2

    if-eq v7, v13, :cond_3a

    move/from16 v7, v25

    goto :goto_25

    :cond_3a
    move/from16 v7, v37

    goto :goto_25

    :cond_3b
    const/4 v13, 0x2

    move/from16 v7, v23

    goto :goto_25

    :cond_3c
    const/4 v13, 0x2

    const/high16 v7, 0x41a00000    # 20.0f

    :goto_25
    mul-float v7, v7, v17

    invoke-static {v6, v7, v14, v15}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_24

    :cond_3d
    const/4 v13, 0x2

    iget v1, v10, Lan2;->e:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v13

    const/4 v8, 0x0

    invoke-static {v1, v8, v7}, Lmm4;->C(III)I

    move-result v1

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const-wide v12, 0xff000000L

    if-eqz v29, :cond_3e

    move-wide v14, v12

    goto :goto_26

    :cond_3e
    const-wide v14, 0xffffffffL

    :goto_26
    if-eqz v29, :cond_3f

    const-wide v3, 0xffffffffL

    goto :goto_27

    :cond_3f
    const/4 v10, 0x1

    invoke-static {v10, v3}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lls4;->p(I)V

    move/from16 v3, v20

    invoke-static {v1, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v16

    or-long v3, v16, v12

    :goto_27
    invoke-static {v7}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v1

    const/high16 v8, 0x41900000

    if-eqz v29, :cond_40

    const/high16 v10, 0x41800000

    goto :goto_28

    :cond_40
    move v10, v8

    :goto_28
    invoke-static {v6, v10, v14, v15}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v7}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v29, :cond_41

    const-wide v16, 0xff3a3a3aL

    :goto_29
    move-wide/from16 v39, v12

    move-wide/from16 v12, v16

    goto :goto_2a

    :cond_41
    const-wide v16, 0xff8792a6L

    goto :goto_29

    :goto_2a
    const/high16 v7, 0x41600000

    if-eqz v29, :cond_42

    move/from16 v10, v37

    goto :goto_2b

    :cond_42
    move v10, v7

    :goto_2b
    invoke-static {v6, v10, v12, v13}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v29, :cond_43

    const/high16 v10, 0x41e00000

    goto :goto_2c

    :cond_43
    move v10, v8

    :goto_2c
    invoke-static {v6, v10, v14, v15}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v29, :cond_44

    goto :goto_2d

    :cond_44
    move v8, v7

    :goto_2d
    invoke-static {v6, v8, v3, v4}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x3

    if-lt v1, v13, :cond_45

    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    if-gtz v1, :cond_46

    :cond_45
    move-wide/from16 v17, v3

    goto/16 :goto_32

    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [D

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    :goto_2e
    if-ge v8, v7, :cond_47

    add-int/lit8 v10, v8, -0x1

    aget-wide v12, v1, v10

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljl2;

    iget-wide v14, v14, Ljl2;->a:D

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Ljl2;

    iget-wide v3, v3, Ljl2;->a:D

    sub-double/2addr v14, v3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljl2;

    iget-wide v3, v3, Ljl2;->b:D

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljl2;

    move-wide/from16 v43, v3

    iget-wide v3, v10, Ljl2;->b:D

    sub-double v3, v43, v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    add-double/2addr v3, v12

    aput-wide v3, v1, v8

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v3, v17

    goto :goto_2e

    :cond_47
    move-wide/from16 v17, v3

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    const/4 v10, 0x1

    invoke-static {v10, v3}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    move-object v4, v3

    check-cast v4, Lnn3;

    iget-boolean v7, v4, Lnn3;->c:Z

    if-eqz v7, :cond_49

    invoke-virtual {v4}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    iget-wide v14, v8, Ljl2;->b:D

    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljl2;

    const-wide/high16 v43, 0x403e000000000000L

    iget-wide v12, v10, Ljl2;->b:D

    sub-double/2addr v14, v12

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljl2;

    iget-wide v12, v10, Ljl2;->a:D

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    move-object v10, v3

    move-object/from16 v16, v4

    iget-wide v3, v8, Ljl2;->a:D

    sub-double/2addr v12, v3

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljl2;

    iget-wide v12, v12, Ljl2;->b:D

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljl2;

    iget-wide v14, v14, Ljl2;->b:D

    sub-double/2addr v12, v14

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    iget-wide v14, v8, Ljl2;->a:D

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljl2;

    iget-wide v7, v7, Ljl2;->a:D

    sub-double/2addr v14, v7

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    sub-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v3, v3, v43

    if-lez v3, :cond_48

    goto :goto_30

    :cond_48
    move-object v3, v10

    goto/16 :goto_2f

    :cond_49
    const-wide/high16 v43, 0x403e000000000000L

    move-object/from16 v16, v31

    :goto_30
    check-cast v16, Ljava/lang/Integer;

    if-eqz v16, :cond_4d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    float-to-double v7, v6

    div-double v45, v45, v7

    aget-wide v7, v1, v3

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    mul-double v12, v12, v45

    sub-double/2addr v7, v12

    move-wide/from16 v12, v41

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v1}, Ljn;->I0([D)D

    move-result-wide v12

    aget-wide v3, v1, v3

    const-wide/high16 v14, 0x4042000000000000L    # 36.0

    mul-double v14, v14, v45

    add-double/2addr v14, v3

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v0, v1, v7, v8}, Ljz9;->s(Ljava/util/ArrayList;[DD)Ljl2;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_4b

    move-object/from16 v19, v15

    check-cast v19, Ljl2;

    aget-wide v48, v1, v14

    cmpl-double v14, v48, v7

    if-lez v14, :cond_4a

    cmpg-double v14, v48, v3

    if-gez v14, :cond_4a

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    move/from16 v14, v16

    goto :goto_31

    :cond_4b
    invoke-static {}, Lqw;->f0()V

    throw v31

    :cond_4c
    invoke-static {v10, v12}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0, v1, v3, v4}, Ljz9;->s(Ljava/util/ArrayList;[DD)Ljl2;

    move-result-object v12

    invoke-static {v10, v12}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljl2;

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    mul-double v13, v13, v45

    sub-double/2addr v3, v13

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljz9;->s(Ljava/util/ArrayList;[DD)Ljl2;

    move-result-object v0

    iget-wide v3, v0, Ljl2;->b:D

    iget-wide v0, v0, Ljl2;->a:D

    iget-wide v7, v12, Ljl2;->a:D

    iget-wide v12, v12, Ljl2;->b:D

    sub-double v0, v7, v0

    sub-double v3, v12, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    const-wide/16 v41, 0x0

    cmpl-double v16, v14, v41

    if-gtz v16, :cond_4e

    :cond_4d
    :goto_32
    move-object/from16 v1, v31

    goto :goto_33

    :cond_4e
    div-double/2addr v0, v14

    div-double/2addr v3, v14

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    mul-double v14, v14, v45

    mul-double v41, v43, v45

    move-wide/from16 v43, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    mul-double v45, v3, v14

    move-wide/from16 v48, v3

    sub-double v3, v7, v45

    double-to-float v1, v3

    mul-double v3, v43, v14

    add-double v14, v12, v3

    double-to-float v14, v14

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->moveTo(FF)V

    mul-double v14, v43, v41

    add-double/2addr v14, v7

    double-to-float v1, v14

    mul-double v14, v48, v41

    add-double/2addr v14, v12

    double-to-float v14, v14

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    add-double v7, v7, v45

    double-to-float v1, v7

    sub-double/2addr v12, v3

    double-to-float v3, v12

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    new-instance v1, Lmz5;

    invoke-direct {v1, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_33
    if-eqz v1, :cond_50

    iget-object v0, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    if-eqz v29, :cond_4f

    const-wide v14, 0xffffffffL

    :goto_34
    const/4 v10, 0x1

    goto :goto_35

    :cond_4f
    move-wide/from16 v14, v17

    goto :goto_34

    :goto_35
    invoke-static {v10, v5}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4}, Lls4;->p(I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    or-long v3, v3, v39

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v6, v5, v14, v15}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v9, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v5

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7, v14, v15}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v9, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Ljz9;->m(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6, v5, v3, v4}, Ljz9;->n(FFJ)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v9, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_50
    move-object/from16 v0, v27

    :goto_36
    move-object/from16 v13, p4

    goto :goto_37

    :cond_51
    move/from16 v22, v6

    move/from16 v2, v48

    move-object/from16 v0, v31

    goto :goto_36

    :goto_37
    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_38
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v28, :cond_52

    invoke-interface/range {v30 .. v30}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    :cond_52
    move-object v7, v5

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v10, v13}, Lgf7;->c(IILaq0;)Ldw7;

    move-result-object v4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_53

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Ljava/time/LocalTime;

    sget-object v1, Lvz9;->CURRENT_TIME:Lvz9;

    sget-object v3, Lvz9;->CURRENT_TIME_AND_DISTANCE:Lvz9;

    filled-new-array {v1, v3}, [Lvz9;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v5, v26

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v6, Lvz9;->REMAINING_DISTANCE:Lvz9;

    sget-object v8, Lvz9;->DISTANCE_AND_TIME:Lvz9;

    sget-object v9, Lvz9;->ARRIVAL_AND_DISTANCE:Lvz9;

    filled-new-array {v6, v8, v9, v3}, [Lvz9;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p0

    iget-object v8, v6, Lyy9;->l:Ljava/lang/Boolean;

    if-eqz v8, :cond_54

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v9, v8

    move-object/from16 v8, p3

    goto :goto_39

    :cond_54
    move-object/from16 v8, p3

    iget-object v9, v8, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v9, v9, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    :goto_39
    if-eqz v9, :cond_55

    if-nez v1, :cond_55

    sget-object v1, Lqx9;->b:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    :goto_3a
    move-object v9, v1

    goto :goto_3b

    :cond_55
    const-string v1, ""

    goto :goto_3a

    :goto_3b
    const-string v1, "3,4 km"

    invoke-static {v1, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0}, Lqx9;->a(Lvz9;Ljava/time/LocalTime;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v8, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v5, v5, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-eqz v5, :cond_56

    goto :goto_3c

    :cond_56
    move-object/from16 v0, v31

    :goto_3c
    iget-object v5, v6, Lyy9;->m:Ljava/lang/Boolean;

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3d

    :cond_57
    iget-object v5, v8, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v5, v5, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    :goto_3d
    if-eqz v5, :cond_58

    if-nez v3, :cond_58

    goto :goto_3e

    :cond_58
    move-object/from16 v1, v31

    :goto_3e
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "R\u1ebd ph\u1ea3i v\u00e0o Ph\u1ed1 Tr\u00e0ng Ti\u1ec1n"

    invoke-static {v0, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Xem tr\u01b0\u1edbc b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-static {v1, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ": 150 m, "

    invoke-static {v1, v3, v0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v2

    move/from16 v12, v47

    int-to-float v3, v12

    div-float/2addr v2, v3

    sget-object v14, Llz4;->a:Llz4;

    const/4 v3, 0x0

    invoke-static {v14, v2, v3}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v2

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    if-ne v5, v11, :cond_5a

    :cond_59
    new-instance v5, Loq8;

    const/16 v3, 0x1c

    invoke-direct {v5, v1, v3}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v2, v3, v5}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v15

    move-object v11, v0

    new-instance v0, Lhz9;

    move-object/from16 v1, p1

    move/from16 v12, p2

    move-object v5, v6

    move-object v3, v8

    move/from16 v6, v22

    move-object/from16 v8, v33

    move-object/from16 v2, v34

    invoke-direct/range {v0 .. v12}, Lhz9;-><init>(Llx9;Lzv9;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ldw7;Lyy9;ZLandroid/graphics/Bitmap;Led;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x685d96dc

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v13

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move v4, v12

    move-object v3, v14

    goto :goto_3f

    :cond_5b
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    :goto_3f
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_5c

    new-instance v0, Llb5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Llb5;-><init>(Lyy9;Llx9;Loz4;ZII)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_5c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3aeaf584 -> :sswitch_5
        -0x704df01 -> :sswitch_4
        0x17fd4 -> :sswitch_3
        0x18549 -> :sswitch_2
        0x17016191 -> :sswitch_1
        0x72acc9f1 -> :sswitch_0

    .end sparse-switch
.end method

.method public static final d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J
    .locals 3

    sget-object v0, Liz9;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_3

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_0
    const-wide v0, 0xff000000L

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lsz;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-virtual {p1, p2}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->f(Ljy9;)I

    move-result p0

    int-to-long p0, p0

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lsz;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Lyy9;Llx9;Loz4;Laq0;I)V
    .locals 14

    move-object/from16 v6, p3

    const v0, -0x4301d8f3

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v6, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v6, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v0, v3, :cond_3

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/time/LocalTime;

    const-string v7, "R\u1ebd ph\u1ea3i v\u00e0o Ph\u1ed1 Tr\u00e0ng Ti\u1ec1n"

    invoke-static {v7, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Nh\u00e0 h\u00e1t L\u1edbn H\u00e0 N\u1ed9i"

    invoke-static {v8, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lqx9;->a:Lho4;

    iget-object v9, p0, Lyy9;->a:Lvz9;

    invoke-static {v9, v0}, Lqx9;->a(Lvz9;Ljava/time/LocalTime;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "3,4 km"

    invoke-static {v10, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Xem tr\u01b0\u1edbc m\u00e0n h\u00ecnh ch\u1eef"

    invoke-static {v11, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": 150 m, "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4, v6}, Lgf7;->c(IILaq0;)Ldw7;

    move-result-object v4

    sget-object v12, Ljy9;->CLOCK:Ljy9;

    sget-object v13, Lqx9;->b:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v13}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    const-string v13, " \u00b7 "

    invoke-static {v10, v13, v0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lmz5;

    invoke-direct {v10, v12, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljy9;->DISTANCE:Ljy9;

    new-instance v12, Lmz5;

    const-string v13, "150 m"

    invoke-direct {v12, v0, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljy9;->INSTRUCTION:Ljy9;

    iget-boolean v13, p0, Lyy9;->b:Z

    if-eqz v13, :cond_4

    const-string v13, "\n"

    invoke-static {v7, v13, v8}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    new-instance v8, Lmz5;

    invoke-direct {v8, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljy9;->SUMMARY:Ljy9;

    new-instance v7, Lmz5;

    invoke-direct {v7, v0, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12, v8, v7}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    iget-short v7, p1, Llx9;->a:S

    int-to-float v7, v7

    iget-short v8, p1, Llx9;->b:S

    int-to-float v8, v8

    div-float/2addr v7, v8

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v8, v7, v5}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v7

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v3, :cond_6

    :cond_5
    new-instance v10, Loq8;

    const/16 v3, 0x1b

    invoke-direct {v10, v11, v3}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v6, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    move-object v3, v0

    new-instance v0, Lt64;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x1fda7989

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v6

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move-object v5, v8

    goto :goto_3

    :cond_7
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    move-object/from16 v5, p2

    :goto_3
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lt07;

    const/16 v1, 0x12

    move-object v3, p0

    move-object v4, p1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lt07;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final f(Lw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;FILjy9;)Lpw7;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    int-to-float v1, v1

    mul-float v3, v1, p2

    invoke-interface {v0, v3}, Lw31;->L(F)J

    move-result-wide v7

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float v1, v1, p2

    invoke-interface {v0, v1}, Lw31;->L(F)J

    move-result-wide v15

    sget-object v0, Ljy9;->DISTANCE:Ljy9;

    if-ne v2, v0, :cond_0

    sget-object v0, Lor1;->e:Lor1;

    :goto_0
    move-object v9, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    sget-object v0, Lor1;->d:Lor1;

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->f(Ljy9;)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xff000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v4, Lpw7;

    const/16 v18, 0x0

    const v19, 0xfd7ff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v19}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    return-object v4
.end method

.method public static final g(Lac1;Ldw7;FFLjava/lang/String;IJF)V
    .locals 21

    invoke-static/range {p5 .. p5}, Ljz9;->q(I)I

    move-result v0

    move/from16 v1, p5

    int-to-float v1, v1

    mul-float v5, v1, p8

    const/4 v11, 0x0

    const/16 v12, 0x3e0

    const v8, 0x7e7fffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v2 .. v12}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v3

    iget-wide v4, v3, Lzv7;->c:J

    const/16 v2, 0x20

    shr-long v6, v4, v2

    long-to-int v2, v6

    int-to-float v2, v2

    div-float v6, v2, p8

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v7

    add-float/2addr v1, v6

    move-wide v7, v4

    sget-wide v5, Ley9;->d:J

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v1, v16

    sub-float v4, p2, v4

    mul-float v4, v4, p8

    mul-float v9, p3, p8

    invoke-static {v4, v9}, Lmm4;->l(FF)J

    move-result-wide v10

    mul-float v1, v1, p8

    int-to-float v0, v0

    mul-float v4, v0, p8

    invoke-static {v1, v4}, Lmt4;->g(FF)J

    move-result-wide v12

    div-float v0, v0, v16

    mul-float v0, v0, p8

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v0

    const/4 v14, 0x0

    const/16 v15, 0xf0

    move-wide/from16 v17, v7

    move-wide v7, v10

    move v11, v9

    move-wide v9, v12

    const/4 v13, 0x0

    move-wide/from16 v19, v0

    move v0, v11

    move-wide/from16 v11, v19

    move v1, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v15}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    mul-float v4, p2, p8

    div-float v2, v2, v16

    sub-float/2addr v4, v2

    const-wide v5, 0xffffffffL

    and-long v5, v17, v5

    long-to-int v2, v5

    int-to-float v2, v2

    sub-float/2addr v1, v2

    div-float v1, v1, v16

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    const/4 v2, 0x0

    const/16 v4, 0xfa

    const-wide/16 v5, 0x0

    move-object/from16 p1, p0

    move-wide/from16 p5, v0

    move-object/from16 p7, v2

    move-object/from16 p2, v3

    move/from16 p8, v4

    move-wide/from16 p3, v5

    invoke-static/range {p1 .. p8}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    return-void
.end method

.method public static final h(Lac1;Ldw7;FFIIIF)V
    .locals 25

    move/from16 v0, p4

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    sget-wide v4, Ley9;->a:J

    mul-float v6, v2, p7

    mul-float v12, p2, p7

    mul-float v13, p3, p7

    invoke-static {v12, v13}, Lmm4;->l(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v9, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v11}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-wide v15, Lfe0;->d:J

    const v3, 0x3f428f5c    # 0.76f

    mul-float/2addr v2, v3

    mul-float v17, v2, p7

    invoke-static {v12, v13}, Lmm4;->l(FF)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v20, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v22}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v2, p6

    int-to-float v2, v2

    mul-float v17, v2, p7

    sget-wide v18, Lfe0;->b:J

    mul-float v20, v0, p7

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v15, p1

    invoke-static/range {v14 .. v24}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v15

    iget-wide v2, v15, Lzv7;->c:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v12, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v13, v0

    invoke-static {v12, v13}, Lmm4;->l(FF)J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0xfa

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v21}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    return-void
.end method

.method public static final i(Llx9;F)Lvt6;
    .locals 1

    iget-boolean p0, p0, Llx9;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lwt6;->a:Lvt6;

    return-object p0

    :cond_0
    const/high16 p0, 0x42300000    # 44.0f

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    sget-object p1, Lwt6;->a:Lvt6;

    new-instance p1, Lbg6;

    invoke-direct {p1, p0}, Lbg6;-><init>(F)V

    new-instance p0, Lvt6;

    invoke-direct {p0, p1, p1, p1, p1}, Lvt6;-><init>(Lpu0;Lpu0;Lpu0;Lpu0;)V

    return-object p0
.end method

.method public static final j(Lac1;Ldw7;Ljava/lang/String;FJFF)Lzv7;
    .locals 18

    const/4 v9, 0x0

    const/16 v10, 0x3e0

    const v6, 0x7e7fffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v10}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v6

    iget-wide v0, v6, Lzv7;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    sub-float v1, p6, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v3

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v1, p7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/16 v16, 0x0

    const/16 v17, 0x3e0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v11, p4

    move/from16 v13, p6

    invoke-static/range {v7 .. v17}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Llx9;III)I
    .locals 4

    iget-boolean v0, p0, Llx9;->c:Z

    if-nez v0, :cond_0

    return p3

    :cond_0
    iget-short v0, p0, Llx9;->a:S

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {p0, v0, v1, p1}, Ljz9;->l(Llx9;DI)D

    move-result-wide v2

    invoke-static {p0, v0, v1, p2}, Ljz9;->l(Llx9;DI)D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/2addr p0, p3

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final l(Llx9;DI)D
    .locals 6

    int-to-double v0, p3

    iget-short p0, p0, Llx9;->b:S

    int-to-double v2, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double p0, v0, p1

    if-ltz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    mul-double/2addr p1, p1

    mul-double/2addr v0, v0

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final m(Ljava/util/List;)Landroid/graphics/Path;
    .locals 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Ljl2;

    if-nez v1, :cond_0

    iget-wide v4, v2, Ljl2;->a:D

    double-to-float v1, v4

    iget-wide v4, v2, Ljl2;->b:D

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    iget-wide v4, v2, Ljl2;->a:D

    double-to-float v1, v4

    iget-wide v4, v2, Ljl2;->b:D

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static final n(FFJ)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    long-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public static final o(Llx9;F)I
    .locals 0

    iget-short p0, p0, Llx9;->a:S

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final p(Llx9;Lzv9;II)Lmz5;
    .locals 9

    iget v0, p1, Lzv9;->b:I

    iget p1, p1, Lzv9;->c:I

    add-int/2addr p1, v0

    iget-boolean v1, p0, Llx9;->c:Z

    iget-short v2, p0, Llx9;->b:S

    if-eqz v1, :cond_0

    iget-short p0, p0, Llx9;->a:S

    int-to-double v3, p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    int-to-double v7, p2

    int-to-double v1, v2

    div-double/2addr v1, v5

    sub-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    add-int/2addr p2, p3

    int-to-double p2, p2

    sub-double/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    sub-double v1, v3, v1

    mul-double/2addr v1, v1

    mul-double/2addr p2, p2

    sub-double/2addr v1, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    sub-double v1, v3, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-double/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-int p0, p2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x1

    sub-int/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final q(I)I
    .locals 2

    int-to-float p0, p0

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p10

    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    move v14, v3

    goto :goto_0

    :cond_0
    move/from16 v14, p7

    :goto_0
    and-int/lit8 v3, v2, 0x40

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    sget-object v9, Lor1;->d:Lor1;

    and-int/lit16 v5, v2, 0x100

    if-eqz v5, :cond_2

    const/high16 v5, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v1

    goto :goto_2

    :cond_2
    move/from16 v5, p9

    :goto_2
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v1}, Lw31;->L(F)J

    move-result-wide v7

    invoke-interface {v0, v5}, Lw31;->L(F)J

    move-result-wide v15

    move v0, v4

    new-instance v4, Lpw7;

    const/16 v18, 0x0

    const v19, 0xfd7ff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-wide/from16 v5, p4

    invoke-direct/range {v4 .. v19}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    move-object v7, v4

    const/4 v4, 0x0

    if-le v3, v0, :cond_4

    move v9, v0

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_4
    invoke-static/range {p6 .. p6}, Lmt4;->V(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0xd

    invoke-static {v4, v0, v4, v1}, Lyr0;->b(IIII)J

    move-result-wide v11

    const/16 v13, 0x3c0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move v8, v2

    move v10, v3

    invoke-static/range {v5 .. v13}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v0

    return-object v0
.end method

.method public static final s(Ljava/util/ArrayList;[DD)Ljl2;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    move-object v4, v1

    check-cast v4, Lnn3;

    iget-boolean v5, v4, Lnn3;->c:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget-wide v5, p1, v5

    cmpg-double v5, v5, p2

    if-gtz v5, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    add-int/lit8 v1, v2, 0x1

    aget-wide v3, p1, v1

    aget-wide v5, p1, v2

    sub-double/2addr v3, v5

    const-wide/16 v7, 0x0

    cmpl-double v9, v3, v7

    if-lez v9, :cond_3

    sub-double v5, p2, v5

    div-double v7, v5, v3

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, Lmm4;->A(DDD)D

    move-result-wide v7

    :cond_3
    move-wide v13, v7

    new-instance v3, Ljl2;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljl2;

    iget-wide v4, v4, Ljl2;->a:D

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljl2;

    iget-wide v9, v6, Ljl2;->a:D

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljl2;

    iget-wide v11, v6, Ljl2;->a:D

    move-wide v15, v4

    invoke-static/range {v9 .. v16}, Lv61;->c(DDDD)D

    move-result-wide v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljl2;

    iget-wide v6, v6, Ljl2;->b:D

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl2;

    iget-wide v9, v1, Ljl2;->b:D

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl2;

    iget-wide v11, v0, Ljl2;->b:D

    move-wide v15, v6

    invoke-static/range {v9 .. v16}, Lv61;->c(DDDD)D

    move-result-wide v0

    invoke-direct {v3, v4, v5, v0, v1}, Ljl2;-><init>(DD)V

    return-object v3
.end method

.method public static final t(Llx9;III)D
    .locals 4

    iget-boolean p0, p0, Llx9;->c:Z

    if-nez p0, :cond_0

    int-to-double p0, p1

    return-wide p0

    :cond_0
    int-to-double p0, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    int-to-double v2, p3

    int-to-double p2, p2

    div-double/2addr p2, v0

    sub-double/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    cmpl-double v2, p2, p0

    if-ltz v2, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    mul-double/2addr p0, p0

    mul-double/2addr p2, p2

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final u(Lcom/gnavigation/mobile/core/model/ZeppTextRows;ILjy9;D)I
    .locals 14

    sget-object v0, Liz9;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    const-wide/high16 v2, 0x4067000000000000L

    :goto_0
    move-object/from16 v0, p2

    goto :goto_1

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-wide/high16 v2, 0x403c000000000000L

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x4040000000000000L

    goto :goto_0

    :cond_3
    const-wide/high16 v2, 0x4046000000000000L

    goto :goto_0

    :cond_4
    const-wide/high16 v2, 0x404e000000000000L

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e(Ljy9;)I

    move-result p0

    int-to-double v4, p0

    invoke-virtual {v0}, Ljy9;->getDefaultSize()I

    move-result p0

    int-to-double v6, p0

    div-double v8, v4, v6

    const-wide/high16 v10, 0x3fe0000000000000L

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static/range {v8 .. v13}, Lmm4;->A(DDD)D

    move-result-wide v4

    int-to-double v6, p1

    mul-double/2addr v2, v6

    const-wide v6, 0x407d200000000000L    # 466.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v2, p0

    mul-double/2addr v2, v4

    mul-double v2, v2, p3

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final v(IIILjava/util/Map;Lcom/gnavigation/mobile/core/model/ZeppTextRows;IIILbz9;Llj2;DDLjava/util/Map;)Lmz5;
    .locals 23

    move-object/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p7

    move-object/from16 v3, p8

    move-wide/from16 v4, p12

    move-object/from16 v6, p14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Llu9;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljy9;

    move-object/from16 v9, p3

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    move-object v13, v11

    invoke-virtual {v0, v12}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v11

    iget-boolean v11, v11, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-eqz v11, :cond_1

    sget-object v11, Ljy9;->ARROW:Ljy9;

    if-eq v12, v11, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2

    :cond_1
    move-object/from16 v19, v8

    goto/16 :goto_5

    :cond_2
    sget-object v11, Liz9;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v11, v11, v14

    const/4 v14, 0x2

    if-eq v11, v14, :cond_5

    const/4 v14, 0x5

    if-eq v11, v14, :cond_4

    invoke-static {v0, v1, v12, v4, v5}, Ljz9;->u(Lcom/gnavigation/mobile/core/model/ZeppTextRows;ILjy9;D)I

    move-result v11

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_1
    const-wide v17, 0x3ff4cccccccccccdL

    goto :goto_2

    :cond_3
    move/from16 v14, p6

    goto :goto_1

    :goto_2
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-object/from16 v19, v8

    int-to-double v8, v11

    move/from16 v20, v11

    int-to-double v10, v14

    mul-double/2addr v8, v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, p9

    invoke-virtual {v11, v13, v10}, Llj2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-wide/from16 v21, v8

    const/4 v8, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v8, v8

    div-double v8, v21, v8

    double-to-int v8, v8

    move/from16 v9, v20

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v9, v8

    mul-double v9, v9, v17

    move v15, v8

    move-wide/from16 v16, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v13, v9, v10}, Lbz9;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v18, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    mul-int v9, v9, v18

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v16

    new-instance v11, Lfy9;

    move/from16 v17, v14

    move v14, v15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lfy9;-><init>(Ljy9;Ljava/lang/String;IIII)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_4
    move-object/from16 v19, v8

    int-to-double v8, v1

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    mul-double/2addr v10, v8

    const-wide v13, 0x407d200000000000L    # 466.0

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Lmt4;->U(D)I

    move-result v10

    const/4 v11, 0x1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v12, v13, v14}, Ljz9;->u(Lcom/gnavigation/mobile/core/model/ZeppTextRows;ILjy9;D)I

    move-result v11

    int-to-double v13, v11

    mul-double v13, v13, p10

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v8, v9, v13, v14, v10}, Lv61;->e(DDI)I

    move-result v14

    new-instance v11, Lfy9;

    const-string v13, ""

    const/4 v15, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v11 .. v17}, Lfy9;-><init>(Ljy9;Ljava/lang/String;IIII)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_5
    move-object/from16 v19, v8

    const-wide v17, 0x3ff4cccccccccccdL

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_6
    move/from16 v8, p6

    :goto_3
    invoke-static {v0, v1, v12, v4, v5}, Ljz9;->u(Lcom/gnavigation/mobile/core/model/ZeppTextRows;ILjy9;D)I

    move-result v9

    int-to-double v10, v9

    const-wide v14, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v10, v14

    invoke-static {v10, v11}, Lmt4;->U(D)I

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v14, v9

    :goto_4
    const/4 v9, 0x3

    if-le v14, v10, :cond_7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v13, v11, v15}, Lbz9;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-le v11, v9, :cond_7

    add-int/lit8 v14, v14, -0x1

    goto :goto_4

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v13, v10, v11}, Lbz9;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-instance v11, Lfy9;

    int-to-double v0, v14

    mul-double v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    mul-int v16, v0, v9

    const/4 v15, 0x0

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, Lfy9;-><init>(Ljy9;Ljava/lang/String;IIII)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v0, p4

    move/from16 v1, p5

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy9;

    iget v3, v3, Lfy9;->e:I

    add-int/2addr v2, v3

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int v0, v0, p0

    add-int/2addr v0, v2

    sub-int v2, p1, v0

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfy9;

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v7

    iget v8, v6, Lfy9;->e:I

    add-int v9, v8, p0

    int-to-double v9, v9

    add-double/2addr v2, v9

    iget-object v9, v6, Lfy9;->a:Ljy9;

    iget-object v10, v6, Lfy9;->b:Ljava/lang/String;

    iget v11, v6, Lfy9;->c:I

    iget v6, v6, Lfy9;->f:I

    new-instance v12, Lfy9;

    move/from16 p9, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p3, v12

    invoke-direct/range {p3 .. p9}, Lfy9;-><init>(Ljy9;Ljava/lang/String;IIII)V

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v2, p2

    if-le v0, v2, :cond_b

    move/from16 v10, v16

    goto :goto_8

    :cond_b
    move v10, v1

    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
