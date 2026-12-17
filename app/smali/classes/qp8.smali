.class public abstract Lqp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqp8;->a:Ljava/util/List;

    const v0, 0xffd54a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x8adceb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3dd3ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x137ef4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x34c759

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0xff9500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0xff3b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0xff2d92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0xaf52de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqp8;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 50

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const v3, -0x5bd61c18

    invoke-virtual {v12, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p0, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    move/from16 v4, p0

    :goto_1
    invoke-virtual/range {p1 .. p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    move-object/from16 v5, p6

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v4, v9

    invoke-virtual {v12, v4, v6}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v4, v6, :cond_5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lf35;

    invoke-static {v1, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ": "

    invoke-static {v7, v11, v10}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Llz4;->a:Llz4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/high16 v14, 0x42300000

    const/4 v15, 0x0

    const/4 v2, 0x2

    invoke-static {v13, v14, v15, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v13

    const-string/jumbo v14, "watch5-choice-"

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    new-instance v2, Lid5;

    const/16 v14, 0x1c

    invoke-direct {v2, v7, v14}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v9, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v17

    new-instance v2, Ljt6;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Ljt6;-><init>(I)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_8

    new-instance v13, Lum8;

    invoke-direct {v13, v4, v9}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v13

    check-cast v21, Lnt1;

    const/16 v22, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v2, v15, v13, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v13, Le63;->v:Lxu;

    new-instance v14, Lmm;

    new-instance v7, Lfo0;

    const/16 v3, 0xa

    invoke-direct {v7, v3}, Lfo0;-><init>(B)V

    const/high16 v3, 0x41400000

    invoke-direct {v14, v3, v9, v7}, Lmm;-><init>(FZLbu1;)V

    const/16 v3, 0x36

    invoke-static {v14, v13, v12, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v12, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v20, Lop0;->k:Lnp0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v4

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v8, v12, Laq0;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v12, v4}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_5
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v12, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v12, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v15, v12, Laq0;->S:Z

    if-nez v15, :cond_a

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v14, v12, v14, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v9, Lnp0;->d:Ln;

    const/4 v14, 0x1

    invoke-static {v12, v2, v9, v11, v14}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v2

    sget-object v11, Lm58;->a:Lzc1;

    invoke-virtual {v12, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj58;

    iget-object v15, v15, Lj58;->j:Lpw7;

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v21, 0xfffc

    move-object v1, v2

    move-object/from16 v25, v3

    const-wide/16 v2, 0x0

    move-object/from16 v26, v4

    const-wide/16 v4, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v29, v7

    move-object/from16 v28, v8

    const-wide/16 v7, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/16 v35, 0x6

    const/4 v15, 0x0

    const/16 v36, 0x2

    const/16 v16, 0x0

    const/16 v37, 0x36

    const/16 v19, 0x6

    move-object/from16 v18, p1

    move-object/from16 v0, p3

    move-object/from16 v42, v25

    move-object/from16 v39, v26

    move-object/from16 v46, v27

    move-object/from16 v40, v28

    move-object/from16 v41, v29

    move-object/from16 v43, v30

    move-object/from16 v44, v31

    move-object/from16 v47, v32

    move-object/from16 v38, v33

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v18

    const-string/jumbo v1, "watch5-choice-value-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v47

    invoke-static {v2, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    sget-object v3, Le63;->c:Lyu;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v12, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v6, v12, Laq0;->S:Z

    if-eqz v6, :cond_c

    move-object/from16 v6, v39

    invoke-virtual {v12, v6}, Laq0;->m(Lnt1;)V

    :goto_6
    move-object/from16 v7, v40

    goto :goto_7

    :cond_c
    move-object/from16 v6, v39

    invoke-virtual {v12}, Laq0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v12, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v41

    invoke-static {v12, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v12, Laq0;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v5, v42

    goto :goto_9

    :cond_e
    move-object/from16 v5, v42

    :goto_8
    move-object/from16 v4, v43

    goto :goto_a

    :goto_9
    invoke-static {v4, v12, v4, v5}, Li3;->A(ILaq0;ILn;)V

    goto :goto_8

    :goto_a
    invoke-static {v12, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v1, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x40800000

    const/4 v10, 0x1

    invoke-direct {v1, v9, v10, v8}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v8, v38

    const/16 v9, 0x36

    invoke-static {v1, v8, v12, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v12, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v13, v12, Laq0;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v12, v6}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_b
    invoke-static {v12, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v12, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v12, Laq0;->S:Z

    if-nez v1, :cond_10

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v8, v12, v8, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    invoke-static {v12, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x43280000

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v10}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v5

    move-object/from16 v7, v44

    invoke-virtual {v12, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->j:Lpw7;

    sget-object v8, Lzc9;->w:Lzc1;

    invoke-virtual {v12, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkc9;

    iget-wide v13, v9, Lkc9;->d:J

    new-instance v9, Lks7;

    const/4 v11, 0x6

    invoke-direct {v9, v11}, Lks7;-><init>(I)V

    const/16 v20, 0xc00

    const v21, 0xddf8

    move-object v0, v4

    move-object v1, v5

    const-wide/16 v4, 0x0

    move/from16 v45, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    move-object v11, v8

    const-wide/16 v7, 0x0

    move/from16 v34, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v32, v2

    move-wide v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v48, v18

    move-object/from16 v49, v32

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v18

    sget-object v0, Lbd9;->EXPAND_MORE:Lbd9;

    const/high16 v1, 0x41900000

    move-object/from16 v9, v49

    invoke-static {v9, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    move-object/from16 v11, v48

    invoke-virtual {v12, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->d:J

    const/16 v7, 0x6036

    const/16 v8, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v46

    if-ne v0, v1, :cond_12

    new-instance v0, Lum8;

    move-object/from16 v5, v23

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    move-object/from16 v5, v23

    const/4 v1, 0x2

    :goto_c
    move-object v8, v0

    check-cast v8, Lnt1;

    const/high16 v0, 0x43340000

    const/4 v6, 0x0

    invoke-static {v9, v0, v6, v1}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v9

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v13, v0, Lne0;->p:J

    new-instance v0, Lrr6;

    const/16 v6, 0xb

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v6}, Lrr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0xdd32009

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    move-object v1, v8

    move-object v2, v9

    move-wide v8, v13

    const v13, 0x360001b0

    const/16 v14, 0x438

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v0, v7

    move-object v7, v10

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v14}, Lrd;->a(ZLnt1;Loz4;JLm07;Ll76;Lo77;JFLvn0;Laq0;II)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v12}, Laq0;->X()V

    :goto_d
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lwo8;

    move/from16 v6, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lwo8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 41

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, -0x2b43bf42

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v3}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0xffffff

    and-int/2addr v5, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lqp8;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v3, :cond_4

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v7, v10}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    sget-object v7, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/high16 v12, 0x40800000

    const/4 v13, 0x0

    invoke-static {v11, v13, v12, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v11

    new-instance v12, Lmm;

    new-instance v14, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    invoke-direct {v12, v6, v9, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v12, v6, v0, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v7

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_5
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v0, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v12, v0, v12, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v0, v10, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lm58;->a:Lzc1;

    invoke-virtual {v0, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->j:Lpw7;

    const/16 v25, 0x0

    const v26, 0xfffe

    move-object v12, v6

    const/4 v6, 0x0

    move-object v13, v7

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    move-object/from16 v28, v22

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    move/from16 v32, v15

    const/16 v33, 0x800

    const-wide/16 v15, 0x0

    const/16 v34, 0x0

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    const/16 v36, 0x1

    const/16 v19, 0x0

    const/high16 v37, 0x3f800000

    const/16 v20, 0x0

    const/16 v38, 0x0

    const/16 v21, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x6

    move-object/from16 v33, v23

    move-object/from16 v3, v29

    move-object/from16 v31, v30

    move-object/from16 v2, v35

    move/from16 v4, v36

    move-object/from16 v40, v39

    move-object/from16 v23, v0

    move/from16 v29, v5

    move-object/from16 v30, v28

    move/from16 v0, v37

    move-object/from16 v5, p0

    move/from16 v28, v1

    move/from16 v1, v38

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v23

    invoke-static {v2, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-static {v5}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v1, v7, v4}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v1

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41200000

    invoke-direct {v6, v8, v4, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->u:Lxu;

    const/4 v8, 0x6

    invoke-static {v6, v7, v5, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v9, v5, Laq0;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v5, v3}, Laq0;->m(Lnt1;)V

    :goto_6
    move-object/from16 v3, v33

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Laq0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v12, v31

    invoke-static {v5, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v5, Laq0;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v30

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v3, v40

    goto :goto_a

    :goto_9
    invoke-static {v7, v5, v7, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_8

    :goto_a
    invoke-static {v5, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x2b0c872c

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v6, v29

    if-ne v3, v6, :cond_c

    move v8, v4

    goto :goto_c

    :cond_c
    const/4 v8, 0x0

    :goto_c
    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v5, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v9, v7, Lne0;->q:J

    if-eqz v8, :cond_d

    const v7, 0x3f666666

    goto :goto_d

    :cond_d
    const v7, 0x3e19999a    # 0.15f

    :goto_d
    invoke-static {v7, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v2, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    sget-object v11, Lwt6;->a:Lvt6;

    invoke-static {v7, v11}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v12

    new-instance v15, Ljt6;

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Ljt6;-><init>(I)V

    move/from16 v7, v28

    and-int/lit16 v13, v7, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_e

    move v13, v4

    goto :goto_e

    :cond_e
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v5, v3}, Laq0;->f(I)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v13, :cond_10

    if-ne v0, v4, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v14, p3

    goto :goto_10

    :cond_10
    :goto_f
    new-instance v0, Lmh0;

    const/16 v13, 0x8

    move-object/from16 v14, p3

    invoke-direct {v0, v14, v3, v13}, Lmh0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v5, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lnt1;

    const/16 v17, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    const/16 v33, 0x800

    invoke-static/range {v12 .. v17}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    invoke-virtual {v5, v3}, Laq0;->f(I)Z

    move-result v12

    invoke-virtual {v5, v8}, Laq0;->i(Z)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    if-ne v13, v4, :cond_12

    :cond_11
    new-instance v13, Lyo8;

    invoke-direct {v13, v3, v8}, Lyo8;-><init>(IZ)V

    invoke-virtual {v5, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v0, v4, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v4}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    invoke-static {v3}, Lsz;->c(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    if-eqz v8, :cond_13

    const/high16 v3, 0x40200000

    goto :goto_11

    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_11
    invoke-static {v0, v3, v9, v10, v11}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v5, v4}, Lbx;->a(Loz4;Laq0;I)V

    move/from16 v29, v6

    move/from16 v28, v7

    const/high16 v0, 0x3f800000

    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_14
    move v0, v4

    const/4 v4, 0x0

    invoke-static {v5, v4, v0, v0}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_12

    :cond_15
    move-object v5, v0

    invoke-virtual {v5}, Laq0;->X()V

    :goto_12
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lzo8;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lzo8;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_16
    return-void
.end method

.method public static final c(Leo8;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    const v1, 0x39471be6

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v6, :cond_4

    move v2, v13

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Leo8;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v14}, Lwt6;->b(F)Lvt6;

    move-result-object v6

    invoke-static {v5, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "watch5-group-card-"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    new-instance v9, Ljt6;

    invoke-direct {v9, v12}, Ljt6;-><init>(I)V

    const/4 v11, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v6

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v3, :cond_5

    goto :goto_5

    :cond_5
    move v13, v12

    :goto_5
    or-int v1, v7, v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, Lry1;

    const/4 v1, 0x5

    invoke-direct {v3, v2, v4, v1}, Lry1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    sget-object v1, Lus2;->CONTROL:Lus2;

    invoke-static {v14}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v7

    new-instance v9, Lby5;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v9, v1, v1, v1, v1}, Lby5;-><init>(FFFF)V

    new-instance v1, Lp20;

    const/16 v2, 0x17

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v2, -0x774a69b7

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0x6030c00

    const/16 v18, 0xd4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_6

    :cond_8
    move-object/from16 v3, p0

    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ltp7;

    const/4 v1, 0x3

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Ltp7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final d(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLvn0;Laq0;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    iget-boolean v0, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    const v1, -0x4738649d

    invoke-virtual {v11, v1}, Laq0;->e0(I)Laq0;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, Laq0;->f(I)Z

    move-result v5

    const/4 v15, 0x4

    if-eqz v5, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v5, v9

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v5, v10

    invoke-virtual {v11, v6}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v5, v10

    const v10, 0x92493

    and-int/2addr v10, v5

    const v12, 0x92492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_6

    move v10, v14

    goto :goto_6

    :cond_6
    move v10, v13

    :goto_6
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v11, v12, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v11}, Lqp8;->r(Laq0;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    sget-object v12, Lpp8;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v12, v12, v16

    packed-switch v12, :pswitch_data_0

    const v0, -0x5ab16fbc

    invoke-static {v0, v11, v13}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :pswitch_0    # 0x6
    const v0, 0x4fe64c1

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    sget-object v0, Leo8;->Companion:Ldo8;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v11, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldo8;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v15, p0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5aad6e0b

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    new-instance v0, Luo8;

    invoke-direct {v0, v1, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x75f7df03

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x180

    move v0, v13

    const/4 v13, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_7

    :cond_7
    move v0, v13

    const v1, 0x504295f

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    :goto_7
    invoke-virtual {v7, v11, v4}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto/16 :goto_a

    :pswitch_1    # 0x5
    move-object/from16 v15, p0

    move v0, v13

    const v4, -0x5aad987e

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    new-instance v4, Lto8;

    invoke-direct {v4, v2, v10, v3, v14}, Lto8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    const v8, 0x5529303d

    invoke-static {v8, v4, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v12, v1, 0x180

    const/4 v13, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto/16 :goto_a

    :pswitch_2    # 0x4
    move v0, v13

    const v8, 0x4e59bce

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    new-instance v8, Luo8;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x5f387144

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v12, v1, 0x186

    const/4 v13, 0x0

    const-string v8, "Ng\u00e3 r\u1ebd"

    move-object/from16 v9, p3

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move v1, v12

    invoke-virtual {v7, v11, v4}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Luo8;

    invoke-direct {v4, v15, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x7813035b

    invoke-static {v5, v4, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x186

    const/4 v13, 0x2

    const-string v8, "T\u1ed1c \u0111\u1ed9"

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v4, Luo8;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x79d27c44

    invoke-static {v5, v4, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/4 v13, 0x0

    const-string v8, "Bi\u1ec3n b\u00e1o"

    move-object/from16 v9, p3

    move v12, v1

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto/16 :goto_a

    :pswitch_3    # 0x3
    move v0, v13

    const v8, 0x4cb85f8

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    new-instance v8, Luo8;

    const/16 v9, 0xd

    invoke-direct {v8, v9, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x139a12c5

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    shr-int/lit8 v8, v5, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v12, v8, 0x180

    const/4 v13, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v8, Luo8;

    const/16 v9, 0xe

    invoke-direct {v8, v9, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x2c74a4dc

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v8, Luo8;

    invoke-direct {v8, v0, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x3a8f253d

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v8, Luo8;

    invoke-direct {v8, v14, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x48a9a59e

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v8, Luo8;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x56c425ff

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v12, v1, 0x180

    const/4 v13, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v7, v11, v4}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto/16 :goto_a

    :pswitch_4    # 0x2
    move v14, v13

    const v8, 0x49f945c

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    new-instance v8, Luo8;

    const/16 v9, 0x9

    invoke-direct {v8, v9, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v9, 0x38044bba

    invoke-static {v9, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x186

    const/4 v13, 0x2

    const-string v8, "Ch\u1eef tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    if-eqz v0, :cond_8

    const v0, -0x5ab03ce8

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    new-instance v0, Luo8;

    const/16 v8, 0xa

    invoke-direct {v0, v8, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v8, -0x5b8ea701

    invoke-static {v8, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x186

    const/4 v13, 0x2

    const-string v8, "M\u00e0n h\u00ecnh ch\u1eef"

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_8

    :cond_8
    const v0, 0x4b0e8df

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    :goto_8
    invoke-virtual {v7, v11, v4}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Luo8;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x1f29b9a3

    invoke-static {v4, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v12, v0, 0x186

    const/4 v13, 0x0

    const-string v8, "T\u00ean \u0111\u01b0\u1eddng"

    move-object/from16 v9, p3

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v0, Luo8;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x110f3942

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const-string v8, "M\u00e0u ch\u1eef"

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v0, Lwd9;

    invoke-direct {v0, v2, v3, v6}, Lwd9;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Z)V

    const v1, 0x2f4b8e1

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x186

    const/4 v13, 0x2

    const-string v8, "Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed"

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_a

    :pswitch_5    # 0x1
    move v14, v13

    const v8, 0x480d506

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    if-nez v0, :cond_9

    iget-boolean v0, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    if-nez v0, :cond_9

    const v0, 0x4840b21

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    new-instance v0, Lto8;

    invoke-direct {v0, v2, v3, v10, v14}, Lto8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    const v8, -0x9cfacf8

    invoke-static {v8, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v12, v0, 0x186

    const/4 v13, 0x0

    const-string v8, "B\u1ea3n \u0111\u1ed3"

    move-object/from16 v9, p3

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v0, Luo8;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x21e380f

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_9

    :cond_9
    const v0, 0x499213f

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    :goto_9
    new-instance v0, Luo8;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2, v3}, Luo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x15c6b883

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v7, v11, v4}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v11}, Laq0;->X()V

    :goto_a
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lir7;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lir7;-><init>(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLvn0;I)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final e(Ljava/lang/String;Lvn0;Laq0;I)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x2ae2f297

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x40000000

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    invoke-direct {v3, v6, v4, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v3, v5, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    sget-object v7, Lor1;->e:Lor1;

    const/16 v21, 0x0

    const v22, 0xffde

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move v5, v4

    const-wide/16 v3, 0x0

    move v8, v5

    move v9, v6

    const-wide/16 v5, 0x0

    move v10, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const v20, 0x30006

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    const/4 v12, 0x1

    const/4 v14, 0x6

    invoke-static {v14, v0, v1, v12}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ley1;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, Ley1;-><init>(Ljava/lang/String;Lvn0;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final f(Lio8;Lnt1;Laq0;I)V
    .locals 26

    move-object/from16 v6, p2

    const v0, -0x19fe6884

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {v6, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lwt6;->a:Lvt6;

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v0}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkc9;

    iget-wide v7, v7, Lkc9;->h:J

    sget-object v9, Lmm4;->q:Ly73;

    invoke-static {v2, v7, v8, v9}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    const-string/jumbo v7, "watch5-model-chip"

    invoke-static {v2, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    new-instance v11, Ljt6;

    invoke-direct {v11, v4}, Ljt6;-><init>(I)V

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v8 .. v13}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const/high16 v7, 0x41100000

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v2, v8, v7}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v7, Le63;->v:Lxu;

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x40c00000

    invoke-direct {v9, v11, v3, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v9, v7, v6, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v6, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v12, v6, Laq0;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v6, v11}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_2
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v6, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v6, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v10, v6, Laq0;->S:Z

    if-nez v10, :cond_3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v9, v6, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v6, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->q:J

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v2, v9, v7, v8, v0}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual/range {p0 .. p0}, Lio8;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    sget-object v6, Lor1;->d:Lor1;

    const/16 v20, 0xc00

    const v21, 0xdfde

    move-object v4, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    move v7, v3

    const-wide/16 v2, 0x0

    move-object v9, v4

    move-object v8, v5

    const-wide/16 v4, 0x0

    move v11, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x1

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v19

    const/high16 v19, 0x30000

    move-object/from16 v18, p2

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    sget-object v0, Lbd9;->EXPAND_MORE:Lbd9;

    const/high16 v1, 0x41400000

    move-object/from16 v12, v25

    invoke-static {v12, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    move-object/from16 v13, v24

    invoke-virtual {v6, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->d:J

    const/16 v7, 0x6c36

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Laq0;->X()V

    :goto_3
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lrm8;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move/from16 v4, p3

    invoke-direct {v1, v3, v12, v4, v2}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final g(Lio8;ZLjava/lang/String;Lnt1;Laq0;I)V
    .locals 30

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p4

    const v0, -0x3afca4a9

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Laq0;->i(Z)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v15, p3

    invoke-virtual {v10, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "watch5-model-"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_5

    move v0, v6

    goto :goto_5

    :cond_5
    move v0, v7

    :goto_5
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, Li20;

    const/16 v0, 0x12

    invoke-direct {v4, v0, v2}, Li20;-><init>(BZ)V

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    new-instance v14, Ljt6;

    invoke-direct {v14, v7}, Ljt6;-><init>(I)V

    const/16 v16, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v4, 0x41800000

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v4, v8}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v4, Le63;->v:Lxu;

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v9, v14}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41400000

    invoke-direct {v8, v11, v6, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v9, 0x36

    invoke-static {v8, v4, v10, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v10, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v11, v10, Laq0;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v10, v15}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_6
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v10, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v10, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v10, Laq0;->S:Z

    if-nez v12, :cond_9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v8, v10, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v10, v8, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    sget-object v10, Lan4;->c:Lvn0;

    const v12, 0x180db6

    const/16 v13, 0x30

    move-object/from16 v16, v4

    const/16 v4, 0x1d2

    move/from16 v17, v5

    const/16 v5, 0x1d2

    move/from16 v18, v6

    const/4 v6, 0x1

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object v7, v0

    move-object v0, v11

    move-object/from16 v26, v16

    move/from16 v14, v17

    move/from16 v2, v18

    move-object/from16 v28, v19

    move-object/from16 v27, v20

    move-object/from16 v11, p4

    invoke-static/range {v4 .. v13}, Lnf7;->b(IIZLoz4;ZZLvn0;Laq0;II)V

    move-object v10, v11

    new-instance v4, Lq34;

    invoke-direct {v4, v14, v2}, Lq34;-><init>(FZ)V

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40000000

    invoke-direct {v5, v7, v2, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v5, v6, v10, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v10, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v10, v15}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_7
    invoke-static {v10, v0, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v10, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v10, Laq0;->S:Z

    if-nez v0, :cond_c

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v27

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v0, v28

    goto :goto_a

    :goto_9
    invoke-static {v6, v10, v6, v0}, Li3;->A(ILaq0;ILn;)V

    goto :goto_8

    :goto_a
    invoke-static {v10, v0, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lio8;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HUAWEI "

    invoke-static {v4, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->j:Lpw7;

    const/16 v24, 0xc00

    const v25, 0xdffe

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p4

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v22

    const-string v4, "466 \u00d7 466"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " \u00b7 "

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    if-eqz v3, :cond_e

    const v5, 0x16b980a4

    invoke-virtual {v10, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->a:J

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    const v5, 0x16b984eb

    invoke-virtual {v10, v5}, Laq0;->d0(I)V

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v5, v5, Lkc9;->d:J

    goto :goto_b

    :goto_c
    const/16 v24, 0xc00

    const v25, 0xdffa

    move/from16 v29, v7

    move-wide v6, v5

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p4

    move-object/from16 v21, v0

    move/from16 v0, v29

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    if-eqz p1, :cond_f

    const v4, -0x198ac9b7

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    sget-object v4, Lbd9;->CHECK:Lbd9;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v1, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v6, v1, Lne0;->a:J

    const/16 v11, 0x6c36

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_d

    :cond_f
    const v1, -0x17cc3a11

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_d
    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    goto :goto_e

    :cond_10
    invoke-virtual {v10}, Laq0;->X()V

    :goto_e
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Ldz2;

    const/16 v6, 0xb

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldz2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lnt1;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final h(Lio8;Lgo8;ZLkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 17

    move-object/from16 v13, p5

    move/from16 v0, p6

    const v1, 0x48a874b1

    invoke-virtual {v13, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v0, 0x180

    move/from16 v9, p2

    if-nez v3, :cond_5

    invoke-virtual {v13, v9}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v4, p3

    if-nez v3, :cond_7

    invoke-virtual {v13, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 v5, p4

    if-nez v3, :cond_9

    invoke-virtual {v13, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_6

    :cond_8
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v3, v1, 0x2493

    const/16 v6, 0x2492

    if-eq v3, v6, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v13, v6, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v13}, Lqp8;->r(Laq0;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v3, Llz4;->a:Llz4;

    const-string/jumbo v6, "watch5-model-sheet"

    invoke-static {v3, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    sget-object v11, Lan4;->b:Lvn0;

    new-instance v3, Lth0;

    move-object/from16 v6, p0

    move-object v8, v4

    move-object v4, v5

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, Lth0;-><init>(Lnt1;Lgo8;Lio8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v2, -0xdccf026

    invoke-static {v2, v3, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    const v2, 0xdb0180

    or-int v14, v1, v2

    const/16 v15, 0x1b0

    const/16 v16, 0x71a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object v5, v11

    const v11, 0x3f4ccccd

    const/4 v12, 0x1

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_8
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Luh0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Luh0;-><init>(Lio8;Lgo8;ZLkotlin/jvm/functions/Function1;Lnt1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V
    .locals 8

    const v0, 0x125a156f

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_7

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_8

    move v3, v7

    goto :goto_5

    :cond_8
    move v3, v6

    :goto_5
    and-int/2addr v1, v7

    invoke-virtual {p3, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object p0, v1

    :cond_9
    if-eqz v2, :cond_a

    move-object p1, v1

    :cond_a
    if-nez p0, :cond_b

    const v0, -0x5ed986c9

    invoke-virtual {p3, v0}, Laq0;->d0(I)V

    invoke-virtual {p3, v6}, Laq0;->r(Z)V

    move-object v0, v1

    goto :goto_6

    :cond_b
    const v0, -0x5ed986c8

    invoke-static {p3, v0, p0, p3, v6}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-nez p1, :cond_c

    const v2, -0x5ed8d489

    invoke-virtual {p3, v2}, Laq0;->d0(I)V

    invoke-virtual {p3, v6}, Laq0;->r(Z)V

    :goto_7
    move-object v2, v1

    goto :goto_8

    :cond_c
    const v1, -0x5ed8d488

    invoke-static {p3, v1, p1, p3, v6}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    new-instance v1, La7;

    const/16 v3, 0xa

    invoke-direct {v1, p2, v3}, La7;-><init>(Lvn0;B)V

    const v3, -0x392f0c17

    invoke-static {v3, v1, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x1

    move-object v1, v0

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    :goto_9
    move-object v1, p0

    move-object v2, p1

    goto :goto_a

    :cond_d
    invoke-virtual {p3}, Laq0;->X()V

    goto :goto_9

    :goto_a
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Lhx;

    const/4 v6, 0x2

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvn0;IIB)V

    iput-object v0, p0, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 47

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v1, p7

    sget-object v5, Lmm4;->q:Ly73;

    const v7, 0x30249b24

    invoke-virtual {v0, v7}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x20

    goto :goto_0

    :cond_0
    const/16 v7, 0x10

    :goto_0
    or-int/2addr v7, v1

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x100

    goto :goto_1

    :cond_1
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v7, v8

    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_3

    invoke-virtual {v0, v4}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v8, 0x10000

    :goto_3
    or-int v29, v7, v8

    const v7, 0x12493

    and-int v7, v29, v7

    const v8, 0x12492

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v29, 0x1

    invoke-virtual {v0, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p4

    :goto_5
    move-object/from16 v30, v7

    goto :goto_6

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :goto_6
    sget-object v7, Llz4;->a:Llz4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v13, v14, v15, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v13

    sget-object v14, Le63;->v:Lxu;

    new-instance v9, Lmm;

    new-instance v15, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v15, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41400000

    invoke-direct {v9, v11, v10, v15}, Lmm;-><init>(FZLbu1;)V

    const/16 v11, 0x36

    invoke-static {v9, v14, v0, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v0, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v0, v9, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v11, v0, v11, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v1, Lnp0;->d:Ln;

    const/high16 v11, 0x3f800000

    const/4 v12, 0x1

    invoke-static {v0, v13, v1, v11, v12}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v13

    sget-object v11, Lyj4;->d:Lkm;

    sget-object v12, Le63;->x:Lwu;

    const/4 v2, 0x0

    invoke-static {v11, v12, v0, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v11

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v0, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v4, v0, Laq0;->S:Z

    if-eqz v4, :cond_a

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_8
    invoke-static {v0, v10, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v12, v0, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v0, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    const/16 v27, 0x0

    const v28, 0xfffe

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    const/high16 v26, 0x20000

    const/16 v16, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x40800000

    const-wide/16 v17, 0x0

    const/16 v33, 0x1

    const/16 v19, 0x0

    const/high16 v34, 0x3f800000

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v26

    const/16 v26, 0x6

    move-object/from16 v39, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v39

    move-object/from16 v43, v7

    move-object/from16 v42, v25

    move-object/from16 v39, v35

    move-object/from16 v40, v36

    move-object/from16 v41, v37

    move-object/from16 v7, p0

    move-object/from16 v25, v0

    move/from16 v0, v33

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    sget-object v8, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkc9;

    iget-wide v9, v9, Lkc9;->d:J

    const v28, 0xfffa

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object/from16 v7, v30

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    sub-int v8, p1, p3

    iget v9, v3, Lmn3;->a:I

    if-lt v8, v9, :cond_d

    move v10, v0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    add-int v9, p1, p3

    iget v11, v3, Lmn3;->b:I

    if-gt v9, v11, :cond_e

    move v11, v0

    :goto_a
    move-object/from16 v12, p0

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v12, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Lwt6;->b(F)Lvt6;

    move-result-object v14

    move-object/from16 v15, v43

    invoke-static {v15, v14}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v14

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    move-object/from16 v16, v1

    iget-wide v0, v2, Lkc9;->h:J

    invoke-static {v14, v0, v1, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    sget-object v1, Lyj4;->b:Ljm;

    const/16 v2, 0x30

    invoke-static {v1, v4, v7, v2}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_f

    move-object/from16 v14, v39

    invoke-virtual {v7, v14}, Laq0;->m(Lnt1;)V

    :goto_c
    move-object/from16 v14, v40

    goto :goto_d

    :cond_f
    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_c

    :goto_d
    invoke-static {v7, v14, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v41

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_10

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v42

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v1, v16

    goto :goto_10

    :goto_f
    invoke-static {v2, v7, v2, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_e

    :goto_10
    invoke-static {v7, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x2b7fda5f

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    new-instance v0, Lq18;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v4, "\u2212"

    invoke-direct {v0, v4, v1, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq18;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "+"

    invoke-direct {v1, v8, v2, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lq18;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_1c

    check-cast v1, Lq18;

    iget-object v4, v1, Lq18;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lq18;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v1, Lq18;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-ne v11, v8, :cond_12

    const v8, -0x3588abf1

    invoke-virtual {v7, v8}, Laq0;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v9, v10}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v9

    sget-object v10, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkc9;

    iget-wide v10, v10, Lkc9;->d:J

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    invoke-static {v9, v10, v11, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v7, v10}, Lbx;->a(Loz4;Laq0;I)V

    :goto_12
    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    goto :goto_13

    :cond_12
    const/high16 v8, 0x3f800000

    const/4 v10, 0x0

    const v9, -0x7b8b4443

    invoke-virtual {v7, v9}, Laq0;->d0(I)V

    goto :goto_12

    :goto_13
    const/high16 v9, 0x42200000

    const/16 v11, 0xc

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v15, v14, v9, v11}, Lnb7;->p(Loz4;FFI)Loz4;

    move-result-object v16

    new-instance v9, Ljt6;

    invoke-direct {v9, v10}, Ljt6;-><init>(I)V

    const/high16 v10, 0x70000

    and-int v10, v29, v10

    const/high16 v11, 0x20000

    if-ne v10, v11, :cond_13

    const/4 v10, 0x1

    goto :goto_14

    :cond_13
    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v7, v1}, Laq0;->f(I)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v7, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v8, Lrp0;->a:Lsp8;

    if-nez v10, :cond_14

    if-ne v14, v8, :cond_15

    :cond_14
    new-instance v14, Lfm0;

    invoke-direct {v14, v6, v1, v3}, Lfm0;-><init>(Lkotlin/jvm/functions/Function1;ILon3;)V

    invoke-virtual {v7, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v14

    check-cast v20, Lnt1;

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v21}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    invoke-virtual {v7, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_16

    if-ne v10, v8, :cond_17

    :cond_16
    new-instance v10, Lry1;

    const/4 v8, 0x4

    invoke-direct {v10, v13, v4, v8}, Lry1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v7, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v1, v8, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    const/high16 v9, 0x41600000

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v1, v9, v10}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v9, Le63;->g:Lyu;

    invoke-static {v9, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v11, v7, Laq0;->S:Z

    if-eqz v11, :cond_18

    invoke-virtual {v7, v10}, Laq0;->m(Lnt1;)V

    goto :goto_15

    :cond_18
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_15
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v7, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v7, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v10, v7, Laq0;->S:Z

    if-nez v10, :cond_19

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    :cond_19
    invoke-static {v8, v7, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_1a
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v7, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v8

    if-eqz v17, :cond_1b

    const v1, 0x46fb9f4

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v10, v1, Lne0;->q:J

    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_17

    :cond_1b
    const/4 v1, 0x0

    const v10, 0x46fbe78

    invoke-virtual {v7, v10}, Laq0;->d0(I)V

    sget-object v10, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkc9;

    iget-wide v10, v10, Lkc9;->e:J

    goto :goto_16

    :goto_17
    const/16 v27, 0x0

    const v28, 0x1fff2

    move-wide/from16 v45, v10

    move-wide v11, v8

    move-wide/from16 v9, v45

    const/4 v8, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    move-object/from16 v43, v15

    const-wide/16 v14, 0x0

    const/high16 v26, 0x20000

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v44, v26

    const/16 v26, 0xc00

    move-object/from16 v25, v7

    const/high16 v32, 0x40800000

    const/high16 v34, 0x3f800000

    move-object v7, v4

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Laq0;->r(Z)V

    move-object/from16 v12, p0

    move-object v13, v1

    move v11, v2

    move-object/from16 v15, v43

    goto/16 :goto_11

    :cond_1c
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v8}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_18

    :cond_1e
    move-object v7, v0

    invoke-virtual {v7}, Laq0;->X()V

    :goto_18
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lro8;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lro8;-><init>(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1f
    return-void
.end method

.method public static final k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLaq0;I)V
    .locals 4

    const v0, 0x5f9fcb3b

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Laq0;->e(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v3}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v1

    const-string/jumbo v2, "watch5-preview"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p2, v0}, Lqp8;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;Laq0;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lpo8;

    invoke-direct {v0, p0, p1, p3}, Lpo8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FI)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;Laq0;I)V
    .locals 12

    move v10, p3

    const v0, 0x57b416cd

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v11

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcp8;

    invoke-direct {v1, p0, v11}, Lcp8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V

    const v2, 0x6aad1411

    invoke-static {v2, v1, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const v1, 0x1801b6

    or-int v8, v0, v1

    const/16 v9, 0x30

    const/16 v0, 0x1d2

    const/16 v1, 0x1d2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lnf7;->b(IIZLoz4;ZZLvn0;Laq0;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ldp8;

    invoke-direct {v1, p0, p1, p3, v11}, Ldp8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLio8;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgo8;ZLkotlin/jvm/functions/Function3;Laq0;III)V
    .locals 108

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p11

    move/from16 v13, p12

    move/from16 v14, p14

    const v0, 0x418e3ada

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_5

    if-nez p4, :cond_3

    const/4 v4, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_3
    invoke-virtual {v10, v4}, Laq0;->f(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, v14, 0x20

    if-eqz v4, :cond_6

    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    move-object/from16 v5, p5

    goto :goto_6

    :cond_6
    move-object/from16 v5, p5

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit8 v6, v14, 0x40

    if-eqz v6, :cond_8

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    move-object/from16 v7, p6

    goto :goto_8

    :cond_8
    move-object/from16 v7, p6

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_9
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v0, v8

    :goto_8
    and-int/lit16 v8, v14, 0x80

    if-eqz v8, :cond_a

    const/high16 v9, 0xc00000

    or-int/2addr v0, v9

    move-object/from16 v9, p7

    goto :goto_a

    :cond_a
    move-object/from16 v9, p7

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_b
    const/high16 v16, 0x400000

    :goto_9
    or-int v0, v0, v16

    :goto_a
    and-int/lit16 v12, v14, 0x100

    if-eqz v12, :cond_c

    const/high16 v17, 0x6000000

    or-int v0, v0, v17

    move-object/from16 v15, p8

    :goto_b
    move/from16 v18, v4

    move/from16 v4, p9

    goto :goto_d

    :cond_c
    move-object/from16 v15, p8

    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_d
    const/high16 v18, 0x2000000

    :goto_c
    or-int v0, v0, v18

    goto :goto_b

    :goto_d
    invoke-virtual {v10, v4}, Laq0;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x20000000

    goto :goto_e

    :cond_e
    const/high16 v19, 0x10000000

    :goto_e
    or-int v0, v0, v19

    and-int/lit16 v11, v14, 0x400

    if-eqz v11, :cond_f

    move-object/from16 v13, p10

    const/16 v21, 0x6

    goto :goto_10

    :cond_f
    and-int/lit8 v20, p13, 0x6

    move-object/from16 v13, p10

    if-nez v20, :cond_11

    invoke-virtual {v10, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/16 v21, 0x4

    goto :goto_f

    :cond_10
    const/16 v21, 0x2

    :goto_f
    or-int v21, p13, v21

    goto :goto_10

    :cond_11
    move/from16 v21, p13

    :goto_10
    const v22, 0x12492493

    move/from16 v23, v0

    and-int v0, v23, v22

    const v1, 0x12492492

    const/16 v22, 0x3

    const/4 v13, 0x1

    if-ne v0, v1, :cond_13

    and-int/lit8 v0, v21, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    const/4 v1, 0x2

    :goto_11
    move v0, v13

    :goto_12
    and-int/lit8 v1, v23, 0x1

    invoke-virtual {v10, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lrp0;->a:Lsp8;

    if-eqz v18, :cond_15

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    new-instance v1, Lll8;

    const/16 v5, 0xb

    invoke-direct {v1, v5}, Lll8;-><init>(B)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    goto :goto_13

    :cond_15
    move-object/from16 v24, v5

    :goto_13
    const/16 v25, 0x0

    if-eqz v6, :cond_16

    move-object/from16 v26, v25

    goto :goto_14

    :cond_16
    move-object/from16 v26, v7

    :goto_14
    if-eqz v8, :cond_17

    move-object/from16 v27, v25

    goto :goto_15

    :cond_17
    move-object/from16 v27, v9

    :goto_15
    if-eqz v12, :cond_18

    move-object/from16 v1, v25

    goto :goto_16

    :cond_18
    move-object v1, v15

    :goto_16
    if-eqz v11, :cond_19

    move-object/from16 v28, v25

    goto :goto_17

    :cond_19
    move-object/from16 v28, p10

    :goto_17
    invoke-static {v10}, Lqp8;->r(Laq0;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1a

    invoke-static/range {v25 .. v25}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v15, v5

    check-cast v15, Lf35;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1b

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v9, v5

    check-cast v9, Lf35;

    sget-object v11, Llz4;->a:Llz4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const-string/jumbo v7, "watch5-settings"

    invoke-static {v5, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v8, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41600000

    invoke-direct {v7, v14, v13, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->x:Lwu;

    const/4 v13, 0x6

    invoke-static {v7, v8, v10, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v10, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v29, Lop0;->k:Lnp0;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v12, v10, Laq0;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v10, v14}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_1c
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_18
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v10, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v10, v7, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v12, v10, Laq0;->S:Z

    if-nez v12, :cond_1d

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    invoke-static {v8, v10, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v10, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    sget-object v5, Lus2;->CONTROL:Lus2;

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v7}, Lwt6;->b(F)Lvt6;

    move-result-object v7

    invoke-static {v5, v7, v10}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v14

    new-instance v5, Lby5;

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-direct {v5, v7, v7, v7, v7}, Lby5;-><init>(FFFF)V

    move-object v7, v0

    new-instance v0, Lap8;

    const/high16 v2, 0x43280000

    move-object v8, v3

    move-object/from16 v19, v5

    move-object/from16 v36, v7

    move/from16 v35, v23

    const/16 v23, 0x2

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lap8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLjava/lang/String;ZLgo8;Lkotlin/jvm/functions/Function1;Lio8;Lkotlin/jvm/functions/Function1;Lf35;)V

    move/from16 v38, v2

    move-object/from16 v37, v5

    const v1, -0x15d0f9

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move-object/from16 v29, v11

    const v11, 0x6030c06

    move v1, v12

    const/16 v12, 0xd4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v3, v9

    move-object v9, v0

    move-object v0, v13

    move-object v13, v3

    move-object v3, v14

    move v14, v1

    move-object v1, v3

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v12}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    move-object v5, v10

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->h:Lpw7;

    sget-object v6, Lor1;->e:Lor1;

    const/16 v33, 0x0

    const/16 v34, 0xc

    const/high16 v30, 0x41000000

    const/high16 v31, 0x41200000

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const/4 v2, 0x6

    const/16 v20, 0x0

    const/4 v3, 0x1

    const v21, 0xffdc

    move-object/from16 v17, v0

    const/4 v4, 0x4

    const-string v0, "Tu\u1ef3 ch\u1ec9nh"

    move v8, v2

    move v7, v3

    const-wide/16 v2, 0x0

    move v9, v4

    const-wide/16 v4, 0x0

    move v10, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    move/from16 v39, v19

    const v19, 0x30036

    move-object/from16 v18, p11

    move-object/from16 v43, v29

    move-object/from16 p3, v31

    move-object/from16 v40, v33

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v18

    sget-object v0, Leo8;->Companion:Ldo8;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v5, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldo8;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x6390e059

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    if-nez v28, :cond_1f

    :goto_19
    const/4 v6, 0x2

    goto :goto_1a

    :cond_1f
    invoke-static {}, Leo8;->getEntries()Lqg1;

    move-result-object v0

    goto :goto_19

    :goto_1a
    invoke-static {v0, v6}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    move-object/from16 v10, v43

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v2, v11}, Lfo0;-><init>(B)V

    const/4 v13, 0x1

    const/high16 v14, 0x41600000

    invoke-direct {v1, v14, v13, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->u:Lxu;

    const/4 v15, 0x6

    invoke-static {v1, v2, v5, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v5, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v14, v5, Laq0;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v5, v4}, Laq0;->m(Lnt1;)V

    goto :goto_1c

    :cond_20
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_1c
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v5, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v5, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v5, Laq0;->S:Z

    if-nez v3, :cond_21

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    invoke-static {v2, v5, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_22
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v5, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, -0x67916adf

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v1, Ljx6;->a:Ljx6;

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo8;

    const-string v2, "T\u1eaft"

    invoke-static {v2, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lpp8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, " m"

    move/from16 v20, v15

    const-string v15, "%"

    const-string v11, " "

    packed-switch v3, :pswitch_data_0

    const v0, 0x260a1aec

    invoke-static {v0, v5, v9}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :pswitch_0    # 0x6
    const v3, 0x260a9e4b

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    move-object/from16 v3, p0

    iget-boolean v4, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->I:Z

    if-eqz v4, :cond_23

    const v2, 0x260aa10b

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    const-string v2, "Gi\u1ecdng \u0111\u1ecdc"

    invoke-static {v2, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    iget v4, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->J:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1e
    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto :goto_1f

    :cond_23
    const v4, 0x260aa7bd

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    :goto_20
    move-object/from16 p7, v7

    const/high16 v4, 0x3f800000

    :goto_21
    const/4 v9, 0x3

    const/4 v12, 0x4

    goto/16 :goto_29

    :pswitch_1    # 0x5
    move-object/from16 v3, p0

    const v2, 0x260a9794

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k0:Lc89;

    invoke-static {v2}, Lqp8;->u(Lc89;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto :goto_20

    :pswitch_2    # 0x4
    move-object/from16 v3, p0

    const v12, 0x260a80da

    invoke-virtual {v5, v12}, Laq0;->d0(I)V

    iget-boolean v12, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    if-nez v12, :cond_24

    const v4, 0x260a82fd

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    move-object/from16 p7, v7

    goto :goto_22

    :cond_24
    const v2, 0x260a8555

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    const-string v2, "Ph\u1ea3i"

    invoke-static {v2, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    iget v12, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    const-string/jumbo v15, "tr\u00e1i"

    invoke-static {v15, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    iget v6, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    const-string v13, "nh\u1ecbp"

    invoke-static {v13, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    iget v9, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    move-object/from16 p7, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    :goto_22
    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    :goto_23
    const/high16 v4, 0x3f800000

    const/4 v6, 0x2

    goto/16 :goto_21

    :pswitch_3    # 0x3
    move-object/from16 v3, p0

    move-object/from16 p7, v7

    const v6, 0x260a7a2d

    invoke-virtual {v5, v6}, Laq0;->d0(I)V

    iget-boolean v6, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    const-string v7, "Bi\u1ec3n gi\u1edbi h\u1ea1n"

    invoke-static {v6, v7, v5}, Lqp8;->t(ZLjava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    if-eqz v7, :cond_25

    const v7, 0x260a63e1

    invoke-virtual {v5, v7}, Laq0;->d0(I)V

    const-string v7, "C\u1ea3nh b\u00e1o"

    invoke-static {v7, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    iget v9, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->q:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " +"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto :goto_24

    :cond_25
    const/4 v9, 0x0

    const v7, -0x64bd3d9d

    invoke-virtual {v5, v7}, Laq0;->d0(I)V

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    move-object/from16 v7, v25

    :goto_24
    iget-boolean v9, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    const-string/jumbo v11, "\u0110o\u1ea1n t\u1edbi"

    invoke-static {v9, v11, v5}, Lqp8;->t(ZLjava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz v11, :cond_26

    iget v11, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    const-string v12, "Camera "

    invoke-static {v11, v12, v4}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_26
    move-object/from16 v4, v25

    :goto_25
    filled-new-array {v6, v7, v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_27
    move-object/from16 v45, v4

    const/16 v49, 0x0

    const/16 v50, 0x3e

    const-string v46, " \u00b7 "

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v45 .. v50}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto/16 :goto_23

    :pswitch_4    # 0x2
    move-object/from16 v3, p0

    move-object/from16 p7, v7

    const v2, 0x260a53ad

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    iget v2, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    invoke-static {v2, v15}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->V:Z

    const-string/jumbo v6, "\u1ea8n t\u00ean \u0111\u01b0\u1eddng"

    invoke-static {v4, v6, v5}, Lqp8;->t(ZLjava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    invoke-static {v6}, Lqp8;->q(Lq79;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x3e

    const-string v46, " \u00b7 "

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v45 .. v50}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto/16 :goto_23

    :pswitch_5    # 0x1
    move-object/from16 v3, p0

    move-object/from16 p7, v7

    const v2, -0x64c69020

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    sget-object v2, Lno8;->Companion:Lmo8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    if-eqz v2, :cond_28

    sget-object v2, Lno8;->TEXT:Lno8;

    goto :goto_26

    :cond_28
    iget-boolean v2, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    if-eqz v2, :cond_29

    sget-object v2, Lno8;->HUD:Lno8;

    goto :goto_26

    :cond_29
    sget-object v2, Lno8;->MAP:Lno8;

    :goto_26
    sget-object v4, Lno8;->MAP:Lno8;

    if-eq v2, v4, :cond_2a

    const v4, 0x260a2509

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    invoke-virtual {v2}, Lno8;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    move v4, v9

    const/4 v6, 0x2

    const/4 v9, 0x3

    const/4 v12, 0x4

    goto :goto_28

    :cond_2a
    const v2, 0x260a3d2d

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    sget-object v4, Lpp8;->e:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2e

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2d

    const/4 v9, 0x3

    if-eq v2, v9, :cond_2c

    const/4 v12, 0x4

    if-ne v2, v12, :cond_2b

    const-string v2, "T\u1ef1 \u0111\u1ed9ng theo \u0111i\u1ec7n tho\u1ea1i"

    goto :goto_27

    :cond_2b
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_2c
    const/4 v12, 0x4

    const-string v2, "T\u1ed1i gi\u1ea3n"

    goto :goto_27

    :cond_2d
    const/4 v9, 0x3

    const/4 v12, 0x4

    const-string v2, "T\u1ed1i"

    goto :goto_27

    :cond_2e
    const/4 v6, 0x2

    const/4 v9, 0x3

    const/4 v12, 0x4

    const-string v2, "S\u00e1ng"

    :goto_27
    invoke-static {v2, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->O:Lg29;

    invoke-static {v4}, Lqp8;->p(Lg29;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->S:Z

    const-string v11, "To\u00e0n m\u00e0n h\u00ecnh"

    invoke-static {v7, v11, v5}, Lqp8;->t(ZLjava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v11, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    const-string v13, "Ti\u1ebft ki\u1ec7m pin"

    invoke-static {v11, v13, v5}, Lqp8;->t(ZLjava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v2, v4, v7, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x3e

    const-string v42, " \u00b7 "

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v41 .. v46}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    :goto_28
    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_29
    invoke-static {v1, v10, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v5, v4}, Laq0;->f(I)Z

    move-result v4

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v11, v36

    if-nez v4, :cond_30

    if-ne v7, v11, :cond_2f

    goto :goto_2a

    :cond_2f
    move-object/from16 v13, v40

    goto :goto_2b

    :cond_30
    :goto_2a
    new-instance v7, Lli8;

    const/16 v4, 0x9

    move-object/from16 v13, v40

    invoke-direct {v7, v0, v13, v4}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v7, Lnt1;

    const/4 v5, 0x0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, p11

    move-object v15, v3

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lqp8;->c(Leo8;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V

    move-object/from16 v7, p7

    move-object v5, v4

    move-object/from16 v36, v11

    move-object/from16 v40, v13

    move/from16 v15, v20

    const/4 v9, 0x0

    const/16 v11, 0xa

    const/high16 v12, 0x3f800000

    const/4 v13, 0x1

    goto/16 :goto_1d

    :cond_31
    move-object/from16 p7, v7

    move v4, v9

    move/from16 v20, v15

    move-object/from16 v11, v36

    move-object/from16 v13, v40

    const/4 v9, 0x3

    const/4 v12, 0x4

    move-object/from16 v15, p0

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_32

    const v0, -0x679158da

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v14}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v5, v0}, Lje7;->a(Laq0;Loz4;)V

    :goto_2c
    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    goto :goto_2d

    :cond_32
    const/high16 v14, 0x3f800000

    const v0, 0x7566a2f7

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v5, v7}, Laq0;->r(Z)V

    move-object/from16 v7, p7

    move v9, v4

    move-object/from16 v43, v10

    move-object/from16 v36, v11

    move-object/from16 v40, v13

    goto/16 :goto_1b

    :cond_33
    move-object/from16 v15, p0

    move v4, v9

    move-object/from16 v11, v36

    move-object/from16 v13, v40

    move-object/from16 v10, v43

    const/4 v9, 0x3

    const/4 v12, 0x4

    const/16 v20, 0x6

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    new-instance v41, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v67, 0x0

    const/16 v68, -0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v41 .. v68}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    iget-object v0, v15, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    iget-boolean v1, v15, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->N:Z

    iget-object v2, v15, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    iget-object v3, v15, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l0:Lm75;

    const v106, -0x8000401

    const v107, 0x7fffff7f

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    move-object/from16 v69, v0

    move/from16 v81, v1

    move-object/from16 v52, v2

    move-object/from16 v105, v3

    invoke-static/range {v41 .. v107}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v21, 0x1

    xor-int/lit8 v4, v1, 0x1

    const/16 v33, 0x0

    const/16 v34, 0xd

    move/from16 v31, v30

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v10

    invoke-static/range {v29 .. v34}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    move/from16 v8, v35

    and-int/lit16 v1, v8, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_34

    const/4 v1, 0x1

    goto :goto_2e

    :cond_34
    const/4 v1, 0x0

    :goto_2e
    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    if-ne v3, v11, :cond_35

    goto :goto_2f

    :cond_35
    move-object/from16 v14, p2

    goto :goto_30

    :cond_36
    :goto_2f
    new-instance v3, Lli8;

    move-object/from16 v14, p2

    const/16 v1, 0xa

    invoke-direct {v3, v14, v0, v1}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_30
    move-object v1, v3

    check-cast v1, Lnt1;

    const/16 v6, 0xd86

    const/4 v7, 0x0

    const-string v0, "Kh\u00f4i ph\u1ee5c m\u1eb7c \u0111\u1ecbnh"

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Laq0;->r(Z)V

    invoke-interface/range {p3 .. p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz p4, :cond_38

    const v0, 0x16ec805b

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_37

    new-instance v0, Lum8;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, v9}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v5, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object v4, v0

    check-cast v4, Lnt1;

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v1, v8, 0x15

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    move-object/from16 v0, p4

    move/from16 v2, p9

    move-object/from16 v3, v24

    move-object/from16 v1, v37

    invoke-static/range {v0 .. v6}, Lqp8;->h(Lio8;Lgo8;ZLkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    move-object/from16 v17, v3

    move-object v9, v5

    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_32

    :cond_38
    move-object v9, v5

    move-object/from16 v17, v24

    const/4 v0, 0x0

    const v1, -0x395b80f8

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    goto :goto_31

    :goto_32
    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leo8;

    if-nez v2, :cond_39

    const v1, -0x395aeeb1

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    move-object v10, v9

    move-object/from16 v25, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    goto/16 :goto_33

    :cond_39
    const v1, -0x395aeeb0

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "watch5-group-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3a

    new-instance v1, Lum8;

    invoke-direct {v1, v13, v12}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v9, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object v11, v1

    check-cast v11, Lnt1;

    new-instance v1, Lds5;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Lds5;-><init>(Ljava/lang/Object;B)V

    const v3, -0x180ae572

    invoke-static {v3, v1, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    move/from16 v18, v0

    new-instance v0, Lvr2;

    const/4 v8, 0x3

    move-object/from16 v6, p4

    move-object v3, v14

    move-object v1, v15

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-object/from16 v7, v28

    invoke-direct/range {v0 .. v8}, Lvr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    const v1, 0xa5c694f

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v15, 0x1b0

    const/16 v16, 0x71a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object v0, v11

    const v11, 0x3f6b851f

    move-object v5, v12

    const/4 v12, 0x1

    const v14, 0xdb0006

    move-object/from16 v13, p11

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object v10, v13

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    :goto_33
    move-object/from16 v6, v17

    move-object/from16 v8, v19

    move-object/from16 v11, v20

    move-object/from16 v7, v25

    move-object/from16 v9, v37

    move/from16 v4, v38

    goto :goto_34

    :cond_3b
    invoke-virtual {v10}, Laq0;->X()V

    move/from16 v4, p3

    move-object/from16 v11, p10

    move-object v6, v5

    move-object v8, v9

    move-object v9, v15

    :goto_34
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_3c

    new-instance v0, Lbp8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lbp8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLio8;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgo8;ZLkotlin/jvm/functions/Function3;III)V

    iput-object v0, v15, Lsi6;->d:Lbu1;

    :cond_3c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final n(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lzz8;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Le79;Lkotlin/jvm/functions/Function1;Lvn0;Lvn0;Laq0;I)V
    .locals 23

    move-object/from16 v1, p1

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v3, p15

    move/from16 v0, p16

    const v2, -0x1898a5a6

    invoke-virtual {v3, v2}, Laq0;->e0(I)Laq0;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Laq0;->f(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v15, v0, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_3

    invoke-virtual {v3, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v4, v15

    :cond_3
    and-int/lit16 v15, v0, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v15, :cond_5

    move-object/from16 v15, p2

    invoke-virtual {v3, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_3

    :cond_4
    move/from16 v20, v18

    :goto_3
    or-int v4, v4, v20

    goto :goto_4

    :cond_5
    move-object/from16 v15, p2

    :goto_4
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v3, v6}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v3, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_c

    if-nez p5, :cond_a

    const/4 v5, -0x1

    goto :goto_7

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_7
    invoke-virtual {v3, v5}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v5, 0x10000

    :goto_8
    or-int/2addr v4, v5

    :cond_c
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_e

    move-object/from16 v5, p6

    invoke-virtual {v3, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v21, 0x80000

    :goto_9
    or-int v4, v4, v21

    goto :goto_a

    :cond_e
    move-object/from16 v5, p6

    :goto_a
    const/high16 v21, 0xc00000

    and-int v21, v0, v21

    if-nez v21, :cond_10

    invoke-virtual {v3, v8}, Laq0;->f(I)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v21, 0x400000

    :goto_b
    or-int v4, v4, v21

    :cond_10
    const/high16 v21, 0x6000000

    and-int v21, v0, v21

    if-nez v21, :cond_12

    invoke-virtual {v3, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x2000000

    :goto_c
    or-int v4, v4, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    if-nez v21, :cond_14

    invoke-virtual {v3, v10}, Laq0;->f(I)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v21, 0x10000000

    :goto_d
    or-int v4, v4, v21

    :cond_14
    invoke-virtual {v3, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_15

    const/16 v20, 0x4

    goto :goto_e

    :cond_15
    const/16 v20, 0x2

    :goto_e
    const/16 v21, 0x6c00

    or-int v20, v21, v20

    invoke-virtual {v3, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v16, v20, v16

    invoke-virtual {v3, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v18, v19

    :cond_17
    or-int v14, v16, v18

    const v16, 0x12492493

    and-int v0, v4, v16

    move/from16 v16, v4

    const v4, 0x12492492

    const/16 v18, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_19

    and-int/lit16 v0, v14, 0x2493

    const/16 v4, 0x2492

    if-eq v0, v4, :cond_18

    goto :goto_f

    :cond_18
    move v0, v5

    goto :goto_10

    :cond_19
    :goto_f
    move/from16 v0, v18

    :goto_10
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v3, v4, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lpp8;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    packed-switch v0, :pswitch_data_0

    const v0, -0x550588ee

    invoke-static {v0, v3, v5}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :pswitch_0    # 0x6
    const v0, -0x5504c57f

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    move-object/from16 v0, p14

    invoke-virtual {v0, v3, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Laq0;->r(Z)V

    :goto_11
    move-object/from16 v15, p13

    goto/16 :goto_16

    :pswitch_1    # 0x5
    move-object/from16 v0, p14

    const v2, -0x5504c162

    invoke-virtual {v3, v2}, Laq0;->d0(I)V

    invoke-virtual {v3, v5}, Laq0;->r(Z)V

    goto :goto_11

    :pswitch_2    # 0x4
    move-object/from16 v0, p14

    const v2, -0x5504e9db

    invoke-virtual {v3, v2}, Laq0;->d0(I)V

    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    if-eqz v2, :cond_1a

    const v2, -0x5504e677

    invoke-virtual {v3, v2}, Laq0;->d0(I)V

    new-instance v2, Lfp8;

    invoke-direct {v2, v8, v10, v9, v11}, Lfp8;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v4, -0x5dcfe2c9

    invoke-static {v4, v2, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    const/16 v18, 0x180

    const/16 v19, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1a
    move-object v14, v3

    const v2, -0x4b94df58

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    :goto_12
    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    move-object/from16 v15, p13

    :goto_13
    move-object v3, v14

    goto/16 :goto_16

    :pswitch_3    # 0x3
    move-object/from16 v0, p14

    move-object v14, v3

    const v3, -0x5504ca1b

    invoke-virtual {v14, v3}, Laq0;->d0(I)V

    move-object/from16 v15, p13

    invoke-virtual {v15, v14, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_13

    :pswitch_4    # 0x2
    move-object/from16 v15, p13

    move-object/from16 v0, p14

    move-object v14, v3

    const v2, -0x55051a1e

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    new-instance v0, Lt64;

    move v2, v5

    const/16 v5, 0x12

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move v8, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x8dc75f1

    invoke-static {v1, v0, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v3, v8}, Laq0;->r(Z)V

    goto :goto_16

    :pswitch_5    # 0x1
    move-object/from16 v15, p13

    move v8, v5

    const v0, -0x4bab5db7

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    new-instance v0, Lby2;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v7, v1}, Lby2;-><init>(ZLjava/lang/Object;B)V

    const v1, -0xd8f086

    invoke-static {v1, v0, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    iget-boolean v0, v12, Le79;->d:Z

    if-eqz v0, :cond_1b

    const-string v0, "Khi t\u1ea1m d\u1eebng, v\u1ecb tr\u00ed v\u00e0 t\u1ed1c \u0111\u1ed9 tr\u00ean \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u1eadp nh\u1eadt; ch\u1ec9 d\u1eabn v\u00e0 gi\u1edd \u0111\u1ebfn v\u1eabn \u0111\u01b0\u1ee3c g\u1eedi."

    :goto_14
    move-object v1, v0

    goto :goto_15

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    new-instance v0, Lep8;

    invoke-direct {v0, v8, v12, v13}, Lep8;-><init>(BLe79;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x6c26d863

    invoke-static {v2, v0, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v3, v8}, Laq0;->r(Z)V

    goto :goto_16

    :cond_1c
    move-object/from16 v15, p13

    invoke-virtual {v3}, Laq0;->X()V

    :goto_16
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Lgp8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p7

    move/from16 v16, p16

    move-object/from16 v22, v1

    move v4, v6

    move-object v5, v7

    move-object v14, v15

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v16}, Lgp8;-><init>(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lzz8;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Le79;Lkotlin/jvm/functions/Function1;Lvn0;Lvn0;I)V

    move-object/from16 v1, v22

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final o(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "M\u1ea1nh"

    return-object p0

    :cond_0
    const-string p0, "V\u1eeba"

    return-object p0

    :cond_1
    const-string p0, "Nh\u1eb9"

    return-object p0

    :cond_2
    const-string p0, "T\u1eaft"

    return-object p0
.end method

.method public static final p(Lg29;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lpp8;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "R\u1ea5t xa"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Xa"

    return-object p0

    :cond_2
    const-string p0, "Chu\u1ea9n"

    return-object p0

    :cond_3
    const-string p0, "G\u1ea7n"

    return-object p0
.end method

.method public static final q(Lq79;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lpp8;->f:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x6
    const-string p0, "Xe b\u00e1n t\u1ea3i"

    return-object p0

    :pswitch_1    # 0x5
    const-string p0, "Xe SUV"

    return-object p0

    :pswitch_2    # 0x4
    const-string p0, "Xe th\u1ec3 thao"

    return-object p0

    :pswitch_3    # 0x3
    const-string p0, "Xe m\u00e1y"

    return-object p0

    :pswitch_4    # 0x2
    const-string p0, "Xe tay ga"

    return-object p0

    :pswitch_5    # 0x1
    const-string p0, "M\u0169i t\u00ean"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final r(Laq0;)Lkotlin/jvm/functions/Function1;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lid5;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

.method public static s(J)Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v3, p0, v3

    if-gtz v3, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ne v1, p0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02d:%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x5

    invoke-virtual {v3, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d/%02d %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(ZLjava/lang/String;Laq0;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const p0, -0x34540e9a

    invoke-static {p2, p0, p1, p2, v0}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, -0x562d92a2

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    invoke-virtual {p2, v0}, Laq0;->r(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Lc89;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lpp8;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "Tay ph\u1ea3i"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Tay tr\u00e1i"

    return-object p0

    :cond_2
    const-string p0, "Th\u01b0\u1eddng"

    return-object p0
.end method
