.class public final synthetic Lab5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lbb5;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lbb5;FJLnt1;Lnt1;Lnt1;Lnt1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab5;->a:Lbb5;

    iput p2, p0, Lab5;->b:F

    iput-wide p3, p0, Lab5;->c:J

    iput-object p5, p0, Lab5;->d:Lnt1;

    iput-object p6, p0, Lab5;->e:Lnt1;

    iput-object p7, p0, Lab5;->f:Lnt1;

    iput-object p8, p0, Lab5;->g:Lnt1;

    iput-object p9, p0, Lab5;->h:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Le63;->u:Lxu;

    sget-object v3, Le63;->z:Lwu;

    and-int/lit8 v4, v1, 0x11

    const/16 v5, 0x10

    const/4 v8, 0x1

    if-eq v4, v5, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v6, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const/4 v9, 0x2

    const/high16 v14, 0x41a00000

    const/4 v10, 0x0

    invoke-static {v5, v14, v10, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v55, v10

    move-object v10, v5

    move/from16 v5, v55

    invoke-static/range {v10 .. v15}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v9

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41400000

    invoke-direct {v10, v12, v8, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v11, Le63;->x:Lwu;

    const/4 v12, 0x6

    invoke-static {v10, v11, v6, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v6, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v15, v6, Laq0;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_1
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v6, v15, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v6, v10, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v4, v6, Laq0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v11, v6, v11, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v6, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v7, v0, Lab5;->a:Lbb5;

    iget-object v9, v7, Lbb5;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v8, -0x23bacec7

    move-object/from16 v16, v3

    const/high16 v3, 0x41000000

    if-eq v11, v8, :cond_10

    const v5, 0x5c4d208

    iget-object v8, v0, Lab5;->d:Lnt1;

    if-eq v11, v5, :cond_9

    const v5, 0x633fb29

    if-eq v11, v5, :cond_4

    :goto_2
    move-object v8, v6

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_f

    :cond_4
    const-string v5, "model"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const v5, 0x61667a16

    invoke-virtual {v6, v5}, Laq0;->d0(I)V

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v6, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    move-object v7, v2

    const-string v2, "Nh\u1eadn d\u1ea1ng offline c\u1ea7n b\u1ed9 ti\u1ebfng Vi\u1ec7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i. T\u1ea3i m\u1ed9t l\u1ea7n, sau \u0111\u00f3 kh\u00f4ng c\u1ea7n m\u1ea1ng."

    move v9, v3

    const/4 v3, 0x0

    move-object v11, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v24, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    move-object/from16 v26, v13

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x6

    move-object/from16 v38, v25

    move-object/from16 v37, v26

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v33

    const/high16 v0, 0x3f800000

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v2, Lmm;

    new-instance v3, Lim;

    move-object/from16 v4, v30

    const/4 v12, 0x0

    invoke-direct {v3, v4, v12}, Lim;-><init>(Lwu;B)V

    const/high16 v5, 0x41000000

    const/4 v13, 0x1

    invoke-direct {v2, v5, v13, v3}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v3, v31

    const/4 v8, 0x6

    invoke-static {v2, v3, v6, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v5, v6, Laq0;->S:Z

    if-eqz v5, :cond_6

    move-object/from16 v10, v34

    invoke-virtual {v6, v10}, Laq0;->m(Lnt1;)V

    :goto_3
    move-object/from16 v11, v35

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v6, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, v36

    invoke-static {v6, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v6, Laq0;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v14, v37

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v15, v38

    goto :goto_7

    :goto_6
    invoke-static {v3, v6, v3, v14}, Li3;->A(ILaq0;ILn;)V

    goto :goto_5

    :goto_7
    invoke-static {v6, v15, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lgv8;->e:Lvn0;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v20

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const-string/jumbo v0, "voice-note-recognition-download"

    invoke-static {v1, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v5, Lgv8;->f:Lvn0;

    const/16 v7, 0xc30

    move-object/from16 v6, p0

    iget-object v2, v6, Lab5;->e:Lnt1;

    move-object/from16 v6, v20

    invoke-static/range {v2 .. v7}, Lda5;->e(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    move-object v0, v6

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    :goto_8
    move-object v12, v1

    :goto_9
    move v14, v13

    goto/16 :goto_15

    :cond_9
    move-object v3, v2

    move-object v5, v6

    move-object/from16 v32, v8

    move-object v2, v10

    move-object v10, v14

    move-object v11, v15

    const/4 v12, 0x0

    move-object v6, v0

    move-object v15, v4

    move-object v14, v13

    move-object/from16 v4, v16

    const/high16 v0, 0x3f800000

    const/4 v13, 0x1

    const-string v8, "error"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    move-object v8, v5

    goto/16 :goto_f

    :cond_a
    const v8, 0x617a3bee

    invoke-virtual {v5, v8}, Laq0;->d0(I)V

    iget-object v7, v7, Lbb5;->f:Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v8, v9, :cond_c

    new-instance v8, Lfn4;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Lfn4;-><init>(B)V

    invoke-virtual {v5, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    const-string/jumbo v9, "voice-note-recognition-error"

    invoke-static {v8, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v5, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object/from16 v30, v4

    move-object/from16 v20, v5

    const-wide/16 v4, 0x0

    move-object/from16 v33, v2

    move-object v2, v7

    const-wide/16 v6, 0x0

    move-object/from16 v31, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move-object/from16 v28, v10

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v39, v12

    move/from16 v40, v13

    const-wide/16 v12, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v43, v28

    move-object/from16 v44, v29

    move-object/from16 v42, v30

    move-object/from16 v41, v31

    move-object/from16 v45, v33

    move-object/from16 v46, v37

    move-object/from16 v47, v38

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v2, Lmm;

    new-instance v3, Lim;

    move-object/from16 v4, v42

    const/4 v12, 0x0

    invoke-direct {v3, v4, v12}, Lim;-><init>(Lwu;B)V

    const/high16 v8, 0x41000000

    const/4 v13, 0x1

    invoke-direct {v2, v8, v13, v3}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v3, v41

    const/4 v10, 0x6

    invoke-static {v2, v3, v6, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v5, v6, Laq0;->S:Z

    if-eqz v5, :cond_d

    move-object/from16 v11, v43

    invoke-virtual {v6, v11}, Laq0;->m(Lnt1;)V

    :goto_a
    move-object/from16 v14, v44

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v6, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, v45

    invoke-static {v6, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v6, Laq0;->S:Z

    if-nez v2, :cond_e

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v15, v46

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v2, v47

    goto :goto_e

    :goto_d
    invoke-static {v3, v6, v3, v15}, Li3;->A(ILaq0;ILn;)V

    goto :goto_c

    :goto_e
    invoke-static {v6, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lgv8;->i:Lvn0;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v20

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const-string/jumbo v0, "voice-note-recognition-retry"

    invoke-static {v1, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v5, Lgv8;->j:Lvn0;

    const/16 v7, 0xc30

    move-object/from16 v6, p0

    iget-object v2, v6, Lab5;->h:Lnt1;

    move-object/from16 v6, v20

    invoke-static/range {v2 .. v7}, Lda5;->e(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    move-object v0, v6

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto/16 :goto_8

    :cond_10
    move-object v3, v2

    move-object/from16 v48, v4

    move-object v8, v6

    move-object v2, v10

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v4, v16

    const/4 v12, 0x0

    move-object v6, v0

    move-object v15, v13

    const/high16 v0, 0x3f800000

    const/4 v13, 0x1

    const-string v10, "complete"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :goto_f
    const v0, 0x6181f735

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    move-object v12, v1

    move-object v6, v8

    goto/16 :goto_9

    :cond_11
    const v9, 0x616eac66

    invoke-virtual {v8, v9}, Laq0;->d0(I)V

    iget-object v7, v7, Lbb5;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    iget v10, v6, Lab5;->b:F

    invoke-static {v9, v5, v10, v13}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    invoke-static {v8}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v9

    invoke-static {v5, v9, v13}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v5

    const-string/jumbo v9, "voice-note-recognition-text"

    invoke-static {v5, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v8, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj58;

    iget-object v10, v10, Lj58;->j:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object v3, v5

    const-wide/16 v4, 0x0

    move-object/from16 v33, v2

    move-object v2, v7

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v39, v12

    move/from16 v40, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 p2, v1

    move-object/from16 v1, v25

    move-object/from16 v51, v28

    move-object/from16 v52, v29

    move-object/from16 v50, v30

    move-object/from16 v49, v31

    move-object/from16 v53, v33

    move-object/from16 v54, v37

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    const v23, 0xfffa

    const-string v2, "D\u00f9ng b\u1ea3n n\u00e0y s\u1ebd thay n\u1ed9i dung ghi ch\u00fa; b\u1ea1n v\u1eabn ho\u00e0n t\u00e1c \u0111\u01b0\u1ee3c."

    const/4 v3, 0x0

    iget-wide v4, v0, Lab5;->c:J

    const-wide/16 v6, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, p2

    move-object/from16 v6, v20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v2, Lmm;

    new-instance v3, Lim;

    move-object/from16 v4, v50

    const/4 v13, 0x0

    invoke-direct {v3, v4, v13}, Lim;-><init>(Lwu;B)V

    const/high16 v5, 0x41000000

    const/4 v14, 0x1

    invoke-direct {v2, v5, v14, v3}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v3, v49

    const/4 v8, 0x6

    invoke-static {v2, v3, v6, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v5, v6, Laq0;->S:Z

    if-eqz v5, :cond_12

    move-object/from16 v10, v51

    invoke-virtual {v6, v10}, Laq0;->m(Lnt1;)V

    :goto_10
    move-object/from16 v11, v52

    goto :goto_11

    :cond_12
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, v53

    invoke-static {v6, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v6, Laq0;->S:Z

    if-nez v2, :cond_13

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    move-object/from16 v15, v54

    goto :goto_13

    :cond_14
    :goto_12
    move-object/from16 v15, v48

    goto :goto_14

    :goto_13
    invoke-static {v3, v6, v3, v15}, Li3;->A(ILaq0;ILn;)V

    goto :goto_12

    :goto_14
    invoke-static {v6, v15, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v1, "voice-note-recognition-copy"

    invoke-static {v12, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v8, Lgv8;->g:Lvn0;

    const v10, 0x180030

    const/16 v11, 0x3c

    iget-object v2, v0, Lab5;->f:Lnt1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const-string/jumbo v1, "voice-note-recognition-use"

    invoke-static {v12, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v5, Lgv8;->h:Lvn0;

    const/16 v7, 0xc30

    iget-object v2, v0, Lab5;->g:Lnt1;

    move-object/from16 v6, v20

    invoke-static/range {v2 .. v7}, Lda5;->e(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    :goto_15
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v6, v0}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    goto :goto_16

    :cond_15
    invoke-virtual {v6}, Laq0;->X()V

    :goto_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
