.class public abstract Lto7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/Long;


# direct methods
.method public static final a(IILaq0;)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v10, p2

    const v2, 0x2a817922

    invoke-virtual {v10, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v0}, Laq0;->f(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p1, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v10, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v7, v8, :cond_2

    new-instance v7, Lqw2;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41400000

    invoke-direct {v7, v9, v6, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->v:Lxu;

    const/16 v9, 0x36

    invoke-static {v7, v8, v10, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v10, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v12, v10, Laq0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v10, v11}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_2
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v10, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v10, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v9, v10, Laq0;->S:Z

    if-nez v9, :cond_4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v8, v10, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v10, v4, v7, v3, v6}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v3

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v10, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object v8, v2

    const-string/jumbo v2, "\u0110ang c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object v9, v4

    move v11, v5

    const-wide/16 v4, 0x0

    move v12, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v21

    const/16 v21, 0x6

    move-object/from16 v20, p2

    move-object/from16 v27, v24

    move-object/from16 v1, v25

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    if-lez v0, :cond_6

    const v2, 0x4f10d0bc

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0x0

    const v23, 0xffde

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x30000

    move-object/from16 v20, p2

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    const v1, 0x4f12391c

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    goto :goto_3

    :goto_4
    const/high16 v1, 0x41a00000

    move-object/from16 v13, v27

    invoke-static {v13, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v11

    const/16 v4, 0x186

    const/16 v5, 0x1a

    const/high16 v2, 0x40000000

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkb6;->a(FIIIJJLaq0;Loz4;)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Laq0;->X()V

    :goto_5
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lp52;

    move/from16 v3, p1

    invoke-direct {v2, v0, v3}, Lp52;-><init>(II)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Integer;ZZLnt1;Laq0;II)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move/from16 v0, p6

    const v1, 0x1aa9b8bc

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-virtual {v9, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0xc00

    move/from16 v10, p3

    goto :goto_6

    :cond_7
    move/from16 v10, p3

    invoke-virtual {v9, v10}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_5

    :cond_8
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v4, v11

    :goto_6
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_a

    invoke-virtual {v9, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_7

    :cond_9
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v4, v11

    :cond_a
    move v11, v4

    and-int/lit16 v4, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v12, :cond_b

    move v4, v13

    goto :goto_8

    :cond_b
    move v4, v14

    :goto_8
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v9, v12, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v6, :cond_c

    move/from16 v25, v14

    goto :goto_9

    :cond_c
    move/from16 v25, v7

    :goto_9
    if-eqz v8, :cond_d

    move/from16 v26, v14

    goto :goto_a

    :cond_d
    move/from16 v26, v10

    :goto_a
    sget-object v4, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const/high16 v7, 0x42400000

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v12

    if-nez v5, :cond_f

    const v3, 0x171e94c1

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v3, v6, :cond_e

    new-instance v3, Lqw2;

    const/16 v6, 0x12

    invoke-direct {v3, v6}, Lqw2;-><init>(B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    move-object/from16 v28, v4

    move-object v4, v3

    move-object/from16 v3, v28

    goto :goto_b

    :cond_f
    const v3, 0x171e9c12

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    new-instance v6, Ljt6;

    invoke-direct {v6, v14}, Ljt6;-><init>(I)V

    const/4 v8, 0x3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v8}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    :goto_b
    invoke-interface {v12, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41400000

    invoke-direct {v5, v7, v13, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->v:Lxu;

    const/16 v7, 0x36

    invoke-static {v5, v6, v9, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v9, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v12, v9, Laq0;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v9, v8}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_c
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v9, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v15, v9, Laq0;->S:Z

    if-nez v15, :cond_11

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    invoke-static {v6, v9, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v9, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v25, :cond_13

    sget-object v4, Lbd9;->NAVIGATION:Lbd9;

    goto :goto_d

    :cond_13
    sget-object v4, Lbd9;->APPS:Lbd9;

    :goto_d
    if-eqz v25, :cond_14

    const-wide v15, 0xff007affL

    :goto_e
    invoke-static/range {v15 .. v16}, Lsz;->d(J)J

    move-result-wide v15

    move-wide v0, v15

    goto :goto_f

    :cond_14
    const-wide v15, 0xff8e8e93L

    goto :goto_e

    :goto_f
    invoke-static {v4, v0, v1, v9, v14}, Lz03;->e(Lbd9;JLaq0;I)V

    new-instance v0, Lq34;

    const/high16 v1, 0x3f800000

    invoke-direct {v0, v1, v13}, Lq34;-><init>(FZ)V

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v1, v4, v9, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v15, v9, Laq0;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v9, v8}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_10
    invoke-static {v9, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v9, Laq0;->S:Z

    if-nez v1, :cond_16

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v4, v9, v4, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    invoke-static {v9, v6, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->i:Lpw7;

    sget-object v9, Lor1;->e:Lor1;

    and-int/lit8 v4, v11, 0xe

    const/high16 v5, 0x30000

    or-int v22, v4, v5

    const/16 v23, 0xc30

    const v24, 0xd7de

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x2

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x2

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    move-object/from16 v20, v1

    move/from16 v1, v21

    move-object/from16 v21, p5

    move-object/from16 v27, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    if-nez v2, :cond_18

    const v3, -0x16138803

    const-string v4, "Ch\u01b0a c\u00e0i"

    invoke-static {v9, v3, v4, v9, v1}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_18
    const v3, -0x161383d4

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    const-string v3, "Phi\u00ean b\u1ea3n"

    invoke-static {v3, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_11
    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v5, v5, Lkc9;->d:J

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v7, v4

    const/4 v4, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p5

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Laq0;->r(Z)V

    const/high16 v3, 0x41a00000

    if-eqz v26, :cond_19

    const v0, 0x5dbdd81b

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    move-object/from16 v4, v27

    invoke-static {v4, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v12

    const/16 v5, 0x186

    const/16 v6, 0x1a

    const/high16 v3, 0x40000000

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v11, p5

    invoke-static/range {v3 .. v12}, Lkb6;->a(FIIIJJLaq0;Loz4;)V

    move-object v9, v11

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_12
    const/4 v15, 0x1

    goto :goto_14

    :cond_19
    move-object/from16 v4, v27

    if-eqz p4, :cond_1a

    const v5, 0x5dbde4bf

    invoke-virtual {v9, v5}, Laq0;->d0(I)V

    sget-object v5, Lbd9;->TRASH:Lbd9;

    invoke-static {v4, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v6, v0, Lkc9;->j:J

    const/16 v10, 0x6c36

    const/4 v11, 0x0

    move-object v3, v5

    move-wide v5, v6

    const-string v7, "G\u1ee1 c\u00e0i \u0111\u1eb7t"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    :goto_13
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1a
    const v0, 0x5a00adea

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v9, v15}, Laq0;->r(Z)V

    move/from16 v3, v25

    move/from16 v4, v26

    goto :goto_15

    :cond_1b
    invoke-virtual {v9}, Laq0;->X()V

    move v3, v7

    move v4, v10

    :goto_15
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lm43;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lm43;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZLnt1;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final c(Lns8;Lyh9;Lnt1;Laq0;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    const v0, -0xb23900a

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v10, v0, v2

    and-int/lit16 v0, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v2, :cond_3

    move v0, v11

    goto :goto_3

    :cond_3
    move v0, v12

    :goto_3
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v13, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v1, Lns8;->H:Lzr9;

    iget-boolean v0, v1, Lns8;->r:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lns8;->y:Z

    if-nez v0, :cond_4

    move v14, v11

    goto :goto_4

    :cond_4
    move v14, v12

    :goto_4
    iget-boolean v0, v1, Lns8;->A:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lzr9;->c:Z

    if-nez v0, :cond_5

    move v4, v11

    goto :goto_5

    :cond_5
    move v4, v12

    :goto_5
    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lrp0;->a:Lsp8;

    const/4 v6, 0x0

    if-ne v0, v15, :cond_6

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v0

    check-cast v7, Lf35;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v14}, Laq0;->i(Z)Z

    move-result v16

    and-int/lit8 v9, v10, 0x70

    if-ne v9, v3, :cond_7

    move v3, v11

    goto :goto_6

    :cond_7
    move v3, v12

    :goto_6
    or-int v3, v16, v3

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_8

    if-ne v9, v15, :cond_9

    :cond_8
    new-instance v9, Lox7;

    invoke-direct {v9, v14, v8, v6}, Lox7;-><init>(ZLyh9;Ljt0;)V

    invoke-virtual {v13, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lbu1;

    invoke-static {v13, v9, v0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v9, v2, Lzr9;->a:Ljava/util/List;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lvr9;

    iget-boolean v6, v6, Lvr9;->d:Z

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_8
    check-cast v3, Lvr9;

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    if-eqz v9, :cond_e

    if-eqz v3, :cond_d

    iget v0, v3, Lvr9;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    iget-object v0, v1, Lns8;->E:Lhx4;

    iget-object v6, v0, Lhx4;->e:Ljava/lang/Integer;

    if-nez v6, :cond_f

    iget-object v6, v1, Lns8;->G:Ljava/lang/Integer;

    :cond_f
    :goto_a
    sget-object v0, Llz4;->a:Llz4;

    move/from16 v16, v10

    const/high16 v10, 0x3f800000

    move-object/from16 v18, v9

    invoke-static {v0, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    move-object/from16 v19, v0

    new-instance v0, Ltr2;

    move/from16 v20, v4

    move-object v4, v1

    move-object v1, v6

    move/from16 v6, v20

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v19

    invoke-direct/range {v0 .. v7}, Ltr2;-><init>(Ljava/lang/Integer;Lvr9;Lzr9;Lns8;Lnt1;ZLf35;)V

    move v2, v6

    move-object v4, v7

    const v1, -0x2fa58db1

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move-object/from16 v1, v18

    const v18, 0xc00006

    const/16 v19, 0x7e

    move v5, v10

    const/4 v10, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v6, v16

    move-object/from16 v16, v0

    move v0, v6

    move-object/from16 v17, p3

    move v6, v7

    move v7, v5

    const/4 v5, 0x2

    invoke-static/range {v9 .. v19}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v13, v17

    const/16 v9, 0x15

    if-eqz v21, :cond_10

    invoke-virtual/range {p0 .. p0}, Lns8;->b()Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_10
    move v11, v6

    move-object v8, v13

    move-object/from16 v14, v20

    move-object/from16 v15, v22

    goto/16 :goto_16

    :cond_11
    const v0, -0x3f5d4414

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    iget-object v0, v3, Lzr9;->h:Lyr9;

    if-nez v0, :cond_12

    const v0, -0x3f5cd032

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    move v0, v9

    move-object/from16 v5, v20

    goto :goto_b

    :cond_12
    const v5, -0x3f5cd031

    invoke-virtual {v13, v5}, Laq0;->d0(I)V

    move-object/from16 v5, v20

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    const-string/jumbo v11, "watch-apps-trouble"

    invoke-static {v10, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    new-instance v11, Lp20;

    const/16 v12, 0x1b

    invoke-direct {v11, v0, v12}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v0, 0x69c766db

    invoke-static {v0, v11, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x7e

    move v0, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v9 .. v19}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    :goto_b
    if-nez v1, :cond_13

    const v1, -0x3f56d725

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    move/from16 v17, v2

    move-object v12, v3

    move-object v14, v5

    move v11, v6

    move-object v8, v13

    move-object/from16 v15, v22

    move-object v13, v4

    goto/16 :goto_14

    :cond_13
    const v9, -0x3f56d724

    invoke-virtual {v13, v9}, Laq0;->d0(I)V

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lvr9;

    iget-boolean v11, v11, Lvr9;->d:Z

    if-nez v11, :cond_14

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-object v9, v3, Lzr9;->e:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lqf9;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_10

    :cond_16
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvr9;

    iget-object v15, v15, Lvr9;->a:Ljava/lang/String;

    iget-object v0, v12, Lqf9;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_f
    const/16 v0, 0x15

    goto :goto_d

    :cond_17
    const/16 v0, 0x15

    goto :goto_e

    :cond_18
    :goto_10
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    const v0, -0x7e8a9fae

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    move/from16 v17, v2

    move-object/from16 v16, v3

    move-object v14, v5

    move v12, v7

    move-object/from16 v19, v11

    move-object v8, v13

    move-object/from16 v15, v22

    move-object v13, v4

    move v11, v6

    goto :goto_12

    :cond_1b
    :goto_11
    const v0, 0x25350548

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v9, "watch-apps-others"

    invoke-static {v0, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    new-instance v0, Lhv8;

    move v10, v6

    const/16 v6, 0xb

    move-object v14, v5

    move-object/from16 v15, v22

    const/16 v12, 0x15

    move-object v5, v4

    move v4, v2

    move-object v2, v3

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lhv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object v4, v5

    const v1, 0x69562d92

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move v5, v7

    move-object v7, v0

    move-object v0, v9

    const v9, 0xc00006

    move v6, v10

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v19, v6

    const/4 v6, 0x0

    move-object v12, v13

    move-object v13, v8

    move-object v8, v12

    move/from16 v12, v19

    move-object/from16 v19, v11

    move v11, v12

    move/from16 v12, v18

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    :goto_12
    const v0, 0x2f81bfc7

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqf9;

    invoke-static {v14, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v1, "watch-apps-offered"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    new-instance v0, Lfc0;

    const/16 v1, 0xa

    move-object/from16 v4, p1

    move-object/from16 v3, v16

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lfc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x6d1761cb

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/high16 v12, 0x3f800000

    goto :goto_13

    :cond_1c
    move-object/from16 v12, v16

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    :goto_14
    iget-boolean v0, v12, Lzr9;->b:Z

    if-eqz v0, :cond_1d

    const v0, 0x2f81f4c7

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    sget-object v7, Lyb1;->m:Lvn0;

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    move-object/from16 v10, p1

    goto :goto_15

    :cond_1d
    const v0, -0x3f3eb5c9

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    move-object/from16 v10, p1

    iget-object v0, v10, Lyh9;->t:Lnt1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v6, Lyb1;->n:Lvn0;

    const v8, 0x180030

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p3

    move/from16 v2, v17

    invoke-static/range {v0 .. v9}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v8, v7

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    :goto_15
    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvr9;

    if-nez v2, :cond_1e

    const v0, -0x3f3c9f86

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto/16 :goto_1b

    :cond_1e
    const v0, -0x3f3c9f85

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1f

    new-instance v0, Lzh9;

    const/16 v1, 0x12

    invoke-direct {v0, v13, v1}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v6, v0

    check-cast v6, Lnt1;

    new-instance v0, Ldz2;

    const/16 v5, 0xd

    move-object v1, v10

    move-object v4, v13

    move/from16 v3, v17

    invoke-direct/range {v0 .. v5}, Ldz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLf35;B)V

    const v1, -0xa3e0d78

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v0, Llt8;

    const/4 v3, 0x5

    invoke-direct {v0, v4, v3}, Llt8;-><init>(Lf35;B)V

    const v3, 0x56919346

    invoke-static {v3, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    new-instance v0, Lds5;

    const/16 v12, 0x15

    invoke-direct {v0, v2, v12}, Lds5;-><init>(Ljava/lang/Object;B)V

    const v2, -0x489ecbfc

    invoke-static {v2, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0x1fd4

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x30c36

    move-object/from16 v13, p3

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object v8, v13

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto/16 :goto_1b

    :goto_16
    const v1, -0x3f6377fb

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_20

    new-instance v2, Lyo9;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lyo9;-><init>(B)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lnt1;

    const/16 v3, 0x30

    invoke-static {v1, v2, v8, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x2f80f449

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v15, :cond_22

    :cond_21
    new-instance v3, Lzh9;

    const/16 v12, 0x15

    invoke-direct {v3, v1, v12}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v8, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lnt1;

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-static {v12, v13, v3, v8, v0}, Lzm9;->a(Lns8;Lyh9;Lnt1;Laq0;I)V

    :goto_17
    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    const/high16 v7, 0x3f800000

    goto :goto_18

    :cond_23
    move-object/from16 v12, p0

    move-object/from16 v13, p1

    const v0, -0x3f61abb4

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-static {v14, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    invoke-virtual {v12}, Lns8;->b()Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 b\u1ea1n \u0111ang \u0111eo"

    goto :goto_19

    :cond_24
    const-string v2, "L\u1ea5y nh\u1eadt k\u00fd t\u1eeb Mi Fitness"

    :goto_19
    new-instance v3, Lei9;

    invoke-direct {v3, v12, v13, v1, v5}, Lei9;-><init>(Lns8;Lyh9;Lf35;B)V

    const v1, 0x5872cd94

    invoke-static {v1, v3, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x5e

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lxr9;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v1, v12

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lxr9;-><init>(Lns8;Lyh9;Lnt1;IB)V

    :goto_1a
    iput-object v0, v6, Lsi6;->d:Lbu1;

    return-void

    :cond_25
    move-object v8, v13

    invoke-virtual {v8}, Laq0;->X()V

    :goto_1b
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lxr9;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxr9;-><init>(Lns8;Lyh9;Lnt1;IB)V

    goto :goto_1a

    :cond_26
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1a;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-byte v3, v1, Lh1a;->a:B

    const-string v4, "event_type"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v3, v1, Lh1a;->b:J

    const-string v1, "event_timestamp"

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lk63;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f(J)Ljava/lang/String;
    .locals 18

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const-wide/32 v2, 0x3b9aca00

    const-wide/32 v4, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide/32 v6, -0xf404c

    cmp-long v0, p0, v6

    const-string v6, " ms"

    const-wide/32 v7, 0xf4240

    const-wide/32 v9, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x0

    cmp-long v0, p0, v11

    const-string v11, " \u00b5s"

    const-wide/16 v12, 0x3e8

    const-wide/16 v14, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/32 v16, 0xf404c

    cmp-long v0, p0, v16

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/32 v11, 0x3b9328e0

    cmp-long v0, p0, v11

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%6s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Lmo7;Luo7;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lwo7;->h:Lwo7;

    sget-object v0, Lwo7;->i:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object p1, p1, Luo7;->b:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmo7;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;
    .locals 1

    new-instance v0, Lmz5;

    invoke-direct {v0, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " at index "

    const-string v2, ", but was \'"

    const-string v3, "Expected "

    invoke-static {v3, p0, p2, v1, v2}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, La20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0    # 0x6a485da7
    const-string v0, "tiep nhan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_1    # 0x635a3283
    const-string v0, "end call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_2    # 0x5bee62f6
    const-string v0, "decline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_3    # 0x557dc11b
    const-string v0, "ngat cuoc goi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_4    # 0x294b9909
    const-string v0, "hang up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_5    # 0x1f9d589c
    const-string v0, "disconnect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_6    # 0x11de8a08
    const-string v0, "ket thuc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_7    # 0x5f0ae3f
    const-string v0, "ket thuc cuoc goi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "HANG_UP"

    return-object p0

    :sswitch_8    # 0x339076
    const-string v0, "nghe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_9    # -0x37b68c61
    const-string v0, "reject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_a    # -0x3e14a0c2
    const-string/jumbo v0, "tu choi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "DECLINE"

    return-object p0

    :sswitch_b    # -0x3fbd98b7
    const-string/jumbo v0, "tra loi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_c    # -0x5435c042
    const-string v0, "answer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_d    # -0x54d84af8
    const-string v0, "accept"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "ANSWER"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x54d84af8 -> :sswitch_d
        -0x5435c042 -> :sswitch_c
        -0x3fbd98b7 -> :sswitch_b
        -0x3e14a0c2 -> :sswitch_a
        -0x37b68c61 -> :sswitch_9
        0x339076 -> :sswitch_8
        0x5f0ae3f -> :sswitch_7
        0x11de8a08 -> :sswitch_6
        0x1f9d589c -> :sswitch_5
        0x294b9909 -> :sswitch_4
        0x557dc11b -> :sswitch_3
        0x5bee62f6 -> :sswitch_2
        0x635a3283 -> :sswitch_1
        0x6a485da7 -> :sswitch_0

    .end sparse-switch
.end method

.method public static k(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p1, p0, v0}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lxo7;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lxo7;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lxo7;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lto7;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lto7;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lxo7;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lxo7;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p1, p0, p2}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
