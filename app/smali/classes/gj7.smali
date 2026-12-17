.class public abstract Lgj7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Ljava/lang/Object;Lwea;[BIILmba;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lgj7;->w(I[BILmba;)I

    move-result v0

    iget p3, p5, Lmba;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    iget p4, p5, Lmba;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lmba;->d:I

    invoke-static {p4}, Lgj7;->C(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lwea;->b(Ljava/lang/Object;[BIILmba;)V

    iget p0, v5, Lmba;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lmba;->d:I

    iput-object v1, v5, Lmba;->c:Ljava/lang/Object;

    return v4

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static B(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static C(I)V
    .locals 1

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 27

    move-object/from16 v6, p4

    const v0, 0x1f76b4d7

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    move/from16 v2, p2

    invoke-virtual {v6, v2}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41200000

    invoke-direct {v9, v11, v7, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->v:Lxu;

    const/16 v11, 0x36

    invoke-static {v9, v10, v6, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v6, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v13, v6, Laq0;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_4
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v6, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v6, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v6, Laq0;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v10, v6, v10, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v6, v8, v9, v5, v7}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v5

    sget-object v8, Lm58;->a:Lzc1;

    invoke-virtual {v6, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->j:Lpw7;

    shr-int/lit8 v22, v1, 0x3

    and-int/lit8 v19, v22, 0xe

    const/16 v20, 0x0

    const v21, 0xfffc

    const-wide/16 v2, 0x0

    move v9, v1

    move-object v10, v4

    move-object v1, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v11, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v26, v18

    move/from16 v25, v23

    move-object/from16 v18, p4

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    sget-object v0, Lqd9;->k:Lon3;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_7

    new-instance v2, Lfa9;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lfa9;-><init>(B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x43160000

    move-object/from16 v10, v26

    invoke-static {v10, v3}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v4, "xiaomi-band-buzz-"

    move-object/from16 v9, p0

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    and-int/lit8 v3, v22, 0x70

    or-int/lit16 v3, v3, 0x180

    move/from16 v12, v25

    and-int/lit16 v5, v12, 0x1c00

    or-int v7, v3, v5

    const/16 v8, 0x20

    const/4 v5, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v8}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    move-object/from16 v9, p0

    invoke-virtual {v6}, Laq0;->X()V

    :goto_5
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lze;

    const/16 v2, 0x12

    move-object/from16 v6, p1

    move/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v4, p5

    move-object v5, v9

    invoke-direct/range {v1 .. v7}, Lze;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final b(Lej7;ZLnt1;Laq0;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move/from16 v3, p4

    const v4, -0x85bfd54

    invoke-virtual {v9, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v1}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v9, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v6, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x40c00000

    invoke-direct {v5, v10, v7, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v10, 0x6

    invoke-static {v5, v6, v9, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v11

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v9, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v14, v9, Laq0;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v9, v13}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_5
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v9, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v11, v9, Laq0;->S:Z

    if-nez v11, :cond_8

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v6, v9, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    const v4, 0x452be701

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    iget-object v3, v0, Lej7;->b:Ljava/lang/String;

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->f:Lpw7;

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move v11, v7

    move v12, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v21, p3

    move-object/from16 v2, v25

    move/from16 v1, v26

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    iget-object v3, v0, Lej7;->e:Ljava/lang/String;

    const-string v4, "P1Y"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "M\u1ed7i n\u0103m. T\u1ef1 gia h\u1ea1n cho \u0111\u1ebfn khi b\u1ea1n hu\u1ef7 trong Google Play tr\u01b0\u1edbc l\u1ea7n gia h\u1ea1n ti\u1ebfp theo."

    goto :goto_6

    :cond_a
    const-string v3, "Thanh to\u00e1n m\u1ed9t l\u1ea7n. Kh\u00f4ng t\u1ef1 gia h\u1ea1n."

    :goto_6
    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v23, 0x0

    const v24, 0xfffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p3

    move-object/from16 v20, v2

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    move-object/from16 v2, p2

    :goto_7
    const/4 v11, 0x1

    goto/16 :goto_c

    :cond_b
    move v1, v8

    const v2, 0x45332496

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    if-eqz p1, :cond_c

    const-string/jumbo v2, "\u0110ang t\u1ea3i gi\u00e1 t\u1eeb Google Play\u2026"

    :goto_8
    move-object v3, v2

    goto :goto_9

    :cond_c
    const-string v2, "Ch\u01b0a l\u1ea5y \u0111\u01b0\u1ee3c gi\u00e1. Ki\u1ec3m tra k\u1ebft n\u1ed1i v\u00e0 th\u1eed l\u1ea1i."

    goto :goto_8

    :goto_9
    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v23, 0x0

    const v24, 0xfffe

    move v5, v4

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v11, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v26, v20

    move-object/from16 v20, v2

    move/from16 v2, v21

    move-object/from16 v21, p3

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    if-nez p1, :cond_d

    const v3, 0x444c117b

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    sget-object v8, Ldp3;->g:Lvn0;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x180000

    or-int v10, v2, v3

    const/16 v11, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    :goto_a
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_b

    :cond_d
    move-object/from16 v2, p2

    const v3, 0x4536f3e0

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto/16 :goto_7

    :goto_c
    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    goto :goto_d

    :cond_e
    invoke-virtual {v9}, Laq0;->X()V

    :goto_d
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Lfj7;

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v0, v4, v2, v5}, Lfj7;-><init>(Lej7;ZLnt1;I)V

    iput-object v3, v1, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    const v0, 0x665d0339

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x1

    if-eq v2, v3, :cond_2

    move v2, v15

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v15

    invoke-virtual {v8, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    invoke-static {v0, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v6

    sget-object v0, Lqd9;->n:Lmh6;

    invoke-static {v0, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget-object v0, v0, Lqd9;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    move v3, v0

    goto :goto_4

    :cond_3
    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget v0, v0, Lnb8;->g:I

    goto :goto_3

    :goto_4
    const-string/jumbo v0, "\u63d0\u524d\u63d0\u9192\uff08\u7c73\uff09"

    const-string/jumbo v5, "\u63d0\u524d\u63d0\u9192\uff08\u516c\u5c3a\uff09"

    const-string v7, "B\u00e1o tr\u01b0\u1edbc (m\u00e9t)"

    const-string v9, "Alert at (metres)"

    invoke-static {v4, v7, v9, v0, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    move-object v4, v2

    move-object v2, v0

    new-instance v0, Lfo2;

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lfo2;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ILf35;Ljava/lang/String;Lf35;)V

    move-object/from16 v16, v2

    const v1, 0x73b0040

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move v1, v9

    const v9, 0xc00006

    move-object v2, v7

    move-object v7, v0

    move-object v0, v10

    const/16 v10, 0x7e

    move v5, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v11, v17

    move/from16 v22, v18

    move-object/from16 v15, v19

    move/from16 v14, v20

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-static {v11, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v1, Lcf9;

    invoke-direct {v1, v12, v15, v13}, Lcf9;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Ljava/lang/String;)V

    const v2, -0x3900c849

    invoke-static {v2, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-static {v11, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v0, Lt64;

    const/16 v5, 0x14

    move-object v1, v12

    move-object v4, v13

    move-object v2, v15

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Ljava/lang/Object;Lf35;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x10ba8808

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface/range {v21 .. v21}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->c:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lxi4;

    const/4 v2, 0x5

    move/from16 v10, p3

    invoke-direct {v1, v12, v13, v10, v2}, Lxi4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;IB)V

    :goto_5
    iput-object v1, v0, Lsi6;->d:Lbu1;

    return-void

    :cond_4
    move/from16 v10, p3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_5

    sget-object v0, Lpf9;->IDLE:Lpf9;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v0

    check-cast v15, Lf35;

    invoke-static {v11, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    const/4 v4, 0x0

    invoke-static {v2, v3, v8, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v8, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v6, v8, Laq0;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v8, v5}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_6
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v8, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v8, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v8, Laq0;->S:Z

    if-nez v4, :cond_7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, v8, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v8, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v0, "\u5728\u624b\u8868\u4e0a\u8bd5\u632f"

    const-string/jumbo v2, "\u5728\u624b\u9336\u4e0a\u8a66\u9707"

    const-string v3, "Rung th\u1eed tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v4, "Try on the watch"

    invoke-static {v13, v3, v4, v0, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v22

    invoke-virtual {v8, v3}, Laq0;->f(I)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v6, v21

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v4, Lmf9;

    invoke-direct {v4, v12, v3, v6, v15}, Lmf9;-><init>(Lcom/gnavigation/mobile/MainActivity;ILf35;Lf35;)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v1, v4

    check-cast v1, Lnt1;

    invoke-static {v11, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const-string/jumbo v3, "xiaomi-band-buzz-try"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf9;

    sget-object v4, Lpf9;->ASKING:Lpf9;

    if-eq v3, v4, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    const v8, 0x6000180

    const/16 v9, 0x2f0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v8, v7

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf9;

    sget-object v1, Lnf9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    const-string/jumbo v0, "\u624b\u8868\u6ca1\u6709\u56de\u5e94\u3002\u8bf7\u5c06\u624b\u8868\u653e\u5728\u9644\u8fd1\uff0c\u66f4\u65b0\u624b\u8868\u4e0a\u7684 G Navigation \u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v1, "\u624b\u9336\u6c92\u6709\u56de\u61c9\u3002\u8acb\u5c07\u624b\u9336\u653e\u5728\u9644\u8fd1\uff0c\u66f4\u65b0\u624b\u9336\u4e0a\u7684 G Navigation \u5f8c\u518d\u8a66\u3002"

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. \u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n, c\u1eadp nh\u1eadt G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    const-string v3, "The watch did not answer. Keep it close, update G Navigation on it, then try again."

    invoke-static {v13, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_d
    const-string/jumbo v0, "\u624b\u8868\u6b63\u5728\u632f\u52a8\uff1a\u5de6\u8f6c\u3001\u53f3\u8f6c\uff0c\u7136\u540e\u662f\u8f6c\u5f2f\u5904\u3002"

    const-string/jumbo v1, "\u624b\u9336\u6b63\u5728\u9707\u52d5\uff1a\u5de6\u8f49\u3001\u53f3\u8f49\uff0c\u7136\u5f8c\u662f\u8f49\u5f4e\u8655\u3002"

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 \u0111ang rung: r\u1ebd tr\u00e1i, r\u1ebd ph\u1ea3i, r\u1ed3i t\u1ea1i \u0111i\u1ec3m r\u1ebd."

    const-string v3, "The watch is buzzing: left turn, right turn, then at the turn."

    invoke-static {v13, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    const-string/jumbo v0, "\u6b63\u5728\u547c\u53eb\u624b\u8868\u2026"

    const-string/jumbo v1, "\u6b63\u5728\u547c\u53eb\u624b\u9336\u2026"

    const-string/jumbo v2, "\u0110ang g\u1ecdi \u0111\u1ed3ng h\u1ed3\u2026"

    const-string v3, "Calling the watch\u2026"

    invoke-static {v13, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    const-string/jumbo v0, "\u624b\u8868\u4f9d\u6b21\u632f\u52a8\uff1a\u5de6\u8f6c\u3001\u53f3\u8f6c\u3001\u8f6c\u5f2f\u5904\u3002"

    const-string/jumbo v1, "\u624b\u9336\u4f9d\u5e8f\u9707\u52d5\uff1a\u5de6\u8f49\u3001\u53f3\u8f49\u3001\u8f49\u5f4e\u8655\u3002"

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 rung l\u1ea7n l\u01b0\u1ee3t: r\u1ebd tr\u00e1i, r\u1ebd ph\u1ea3i, t\u1ea1i \u0111i\u1ec3m r\u1ebd."

    const-string v3, "The watch buzzes for a left turn, a right turn, then at the turn."

    invoke-static {v13, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const-string/jumbo v1, "xiaomi-band-buzz-said"

    invoke-static {v11, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v0, v1, v8, v2, v4}, Ljc9;->p(Ljava/lang/String;Loz4;Laq0;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_9

    :cond_10
    move/from16 v10, p3

    move-object v12, v1

    move-object v13, v4

    invoke-virtual {v8}, Laq0;->X()V

    :goto_9
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lxi4;

    const/4 v2, 0x6

    invoke-direct {v1, v12, v13, v10, v2}, Lxi4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;IB)V

    goto/16 :goto_5

    :cond_11
    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;Lqd9;)V
    .locals 1

    sget-object v0, Lqd9;->h:Lpd9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lpd9;->b(Landroid/content/Context;Lqd9;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcj8;)Ljava/io/File;
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "voice_notes_audio"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p1, Lcj8;->a:Ljava/lang/String;

    iget-object v2, p1, Lcj8;->f:Ljava/lang/String;

    iget-wide v3, p1, Lcj8;->g:J

    iget-wide v5, p1, Lcj8;->h:J

    invoke-static/range {v0 .. v6}, Lgj7;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "[A-Za-z0-9_-]{16,128}"

    invoke-static {v2, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, ".wav"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-ltz v0, :cond_9

    const-wide/16 v6, 0x2c

    cmp-long v0, p5, v6

    if-lez v0, :cond_9

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    if-eqz v1, :cond_7

    new-instance v2, Ljava/io/File;

    move-object/from16 v8, p0

    invoke-direct {v2, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "voice_notes_audio"

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "Failed requirement."

    if-eqz v9, :cond_6

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v9, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, p5

    if-nez v0, :cond_5

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v0, 0x2c

    :try_start_2
    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/16 v9, 0x28

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    int-to-long v11, v9

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    const-string v9, "RIFF"

    const/4 v15, 0x0

    invoke-static {v15, v9, v0}, Lgj7;->g(ILjava/lang/String;[B)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "WAVE"

    const/16 v15, 0x8

    invoke-static {v15, v9, v0}, Lgj7;->g(ILjava/lang/String;[B)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "fmt "

    const/16 v15, 0xc

    invoke-static {v15, v9, v0}, Lgj7;->g(ILjava/lang/String;[B)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "data"

    const/16 v15, 0x24

    invoke-static {v15, v9, v0}, Lgj7;->g(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide v15, v4

    const/4 v9, 0x0

    int-to-long v3, v0

    and-long/2addr v3, v13

    const-wide/16 v17, 0x8

    sub-long v17, p5, v17

    cmp-long v0, v3, v17

    if-nez v0, :cond_3

    const/16 v0, 0x10

    :try_start_3
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v13

    const-wide/16 v17, 0x10

    cmp-long v3, v3, v17

    if-nez v3, :cond_3

    const/16 v3, 0x14

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    const v4, 0xffff

    and-int/2addr v3, v4

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    const/16 v3, 0x16

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    and-int/2addr v3, v4

    if-ne v3, v5, :cond_3

    const/16 v3, 0x18

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    move/from16 p0, v4

    int-to-long v4, v3

    and-long v3, v4, v13

    const-wide/16 v17, 0x3e80

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    const/16 v3, 0x1c

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v13

    const-wide/16 v13, 0x7d00

    cmp-long v3, v3, v13

    if-nez v3, :cond_2

    const/16 v3, 0x20

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    and-int v3, v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/16 v3, 0x22

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    and-int v3, v3, p0

    if-ne v3, v0, :cond_2

    sub-long v3, p5, v6

    cmp-long v0, v11, v3

    if-nez v0, :cond_1

    cmp-long v0, v11, v15

    if-lez v0, :cond_1

    const-wide/16 v3, 0x2

    rem-long v3, v11, v3

    cmp-long v0, v3, v15

    if-nez v0, :cond_1

    const-wide/16 v3, 0x20

    div-long/2addr v11, v3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v0, p3, v11

    if-nez v0, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    throw v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v1, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const/4 v9, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v9, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v9, 0x0

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v2, Loo6;

    if-eqz v0, :cond_8

    move-object v3, v9

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    check-cast v3, Ljava/io/File;

    return-object v3

    :cond_9
    const/4 v9, 0x0

    return-object v9
.end method

.method public static final g(ILjava/lang/String;[B)Z
    .locals 3

    invoke-static {p1}, Ldk7;->L(Ljava/lang/String;)Lon3;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lnn3;

    iget-boolean v2, v1, Lnn3;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnn3;->nextInt()I

    move-result v1

    add-int v2, p0, v1

    aget-byte v2, p2, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Landroid/content/SharedPreferences;)Lc09;
    .locals 75

    move-object/from16 v0, p0

    const-string v1, "saver"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, "saver_distance"

    const/16 v3, 0x3e8

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld19;->k:Lmn3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    move v5, v3

    const-string v1, "hud"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "show_speed"

    const/4 v7, 0x1

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v8, "show_speed_limit"

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "speed_alert"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "speed_margin"

    const/4 v11, 0x3

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v10, :cond_2

    const/16 v13, 0xb

    if-ge v10, v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_3
    move v10, v11

    :goto_2
    const-string v12, "speed_offset"

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-ltz v12, :cond_4

    const/16 v14, 0x10

    if-ge v12, v14, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_4

    :cond_5
    move v12, v2

    :goto_4
    const-string v13, "show_next_limit"

    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "show_camera"

    invoke-interface {v0, v14, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "camera_warning_distance"

    const/16 v11, 0x1f4

    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v11, Ld19;->j:Lmn3;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    :goto_5
    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_6

    :cond_7
    const/16 v11, 0x1f4

    :goto_6
    const-string v15, "show_destination"

    invoke-interface {v0, v15, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    sget-object v17, Lb09;->REMAINING_TIME_AND_CLOCK:Lb09;

    invoke-static {}, Lb09;->values()[Lb09;

    move-result-object v2

    array-length v7, v2

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_9

    aget-object v21, v2, v6

    move/from16 v22, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    const-string v2, "metric"

    move/from16 v24, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v22

    move-object/from16 v2, v23

    move/from16 v3, v24

    goto :goto_7

    :cond_9
    move/from16 v22, v1

    move/from16 v24, v3

    const/16 v21, 0x0

    :goto_8
    if-nez v21, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v17, v21

    :goto_9
    sget-object v1, Ln29;->CENTER:Ln29;

    invoke-static {}, Ln29;->values()[Ln29;

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_c

    aget-object v7, v2, v6

    move-object/from16 v21, v1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    const-string v2, "metric_position"

    move/from16 v25, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_b

    :cond_b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v21

    move-object/from16 v2, v23

    move/from16 v3, v25

    goto :goto_a

    :cond_c
    move-object/from16 v21, v1

    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_d

    move-object/from16 v1, v21

    goto :goto_c

    :cond_d
    move-object v1, v7

    :goto_c
    const-string v2, "eta_scale"

    const/16 v3, 0x64

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld19;->i:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_e

    :cond_f
    move v2, v3

    :goto_e
    const-string v6, "instruction_scale"

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_f

    :cond_10
    const/16 v21, 0x0

    :goto_f
    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_10

    :cond_11
    move v6, v3

    :goto_10
    sget-object v7, Lx79;->CENTER:Lx79;

    invoke-static {}, Lx79;->values()[Lx79;

    move-result-object v3

    move-object/from16 v23, v1

    array-length v1, v3

    move/from16 v25, v2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_13

    aget-object v26, v3, v2

    move/from16 v27, v1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v2

    const-string v2, "text_position"

    move-object/from16 v29, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_12

    :cond_12
    add-int/lit8 v2, v28, 0x1

    move/from16 v1, v27

    move-object/from16 v3, v29

    goto :goto_11

    :cond_13
    const/16 v26, 0x0

    :goto_12
    if-nez v26, :cond_14

    goto :goto_13

    :cond_14
    move-object/from16 v7, v26

    :goto_13
    const-string v1, "street_scroll"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v2, Ly19;->ARROW:Ly19;

    invoke-static {}, Ly19;->values()[Ly19;

    move-result-object v3

    move/from16 v26, v1

    array-length v1, v3

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_16

    aget-object v28, v3, v2

    move/from16 v29, v1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move/from16 v30, v2

    const-string v2, "location_marker"

    move-object/from16 v31, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_15

    :cond_15
    add-int/lit8 v2, v30, 0x1

    move/from16 v1, v29

    move-object/from16 v3, v31

    goto :goto_14

    :cond_16
    const/16 v28, 0x0

    :goto_15
    if-nez v28, :cond_17

    move-object/from16 v2, v27

    goto :goto_16

    :cond_17
    move-object/from16 v2, v28

    :goto_16
    const-string v1, "location_marker_color"

    const v3, 0x137ef4

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-ltz v1, :cond_18

    const/high16 v3, 0x1000000

    if-ge v1, v3, :cond_18

    goto :goto_17

    :cond_18
    const/16 v27, 0x0

    :goto_17
    if-eqz v27, :cond_19

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_18

    :cond_19
    const v3, 0x137ef4

    :goto_18
    sget-object v1, Lp19;->SYSTEM:Lp19;

    move-object/from16 v27, v1

    invoke-static {}, Lp19;->values()[Lp19;

    move-result-object v1

    move-object/from16 v28, v2

    array-length v2, v1

    move-object/from16 v29, v1

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v2, :cond_1b

    aget-object v30, v29, v1

    move/from16 v31, v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move/from16 v32, v2

    const-string v2, "screen_mode"

    move/from16 v33, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_1a

    :cond_1a
    add-int/lit8 v1, v31, 0x1

    move/from16 v2, v32

    move/from16 v3, v33

    goto :goto_19

    :cond_1b
    move/from16 v33, v3

    const/16 v30, 0x0

    :goto_1a
    if-nez v30, :cond_1c

    move-object/from16 v1, v27

    goto :goto_1b

    :cond_1c
    move-object/from16 v1, v30

    :goto_1b
    new-instance v34, Le79;

    const-string v2, "auto_zoom"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v37

    const-string/jumbo v2, "turn_zoom"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v38

    const-string/jumbo v2, "turn_zoom_meters"

    const/16 v3, 0x32

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v35

    const-string v2, "quiet_still"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v39

    const-string v2, "quiet_still_seconds"

    const/16 v3, 0x1e

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v36

    invoke-direct/range {v34 .. v39}, Le79;-><init>(IIZZZ)V

    invoke-virtual/range {v34 .. v34}, Le79;->a()Le79;

    move-result-object v2

    sget-object v3, Lq79;->ARROW:Lq79;

    move-object/from16 v29, v1

    invoke-static {}, Lq79;->values()[Lq79;

    move-result-object v1

    move-object/from16 v30, v2

    array-length v2, v1

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v2, :cond_1e

    aget-object v32, v31, v1

    move/from16 v34, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move/from16 v35, v2

    const-string/jumbo v2, "w5_mark"

    move-object/from16 v36, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_1d

    :cond_1d
    add-int/lit8 v1, v34, 0x1

    move/from16 v2, v35

    move-object/from16 v3, v36

    goto :goto_1c

    :cond_1e
    move-object/from16 v36, v3

    const/16 v32, 0x0

    :goto_1d
    if-nez v32, :cond_1f

    move-object/from16 v38, v36

    goto :goto_1e

    :cond_1f
    move-object/from16 v38, v32

    :goto_1e
    sget-object v1, Ld29;->MODERN_LIGHT:Ld29;

    invoke-static {}, Ld29;->values()[Ld29;

    move-result-object v2

    array-length v3, v2

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v3, :cond_21

    aget-object v32, v2, v1

    move/from16 v34, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v2

    const-string/jumbo v2, "w5_look"

    move/from16 v36, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_20

    :cond_20
    add-int/lit8 v1, v34, 0x1

    move-object/from16 v2, v35

    move/from16 v3, v36

    goto :goto_1f

    :cond_21
    const/16 v32, 0x0

    :goto_20
    if-nez v32, :cond_22

    move-object/from16 v39, v31

    goto :goto_21

    :cond_22
    move-object/from16 v39, v32

    :goto_21
    sget-object v1, Lz79;->MOTORCYCLE:Lz79;

    invoke-static {}, Lz79;->values()[Lz79;

    move-result-object v2

    array-length v3, v2

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v3, :cond_24

    aget-object v32, v2, v1

    move/from16 v34, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v2

    const-string/jumbo v2, "w5_mode"

    move/from16 v36, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_23

    :cond_23
    add-int/lit8 v1, v34, 0x1

    move-object/from16 v2, v35

    move/from16 v3, v36

    goto :goto_22

    :cond_24
    const/16 v32, 0x0

    :goto_23
    if-nez v32, :cond_25

    move-object/from16 v40, v31

    goto :goto_24

    :cond_25
    move-object/from16 v40, v32

    :goto_24
    const-string/jumbo v1, "w5_avoid_hw_moto"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v41

    const-string/jumbo v1, "w5_avoid_hw_car"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string/jumbo v1, "w5_avoid_tolls"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v43

    const-string/jumbo v1, "w5_calm"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string/jumbo v1, "w5_avoid_ferries"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v45

    const-string/jumbo v1, "w5_voice"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string/jumbo v1, "w5_volume"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v47

    sget-object v1, Lo79;->ARRIVAL_TIME:Lo79;

    invoke-static {}, Lo79;->values()[Lo79;

    move-result-object v2

    array-length v3, v2

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v3, :cond_27

    aget-object v32, v2, v1

    move/from16 v34, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v2

    const-string/jumbo v2, "w5_tile_left"

    move/from16 v36, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_26

    :cond_26
    add-int/lit8 v1, v34, 0x1

    move-object/from16 v2, v35

    move/from16 v3, v36

    goto :goto_25

    :cond_27
    const/16 v32, 0x0

    :goto_26
    if-nez v32, :cond_28

    move-object/from16 v48, v31

    goto :goto_27

    :cond_28
    move-object/from16 v48, v32

    :goto_27
    sget-object v1, Lo79;->REMAINING_DISTANCE:Lo79;

    invoke-static {}, Lo79;->values()[Lo79;

    move-result-object v2

    array-length v3, v2

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v3, :cond_2a

    aget-object v32, v2, v1

    move/from16 v34, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v2

    const-string/jumbo v2, "w5_tile_center"

    move/from16 v36, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_29

    :cond_29
    add-int/lit8 v1, v34, 0x1

    move-object/from16 v2, v35

    move/from16 v3, v36

    goto :goto_28

    :cond_2a
    const/16 v32, 0x0

    :goto_29
    if-nez v32, :cond_2b

    move-object/from16 v49, v31

    goto :goto_2a

    :cond_2b
    move-object/from16 v49, v32

    :goto_2a
    sget-object v1, Lo79;->REMAINING_TIME:Lo79;

    invoke-static {}, Lo79;->values()[Lo79;

    move-result-object v2

    array-length v3, v2

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v3, :cond_2d

    aget-object v32, v2, v1

    move/from16 v34, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v2

    const-string/jumbo v2, "w5_tile_right"

    move/from16 v36, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_2c

    :cond_2c
    add-int/lit8 v1, v34, 0x1

    move-object/from16 v2, v35

    move/from16 v3, v36

    goto :goto_2b

    :cond_2d
    const/16 v32, 0x0

    :goto_2c
    if-nez v32, :cond_2e

    move-object/from16 v50, v31

    goto :goto_2d

    :cond_2e
    move-object/from16 v50, v32

    :goto_2d
    sget-object v1, Lg29;->MEDIUM:Lg29;

    sget-object v2, Lc89;->NONE:Lc89;

    invoke-static {}, Lg29;->values()[Lg29;

    move-result-object v3

    move-object/from16 v31, v1

    array-length v1, v3

    move-object/from16 v32, v2

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_30

    aget-object v34, v3, v2

    move/from16 v35, v1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move/from16 v36, v2

    const-string/jumbo v2, "w7_zoom"

    move-object/from16 v37, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object/from16 v3, v34

    goto :goto_2f

    :cond_2f
    add-int/lit8 v2, v36, 0x1

    move/from16 v1, v35

    move-object/from16 v3, v37

    goto :goto_2e

    :cond_30
    const/4 v3, 0x0

    :goto_2f
    if-nez v3, :cond_31

    move-object/from16 v52, v31

    goto :goto_30

    :cond_31
    move-object/from16 v52, v3

    :goto_30
    const-string/jumbo v1, "w7_auto_zoom"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v53

    const-string/jumbo v1, "w7_turn_zoom"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v54

    const-string/jumbo v1, "w7_turn_zoom_m"

    const/16 v2, 0x32

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v55

    const-string/jumbo v1, "w7_full"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v56

    const-string/jumbo v1, "w7_top"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v57

    const-string/jumbo v1, "w7_opacity"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v58

    const-string/jumbo v1, "w7_street_hidden"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v59

    const-string/jumbo v1, "w7_c_distance"

    const v2, 0xffd54a

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v60

    const-string/jumbo v1, "w7_c_street"

    const v2, 0x8adceb

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v61

    const-string/jumbo v1, "w7_c_eta"

    const v2, 0xffffff

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v62

    const-string/jumbo v1, "w7_c_route"

    const v3, 0x3dd3ff

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v63

    const-string/jumbo v1, "w7_c_arrow"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v64

    const-string/jumbo v1, "w7_turn_m"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v65

    const-string/jumbo v1, "w7_pulses_r"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v66

    const-string/jumbo v1, "w7_pulses_l"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v67

    const-string/jumbo v1, "w7_long"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v68

    const-string/jumbo v1, "w7_speed_buzz"

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v69

    const-string/jumbo v1, "w7_limit_buzz"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v70

    const-string/jumbo v1, "w7_limit_m"

    const/16 v2, 0x12c

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v71

    const-string/jumbo v1, "w7_camera_buzz"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v72

    const-string/jumbo v1, "w7_flash"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v73

    invoke-static {}, Lc89;->values()[Lc89;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v2, :cond_33

    aget-object v16, v1, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move/from16 v19, v2

    const-string/jumbo v2, "w7_wrist"

    move/from16 v21, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_32

    :cond_32
    add-int/lit8 v1, v21, 0x1

    move v3, v1

    move-object/from16 v1, v18

    move/from16 v2, v19

    goto :goto_31

    :cond_33
    const/4 v3, 0x0

    move-object/from16 v16, v3

    :goto_32
    if-nez v16, :cond_34

    move-object/from16 v74, v32

    goto :goto_33

    :cond_34
    move-object/from16 v74, v16

    :goto_33
    new-instance v51, Lfo8;

    invoke-direct/range {v51 .. v74}, Lfo8;-><init>(Lg29;ZZIZZIZIIIIIIIIZIIIIZLc89;)V

    new-instance v37, Ljo8;

    invoke-direct/range {v37 .. v51}, Ljo8;-><init>(Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;Lfo8;)V

    invoke-virtual/range {v37 .. v37}, Ljo8;->a()Ljo8;

    move-result-object v0

    new-instance v3, Lc09;

    move/from16 v16, v14

    move v14, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v16

    move/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v16, v17

    move/from16 v6, v22

    move-object/from16 v17, v23

    move/from16 v7, v24

    move/from16 v18, v25

    move/from16 v21, v26

    move-object/from16 v22, v28

    move-object/from16 v24, v29

    move-object/from16 v26, v30

    move/from16 v23, v33

    move-object/from16 v25, v0

    invoke-direct/range {v3 .. v26}, Lc09;-><init>(ZIZZZZIIZZIZLb09;Ln29;IILx79;ZLy19;ILp19;Ljo8;Le79;)V

    return-object v3
.end method

.method public static i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, ".wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const-string v2, "account-data-sync/owners"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "(?:archive-[0-9a-f]{64}|transition)\\.json(?:\\.bak|\\.new)?"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v2, Lorg/json/JSONObject;

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v3}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "before"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "target"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    filled-new-array {v0, v3, v2}, [Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "notes"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_8

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "audioFile"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_a
    :goto_3
    return v1

    :catch_0
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(Luu6;DLjava/lang/Double;J)Z
    .locals 4

    if-eqz p0, :cond_1

    iget-wide v0, p0, Luu6;->b:D

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p3, v0, v2

    if-ltz p3, :cond_1

    iget-wide v0, p0, Luu6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p2, p4, p5, p0}, Lsj4;->X(DJLjava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(ZLho4;DLjava/lang/Double;JDLjava/lang/Double;)Z
    .locals 4

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lop4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17 0x18
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_3

    const-wide/16 p0, 0x0

    cmpl-double v2, p2, p0

    if-lez v2, :cond_3

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    cmpg-double p2, p2, v2

    if-gtz p2, :cond_3

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    :cond_1
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, p0, p2

    if-ltz p0, :cond_3

    const-wide/16 p0, 0x0

    cmp-long p0, p0, p5

    if-gtz p0, :cond_3

    const-wide/16 p0, 0x5dd

    cmp-long p0, p5, p0

    if-gez p0, :cond_3

    invoke-static {p7, p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_3

    if-eqz p9, :cond_2

    invoke-virtual {p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, p2

    cmpl-double p0, p7, p0

    if-lez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
        :pswitch_0    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
        :pswitch_0    # 0x12
        :pswitch_0    # 0x13
        :pswitch_0    # 0x14
        :pswitch_0    # 0x15
        :pswitch_0    # 0x16
        :pswitch_0    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method

.method public static final l(ZZZ)Z
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lnt1;)V
    .locals 1

    new-instance v0, Lfx7;

    invoke-direct {v0, p0}, Lfx7;-><init>(Lnt1;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    const-string p0, "route-ticket"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final o(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final p(IJ)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lls4;->p(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    int-to-long v3, p0

    div-long/2addr v1, v3

    shl-long v0, v1, v0

    mul-long v5, v0, v3

    sub-long/2addr p1, v5

    cmp-long v2, p1, v3

    if-ltz v2, :cond_1

    sub-long/2addr p1, v3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :cond_1
    invoke-static {p0}, Lls4;->p(I)V

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lls4;->p(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q([BILmba;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lgj7;->v([BILmba;)I

    move-result p1

    iget v0, p2, Lmba;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lsba;->b:Luba;

    iput-object p0, p2, Lmba;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lsba;->q([BII)Luba;

    move-result-object p0

    iput-object p0, p2, Lmba;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return v1
.end method

.method public static r(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static s(Lwea;I[BIILhda;Lmba;)I
    .locals 7

    invoke-interface {p0}, Lwea;->h()Lada;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lgj7;->A(Ljava/lang/Object;Lwea;[BIILmba;)I

    move-result p0

    invoke-interface {v1, v0}, Lwea;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lmba;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lgj7;->v([BILmba;)I

    move-result v4

    iget p2, v6, Lmba;->a:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lwea;->h()Lada;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lgj7;->A(Ljava/lang/Object;Lwea;[BIILmba;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lwea;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Lmba;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static t([BILhda;Lmba;)I
    .locals 4

    check-cast p2, Lcda;

    invoke-static {p0, p1, p3}, Lgj7;->v([BILmba;)I

    move-result p1

    iget v0, p3, Lmba;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    array-length v2, p0

    sub-int/2addr v2, p1

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v0, v2, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lgj7;->v([BILmba;)I

    move-result p1

    iget v2, p3, Lmba;->a:I

    invoke-virtual {p2, v2}, Lcda;->l(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {v3}, La18;->l(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {v3}, La18;->l(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return v1
.end method

.method public static u(I[BIILhfa;Lmba;)I
    .locals 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lgj7;->r(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lhfa;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lhfa;->b()Lhfa;

    move-result-object v8

    iget v2, p5, Lmba;->d:I

    add-int/2addr v2, v3

    iput v2, p5, Lmba;->d:I

    invoke-static {v2}, Lgj7;->C(I)V

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lgj7;->v([BILmba;)I

    move-result v6

    iget v4, p5, Lmba;->a:I

    if-ne v4, v0, :cond_3

    move v2, v4

    move p2, v6

    :cond_2
    move v7, p3

    move-object v9, p5

    goto :goto_1

    :cond_3
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lgj7;->u(I[BIILhfa;Lmba;)I

    move-result p2

    move v2, v4

    goto :goto_0

    :goto_1
    iget p1, v9, Lmba;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lmba;->d:I

    if-gt p2, v7, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v8}, Lhfa;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return v1

    :cond_5
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lgj7;->v([BILmba;)I

    move-result p1

    iget p2, v9, Lmba;->a:I

    if-ltz p2, :cond_8

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    sget-object p3, Lsba;->b:Luba;

    invoke-virtual {p4, p0, p3}, Lhfa;->c(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, p1, p2}, Lsba;->q([BII)Luba;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lhfa;->c(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return v1

    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return v1

    :cond_9
    move-object v5, p1

    invoke-static {p2, v5}, Lgj7;->B(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lhfa;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lgj7;->y([BILmba;)I

    move-result p1

    iget-wide p2, v9, Lmba;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lhfa;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    return v1
.end method

.method public static v([BILmba;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lmba;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lgj7;->w(I[BILmba;)I

    move-result p0

    return p0
.end method

.method public static w(I[BILmba;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lmba;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lmba;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lmba;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lmba;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lmba;->a:I

    return v0
.end method

.method public static x(I[BIILhda;Lmba;)I
    .locals 2

    check-cast p4, Lcda;

    invoke-static {p1, p2, p5}, Lgj7;->v([BILmba;)I

    move-result p2

    iget v0, p5, Lmba;->a:I

    invoke-virtual {p4, v0}, Lcda;->l(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lgj7;->v([BILmba;)I

    move-result v0

    iget v1, p5, Lmba;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lgj7;->v([BILmba;)I

    move-result p2

    iget v0, p5, Lmba;->a:I

    invoke-virtual {p4, v0}, Lcda;->l(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static y([BILmba;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lmba;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lmba;->b:J

    return p1
.end method

.method public static z(Ljava/lang/Object;Lwea;[BIIILmba;)I
    .locals 2

    check-cast p1, Ljea;

    iget v0, p6, Lmba;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lmba;->d:I

    invoke-static {v0}, Lgj7;->C(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Ljea;->r(Ljava/lang/Object;[BIIILmba;)I

    move-result p0

    iget p2, p6, Lmba;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lmba;->d:I

    iput-object p1, p6, Lmba;->c:Ljava/lang/Object;

    return p0
.end method
