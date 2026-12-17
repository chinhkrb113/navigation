.class public abstract Lda5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvt6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lda5;->a:Lvt6;

    return-void
.end method

.method public static final a(Lbd9;Ljava/lang/String;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V
    .locals 32

    move/from16 v1, p3

    move-object/from16 v6, p6

    const v0, 0x3ce4c1c8

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v6, v1}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int v22, v0, v2

    const v0, 0x12493

    and-int v0, v22, v0

    const v2, 0x12492

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    move v0, v10

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v6, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v11, 0x3f800000

    if-eqz v1, :cond_4

    move v12, v11

    goto :goto_4

    :cond_4
    const v0, 0x3ec28f5c

    move v12, v0

    :goto_4
    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v7, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v2, 0x42800000

    const/16 v5, 0xd

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v5}, Lnb7;->p(Loz4;FFI)Loz4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    new-instance v2, Ljt6;

    invoke-direct {v2, v3}, Ljt6;-><init>(I)V

    const/4 v5, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v8, v1, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    move-object/from16 v13, p5

    invoke-static {v0, v13}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->v:Lxu;

    new-instance v2, Lmm;

    new-instance v3, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v3, v14}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41800000

    invoke-direct {v2, v4, v10, v3}, Lmm;-><init>(FZLbu1;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v4, v6, Laq0;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v6, v15}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_5
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v6, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v6, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v6, Laq0;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v2, v6, v2, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v6, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->q:J

    invoke-static {v12, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    move-object/from16 v16, v2

    move-wide/from16 v30, v7

    move-object v8, v3

    move-wide/from16 v2, v30

    const/16 v7, 0x6036

    move-object/from16 v17, v8

    const/16 v8, 0x8

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v24, v1

    move-object/from16 v26, v16

    move-object/from16 v25, v17

    move-object/from16 v23, v18

    move-object/from16 v27, v19

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    new-instance v0, Lq34;

    invoke-direct {v0, v11, v10}, Lq34;-><init>(FZ)V

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    invoke-direct {v2, v14}, Lfo0;-><init>(B)V

    const/high16 v3, 0x40000000

    invoke-direct {v1, v3, v10, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v5, v6, Laq0;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v6, v15}, Laq0;->m(Lnt1;)V

    :goto_6
    move-object/from16 v5, v23

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v6, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v6, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v6, Laq0;->S:Z

    if-nez v1, :cond_9

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v8, v25

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v1, v26

    goto :goto_a

    :goto_9
    invoke-static {v2, v6, v2, v8}, Li3;->A(ILaq0;ILn;)V

    goto :goto_8

    :goto_a
    invoke-static {v6, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    move-object/from16 v2, v27

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->q:J

    invoke-static {v12, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move v7, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v11, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v19

    const/16 v19, 0x6

    move-object/from16 v18, p6

    move-object/from16 v29, v0

    move/from16 v28, v23

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v1, v1, Lkc9;->d:J

    move/from16 v11, v28

    invoke-static {v11, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v2

    shr-int/lit8 v1, v22, 0x6

    and-int/lit8 v19, v1, 0xe

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v17, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v6}, Laq0;->X()V

    :goto_b
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lth0;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lth0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLnt1;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final b(ZLnt1;Lnt1;ZZLnt1;Laq0;I)V
    .locals 13

    move-object/from16 v6, p6

    const v0, -0x164e1b5d

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v6, p0}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v6, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v10, p3

    invoke-virtual {v6, v10}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move/from16 v12, p4

    invoke-virtual {v6, v12}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v9, p5

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {v6, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Llz4;->a:Llz4;

    const-string/jumbo v1, "voice-note-analysis-choice"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v7, Lja3;

    move v11, p0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lja3;-><init>(Lnt1;Lnt1;ZZZ)V

    const v0, -0x15ca9c6a

    invoke-static {v0, v7, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const v7, 0x301b6

    const/16 v8, 0x18

    const-string v0, "Ph\u00e2n t\u00edch ghi ch\u00fa"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lda5;->i(Ljava/lang/String;Lnt1;Loz4;ZILvn0;Laq0;II)V

    goto :goto_6

    :cond_6
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_6
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lnz2;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lnz2;-><init>(ZLnt1;Lnt1;ZZLnt1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final c(ILaq0;)V
    .locals 14

    const v0, -0x218313aa

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0xe

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x42200000

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v7

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v0, v0, Lkc9;->c:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v9

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v8, 0x0

    move-object v11, p1

    invoke-static/range {v7 .. v13}, Lyb1;->e(Loz4;FJLaq0;II)V

    goto :goto_1

    :cond_1
    move-object v11, p1

    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lls2;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lls2;-><init>(IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final d(ILaq0;Lnt1;Loz4;Z)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move/from16 v2, p4

    const v1, 0x1d6bf2e8

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v2}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v7, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Ph\u00e2n t\u00edch ghi ch\u00fa"

    invoke-static {v1, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v10, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v4, "voice-note-analyze"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lfu2;

    const/16 v4, 0x1a

    invoke-direct {v5, v1, v4}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v5}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    new-instance v4, Ljt6;

    invoke-direct {v4, v8}, Ljt6;-><init>(I)V

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    move v12, v2

    sget-object v2, Le63;->g:Lyu;

    invoke-static {v2, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v9, v7, Laq0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_3
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v7, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v7, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v13, v7, Laq0;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v4, v7, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v7, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x42300000

    sget-object v13, Llz4;->a:Llz4;

    invoke-static {v13, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v14, Lwt6;->a:Lvt6;

    const/16 v15, 0x1c

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11, v14, v15}, Lmm4;->h0(Loz4;FLo77;I)Loz4;

    move-result-object v1

    sget-object v11, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lne0;

    move-object/from16 v16, v9

    iget-wide v8, v15, Lne0;->p:J

    invoke-static {v1, v8, v9, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v8, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkc9;

    iget-wide v8, v8, Lkc9;->c:J

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v15, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v1, v15, v8, v9, v14}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    :goto_4
    move-object/from16 v6, v16

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v7, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v7, Laq0;->S:Z

    if-nez v2, :cond_9

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v8, v7, v8, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v7, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lbd9;->PREMIUM:Lbd9;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v13, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v7, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->q:J

    if-eqz v12, :cond_b

    const/high16 v5, 0x3f800000

    goto :goto_6

    :cond_b
    const v5, 0x3eb33333    # 0.35f

    :goto_6
    invoke-static {v5, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    const/16 v8, 0x6036

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    move v12, v2

    invoke-virtual {v7}, Laq0;->X()V

    :goto_7
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Llz2;

    move-object/from16 v5, p2

    invoke-direct {v2, v5, v12, v10, v0}, Llz2;-><init>(Lnt1;ZLoz4;I)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final e(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 15

    move-object/from16 v12, p4

    const v0, 0x6e48f944

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v12, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, Lyw0;->TINTED:Lyw0;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v6, v2, Lkc9;->f:J

    and-int/lit8 v1, v1, 0xe

    const v2, 0x30030db0

    or-int v13, v1, v2

    const/16 v14, 0x190

    const/4 v2, 0x1

    const/4 v4, 0x0

    sget-object v5, Lda5;->a:Lvt6;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p3

    invoke-static/range {v0 .. v14}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move v4, v2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move/from16 v4, p2

    :goto_2
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ldz2;

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Ldz2;-><init>(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final f(Lnt1;Loz4;Laq0;I)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    const v0, 0x7d9e7738

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v2, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/2addr v0, v7

    invoke-virtual {v13, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    new-instance v3, Ljt6;

    invoke-direct {v3, v8}, Ljt6;-><init>(I)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v10, v13, Laq0;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v13, v9}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_3
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v13, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v13, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v11, v13, Laq0;->S:Z

    if-nez v11, :cond_4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v3, v13, v3, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v13, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000

    sget-object v11, Llz4;->a:Llz4;

    invoke-static {v11, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v12, Lzc9;->w:Lzc1;

    invoke-virtual {v13, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    iget-wide v14, v14, Lkc9;->f:J

    sget-object v7, Lwt6;->a:Lvt6;

    invoke-static {v0, v14, v15, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    invoke-static {v1, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v14, v13, Laq0;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v13, v9}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_4
    invoke-static {v13, v10, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v2, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v13, Laq0;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v7, v13, v7, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v13, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lbd9;->CLOSE:Lbd9;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v11, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v13, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v9, v0, Lkc9;->d:J

    const-string/jumbo v0, "\u0110\u00f3ng"

    invoke-static {v0, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x6036

    const/4 v15, 0x0

    const/4 v12, 0x0

    move/from16 v0, p3

    const/4 v1, 0x1

    invoke-static/range {v7 .. v15}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    move/from16 v0, p3

    invoke-virtual {v13}, Laq0;->X()V

    :goto_5
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Le84;

    const/16 v3, 0x8

    invoke-direct {v2, v4, v6, v0, v3}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final g(IILaq0;Loz4;)V
    .locals 24

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x2d83b5e2

    invoke-virtual {v2, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v2, v0}, Laq0;->f(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual/range {p2 .. p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v4, v7

    invoke-virtual {v2, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v3, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v2, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v12, v2, Laq0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2, v11}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_3
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v2, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v2, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v13, v2, Laq0;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v9, v2, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v2, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v4, v13}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v13, Lzc9;->w:Lzc1;

    invoke-virtual {v2, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    iget-wide v14, v14, Lkc9;->f:J

    sget-object v7, Lwt6;->a:Lvt6;

    invoke-static {v4, v14, v15, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    invoke-static {v5, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v2, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v14, v2, Laq0;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v2, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_4
    invoke-static {v2, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v2, Laq0;->S:Z

    if-nez v5, :cond_7

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v7, v2, v7, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v2, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v5, v5, Lkc9;->d:J

    const/16 v7, 0xe

    invoke-static {v7}, Lni7;->e(I)J

    move-result-wide v7

    move-object v2, v4

    move-wide v4, v5

    move-wide v6, v7

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0x0

    const v23, 0x1ffd2

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    const v21, 0x30c00

    move/from16 v0, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Laq0;->X()V

    :goto_5
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lvg0;

    const/4 v3, 0x6

    move/from16 v4, p0

    move-object/from16 v5, p3

    invoke-direct {v2, v3, v4, v1, v5}, Lvg0;-><init>(BIILjava/lang/Object;)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final h(Lbd9;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    const v0, -0x2c903cc3

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v11, p2

    invoke-virtual {v13, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {v13, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x42400000

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v6, v0, v1, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v1, Lda5;->a:Lvt6;

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v1, v1, Lkc9;->f:J

    sget-object v5, Lmm4;->q:Ly73;

    invoke-static {v0, v1, v2, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    new-instance v10, Ljt6;

    invoke-direct {v10, v4}, Ljt6;-><init>(I)V

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v7, v13, Laq0;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v13, v5}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_3
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v13, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v13, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v13, Laq0;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v2, v13, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v13, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v9, v0, Lne0;->o:J

    move-object/from16 v4, p1

    invoke-static {v4, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x6036

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v15}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v13, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    move-object/from16 v4, p1

    invoke-virtual {v13}, Laq0;->X()V

    :goto_4
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lm89;

    const/16 v1, 0x16

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final i(Ljava/lang/String;Lnt1;Loz4;ZILvn0;Laq0;II)V
    .locals 24

    move-object/from16 v15, p6

    move/from16 v0, p7

    const v1, 0x359e1ca5

    invoke-virtual {v15, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_1

    invoke-virtual {v15, v7}, Laq0;->h(Ljava/lang/Object;)Z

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

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-virtual {v15, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-virtual {v15, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, p8, 0x8

    const/16 v3, 0x800

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_6

    move/from16 v4, p3

    invoke-virtual {v15, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v3

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_9
    move/from16 v6, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-virtual {v15, v6}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_6

    :cond_b
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_d

    move-object/from16 v8, p5

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_d
    move-object/from16 v8, p5

    :goto_9
    const v9, 0x12493

    and-int/2addr v9, v1

    const v10, 0x12492

    if-eq v9, v10, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v15, v10, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    move v2, v4

    :goto_b
    if-eqz v5, :cond_10

    const/4 v10, 0x0

    goto :goto_c

    :cond_10
    move v10, v6

    :goto_c
    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->q:J

    invoke-virtual {v15, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v13, v4, Lne0;->n:J

    invoke-static {v13, v14}, Lsz;->N(J)F

    move-result v4

    const/high16 v13, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v13

    if-gez v4, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    sget-object v13, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkc9;

    iget-wide v13, v13, Lkc9;->c:J

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_13

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v9, v3, :cond_14

    :cond_13
    new-instance v9, Li20;

    const/16 v3, 0xd

    invoke-direct {v9, v3, v2}, Li20;-><init>(BZ)V

    invoke-virtual {v15, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    move/from16 v16, v1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v9, v15, v3, v1}, Laz4;->f(ZLkotlin/jvm/functions/Function1;Laq0;II)Ln97;

    move-result-object v0

    if-eqz v2, :cond_15

    new-instance v3, Lbz4;

    invoke-direct {v3, v1}, Lbz4;-><init>(Z)V

    :goto_f
    move-object v1, v3

    goto :goto_10

    :cond_15
    sget-object v3, Ley4;->a:Lbz4;

    goto :goto_f

    :goto_10
    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3, v3}, Lwt6;->c(FF)Lvt6;

    move-result-object v17

    invoke-static {v15}, Lda5;->j(Laq0;)J

    move-result-wide v18

    move v3, v2

    new-instance v2, Lba5;

    move-wide/from16 v22, v5

    move-object v6, v8

    move-wide/from16 v8, v22

    move/from16 v20, v3

    move v3, v4

    move-wide v4, v13

    invoke-direct/range {v2 .. v11}, Lba5;-><init>(ZJLvn0;Ljava/lang/String;JILnt1;)V

    move-wide v7, v8

    move/from16 v21, v10

    const v3, 0xdda7ae8

    invoke-static {v3, v2, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v3, v2, 0xe

    const/high16 v4, 0x30c00000

    or-int/2addr v3, v4

    and-int/lit8 v2, v2, 0x70

    or-int v16, v3, v2

    move-object/from16 v4, v17

    const/16 v17, 0x508

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v0

    move-object v13, v1

    move-wide/from16 v5, v18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v17}, Laz4;->a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V

    move/from16 v4, v20

    move/from16 v5, v21

    goto :goto_11

    :cond_16
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move v5, v6

    :goto_11
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lca5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lca5;-><init>(Ljava/lang/String;Lnt1;Loz4;ZILvn0;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method

.method public static final j(Laq0;)J
    .locals 3

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->n:J

    invoke-static {v1, v2}, Lsz;->N(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-gez v1, :cond_0

    const v0, -0x2dc2ebfb

    invoke-virtual {p0, v0}, Laq0;->d0(I)V

    invoke-virtual {p0, v2}, Laq0;->r(Z)V

    sget-wide v0, Lfe0;->b:J

    return-wide v0

    :cond_0
    const v1, -0x2dc2e759

    invoke-virtual {p0, v1}, Laq0;->d0(I)V

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->p:J

    invoke-virtual {p0, v2}, Laq0;->r(Z)V

    return-wide v0
.end method
