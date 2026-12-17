.class public abstract Lyd7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lz93;


# direct methods
.method public static final a(Lfs7;Los8;Lit9;Laq0;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    move/from16 v2, p4

    const v0, -0x39b15e9

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_3

    invoke-virtual {v14, v4}, Laq0;->h(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_5

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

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

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v1, v6, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {v14, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v0, Lky1;

    const/16 v1, 0x17

    invoke-direct {v0, v3, v5, v4, v1}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x49cbd9e2

    invoke-static {v1, v0, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    const v15, 0xc00006

    const/16 v16, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lze;

    const/16 v1, 0x16

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final b(Loz4;Laq0;I)V
    .locals 25

    move-object/from16 v7, p1

    const v0, 0x51c5ab03

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000

    sget-object v11, Llz4;->a:Llz4;

    invoke-static {v11, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v2, v12}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41400000

    invoke-direct {v1, v4, v10, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->v:Lxu;

    const/16 v4, 0x36

    invoke-static {v1, v2, v7, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v7, v13}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v7, v14, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->e:Ln;

    invoke-static {v7, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v7, Laq0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v2, v7, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v7, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x7f0801b3

    invoke-static {v0, v3, v7}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v0

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v11, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Lwt6;->a:Lvt6;

    invoke-static {v3, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    const/16 v8, 0x6030

    const/16 v9, 0x68

    move-object v4, v1

    const/4 v1, 0x0

    move-object v5, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v4

    sget-object v4, Lss0;->b:Lii8;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v23, v16

    move-object/from16 v22, v17

    invoke-static/range {v0 .. v9}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    new-instance v0, Lmm;

    new-instance v1, Lfo0;

    invoke-direct {v1, v12}, Lfo0;-><init>(B)V

    const/high16 v2, 0x40000000

    invoke-direct {v0, v2, v10, v1}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    const/4 v2, 0x6

    invoke-static {v0, v1, v7, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v7, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v4, v7, Laq0;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v7, v13}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_2
    invoke-static {v7, v14, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v15, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v7, Laq0;->S:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v4, v22

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v5, v23

    goto :goto_5

    :goto_4
    invoke-static {v1, v7, v1, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_3

    :goto_5
    invoke-static {v7, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->i:Lpw7;

    sget-object v6, Lor1;->f:Lor1;

    const/16 v20, 0x0

    const v21, 0xffde

    move-object v2, v0

    const-string v0, "G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v8, v4

    const-wide/16 v4, 0x0

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v19

    const v19, 0x30006

    move-object/from16 v22, v18

    move-object/from16 v24, v23

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    move-object/from16 v15, v24

    invoke-virtual {v7, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v2, v1, Lne0;->s:J

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "T\u00ecm bi\u1ec3u t\u01b0\u1ee3ng n\u00e0y trong danh s\u00e1ch \u1ee9ng d\u1ee5ng c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x6

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Laq0;->r(Z)V

    invoke-virtual {v7, v13}, Laq0;->r(Z)V

    move-object/from16 v0, v22

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Laq0;->X()V

    move-object/from16 v0, p0

    :goto_6
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ll20;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Ll20;-><init>(Loz4;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c(ILaq0;)V
    .locals 24

    move-object/from16 v1, p1

    const v2, -0x428e67c5

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v7, Lor1;->f:Lor1;

    const/16 v21, 0x0

    const v22, 0xffde

    const-string v1, "C\u00e0i G Navigation l\u00ean \u0111\u1ed3ng h\u1ed3"

    move v5, v2

    const/4 v2, 0x0

    move-object v6, v3

    move-object/from16 v18, v4

    const-wide/16 v3, 0x0

    move v9, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v10, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v20

    const v20, 0x30006

    move-object/from16 v19, p1

    move-object/from16 v0, v23

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v3, v2, Lne0;->s:J

    const v22, 0xfffa

    const-string v1, "Trong app Zepp: ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u0111ang gh\u00e9p \u0111\u00f4i \u2192 C\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng \u2192 c\u00e0i G Navigation. C\u00e0i xong th\u00ec m\u1edf n\u00f3 tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 \u0111\u1ec3 nguy\u00ean m\u00e0n h\u00ecnh \u0111\u00f3."

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    const/4 v0, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lyd7;->b(Loz4;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lfk8;

    const/16 v2, 0x14

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final d(Lej6;Lej6;Lej6;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lyd7;->e(ILej6;Lej6;)Z

    move-result v4

    iget v5, v2, Lej6;->b:F

    iget v6, v2, Lej6;->d:F

    iget v7, v2, Lej6;->a:F

    iget v2, v2, Lej6;->c:F

    iget v8, v0, Lej6;->d:F

    iget v9, v0, Lej6;->b:F

    iget v10, v0, Lej6;->c:F

    iget v11, v0, Lej6;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_13

    invoke-static {v3, v1, v0}, Lyd7;->e(ILej6;Lej6;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_1
    if-ne v3, v15, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_11

    goto :goto_0

    :cond_2
    if-ne v3, v14, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_3
    if-ne v3, v13, :cond_12

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_11

    :goto_0
    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v3, v15, :cond_5

    :goto_1
    return p0

    :cond_5
    if-ne v3, v0, :cond_6

    iget v1, v1, Lej6;->c:F

    sub-float v1, v11, v1

    goto :goto_2

    :cond_6
    if-ne v3, v15, :cond_7

    iget v1, v1, Lej6;->a:F

    sub-float/2addr v1, v10

    goto :goto_2

    :cond_7
    if-ne v3, v14, :cond_8

    iget v1, v1, Lej6;->d:F

    sub-float v1, v9, v1

    goto :goto_2

    :cond_8
    if-ne v3, v13, :cond_10

    iget v1, v1, Lej6;->b:F

    sub-float/2addr v1, v8

    :goto_2
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v0, :cond_a

    sub-float/2addr v11, v7

    goto :goto_3

    :cond_a
    if-ne v3, v15, :cond_b

    sub-float v11, v2, v10

    goto :goto_3

    :cond_b
    if-ne v3, v14, :cond_c

    sub-float v11, v9, v5

    goto :goto_3

    :cond_c
    if-ne v3, v13, :cond_f

    sub-float v11, v6, v8

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    return p0

    :cond_e
    return v12

    :cond_f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return v12

    :cond_10
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return v12

    :cond_11
    return p0

    :cond_12
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    :cond_13
    :goto_4
    return v12
.end method

.method public static final e(ILej6;Lej6;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :goto_0
    iget p0, p1, Lej6;->d:F

    iget v0, p2, Lej6;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Lej6;->b:F

    iget p1, p2, Lej6;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :goto_1
    iget p0, p1, Lej6;->c:F

    iget v0, p2, Lej6;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lej6;->a:F

    iget p1, p2, Lej6;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android.hardware.usb.action.USB_STATE"

    invoke-static {p0, v1}, Lyd7;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "adb_enabled"

    invoke-static {v0, v2}, Lyd7;->p(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "adb_wifi_enabled"

    invoke-static {v0, v3}, Lyd7;->p(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v5, "connected"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-static {p0, v1}, Lyd7;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    const-string v5, "plugged"

    invoke-virtual {p0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v5, 0x2

    if-ne p0, v5, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    if-eqz v0, :cond_3

    return v1

    :cond_3
    if-nez v2, :cond_4

    return v4

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_5
    return p0
.end method

.method public static final g(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final h(Lfq1;Lh35;)V
    .locals 8

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v2, v1, [Lnz4;

    invoke-direct {v0, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lnz4;->a:Lnz4;

    iget-object v2, p0, Lnz4;->f:Lnz4;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lh35;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lh35;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz4;

    iget v2, p0, Lnz4;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lnz4;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lfq1;

    if-eqz v4, :cond_6

    check-cast p0, Lfq1;

    iget-boolean v4, p0, Lnz4;->w:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v4

    iget-boolean v4, v4, La34;->a0:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lfq1;->Z0()Lrp1;

    move-result-object v4

    iget-boolean v4, v4, Lrp1;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lyd7;->h(Lfq1;Lh35;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lnz4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lb31;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lb31;

    iget-object v4, v4, Lb31;->y:Lnz4;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lnz4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lh35;

    new-array v6, v1, [Lnz4;

    invoke-direct {v3, v6}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lh35;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lh35;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Lls4;->H(Lh35;)Lnz4;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final i(Lu23;Lbd8;)V
    .locals 7

    iget-object p1, p1, Lbd8;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd8;

    instance-of v3, v2, Lfd8;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lq06;

    invoke-direct {v3}, Lq06;-><init>()V

    check-cast v2, Lfd8;

    iget-object v5, v2, Lfd8;->b:Ljava/util/List;

    iput-object v5, v3, Lq06;->d:Ljava/util/List;

    iput-boolean v4, v3, Lq06;->n:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->c:I

    iget-object v6, v3, Lq06;->s:Lbe;

    invoke-virtual {v6, v5}, Lbe;->o(I)V

    invoke-virtual {v3}, Lec8;->c()V

    invoke-virtual {v3}, Lec8;->c()V

    iget-object v5, v2, Lfd8;->d:Lxy;

    iput-object v5, v3, Lq06;->b:Lxy;

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->e:F

    iput v5, v3, Lq06;->c:F

    invoke-virtual {v3}, Lec8;->c()V

    iget-object v5, v2, Lfd8;->f:Lxy;

    iput-object v5, v3, Lq06;->g:Lxy;

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->g:F

    iput v5, v3, Lq06;->e:F

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->h:F

    iput v5, v3, Lq06;->f:F

    iput-boolean v4, v3, Lq06;->o:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->r:I

    iput v5, v3, Lq06;->h:I

    iput-boolean v4, v3, Lq06;->o:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->s:I

    iput v5, v3, Lq06;->i:I

    iput-boolean v4, v3, Lq06;->o:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->t:F

    iput v5, v3, Lq06;->j:F

    iput-boolean v4, v3, Lq06;->o:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->u:F

    iput v5, v3, Lq06;->k:F

    iput-boolean v4, v3, Lq06;->p:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lfd8;->v:F

    iput v5, v3, Lq06;->l:F

    iput-boolean v4, v3, Lq06;->p:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v2, v2, Lfd8;->w:F

    iput v2, v3, Lq06;->m:F

    iput-boolean v4, v3, Lq06;->p:Z

    invoke-virtual {v3}, Lec8;->c()V

    invoke-virtual {p0, v1, v3}, Lu23;->e(ILec8;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lbd8;

    if-eqz v3, :cond_1

    new-instance v3, Lu23;

    invoke-direct {v3}, Lu23;-><init>()V

    check-cast v2, Lbd8;

    iget-object v5, v2, Lbd8;->a:Ljava/lang/String;

    iput-object v5, v3, Lu23;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lbd8;->b:F

    iput v5, v3, Lu23;->l:F

    iput-boolean v4, v3, Lu23;->s:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lbd8;->e:F

    iput v5, v3, Lu23;->o:F

    iput-boolean v4, v3, Lu23;->s:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lbd8;->f:F

    iput v5, v3, Lu23;->p:F

    iput-boolean v4, v3, Lu23;->s:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lbd8;->g:F

    iput v5, v3, Lu23;->q:F

    iput-boolean v4, v3, Lu23;->s:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lbd8;->h:F

    iput v5, v3, Lu23;->r:F

    iput-boolean v4, v3, Lu23;->s:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lbd8;->c:F

    iput v5, v3, Lu23;->m:F

    iput-boolean v4, v3, Lu23;->s:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget v5, v2, Lbd8;->d:F

    iput v5, v3, Lu23;->n:F

    iput-boolean v4, v3, Lu23;->s:Z

    invoke-virtual {v3}, Lec8;->c()V

    iget-object v5, v2, Lbd8;->r:Ljava/util/List;

    iput-object v5, v3, Lu23;->f:Ljava/util/List;

    iput-boolean v4, v3, Lu23;->g:Z

    invoke-virtual {v3}, Lec8;->c()V

    invoke-static {v3, v2}, Lyd7;->i(Lu23;Lbd8;)V

    invoke-virtual {p0, v1, v3}, Lu23;->e(ILec8;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final j(Lh35;Lej6;I)Lfq1;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000

    if-ne p2, v0, :cond_0

    iget v0, p1, Lej6;->c:F

    iget v4, p1, Lej6;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lej6;->m(FF)Lej6;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lej6;->c:F

    iget v4, p1, Lej6;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lej6;->m(FF)Lej6;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lej6;->d:F

    iget v4, p1, Lej6;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lej6;->m(FF)Lej6;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lej6;->d:F

    iget v4, p1, Lej6;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lej6;->m(FF)Lej6;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lfq1;

    invoke-static {v4}, Lyb1;->G(Lfq1;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lyd7;->m(Lej6;Lej6;Lej6;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final k(Lfq1;ILkotlin/jvm/functions/Function1;)Z
    .locals 4

    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v1, v1, [Lfq1;

    invoke-direct {v0, v1}, Lh35;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lyd7;->h(Lfq1;Lh35;)V

    iget v1, v0, Lh35;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lh35;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lfq1;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object p0

    new-instance v1, Lej6;

    iget v2, p0, Lej6;->a:F

    iget p0, p0, Lej6;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lej6;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object p0

    new-instance v1, Lej6;

    iget v2, p0, Lej6;->c:F

    iget p0, p0, Lej6;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lej6;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lyd7;->j(Lh35;Lej6;I)Lfq1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v3
.end method

.method public static final l(ILkg;Lfq1;Lej6;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Lyd7;->r(ILkg;Lfq1;Lej6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v2

    new-instance v1, Lk28;

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lk28;-><init>(Lfq1;Lfq1;Lej6;ILkg;)V

    invoke-static {v3, v5, v1}, Ldn3;->b0(Lfq1;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lej6;Lej6;Lej6;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lyd7;->n(ILej6;Lej6;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Lyd7;->n(ILej6;Lej6;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Lyd7;->d(Lej6;Lej6;Lej6;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Lyd7;->d(Lej6;Lej6;Lej6;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Lyd7;->o(ILej6;Lej6;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lyd7;->o(ILej6;Lej6;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(ILej6;Lej6;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Lej6;->c:F

    iget p2, p2, Lej6;->a:F

    iget v0, p1, Lej6;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lej6;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Lej6;->a:F

    iget p2, p2, Lej6;->c:F

    iget v0, p1, Lej6;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lej6;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Lej6;->d:F

    iget p2, p2, Lej6;->b:F

    iget v0, p1, Lej6;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lej6;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Lej6;->b:F

    iget p2, p2, Lej6;->d:F

    iget v0, p1, Lej6;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lej6;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static final o(ILej6;Lej6;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Lej6;->a:F

    iget v8, p2, Lej6;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Lej6;->a:F

    iget v8, p1, Lej6;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Lej6;->b:F

    iget v8, p2, Lej6;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Lej6;->b:F

    iget v8, p1, Lej6;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000

    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v5, :cond_5

    :goto_2
    iget p0, p1, Lej6;->b:F

    iget p1, p1, Lej6;->d:F

    invoke-static {p1, p0, v9, p0}, Li3;->b(FFFF)F

    move-result p0

    iget p1, p2, Lej6;->b:F

    iget p2, p2, Lej6;->d:F

    :goto_3
    sub-float/2addr p2, p1

    div-float/2addr p2, v9

    add-float/2addr p2, p1

    sub-float/2addr p0, p2

    goto :goto_5

    :cond_5
    if-ne p0, v4, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, v3, :cond_7

    :goto_4
    iget p0, p1, Lej6;->a:F

    iget p1, p1, Lej6;->c:F

    invoke-static {p1, p0, v9, p0}, Li3;->b(FFFF)F

    move-result p0

    iget p1, p2, Lej6;->a:F

    iget p2, p2, Lej6;->c:F

    goto :goto_3

    :goto_5
    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final p(Landroid/content/ContentResolver;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

.method public static final r(ILkg;Lfq1;Lej6;)Z
    .locals 10

    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v2, v1, [Lfq1;

    invoke-direct {v0, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_0

    const-string/jumbo v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lh35;

    new-array v3, v1, [Lnz4;

    invoke-direct {v2, v3}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lnz4;->a:Lnz4;

    iget-object v3, p2, Lnz4;->f:Lnz4;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lh35;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lh35;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnz4;

    iget v5, p2, Lnz4;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lnz4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lfq1;

    if-eqz v7, :cond_4

    check-cast p2, Lfq1;

    iget-boolean v7, p2, Lnz4;->w:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, Lnz4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, Lb31;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, Lb31;

    iget-object v7, v7, Lb31;->y:Lnz4;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Lnz4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lh35;

    new-array v9, v1, [Lnz4;

    invoke-direct {v6, v9}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Lh35;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Lh35;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Lls4;->H(Lh35;)Lnz4;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Lh35;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lyd7;->j(Lh35;Lej6;I)Lfq1;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lfq1;->Z0()Lrp1;

    move-result-object v1

    iget-boolean v1, v1, Lrp1;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Lkg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lyd7;->l(ILkg;Lfq1;Lej6;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lh35;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static final s(Lk39;)Lcr8;
    .locals 2

    iget-object v0, p0, Lk39;->g:Ljava/lang/String;

    iget-object p0, p0, Lk39;->a:Li39;

    sget-object v1, Le69;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x7
    new-instance p0, Lzq8;

    if-nez v0, :cond_0

    const-string v0, "WEAR_OS_PROTOCOL_MISMATCH"

    :cond_0
    invoke-direct {p0, v0}, Lzq8;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1    # 0x6
    new-instance p0, Lwq8;

    if-nez v0, :cond_1

    const-string v0, "WEAR_OS_UNAVAILABLE"

    :cond_1
    invoke-direct {p0, v0}, Lwq8;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_2    # 0x5
    sget-object p0, Luq8;->a:Luq8;

    return-object p0

    :pswitch_3    # 0x3 0x4
    sget-object p0, Lvq8;->a:Lvq8;

    return-object p0

    :pswitch_4    # 0x2
    sget-object p0, Lxq8;->a:Lxq8;

    return-object p0

    :pswitch_5    # 0x1
    sget-object p0, Lyq8;->a:Lyq8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public static final t(ILkg;Lfq1;Lej6;)Ljava/lang/Boolean;
    .locals 9

    invoke-virtual {p2}, Lfq1;->c1()Laq1;

    move-result-object v0

    sget-object v1, Lj28;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p2}, Lfq1;->Z0()Lrp1;

    move-result-object v0

    iget-boolean v0, v0, Lrp1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lkg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lyd7;->k(Lfq1;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lyd7;->r(ILkg;Lfq1;Lej6;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_3
    invoke-static {p2, p0, p1}, Lyd7;->k(Lfq1;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p2}, Lyb1;->z(Lfq1;)Lfq1;

    move-result-object v0

    const-string v7, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lfq1;->c1()Laq1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_5

    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_5
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_6
    if-nez p3, :cond_7

    invoke-static {v0}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object p3

    :cond_7
    invoke-static {p0, p1, p2, p3}, Lyd7;->l(ILkg;Lfq1;Lej6;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0, p1, v0, p3}, Lyd7;->t(ILkg;Lfq1;Lej6;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return-object v1

    :cond_9
    if-nez p3, :cond_c

    invoke-virtual {v0}, Lfq1;->c1()Laq1;

    move-result-object p3

    sget-object v1, Laq1;->ActiveParent:Laq1;

    if-ne p3, v1, :cond_b

    invoke-static {v0}, Lyb1;->q(Lfq1;)Lfq1;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {p3}, Lyb1;->w(Lfq1;)Lej6;

    move-result-object p3

    goto :goto_0

    :cond_a
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_b
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_c
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lyd7;->l(ILkg;Lfq1;Lej6;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public u(Lk5a;Ljava/lang/Thread;)V
    .locals 0

    sget-object p0, Lh5a;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public v(Lk5a;Lk5a;)V
    .locals 0

    sget-object p0, Lh5a;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public w(Lm5a;Lk5a;Lk5a;)Z
    .locals 1

    sget-object p0, Lh5a;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public x(Lm5a;)Lk5a;
    .locals 1

    sget-object p0, Lk5a;->c:Lk5a;

    sget-object v0, Lh5a;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5a;

    return-object p0
.end method

.method public y(Lm5a;)Le5a;
    .locals 1

    sget-object p0, Le5a;->b:Le5a;

    sget-object v0, Lh5a;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5a;

    return-object p0
.end method

.method public z(Lm5a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object p0, Lh5a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method
