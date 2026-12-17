.class public final synthetic Lri5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnt1;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lri5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lri5;->c:Z

    iput-object p1, p0, Lri5;->b:Lnt1;

    iput-object p2, p0, Lri5;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;ZLjava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lri5;->a:B

    iput-object p1, p0, Lri5;->b:Lnt1;

    iput-boolean p2, p0, Lri5;->c:Z

    iput-object p3, p0, Lri5;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lri5;->a:B

    iget-object v3, v0, Lri5;->d:Ljava/lang/String;

    const/high16 v4, 0x3f800000

    sget-object v5, Llz4;->a:Llz4;

    const/16 v6, 0x10

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-boolean v10, v0, Lri5;->c:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v6, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v17, Lor1;->f:Lor1;

    const/16 v31, 0x0

    const v32, 0xffde

    const-string v11, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x30006

    move-object/from16 v29, v1

    move-object/from16 v28, v2

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v13, v3, Lne0;->s:J

    const v32, 0x1fffa

    const-string/jumbo v11, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 quay v\u1ec1 m\u1eb7t \u0111\u1ed3ng h\u1ed3? B\u1ea5m \u0111\u00e2y \u0111\u1ec3 m\u1edf l\u1ea1i b\u1ea3n \u0111\u1ed3 m\u00e0 kh\u00f4ng c\u1ea7n ch\u1ea1m v\u00e0o \u0111\u1ed3ng h\u1ed3."

    const/16 v17, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v10, :cond_1

    const-string/jumbo v1, "\u0110ang g\u1ecdi \u0111\u1ed3ng h\u1ed3\u2026"

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_1
    const-string v1, "M\u1edf b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    goto :goto_1

    :goto_2
    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    xor-int/lit8 v14, v10, 0x1

    const/16 v19, 0x180

    const/16 v20, 0x3f0

    iget-object v12, v0, Lri5;->b:Lnt1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v29

    invoke-static/range {v11 .. v20}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object/from16 v1, v18

    iget-object v11, v0, Lri5;->d:Ljava/lang/String;

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x4a323b59

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v13, v0, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_3

    :cond_2
    const v0, -0x4a3112ca

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v7

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x11

    if-eq v12, v6, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/2addr v11, v9

    invoke-virtual {v1, v11, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v1}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v6

    invoke-static {v5, v6, v9}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v6

    const/high16 v11, 0x41400000

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v6, v11, v12}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v6

    sget-object v11, Lyj4;->d:Lkm;

    sget-object v12, Le63;->x:Lwu;

    invoke-static {v11, v12, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v1, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v1, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v15, v1, Laq0;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v11, v1, v11, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v1, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v11, Le63;->v:Lxu;

    sget-object v15, Lyj4;->b:Ljm;

    const/16 v4, 0x30

    invoke-static {v15, v11, v1, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v2, v1, Laq0;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_6
    invoke-static {v1, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v11, v1, v11, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v1, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v2, "offline-selection-cancel"

    invoke-static {v5, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    new-instance v2, Lrh0;

    const/4 v4, 0x2

    invoke-direct {v2, v10, v3, v4}, Lrh0;-><init>(ZLjava/lang/String;B)V

    const v4, -0x25cac67

    invoke-static {v4, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0x30030

    const/16 v18, 0x1c

    iget-object v11, v0, Lri5;->b:Lnt1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    move-object/from16 v0, v16

    const-string v1, "B\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    const-string v2, "Offline maps"

    invoke-static {v3, v1, v2, v10}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lq34;

    const/high16 v1, 0x3f800000

    const/4 v2, 0x1

    invoke-direct {v12, v1, v2}, Lq34;-><init>(FZ)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v17, Lor1;->e:Lor1;

    const/16 v31, 0xc30

    const v32, 0xd7dc

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x30000

    move-object/from16 v29, v0

    move-object/from16 v28, v2

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    const-string v2, "K\u00e9o b\u1ea3n \u0111\u1ed3 v\u00e0 thu ph\u00f3ng \u0111\u1ec3 ch\u1ecdn v\u00f9ng"

    const-string v4, "Move and zoom the map to choose an area"

    invoke-static {v3, v2, v4, v10}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v13, v2, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    goto :goto_7

    :cond_b
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    return-object v7

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_d

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x4

    goto :goto_8

    :cond_c
    const/4 v5, 0x2

    :goto_8
    or-int/2addr v4, v5

    :cond_d
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/16 v33, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v8}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Qu\u1ea3n l\u00fd v\u00f9ng t\u1ea3i"

    const-string v5, "Manage offline maps"

    invoke-static {v3, v4, v5, v10}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    const/high16 v3, 0x42400000

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    const-string v3, "offline-selection-manage"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v19

    const/16 v25, 0x0

    const/16 v26, 0xf8

    iget-object v0, v0, Lri5;->b:Lnt1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, Leu5;->g(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZLbu1;Laq0;II)V

    goto :goto_9

    :cond_f
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
