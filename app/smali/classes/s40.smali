.class public final synthetic Ls40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lf35;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLf35;Lnt1;Lnt1;Lnt1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls40;->a:J

    iput-object p3, p0, Ls40;->b:Lf35;

    iput-object p4, p0, Ls40;->c:Lnt1;

    iput-object p5, p0, Ls40;->d:Lnt1;

    iput-object p6, p0, Ls40;->e:Lnt1;

    iput-object p7, p0, Ls40;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v14, 0x41a00000

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v14, v6, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    new-instance v8, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41400000

    invoke-direct {v8, v12, v5, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->x:Lwu;

    const/4 v13, 0x6

    invoke-static {v8, v10, v9, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v4, v9, Laq0;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v9, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v9, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v9, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v5, v9, Laq0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v14, v9, v14, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v9, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj58;

    iget-object v14, v14, Lj58;->k:Lpw7;

    move/from16 v17, v11

    new-instance v11, Lks7;

    const/4 v2, 0x3

    invoke-direct {v11, v2}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdf8

    const-string v2, "G\u1ecdi th\u1eed \u0111\u1ec3 x\u00e1c nh\u1eadn \u0111\u00fang \u0111\u1ed3ng h\u1ed3 v\u1eabn b\u00e1o cu\u1ed9c g\u1ecdi sau khi c\u1eadp nh\u1eadt."

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    iget-wide v4, v0, Ls40;->a:J

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    const-wide/16 v6, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v20, v9

    const-wide/16 v9, 0x0

    move/from16 v29, v12

    move/from16 v28, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v19

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x2

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    const/high16 v34, 0x3f800000

    const/16 v18, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x36

    move-object/from16 v40, v24

    move-object/from16 v37, v25

    move-object/from16 v39, v27

    move-object/from16 v36, v30

    move-object/from16 v38, v31

    move/from16 v0, v34

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-wide v11, v4

    move-object/from16 v9, v20

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Lv40;->a:Lvt6;

    invoke-static {v2, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->f:J

    sget-object v5, Lmm4;->q:Ly73;

    invoke-static {v2, v3, v4, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    const/high16 v3, 0x41200000

    const/high16 v4, 0x40800000

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v2, v5, v3, v4, v3}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v2

    sget-object v13, Le63;->v:Lxu;

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/4 v14, 0x1

    const/high16 v15, 0x41400000

    invoke-direct {v3, v15, v14, v4}, Lmm;-><init>(FZLbu1;)V

    const/16 v4, 0x36

    invoke-static {v3, v13, v9, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v9, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v7, v9, Laq0;->S:Z

    if-eqz v7, :cond_4

    move-object/from16 v7, v35

    invoke-virtual {v9, v7}, Laq0;->m(Lnt1;)V

    :goto_2
    move-object/from16 v8, v36

    goto :goto_3

    :cond_4
    move-object/from16 v7, v35

    invoke-virtual {v9}, Laq0;->p0()V

    goto :goto_2

    :goto_3
    invoke-static {v9, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v9, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v9, Laq0;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move-object/from16 v6, v38

    goto :goto_5

    :cond_6
    move-object/from16 v6, v38

    :goto_4
    move-object/from16 v5, v39

    goto :goto_6

    :goto_5
    invoke-static {v5, v9, v5, v6}, Li3;->A(ILaq0;ILn;)V

    goto :goto_4

    :goto_6
    invoke-static {v9, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lbd9;->WATCH:Lbd9;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v1, v10}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v14, v4, Lne0;->q:J

    move-object/from16 v20, v9

    const/16 v9, 0x6036

    move-object/from16 v37, v3

    move-object v3, v10

    const/16 v10, 0x8

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v35, v7

    const/4 v7, 0x0

    move-wide/from16 p1, v11

    move-object/from16 v16, v13

    move-object/from16 v12, v31

    move-object/from16 v11, v37

    move-object v13, v5

    move-wide v4, v14

    move-object/from16 v14, v35

    move-object v15, v8

    move-object/from16 v8, v20

    invoke-static/range {v2 .. v10}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v9, v8

    sget-object v2, Ljx6;->a:Ljx6;

    invoke-static {v2, v1, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40000000

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v5, v26

    const/4 v6, 0x6

    invoke-static {v4, v5, v9, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v8, v9, Laq0;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v9, v14}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_7
    invoke-static {v9, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v9, Laq0;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v5, v9, v5, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v9, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object v5, v2

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 nh\u1eadn cu\u1ed9c g\u1ecdi"

    move-object/from16 v24, v3

    const/4 v3, 0x0

    move/from16 v42, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    move-object/from16 v39, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v49, v5

    move-object/from16 v48, v19

    move-object/from16 v0, v24

    move-object/from16 v44, v30

    move-object/from16 v46, v31

    move-object/from16 v43, v35

    move-object/from16 v45, v37

    move-object/from16 v47, v39

    move-object/from16 v19, v4

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, p0

    move-object/from16 v9, v20

    iget-object v3, v2, Ls40;->f:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v4, "Ch\u01b0a ch\u1ecdn \u0111\u1ed3ng h\u1ed3"

    goto :goto_8

    :cond_a
    move-object v4, v3

    :goto_8
    const-string v5, "call-test-watch-name"

    invoke-static {v1, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    const/16 v22, 0xc30

    const v23, 0xd7fc

    move-object v7, v3

    move-object v2, v4

    move-object v3, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x30

    move-object/from16 v40, v0

    move-object/from16 v50, v24

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v20

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    iget-object v2, v0, Ls40;->e:Lnt1;

    if-eqz v2, :cond_b

    const v3, 0x37d9c0de

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    const-string v3, "call-test-change-watch"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v4, Lt40;

    move-object/from16 v7, v50

    const/4 v13, 0x0

    invoke-direct {v4, v7, v13}, Lt40;-><init>(Ljava/lang/String;B)V

    const v5, 0x3a53dcdf

    invoke-static {v5, v4, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0x180030

    const/16 v11, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    const v2, -0x3c9f57bf

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_9
    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v2, 0x42400000

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    const-string v3, "call-test-received"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    iget-object v3, v0, Ls40;->b:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v6, Ljt6;

    invoke-direct {v6, v4}, Ljt6;-><init>(I)V

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Ltf;

    invoke-direct {v8, v3, v4}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v9, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v6, v8}, Lon4;->k0(Loz4;ZLjt6;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v15, 0x41400000

    invoke-direct {v4, v15, v12, v5}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v5, v48

    const/16 v6, 0x36

    invoke-static {v4, v5, v9, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v9, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v7, v9, Laq0;->S:Z

    if-eqz v7, :cond_e

    move-object/from16 v14, v43

    invoke-virtual {v9, v14}, Laq0;->m(Lnt1;)V

    :goto_a
    move-object/from16 v15, v44

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Laq0;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v11, v45

    invoke-static {v9, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v9, Laq0;->S:Z

    if-nez v4, :cond_f

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v6, v46

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v5, v47

    goto :goto_e

    :goto_d
    invoke-static {v5, v9, v5, v6}, Li3;->A(ILaq0;ILn;)V

    goto :goto_c

    :goto_e
    invoke-static {v9, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v5, v49

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v2}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    move-object/from16 v2, v40

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->j:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object/from16 v19, v2

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 b\u00e1o cu\u1ed9c g\u1ecdi th\u1eed"

    move-object v6, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v42, v12

    move/from16 v41, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x6

    move-object/from16 p1, v24

    move/from16 v0, v42

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v7, 0x30

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, v20

    invoke-static/range {v2 .. v8}, Ldy0;->k(ZLoz4;ZZLaq0;II)V

    move-object v9, v6

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string v2, "call-test-ring"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    const/16 v8, 0x6186

    move-object/from16 v20, v9

    const/16 v9, 0x28

    const-string v2, "G\u1ecdi th\u1eed"

    move-object/from16 v1, p0

    iget-object v3, v1, Ls40;->c:Lnt1;

    const/4 v6, 0x1

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v9}, Ln43;->a(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    move-object v9, v7

    sget-object v2, Le63;->y:Lwu;

    new-instance v3, Lr73;

    invoke-direct {v3, v2}, Lr73;-><init>(Lwu;)V

    const-string v2, "call-test-close"

    invoke-static {v3, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v2, Lu40;

    move-object/from16 v14, p1

    const/4 v13, 0x0

    invoke-direct {v2, v14, v13}, Lu40;-><init>(Lf35;B)V

    const v4, 0x336f1be

    invoke-static {v4, v2, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3c

    iget-object v2, v1, Ls40;->d:Lnt1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_f

    :cond_11
    invoke-virtual {v9}, Laq0;->X()V

    :goto_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
