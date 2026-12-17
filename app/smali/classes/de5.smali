.class public final synthetic Lde5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Laz5;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(FZLe21;Lkotlin/jvm/functions/Function1;Lnt1;Ljava/lang/String;JB)V
    .locals 0

    iput-byte p9, p0, Lde5;->a:B

    iput p1, p0, Lde5;->b:F

    iput-boolean p2, p0, Lde5;->c:Z

    iput-object p3, p0, Lde5;->d:Laz5;

    iput-object p4, p0, Lde5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lde5;->f:Lnt1;

    iput-object p6, p0, Lde5;->g:Ljava/lang/String;

    iput-wide p7, p0, Lde5;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget-byte v1, v0, Lde5;->a:B

    sget-object v4, Lrp0;->a:Lsp8;

    sget-object v5, Ljx6;->a:Ljx6;

    sget-object v8, Llz4;->a:Llz4;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000

    iget-wide v13, v0, Lde5;->h:J

    iget-object v15, v0, Lde5;->g:Ljava/lang/String;

    const/16 v16, 0x18

    iget-boolean v2, v0, Lde5;->c:Z

    const/16 v17, 0x12

    iget v3, v0, Lde5;->b:F

    const-wide/16 v18, 0x0

    const-string v20, "invalid weight; must be greater than zero"

    const v21, 0x7f7fffff

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    and-int/lit8 v6, v22, 0x3

    if-eq v6, v9, :cond_0

    move v6, v11

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v22, 0x1

    invoke-virtual {v1, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v8, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-static {v6, v10, v3, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v3, v6, v10, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v27, 0x5

    const/16 v23, 0x0

    const/high16 v24, 0x41400000

    move/from16 v26, v24

    invoke-static/range {v22 .. v27}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    move/from16 v6, v24

    sget-object v7, Lyj4;->d:Lkm;

    sget-object v9, Le63;->x:Lwu;

    const/4 v10, 0x0

    invoke-static {v7, v9, v1, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v22, Lop0;->k:Lnp0;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    move/from16 v44, v2

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p2, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 p2, v9

    :goto_2
    invoke-static {v10, v1, v10, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    sget-object v3, Le63;->v:Lxu;

    sget-object v10, Lyj4;->b:Ljm;

    const/16 v0, 0x30

    invoke-static {v10, v3, v1, v0}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v1}, Laq0;->g0()V

    move-wide/from16 v45, v13

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    invoke-static {v1, v12, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3, v1, v3, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v1, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v0, "B\u1eadt micr\u00f4 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v3, "Enable the watch microphone"

    invoke-static {v0, v3, v1}, Liv8;->f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v22

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v3}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    new-instance v3, Lll8;

    const/16 v9, 0x14

    invoke-direct {v3, v9}, Lll8;-><init>(B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v0, v10, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v23

    invoke-static/range {v17 .. v17}, Lni7;->e(I)J

    move-result-wide v26

    invoke-static/range {v16 .. v16}, Lni7;->e(I)J

    move-result-wide v32

    sget-object v28, Lor1;->e:Lor1;

    const/16 v42, 0x6

    const v43, 0x1fbd4

    const-wide/16 v24, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x30c00

    move-object/from16 v40, v1

    invoke-static/range {v22 .. v43}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v40

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v8, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v3, "watch-microphone-guide-close"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_8

    if-ne v9, v4, :cond_9

    :cond_8
    new-instance v9, Loq8;

    const/4 v3, 0x3

    invoke-direct {v9, v15, v3}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v1, v10, v9}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v23

    new-instance v1, Lby5;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v3, v3, v3, v3}, Lby5;-><init>(FFFF)V

    new-instance v3, Lee5;

    move-wide/from16 v13, v45

    const/4 v4, 0x1

    invoke-direct {v3, v4, v13, v14}, Lee5;-><init>(BJ)V

    const v9, -0x213eb157

    invoke-static {v9, v3, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v28

    const/high16 v30, 0x1b0000

    const/16 v31, 0x1c

    move-object/from16 v3, p0

    iget-object v9, v3, Lde5;->f:Lnt1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v0

    move-object/from16 v27, v1

    move-object/from16 v22, v9

    invoke-static/range {v22 .. v31}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v24, v22

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    iget-object v1, v3, Lde5;->d:Laz5;

    iget-object v3, v3, Lde5;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v44, :cond_12

    const v4, -0x3bc2fdfd

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v9, v4

    cmpl-double v9, v9, v18

    if-lez v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-static/range {v20 .. v20}, Lpl3;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v9, Lq34;

    cmpl-float v10, v4, v21

    if-lez v10, :cond_b

    move/from16 v10, v21

    :goto_5
    const/4 v13, 0x1

    goto :goto_6

    :cond_b
    move v10, v4

    goto :goto_5

    :goto_6
    invoke-direct {v9, v10, v13}, Lq34;-><init>(FZ)V

    invoke-static {v9, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    new-instance v4, Lmm;

    new-instance v10, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v10, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41800000

    invoke-direct {v4, v14, v13, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->u:Lxu;

    const/4 v13, 0x6

    invoke-static {v4, v10, v0, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    invoke-static {v0, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v10, v0, v10, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v0, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    sget-object v9, Lnb7;->b:Lgl1;

    invoke-interface {v4, v9}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v1, v4, v0, v10}, Liv8;->c(Laz5;Loz4;Laq0;I)V

    const v4, 0x3f3851ec    # 0.72f

    invoke-static {v5, v8, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    invoke-interface {v4, v9}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    invoke-static {v0}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v5

    const/4 v13, 0x1

    invoke-static {v4, v5, v13}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v8, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v8, v14}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41400000

    invoke-direct {v5, v9, v13, v8}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v8, p2

    const/4 v13, 0x6

    invoke-static {v5, v8, v0, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_8
    invoke-static {v0, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v8, v0, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    invoke-static {v0, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v0}, Liv8;->d(ILaq0;)V

    const/16 v27, 0xc00

    const/16 v28, 0x0

    const/16 v25, 0x1

    move-object/from16 v26, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v28}, Liv8;->a(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V

    const/4 v13, 0x1

    invoke-static {v0, v13, v13, v10}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_c

    :cond_12
    move-object/from16 v23, v3

    const/4 v10, 0x0

    const v2, -0x3bbb8c94

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-static {v10, v0}, Liv8;->d(ILaq0;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v0, v3}, Lje7;->a(Laq0;Loz4;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    cmpl-double v4, v4, v18

    if-lez v4, :cond_13

    goto :goto_9

    :cond_13
    invoke-static/range {v20 .. v20}, Lpl3;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v4, Lq34;

    cmpl-float v5, v3, v21

    if-lez v5, :cond_14

    move/from16 v5, v21

    :goto_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_14
    move v5, v3

    goto :goto_a

    :goto_b
    invoke-direct {v4, v5, v10}, Lq34;-><init>(FZ)V

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static {v4, v3, v13}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v3

    invoke-static {v1, v3, v0, v10}, Liv8;->c(Laz5;Loz4;Laq0;I)V

    invoke-static {v8, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v0, v2}, Lje7;->a(Laq0;Loz4;)V

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v28}, Liv8;->a(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_c
    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_d

    :cond_15
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x0
    move/from16 v44, v2

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v9, :cond_16

    const/4 v6, 0x1

    :goto_e
    const/4 v7, 0x1

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-static {v6, v10, v3, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2, v6, v10, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v10, v3, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v6, Lyj4;->d:Lkm;

    sget-object v7, Le63;->x:Lwu;

    const/4 v10, 0x0

    invoke-static {v6, v7, v1, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_10
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v1, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_18

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p2, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_11

    :cond_18
    move-object/from16 p2, v7

    :goto_11
    invoke-static {v9, v1, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    sget-object v2, Le63;->v:Lxu;

    sget-object v9, Lyj4;->b:Ljm;

    const/16 v0, 0x30

    invoke-static {v9, v2, v1, v0}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v1}, Laq0;->g0()V

    move-wide/from16 v22, v13

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_12
    invoke-static {v1, v12, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v2, v1, v2, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v0, "H\u01b0\u1edbng d\u1eabn ghi \u00e2m"

    const-string v2, "Voice note guide"

    invoke-static {v0, v2, v1}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v45

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v2}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    new-instance v2, Lfn4;

    const/16 v7, 0x19

    invoke-direct {v2, v7}, Lfn4;-><init>(B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v0, v7, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v46

    invoke-static/range {v17 .. v17}, Lni7;->e(I)J

    move-result-wide v49

    invoke-static/range {v16 .. v16}, Lni7;->e(I)J

    move-result-wide v55

    sget-object v51, Lor1;->e:Lor1;

    const/16 v65, 0x6

    const v66, 0x1fbd4

    const-wide/16 v47, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v64, 0x30c00

    move-object/from16 v63, v1

    invoke-static/range {v45 .. v66}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v63

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v8, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "voice-notes-guide-close"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e

    if-ne v7, v4, :cond_1f

    :cond_1e
    new-instance v7, Lid5;

    const/4 v2, 0x4

    invoke-direct {v7, v15, v2}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v25

    new-instance v1, Lby5;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v1, v4, v4, v4, v4}, Lby5;-><init>(FFFF)V

    new-instance v4, Lee5;

    move-wide/from16 v13, v22

    invoke-direct {v4, v2, v13, v14}, Lee5;-><init>(BJ)V

    const v2, -0x5062b02d

    invoke-static {v2, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v30

    const/high16 v32, 0x1b0000

    const/16 v33, 0x1c

    move-object/from16 v2, p0

    iget-object v4, v2, Lde5;->f:Lnt1;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v33}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v26, v24

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    iget-object v1, v2, Lde5;->d:Laz5;

    iget-object v2, v2, Lde5;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v44, :cond_28

    const v4, -0x572e64c2

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v13, v4

    cmpl-double v7, v13, v18

    if-lez v7, :cond_20

    goto :goto_13

    :cond_20
    invoke-static/range {v20 .. v20}, Lpl3;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v7, Lq34;

    cmpl-float v9, v4, v21

    if-lez v9, :cond_21

    move/from16 v9, v21

    :goto_14
    const/4 v13, 0x1

    goto :goto_15

    :cond_21
    move v9, v4

    goto :goto_14

    :goto_15
    invoke-direct {v7, v9, v13}, Lq34;-><init>(FZ)V

    invoke-static {v7, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    new-instance v4, Lmm;

    new-instance v9, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v9, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41800000

    invoke-direct {v4, v14, v13, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->u:Lxu;

    const/4 v13, 0x6

    invoke-static {v4, v9, v0, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_22

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_16
    invoke-static {v0, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_23

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v9, v0, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_24
    invoke-static {v0, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    sget-object v7, Lnb7;->b:Lgl1;

    invoke-interface {v4, v7}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v1, v4, v0, v9}, Lje5;->d(Laz5;Loz4;Laq0;I)V

    const v4, 0x3f3851ec    # 0.72f

    invoke-static {v5, v8, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    invoke-interface {v4, v7}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    invoke-static {v0}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v5

    const/4 v13, 0x1

    invoke-static {v4, v5, v13}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v7, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v7, v14}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41400000

    invoke-direct {v5, v8, v13, v7}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v7, p2

    const/4 v13, 0x6

    invoke-static {v5, v7, v0, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_25

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_25
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_17
    invoke-static {v0, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_26

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    invoke-static {v7, v0, v7, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_27
    invoke-static {v0, v3, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lje5;->e(ILaq0;)V

    const/16 v29, 0xc00

    const/16 v30, 0x0

    const/16 v27, 0x1

    move-object/from16 v28, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v30}, Lje5;->b(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V

    const/4 v13, 0x1

    invoke-static {v0, v13, v13, v10}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_1b

    :cond_28
    move-object/from16 v25, v2

    const/4 v10, 0x0

    const v2, -0x57272d79

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-static {v10, v0}, Lje5;->e(ILaq0;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v0, v3}, Lje7;->a(Laq0;Loz4;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    cmpl-double v3, v5, v18

    if-lez v3, :cond_29

    goto :goto_18

    :cond_29
    invoke-static/range {v20 .. v20}, Lpl3;->a(Ljava/lang/String;)V

    :goto_18
    new-instance v3, Lq34;

    cmpl-float v5, v4, v21

    if-lez v5, :cond_2a

    move/from16 v5, v21

    :goto_19
    const/4 v10, 0x0

    goto :goto_1a

    :cond_2a
    move v5, v4

    goto :goto_19

    :goto_1a
    invoke-direct {v3, v5, v10}, Lq34;-><init>(FZ)V

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v3, v4, v13}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v3

    invoke-static {v1, v3, v0, v10}, Lje5;->d(Laz5;Loz4;Laq0;I)V

    invoke-static {v8, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v0, v2}, Lje7;->a(Laq0;Loz4;)V

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v30}, Lje5;->b(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_1b
    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_2b
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
