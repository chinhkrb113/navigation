.class public final synthetic Lky1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lky1;->a:B

    iput-object p4, p0, Lky1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lky1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lky1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcj8;Lf35;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lky1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lky1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lky1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lky1;->a:B

    iput-object p1, p0, Lky1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lky1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lky1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lky1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v4, p2

    check-cast v4, Laq0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    move/from16 v26, v5

    and-int/lit8 v5, v26, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x1

    if-eq v5, v6, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v26, 0x1

    invoke-virtual {v4, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v11, v12, :cond_3

    new-instance v11, Lcq7;

    const/4 v13, 0x6

    invoke-direct {v11, v0, v13}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v4, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v11

    check-cast v14, Lnt1;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v10

    const/4 v11, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v10, v11, v12, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v10

    new-instance v13, Lmm;

    new-instance v14, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lfo0;-><init>(B)V

    invoke-direct {v13, v12, v9, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v14, Le63;->v:Lxu;

    const/16 v15, 0x36

    invoke-static {v13, v14, v4, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v13

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v4, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v7, v4, Laq0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v4, v8}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v4, v7, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v4, v13, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v11, v4, Laq0;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v14, v4, v14, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v11, Lnp0;->d:Ln;

    invoke-static {v4, v10, v11, v6, v9}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v10

    sget-object v12, Lm58;->a:Lzc1;

    invoke-virtual {v4, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj58;

    iget-object v14, v14, Lj58;->j:Lpw7;

    move-object/from16 v16, v8

    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v4, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lne0;

    move-object/from16 v19, v10

    iget-wide v9, v6, Lne0;->a:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object/from16 v22, v4

    const-string v4, "Ch\u01b0a g\u1ecdi \u0111\u01b0\u1ee3c hay ch\u01b0a hi\u1ec7n t\u00ean?"

    move-object v6, v8

    move-wide/from16 v20, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v11

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v30, v6

    move-object/from16 v29, v15

    move-wide/from16 v45, v20

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-wide/from16 v6, v45

    const-wide/16 v14, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    const/16 v32, 0x1

    const/16 v17, 0x0

    const/high16 v33, 0x3f800000

    const/16 v18, 0x0

    move-object/from16 v34, v5

    move-object/from16 v5, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x6

    move-object/from16 v37, v3

    move-object/from16 v43, v27

    move-object/from16 v40, v28

    move-object/from16 v41, v29

    move-object/from16 v44, v30

    move-object/from16 v38, v31

    move/from16 v3, v32

    move-object/from16 v39, v35

    move-object/from16 v42, v36

    move-object/from16 v27, v0

    move-object/from16 v0, v34

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v3}, Laq0;->r(Z)V

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljc9;->o(ILaq0;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    and-int/lit8 v0, v26, 0xe

    const/4 v5, 0x4

    if-ne v0, v5, :cond_7

    move v8, v3

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    if-ne v5, v0, :cond_9

    :cond_8
    new-instance v5, Ldv1;

    move-object/from16 v0, v37

    invoke-direct {v5, v0, v1, v2, v3}, Ldv1;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v4, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v5

    check-cast v10, Lnt1;

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v1, v2, v3}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v1, Lyj4;->b:Ljm;

    sget-object v2, Le63;->u:Lxu;

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v4, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v6, v4, Laq0;->S:Z

    if-eqz v6, :cond_a

    move-object/from16 v6, v38

    invoke-virtual {v4, v6}, Laq0;->m(Lnt1;)V

    :goto_4
    move-object/from16 v6, v39

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Laq0;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v4, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v40

    invoke-static {v4, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Laq0;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v41

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v1, v42

    goto :goto_8

    :goto_7
    invoke-static {v2, v4, v2, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_6

    :goto_8
    invoke-static {v4, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v43

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->j:Lpw7;

    move-object/from16 v6, v44

    invoke-virtual {v4, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v6, v1, Lne0;->a:J

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v4

    const-string v4, "M\u1edf c\u00e0i \u0111\u1eb7t Bluetooth"

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v3}, Laq0;->r(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Laq0;->X()V

    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Lf5;

    iget-object v2, v0, Lky1;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lnt1;

    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Lfs7;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x11

    const/16 v5, 0x10

    const/16 v26, 0x1

    if-eq v4, v5, :cond_0

    move/from16 v4, v26

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v10, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    move-object/from16 v22, v10

    sget-object v10, Lor1;->f:Lor1;

    const/16 v24, 0x0

    const v25, 0xffde

    const-string/jumbo v4, "\u0110\u00e3 \u0111\u0103ng nh\u1eadp"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x30006

    move-object/from16 v21, v2

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v22

    check-cast v1, Lc5;

    iget-object v1, v1, Lc5;->a:Lik;

    iget-object v2, v1, Lik;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v1, Lik;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v1, v1, Lik;->b:La5;

    invoke-static {v1}, Les7;->e1(La5;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v4, v2

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v6, v1, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-boolean v0, v0, Lfs7;->k2:Z

    xor-int/lit8 v5, v0, 0x1

    sget-object v9, Lg04;->C0:Lvn0;

    const/high16 v11, 0x180000

    const/16 v12, 0x3a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v22

    invoke-static/range {v3 .. v12}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_2
    move-object/from16 v22, v10

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lky1;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Lln6;

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v3, p2

    check-cast v3, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v3, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->g:Lpw7;

    move v5, v8

    sget-object v8, Lor1;->f:Lor1;

    const/16 v22, 0x0

    const v23, 0xffde

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move v6, v5

    const-wide/16 v4, 0x0

    move v9, v6

    const-wide/16 v6, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v21

    const/high16 v21, 0x30000

    move-object/from16 p0, v0

    move/from16 v0, v24

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v5, v3, Lne0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v3, v1

    move-object/from16 v21, v2

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v1, Lds7;->f:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v1, v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v4

    :pswitch_0    # 0x8
    const-string/jumbo v3, "\u0110ang ki\u1ec3m tra"

    goto :goto_1

    :pswitch_1    # 0x7
    const-string v3, "Kh\u00f4ng b\u1eaft bu\u1ed9c"

    goto :goto_1

    :pswitch_2    # 0x6
    const-string v3, "Kh\u00f4ng th\u00e0nh c\u00f4ng"

    goto :goto_1

    :pswitch_3    # 0x5
    const-string v3, "Ch\u01b0a s\u1eb5n s\u00e0ng"

    goto :goto_1

    :pswitch_4    # 0x4
    const-string v3, "B\u1ecb ch\u1eb7n \u2014 m\u1edf c\u00e0i \u0111\u1eb7t \u0111\u1ec3 b\u1eadt l\u1ea1i"

    goto :goto_1

    :pswitch_5    # 0x3
    const-string/jumbo v3, "\u0110\u00e3 t\u1eeb ch\u1ed1i"

    goto :goto_1

    :pswitch_6    # 0x2
    const-string v3, "C\u1ea7n th\u1ef1c hi\u1ec7n"

    goto :goto_1

    :pswitch_7    # 0x1
    const-string/jumbo v3, "\u0110\u00e3 xong"

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    return-object v4

    :pswitch_8    # 0x7
    sget-object v1, Lri7;->NEUTRAL:Lri7;

    goto :goto_2

    :pswitch_9    # 0x3 0x4 0x6
    sget-object v1, Lri7;->DANGER:Lri7;

    goto :goto_2

    :pswitch_a    # 0x2 0x5 0x8
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_2

    :pswitch_b    # 0x1
    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_2
    invoke-static {v3, v1, v4, v2, v0}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    goto :goto_3

    :cond_1
    move-object v2, v3

    invoke-virtual {v2}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_9    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_a    # 0x8
    .end packed-switch
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lky1;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v4, p2

    check-cast v4, Laq0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    move v6, v10

    :goto_1
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v4, v8, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Hi\u1ec7n"

    goto :goto_2

    :cond_3
    const-string/jumbo v2, "\u1ea8n"

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    sget-object v6, Llz4;->a:Llz4;

    const-string/jumbo v8, "voice-notes-waiting-notification-settings"

    invoke-static {v6, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v7, :cond_5

    goto :goto_3

    :cond_5
    move v9, v10

    :goto_3
    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, Lw20;

    const/4 v5, 0x3

    invoke-direct {v7, v5, v3, v0, v1}, Lw20;-><init>(BLbf0;Lf35;Landroid/content/Context;)V

    invoke-virtual {v4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v7

    check-cast v17, Lnt1;

    const/16 v20, 0x0

    const/16 v21, 0x6f0

    move-object/from16 v18, v4

    const-string v4, "Th\u00f4ng b\u00e1o ch\u1edd"

    move-object v5, v6

    const-string v6, "Th\u00f4ng b\u00e1o \"\u0110\u1ed3ng h\u1ed3 s\u1eb5n s\u00e0ng\": \u0111\u1ed3ng h\u1ed3 g\u1ecdi \u0111\u01b0\u1ee3c \u0111i\u1ec7n tho\u1ea1i m\u00e0 kh\u00f4ng c\u1ea7n m\u1edf app. \u1ea8n \u0111i kh\u00f4ng t\u1eaft t\u00ednh n\u0103ng."

    const-wide/16 v8, 0x0

    move v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x60001b6

    move-object v7, v2

    invoke-static/range {v4 .. v21}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move-object/from16 v2, v18

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x135cb5c5

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v6, v3, Lne0;->w:J

    const/16 v24, 0x0

    const v25, 0xfffa

    const-string v4, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t th\u00f4ng b\u00e1o. H\u00e3y th\u1eed l\u1ea1i."

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    const v0, 0x135ece94

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    move-object v2, v4

    invoke-virtual {v2}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcj8;

    iget-object v0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object p0, p0, Lky1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lz44;

    move-object v5, p2

    check-cast v5, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    if-eq p2, p3, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v5, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lrp0;->a:Lsp8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lys5;

    const/16 p1, 0x9

    invoke-direct {p2, v1, p0, v0, p1}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p2

    check-cast v4, Lnt1;

    const/16 v6, 0x38

    const/4 v7, 0x4

    const-string v2, "Ch\u01b0a l\u01b0u \u00b7 Ch\u1ea1m \u0111\u1ec3 th\u1eed l\u01b0u l\u1ea1i"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lwn5;->i(Lcj8;Ljava/lang/String;Loz4;Lnt1;Laq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lky1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lnt1;

    iget-object v1, v0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lnt1;

    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Lvp1;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v4, v2

    :cond_1
    and-int/lit8 v2, v4, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    if-eq v2, v5, :cond_2

    move v2, v13

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v4, v13

    invoke-virtual {v9, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v4, Lbd9;->WRIST_WATCH:Lbd9;

    const/high16 v2, 0x41f00000

    sget-object v14, Llz4;->a:Llz4;

    invoke-static {v14, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v5, Le63;->y:Lwu;

    new-instance v6, Lr73;

    invoke-direct {v6, v5}, Lr73;-><init>(Lwu;)V

    invoke-interface {v2, v6}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v6, v2, Lne0;->a:J

    const/4 v11, 0x6

    const/16 v12, 0x18

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v10, v22

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v9, v10

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    sget-object v10, Lor1;->d:Lor1;

    move v6, v13

    new-instance v13, Lks7;

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Lks7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0xfddc

    move-object/from16 v21, v4

    const-string v4, "K\u1ebft n\u1ed1i \u0111\u1ec3 xem c\u00e1c t\u00ednh n\u0103ng ph\u00f9 h\u1ee3p v\u1edbi thi\u1ebft b\u1ecb c\u1ee7a b\u1ea1n"

    move v8, v6

    const-wide/16 v6, 0x0

    move v11, v8

    move-object/from16 v22, v9

    const-wide/16 v8, 0x0

    move v15, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const v23, 0x30036

    move-object/from16 v28, v1

    move-object/from16 v1, v27

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v22

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41400000

    const/4 v15, 0x1

    invoke-direct {v5, v7, v15, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->u:Lxu;

    const/4 v7, 0x6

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

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9, v8}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_2
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v9, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v9, Laq0;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v9, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Ljx6;->a:Ljx6;

    invoke-static {v12, v1, v2}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    const-string/jumbo v5, "watch-display-preview"

    invoke-static {v4, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    sget-object v6, Lis2;->LOW:Lis2;

    const/16 v10, 0x6006

    const/16 v11, 0x3e8

    move v5, v2

    const-string v2, "Xem th\u1eed"

    move v7, v5

    const/4 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object/from16 v22, v9

    invoke-static {v12, v1, v13}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v1, v0}, Li58;->x(Loz4;Lvp1;)Loz4;

    move-result-object v0

    const-string/jumbo v1, "watch-display-connect-button"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    const v12, 0x6000006

    const/16 v13, 0x2f8

    const-string v4, "K\u1ebft n\u1ed1i ngay"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, v22

    move-object/from16 v5, v28

    invoke-static/range {v4 .. v13}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v9, v11

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Laq0;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lmj6;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lij6;

    check-cast p1, Loq2;

    check-cast p2, Loq2;

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iput-object p1, v0, Lmj6;->a:Ljava/lang/Object;

    iput-object p2, v1, Lmj6;->a:Ljava/lang/Object;

    iput-wide v2, p0, Lij6;->a:D

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lfs7;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Laz8;

    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq p3, v2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljc9;->b:Lzc1;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p1

    new-instance p3, Lt07;

    const/4 v2, 0x7

    invoke-direct {p3, v0, v1, p0, v2}, Lt07;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x2b92da92

    invoke-static {p0, p3, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 p3, 0x38

    invoke-static {p1, p0, p2, p3}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Ld06;

    check-cast p1, Lbf0;

    move-object v6, p2

    check-cast v6, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    if-eq p2, p3, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->x:Ly19;

    move-object v3, v6

    invoke-static {}, Ly19;->getEntries()Lqg1;

    move-result-object v6

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne p1, p2, :cond_1

    sget-object p1, Lw09;->h:Lw09;

    invoke-virtual {v3, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lqx3;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    if-ne p3, p2, :cond_3

    :cond_2
    new-instance p3, Lxo8;

    const/16 p1, 0x17

    invoke-direct {p3, p1, v0, v1}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc06

    const-string v5, "Ki\u1ec3u v\u1ecb tr\u00ed"

    invoke-static/range {v2 .. v8}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object v3, v6

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    invoke-virtual {p0}, Ld06;->e()I

    move-result v3

    invoke-virtual {v6, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, p2, :cond_5

    :cond_4
    new-instance p3, Lg20;

    const/16 p1, 0x1b

    invoke-direct {p3, p0, p1}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v6, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    if-ne p3, p2, :cond_7

    :cond_6
    new-instance p3, Lsr7;

    const/16 p1, 0xa

    invoke-direct {p3, v1, v0, p0, p1}, Lsr7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lf35;B)V

    invoke-virtual {v6, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, La19;->h(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_1

    :cond_8
    move-object v3, v6

    invoke-virtual {v3}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lnt1;

    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p3, v2, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    and-int/2addr p1, v4

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, v1, p0, p2, v3}, La19;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lky1;->b:Ljava/lang/Object;

    check-cast v1, Lke9;

    iget-object v2, v0, Lky1;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lfx;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x11

    const/16 v5, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v9, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v5, 0x42280000

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    sget-object v5, Le63;->v:Lxu;

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41100000

    invoke-direct {v6, v8, v11, v7}, Lmm;-><init>(FZLbu1;)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v9, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v9, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v8, v9, Laq0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v9, v14}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v9, v15, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v8, v9, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v6, v9, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v9, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lke9;->getSymbol()Lx67;

    move-result-object v4

    invoke-virtual {v1}, Lke9;->getTint-0d7_KjU()J

    move-result-wide v16

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v26, v1

    move-object v1, v5

    move-object/from16 v27, v6

    move-wide/from16 v5, v16

    invoke-static/range {v4 .. v10}, Lwl4;->e(Lx67;JLoz4;FLaq0;I)V

    new-instance v4, Lq34;

    invoke-direct {v4, v13, v11}, Lq34;-><init>(FZ)V

    sget-object v5, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    invoke-static {v5, v6, v9, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v9, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v8, v9, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v14}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_2
    invoke-static {v9, v15, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v9, Laq0;->S:Z

    if-nez v1, :cond_5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v1, v26

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v1, v27

    goto :goto_5

    :goto_4
    invoke-static {v6, v9, v6, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_3

    :goto_5
    invoke-static {v9, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->i:Lpw7;

    move-object/from16 v21, v9

    sget-object v9, Lor1;->e:Lor1;

    const/16 v23, 0xc30

    const v24, 0xd7de

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x2

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x1

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/high16 v22, 0x30000

    move-object/from16 p0, v0

    move/from16 v0, v25

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v6, v4, Lkc9;->d:J

    const/16 v24, 0xc30

    const v25, 0xd7fa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v4, p0

    move-object/from16 v22, v21

    move-object/from16 v21, v1

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    sget-object v4, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v6, v1, Lkc9;->e:J

    const/16 v11, 0x6c36

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v9, v10

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Laq0;->X()V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lky1;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfs7;

    iget-object v1, v0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lit9;

    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    check-cast v0, Los8;

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    const/16 v26, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move/from16 v4, v26

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v8, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v10, Lor1;->f:Lor1;

    const/16 v24, 0x0

    const v25, 0xffde

    move-object/from16 v21, v4

    const-string v4, "K\u1ebft n\u1ed1i Zepp OS"

    const/4 v5, 0x0

    move v9, v6

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const v23, 0x30006

    move-object/from16 p0, v0

    move/from16 v0, v27

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v22

    invoke-static {v0, v8}, Ljc9;->o(ILaq0;)V

    iget-boolean v12, v2, Lfs7;->h1:Z

    iget-boolean v13, v2, Lfs7;->I0:Z

    iget-boolean v14, v2, Lfs7;->J0:Z

    iget-boolean v15, v2, Lfs7;->f:Z

    if-nez v12, :cond_1

    if-nez v15, :cond_1

    iget-object v4, v2, Lfs7;->B0:Ljava/lang/String;

    invoke-static {v4}, Les7;->l1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lfs7;->C0:Ljava/lang/String;

    invoke-static {v4}, Les7;->l1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v6, v26

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    if-nez v15, :cond_2

    invoke-virtual {v2}, Lfs7;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move/from16 v27, v26

    goto :goto_2

    :cond_2
    move/from16 v27, v0

    :goto_2
    const/high16 v4, 0x3f800000

    sget-object v5, Llz4;->a:Llz4;

    if-eqz v27, :cond_8

    const v7, 0x3eaa8d58

    invoke-virtual {v8, v7}, Laq0;->d0(I)V

    iget-object v7, v1, Lit9;->c:Lnt1;

    const/16 v10, 0x180

    const/16 v11, 0x58

    move v9, v4

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 Amazfit / Zepp OS"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move v3, v6

    const/4 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v29, v16

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    invoke-static/range {v2 .. v11}, Lzl7;->b(Lfs7;ZLjava/lang/String;ZLjava/lang/String;Lnt1;Lmz5;Laq0;II)V

    move-object v8, v9

    if-eqz v3, :cond_3

    iget-boolean v4, v2, Lfs7;->g1:Z

    if-eqz v4, :cond_3

    const v4, 0x3eafb753

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v6, v4, Lkc9;->k:J

    const/16 v24, 0x0

    const v25, 0xfffa

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 n\u00e0y \u00edt b\u1ed9 nh\u1edb: \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 t\u1ef1 tho\u00e1t khi hi\u1ec7n b\u1ea3n \u0111\u1ed3. N\u1ebfu b\u1ecb, ch\u1ecdn Ch\u1eef thay cho B\u1ea3n \u0111\u1ed3."

    const/4 v5, 0x0

    move-object/from16 v22, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v23

    const/16 v23, 0x6

    move/from16 v33, v21

    move-object/from16 v21, v0

    move/from16 v0, v33

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v22

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    move/from16 v31, v12

    move v0, v13

    move/from16 v32, v14

    move/from16 v30, v15

    const/4 v9, 0x0

    const v4, 0x3eb35f04

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_3
    if-nez v3, :cond_7

    const v4, 0x3eb3eb5d

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    if-nez v32, :cond_5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v4, "Ki\u1ec3m tra k\u1ebft n\u1ed1i"

    goto :goto_5

    :cond_5
    :goto_4
    const-string/jumbo v4, "\u0110ang k\u1ebft n\u1ed1i\u2026"

    :goto_5
    iget-object v5, v1, Lit9;->a:Lnt1;

    move-object/from16 v15, v29

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    if-nez v32, :cond_6

    if-nez v0, :cond_6

    move/from16 v7, v26

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    const v12, 0x6000180

    const/16 v13, 0x2f0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, v22

    invoke-static/range {v4 .. v13}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v8, v11

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_7

    :cond_7
    move-object/from16 v15, v29

    const/4 v9, 0x0

    const/high16 v14, 0x3f800000

    const v0, 0x3eb9a724

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_7
    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_c

    :cond_8
    move v3, v6

    move/from16 v31, v12

    move/from16 v32, v14

    move/from16 v30, v15

    move v14, v4

    move-object v15, v5

    const v0, 0x3eb9eb8f

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    if-eqz v3, :cond_9

    const-string/jumbo v0, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    :goto_8
    move-object v5, v0

    goto :goto_9

    :cond_9
    const-string v0, "Ch\u01b0a k\u1ebft n\u1ed1i"

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_a

    sget-object v0, Lri7;->SUCCESS:Lri7;

    :goto_a
    move-object v6, v0

    goto :goto_b

    :cond_a
    sget-object v0, Lri7;->NEUTRAL:Lri7;

    goto :goto_a

    :goto_b
    const/4 v7, 0x0

    const/4 v9, 0x6

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3"

    invoke-static/range {v4 .. v9}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_c
    if-nez v31, :cond_c

    if-nez v30, :cond_c

    if-nez v3, :cond_b

    iget-object v0, v2, Lfs7;->E0:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move/from16 v6, v26

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_e

    const v0, 0x3ec1b086

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljc9;->o(ILaq0;)V

    if-eqz v31, :cond_d

    const v0, -0x63bc8ab

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-static {v9, v8}, Lyd7;->c(ILaq0;)V

    :goto_e
    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_f

    :cond_d
    const v0, -0x63bc50d

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-static {v0, v8, v9}, Lyd7;->b(Loz4;Laq0;I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_10

    :cond_e
    const/4 v9, 0x0

    const v0, 0x3ec38984

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_10
    move-object/from16 v0, p0

    if-eqz v6, :cond_10

    iget-boolean v4, v0, Los8;->a:Z

    if-nez v4, :cond_f

    goto :goto_11

    :cond_f
    const v4, 0x3ec7bec4

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_15

    :cond_10
    :goto_11
    const v4, 0x3ec47223

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    iget-boolean v4, v0, Los8;->a:Z

    if-eqz v4, :cond_11

    const-string/jumbo v5, "\u0110\u00e3 c\u00e0i"

    goto :goto_12

    :cond_11
    const-string v5, "Ch\u01b0a th\u1ea5y tr\u00ean m\u00e1y"

    :goto_12
    if-eqz v4, :cond_12

    sget-object v4, Lri7;->SUCCESS:Lri7;

    :goto_13
    move-object v6, v4

    goto :goto_14

    :cond_12
    sget-object v4, Lri7;->DANGER:Lri7;

    goto :goto_13

    :goto_14
    const/4 v7, 0x0

    const/4 v9, 0x6

    const-string v4, "App Zepp tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    invoke-static/range {v4 .. v9}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_15
    iget-object v4, v2, Lfs7;->P0:Ljava/lang/String;

    const-string v5, "NONE"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    const v4, 0x3ec86355

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    iget-object v5, v2, Lfs7;->P0:Ljava/lang/String;

    sget-object v6, Lri7;->WARNING:Lri7;

    const/4 v7, 0x0

    const/16 v9, 0x186

    const-string v4, "M\u00e3 d\u1eebng"

    invoke-static/range {v4 .. v9}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_16

    :cond_13
    const/4 v9, 0x0

    const v4, 0x3ec98be4

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_16
    if-eqz v27, :cond_15

    if-eqz v3, :cond_14

    goto :goto_17

    :cond_14
    const v3, 0x3ece3944

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_18

    :cond_15
    :goto_17
    const v3, 0x3eca3ff5

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    iget-object v4, v1, Lit9;->a:Lnt1;

    invoke-static {v15, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    xor-int/lit8 v6, v32, 0x1

    new-instance v3, Lxp7;

    const/4 v7, 0x6

    invoke-direct {v3, v2, v7}, Lxp7;-><init>(Lfs7;B)V

    const v7, 0x293e2862

    invoke-static {v7, v3, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const v12, 0x180030

    const/16 v13, 0x38

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, v22

    invoke-static/range {v4 .. v13}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v8, v11

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_18
    iget-object v3, v2, Lfs7;->K0:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    const v3, 0x3ecefae5

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    iget-object v4, v2, Lfs7;->K0:Ljava/lang/String;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v6, v2, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v5, 0x0

    move-object/from16 v22, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v28, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v2, v28

    move-object/from16 v3, v29

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v22

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_19

    :cond_16
    move v2, v14

    move-object v3, v15

    const/4 v9, 0x0

    const v4, 0x3ed05f84

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    :goto_19
    iget-boolean v0, v0, Los8;->a:Z

    if-nez v0, :cond_17

    const v0, 0x3ed0f818

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    iget-object v4, v1, Lit9;->b:Lnt1;

    invoke-static {v3, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v10, Llt1;->g:Lvn0;

    const v12, 0x180030

    const/16 v13, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, v22

    invoke-static/range {v4 .. v13}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v8, v11

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_17
    const/4 v9, 0x0

    const v0, 0x3ed305a4

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v9}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_18
    invoke-virtual {v8}, Laq0;->X()V

    :goto_1a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lky1;->b:Ljava/lang/Object;

    check-cast v0, Lyy9;

    iget-object v1, p0, Lky1;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lky1;->d:Ljava/lang/Object;

    check-cast p0, Lf35;

    check-cast p1, Lbf0;

    move-object v7, p2

    check-cast v7, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/4 p3, 0x1

    const/16 v2, 0x10

    if-eq p2, v2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, p3

    invoke-virtual {v7, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v2

    invoke-static {}, Lhw9;->getEntries()Lqg1;

    move-result-object v2

    iget-object v3, v0, Lyy9;->i:Lhw9;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne p2, p3, :cond_1

    sget-object p2, Lku9;->h:Lku9;

    invoke-virtual {v7, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lqx3;

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_2

    if-ne v5, p3, :cond_3

    :cond_2
    new-instance v5, Lsr7;

    invoke-direct {v5, v1, v0, p0, p1}, Lsr7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lf35;B)V

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object p0, Llz4;->a:Llz4;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p0

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p0, p1}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v6

    const/16 v8, 0x6180

    invoke-static/range {v2 .. v8}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    iget-byte v1, v0, Lky1;->a:B

    const/16 v3, 0x8

    const/4 v7, 0x0

    const/16 v9, 0x12

    const/high16 v10, 0x3f800000

    sget-object v11, Lrp0;->a:Lsp8;

    const/16 v12, 0x10

    sget-object v13, Llz4;->a:Llz4;

    const/4 v14, 0x2

    sget-object v15, Lz98;->a:Lz98;

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    iget-object v6, v0, Lky1;->d:Ljava/lang/Object;

    iget-object v2, v0, Lky1;->c:Ljava/lang/Object;

    iget-object v5, v0, Lky1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, v5

    check-cast v21, Lyy9;

    move-object/from16 v29, v2

    check-cast v29, Lhw9;

    check-cast v6, Lox9;

    move-object/from16 v0, p1

    check-cast v0, Lr91;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    iget v3, v0, Lr91;->a:F

    invoke-virtual {v1, v3}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v14, 0x4

    :cond_0
    or-int/2addr v2, v14

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_2

    move v4, v8

    :cond_2
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v77, -0x101

    const v78, 0x1ffffff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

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

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-static/range {v21 .. v78}, Lyy9;->a(Lyy9;Lvz9;ZZLmz9;Llz9;Law9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lyy9;

    move-result-object v30

    iget-object v2, v6, Lox9;->b:Llx9;

    iget v0, v0, Lr91;->a:F

    invoke-static {v13, v7, v0, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v32

    const/16 v37, 0x18

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v1

    move-object/from16 v31, v2

    invoke-static/range {v30 .. v37}, Ljz9;->a(Lyy9;Llx9;Loz4;ZZLaq0;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Laq0;->X()V

    :goto_0
    return-object v15

    :pswitch_0    # 0x18
    invoke-direct/range {p0 .. p3}, Lky1;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x17
    invoke-direct/range {p0 .. p3}, Lky1;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x16
    invoke-direct/range {p0 .. p3}, Lky1;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x15
    invoke-direct/range {p0 .. p3}, Lky1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x14
    invoke-direct/range {p0 .. p3}, Lky1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x13
    invoke-direct/range {p0 .. p3}, Lky1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x12
    invoke-direct/range {p0 .. p3}, Lky1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x11
    invoke-direct/range {p0 .. p3}, Lky1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x10
    invoke-direct/range {p0 .. p3}, Lky1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0xf
    invoke-direct/range {p0 .. p3}, Lky1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0xe
    invoke-direct/range {p0 .. p3}, Lky1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0xd
    move-object v1, v5

    check-cast v1, Lur8;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v4, v6

    check-cast v4, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Luh;

    move-object/from16 v5, p2

    check-cast v5, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Les7;->E0(Lur8;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lnt1;Laq0;II)V

    return-object v15

    :pswitch_c    # 0xc
    check-cast v5, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo75;

    iget-object v5, v3, Lo75;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v11, :cond_6

    :cond_5
    new-instance v8, Lha5;

    const/16 v7, 0x19

    invoke-direct {v8, v6, v3, v7}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lnt1;

    invoke-static {v3, v5, v8, v0, v4}, Les7;->R(Lo75;ZLnt1;Laq0;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Laq0;->X()V

    :cond_8
    return-object v15

    :pswitch_d    # 0xb
    invoke-direct/range {p0 .. p3}, Lky1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xa
    invoke-direct/range {p0 .. p3}, Lky1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0x9
    check-cast v5, Lf35;

    check-cast v2, Lfs7;

    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_9

    move v3, v8

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "Thu g\u1ecdn"

    :goto_4
    move-object/from16 v21, v1

    goto :goto_5

    :cond_a
    const-string v1, "Hi\u1ec3n th\u1ecb"

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v11, :cond_c

    :cond_b
    new-instance v3, Lcq7;

    const/4 v1, 0x5

    invoke-direct {v3, v5, v1}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v3

    check-cast v22, Lnt1;

    const/16 v27, 0x6

    const/16 v28, 0x38

    const-string v20, "T\u00f9y ch\u1ecdn cu\u1ed9c g\u1ecdi"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v28}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7cdb957c

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-boolean v1, v2, Lfs7;->M:Z

    const/16 v25, 0x6

    const/16 v26, 0xf2

    const-string v16, "Hi\u1ec7n th\u00f4ng b\u00e1o tr\u00ean thanh tr\u1ea1ng th\u00e1i"

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move/from16 v18, v1

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_6

    :cond_d
    const v1, 0x1e996b24

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Laq0;->X()V

    :goto_6
    return-object v15

    :pswitch_10    # 0x8
    check-cast v5, Lnt1;

    move-object/from16 v17, v2

    check-cast v17, Lnt1;

    check-cast v6, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v12, :cond_f

    move v2, v8

    goto :goto_7

    :cond_f
    move v2, v4

    :goto_7
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v11, :cond_11

    :cond_10
    new-instance v2, Lxh0;

    invoke-direct {v2, v5, v3}, Lxh0;-><init>(Lnt1;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v2

    check-cast v22, Lnt1;

    const/16 v24, 0x6

    const/16 v25, 0xe

    const-string v18, "Ch\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    invoke-static {v4, v0}, Ljc9;->o(ILaq0;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v38, 0x0

    const v39, 0xfffa

    const-string v18, "C\u00e1c thao t\u00e1c d\u01b0\u1edbi \u0111\u00e2y s\u1ebd \u0111\u1eb7t l\u1ea1i thi\u1ebft l\u1eadp. Ch\u1ec9 s\u1eed d\u1ee5ng khi b\u1ea1n th\u1ef1c s\u1ef1 mu\u1ed1n b\u1eaft \u0111\u1ea7u l\u1ea1i."

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x6

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/16 v22, 0xc06

    const/16 v23, 0x14

    const-string v16, "X\u00f3a d\u1eef li\u1ec7u tr\u00ean thi\u1ebft b\u1ecb"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v19

    sget-object v24, Lg04;->x0:Lvn0;

    const v26, 0x180030

    const/16 v27, 0x3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v27}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v15

    :pswitch_11    # 0x7
    move-object v9, v5

    check-cast v9, Lnt1;

    move-object/from16 v21, v2

    check-cast v21, Lnt1;

    check-cast v6, Ld06;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v12, :cond_13

    move v2, v8

    goto :goto_9

    :cond_13
    move v2, v4

    :goto_9
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, v7, v14}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v0, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_a
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v3, v0, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v23

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->d:J

    new-instance v5, Lks7;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Lks7;-><init>(I)V

    const/16 v42, 0x0

    const v43, 0xfdf8

    const-string v22, "N\u00f3i v\u00e0o \u0111\u1ed3ng h\u1ed3, c\u00f3 ch\u1eef ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x36

    move-object/from16 v40, v0

    move-object/from16 v39, v1

    move-wide/from16 v24, v2

    move-object/from16 v31, v5

    invoke-static/range {v22 .. v43}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v13, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v0, v1}, Lje7;->a(Laq0;Loz4;)V

    sget-object v1, Lbd9;->MIC:Lbd9;

    const-string v2, "Ghi \u00e2m t\u1eeb \u0111\u1ed3ng h\u1ed3"

    const-string/jumbo v3, "\u0110i\u1ec7n tho\u1ea1i l\u01b0u b\u1ea3n ghi \u00e2m v\u00e0 ch\u1eef c\u1ee7a t\u1eebng ghi ch\u00fa."

    const/16 v5, 0x1b6

    invoke-static {v1, v2, v3, v0, v5}, Lw38;->j(Lbd9;Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    invoke-static {v4, v0}, Lw38;->i(ILaq0;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0xe6a02c9

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lbd9;->DOCUMENT:Lbd9;

    const-string v2, "Ch\u1eef ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    const-string v3, "B\u1ed9 ti\u1ebfng Vi\u1ec7t nh\u1eadn d\u1ea1ng ngay tr\u00ean m\u00e1y, kh\u00f4ng c\u1ea7n m\u1ea1ng."

    invoke-static {v1, v2, v3, v0, v5}, Lw38;->j(Lbd9;Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    invoke-static {v4, v0}, Lw38;->i(ILaq0;)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_b

    :cond_17
    const v1, -0xe678fe2

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_b
    sget-object v1, Lbd9;->ACCOUNT:Lbd9;

    const-string v2, "Ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    const-string v3, "T\u00e1ch l\u1eddi t\u1eebng ng\u01b0\u1eddi trong cu\u1ed9c h\u1ecdp, cu\u1ed9c tr\u00f2 chuy\u1ec7n."

    invoke-static {v1, v2, v3, v0, v5}, Lw38;->j(Lbd9;Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v0, v1}, Lje7;->a(Laq0;Loz4;)V

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2, v7, v14}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    const-string/jumbo v2, "voice-notes-intro-open"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    sget-object v12, Lv0a;->d:Lvn0;

    const/16 v14, 0xc30

    const/4 v11, 0x0

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Lda5;->e(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    sget-object v0, Le63;->y:Lwu;

    new-instance v1, Lr73;

    invoke-direct {v1, v0}, Lr73;-><init>(Lwu;)V

    const-string/jumbo v0, "voice-notes-intro-later"

    invoke-static {v1, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v22

    invoke-virtual {v6}, Ld06;->e()I

    move-result v0

    if-nez v0, :cond_18

    move/from16 v23, v8

    goto :goto_c

    :cond_18
    move/from16 v23, v4

    :goto_c
    new-instance v0, Lp20;

    const/16 v1, 0xa

    invoke-direct {v0, v6, v1}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v1, -0x650bf6f5

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v27

    const/high16 v29, 0x180000

    const/16 v30, 0x38

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v13

    invoke-static/range {v21 .. v30}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v13, v8}, Laq0;->r(Z)V

    goto :goto_d

    :cond_19
    move-object v13, v0

    invoke-virtual {v13}, Laq0;->X()V

    :goto_d
    return-object v15

    :pswitch_12    # 0x6
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1b

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v14, 0x4

    :cond_1a
    or-int/2addr v2, v14

    :cond_1b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_1c

    move v3, v8

    goto :goto_e

    :cond_1c
    move v3, v4

    :goto_e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v1, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_f
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_1e

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_1f
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v16, :cond_21

    const v0, 0x5a9df016

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->i:Lpw7;

    sget-object v24, Lor1;->e:Lor1;

    const/16 v38, 0xc30

    const v39, 0xd7de

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x3

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v37, 0x30000

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-nez v6, :cond_20

    const v0, 0x5aa05300

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    :goto_10
    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_11

    :cond_20
    const v2, 0x5aa05301

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->d:J

    const/16 v39, 0xc30

    const v40, 0xd7fa

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-wide/from16 v21, v2

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v40}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_12

    :cond_21
    const v0, 0x5aa2eda0

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v5, v3, Lkc9;->d:J

    const/16 v38, 0xc30

    const v39, 0xd7fa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->h:Lpw7;

    sget-object v22, Lor1;->e:Lor1;

    const/16 v36, 0xc30

    const v37, 0xd7de

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x30000

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    :goto_12
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_13

    :cond_22
    invoke-virtual {v1}, Laq0;->X()V

    :goto_13
    return-object v15

    :pswitch_13    # 0x5
    move-object/from16 v16, v5

    check-cast v16, Lvx2;

    check-cast v2, Lf35;

    check-cast v6, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lix;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_24

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v14, 0x4

    :cond_23
    or-int/2addr v3, v14

    :cond_24
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v9, :cond_25

    move v4, v8

    :cond_25
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lry2;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v11, :cond_27

    :cond_26
    new-instance v4, Lyh0;

    const/16 v3, 0x9

    invoke-direct {v4, v2, v6, v3}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v11, :cond_29

    :cond_28
    new-instance v3, Law2;

    const/16 v2, 0xa

    invoke-direct {v3, v6, v2}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v19, v3

    check-cast v19, Lnt1;

    sget-object v2, Le63;->s:Lyu;

    invoke-virtual {v0, v13, v2}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    invoke-static {v2, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v0}, Lix;->b()F

    move-result v0

    const v3, 0x3f6e147b    # 0.93f

    mul-float/2addr v0, v3

    invoke-static {v2, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v22}, Lpn4;->G(Lvx2;Lry2;Lkotlin/jvm/functions/Function1;Lnt1;Loz4;Laq0;I)V

    goto :goto_14

    :cond_2a
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_14
    return-object v15

    :pswitch_14    # 0x4
    check-cast v5, Lhk2;

    check-cast v2, Lij2;

    check-cast v6, Lwj2;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_2b

    move v4, v8

    :cond_2b
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, Ldo2;->getEntries()Lqg1;

    move-result-object v21

    iget-object v1, v5, Lhk2;->b:Ldo2;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2c

    new-instance v3, Lda2;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lda2;-><init>(B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lij2;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v25

    const/16 v27, 0x6180

    move-object/from16 v26, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    invoke-static/range {v21 .. v27}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    iget-object v1, v5, Lhk2;->b:Ldo2;

    sget-object v3, Ljk2;->a:Ljava/util/List;

    sget-object v3, Lik2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v8, :cond_2f

    if-eq v1, v14, :cond_2e

    const/4 v11, 0x3

    if-ne v1, v11, :cond_2d

    const-string/jumbo v1, "\u0110i\u1ec7n tho\u1ea1i kh\u00f4ng g\u1eedi \u0111\u01b0\u1eddng \u0111i cho \u0111\u1ed3ng h\u1ed3"

    :goto_15
    move-object/from16 v21, v1

    goto :goto_16

    :cond_2d
    invoke-static {}, Lxl1;->o()V

    move-object/from16 v4, v16

    goto :goto_18

    :cond_2e
    const-string v1, "Xa ch\u1ed7 r\u1ebd h\u01a1n 1 km: ch\u1ec9 m\u0169i t\u00ean, \u0111\u1ee1 t\u1ed1n pin"

    goto :goto_15

    :cond_2f
    const-string v1, "B\u1ea3n \u0111\u1ed3 v\u00e0 b\u1ea3ng r\u1ebd"

    goto :goto_15

    :goto_16
    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    move-object/from16 v38, v1

    move-wide/from16 v23, v3

    invoke-static/range {v21 .. v42}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    new-instance v1, Lmj2;

    invoke-direct {v1, v6, v2, v14}, Lmj2;-><init>(Lwj2;Lij2;B)V

    const v2, 0x61b008dc

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v2, "Vi\u00ean th\u1eddi gian"

    const/16 v3, 0x36

    invoke-static {v2, v1, v0, v3}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_17

    :cond_30
    invoke-virtual {v0}, Laq0;->X()V

    :goto_17
    move-object v4, v15

    :goto_18
    return-object v4

    :pswitch_15    # 0x3
    check-cast v5, Ljs8;

    check-cast v2, Lfs7;

    check-cast v6, Lcj2;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_31

    move v3, v8

    goto :goto_19

    :cond_31
    move v3, v4

    :goto_19
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    sget-object v22, Lor1;->f:Lor1;

    const/16 v36, 0x0

    const v37, 0xffde

    const-string v16, "K\u1ebft n\u1ed1i Garmin"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v35, 0x30006

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v4, v0}, Ljc9;->o(ILaq0;)V

    iget-boolean v1, v5, Ljs8;->a:Z

    iget-boolean v3, v5, Ljs8;->b:Z

    if-eqz v1, :cond_32

    const-string/jumbo v7, "\u0110\u00e3 c\u00e0i"

    :goto_1a
    move-object/from16 v17, v7

    goto :goto_1b

    :cond_32
    const-string v7, "Ch\u01b0a th\u1ea5y tr\u00ean m\u00e1y"

    goto :goto_1a

    :goto_1b
    if-eqz v1, :cond_33

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_1c
    move-object/from16 v18, v1

    goto :goto_1d

    :cond_33
    if-eqz v3, :cond_34

    sget-object v1, Lri7;->NEUTRAL:Lri7;

    goto :goto_1c

    :cond_34
    sget-object v1, Lri7;->DANGER:Lri7;

    goto :goto_1c

    :goto_1d
    const/16 v19, 0x0

    const/16 v21, 0x6

    const-string v16, "Garmin Connect tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    if-eqz v3, :cond_35

    const v1, -0x43e84cf7

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v11, v1, Lne0;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const-string v16, "B\u1ea3n th\u1eed tr\u00ean m\u00e1y \u1ea3o: \u0111\u1ed3ng h\u1ed3 gi\u1ea3 l\u1eadp Connect IQ n\u1ed1i qua adb, kh\u00f4ng c\u1ea7n Garmin Connect."

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6

    move-object/from16 v34, v0

    move-wide/from16 v18, v11

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_1e

    :cond_35
    const v1, -0x43e5967e

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_1e
    iget-object v1, v2, Lfs7;->P0:Ljava/lang/String;

    iget-boolean v3, v2, Lfs7;->I0:Z

    const-string v7, "NONE"

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const v1, -0x43e4f1ed

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-object v1, v2, Lfs7;->P0:Ljava/lang/String;

    sget-object v18, Lri7;->WARNING:Lri7;

    const/16 v19, 0x0

    const/16 v21, 0x186

    const-string v16, "M\u00e3 d\u1eebng"

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_1f

    :cond_36
    const v1, -0x43e3c95e

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_1f
    if-eqz v3, :cond_37

    const-string/jumbo v1, "\u0110ang k\u1ebft n\u1ed1i\u2026"

    :goto_20
    move-object/from16 v16, v1

    goto :goto_21

    :cond_37
    const-string v1, "K\u1ebft n\u1ed1i v\u00e0 ki\u1ec3m tra \u0111\u1ed3ng h\u1ed3"

    goto :goto_20

    :goto_21
    iget-object v1, v6, Lcj2;->a:Lnt1;

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v18

    xor-int/lit8 v19, v3, 0x1

    const v24, 0x6000180

    const/16 v25, 0x2f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v23, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v25}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    iget-boolean v1, v5, Ljs8;->a:Z

    if-nez v1, :cond_38

    const v1, -0x43dee2d6

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-object v1, v6, Lcj2;->b:Lnt1;

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v17

    sget-object v22, Lq01;->e:Lvn0;

    const v24, 0x180030

    const/16 v25, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_22

    :cond_38
    const v1, -0x43dca83e

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_22

    :cond_39
    invoke-virtual {v0}, Laq0;->X()V

    :goto_22
    return-object v15

    :pswitch_16    # 0x2
    check-cast v2, Ljava/lang/String;

    check-cast v5, Lf35;

    check-cast v6, Lkh7;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_3a

    move v3, v8

    goto :goto_23

    :cond_3a
    move v3, v4

    :goto_23
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string/jumbo v1, "\u7528\u624b\u673a\u5bfc\u822a\u65f6\u4f7f\u7528\u624b\u8868\u7684\u79bb\u7ebf\u5730\u56fe"

    const-string/jumbo v3, "\u7528\u624b\u6a5f\u5c0e\u822a\u6642\u4f7f\u7528\u624b\u9336\u7684\u96e2\u7dda\u5730\u5716"

    const-string v10, "D\u00f9ng b\u1ea3n \u0111\u1ed3 offline c\u1ee7a \u0111\u1ed3ng h\u1ed3 khi d\u1eabn \u0111\u01b0\u1eddng v\u1edbi \u0111i\u1ec7n tho\u1ea1i"

    const-string v12, "Use the watch\'s offline map when navigating with the phone"

    invoke-static {v2, v10, v12, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp32;

    iget-boolean v3, v1, Lp32;->i0:Z

    if-eqz v3, :cond_3c

    iget-object v1, v1, Lp32;->I:Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_24

    :cond_3b
    const-string/jumbo v1, "\u6b64\u5730\u56fe\u59cb\u7ec8\u6b63\u5411\u663e\u793a\uff0c\u4e0d\u968f\u4f69\u6234\u7684\u624b\u65cb\u8f6c\u3002"

    const-string/jumbo v3, "\u6b64\u5730\u5716\u4e00\u5f8b\u6b63\u5411\u986f\u793a\uff0c\u4e0d\u96a8\u914d\u6234\u7684\u624b\u65cb\u8f49\u3002"

    const-string v10, "B\u1ea3n \u0111\u1ed3 n\u00e0y lu\u00f4n \u0111\u1ee9ng th\u1eb3ng, kh\u00f4ng xoay theo tay \u0111eo."

    const-string v12, "This map stays upright and does not turn with your wrist."

    invoke-static {v2, v10, v12, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_25

    :cond_3c
    :goto_24
    move-object/from16 v21, v16

    :goto_25
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp32;

    iget-boolean v1, v1, Lp32;->i0:Z

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    if-ne v3, v11, :cond_3e

    :cond_3d
    new-instance v3, Ltf;

    const/16 v2, 0x14

    invoke-direct {v3, v5, v2}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv2;

    sget-object v3, Luv2;->SWITCH:Luv2;

    if-ne v2, v3, :cond_3f

    move v4, v8

    :cond_3f
    invoke-static {v13, v4}, Lon4;->E(Loz4;Z)Loz4;

    move-result-object v2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_40

    if-ne v6, v11, :cond_41

    :cond_40
    new-instance v6, Lqw1;

    invoke-direct {v6, v5, v9}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lnt1;

    const-string/jumbo v4, "tour.switch"

    invoke-static {v2, v3, v4, v6, v0}, Les7;->t1(Loz4;Luv2;Ljava/lang/String;Lnt1;Laq0;)Loz4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v7, v14}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v24

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v29, 0x0

    const/16 v30, 0xc0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v22, v1

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v30}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_26

    :cond_42
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Laq0;->X()V

    :goto_26
    return-object v15

    :pswitch_17    # 0x1
    check-cast v5, Lcj1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Luh;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v21

    const/16 v26, 0x2

    const/high16 v22, 0x41800000

    const/16 v23, 0x0

    const/high16 v25, 0x41400000

    move/from16 v24, v22

    invoke-static/range {v21 .. v26}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move/from16 v7, v25

    new-instance v9, Lmm;

    new-instance v3, Lfo0;

    move/from16 v43, v12

    const/16 v12, 0xa

    invoke-direct {v3, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41200000

    invoke-direct {v9, v12, v8, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    const/4 v12, 0x6

    invoke-static {v9, v3, v0, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_43

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_27

    :cond_43
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_27
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v0, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v14, v0, Laq0;->S:Z

    if-nez v14, :cond_44

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    :cond_44
    invoke-static {v9, v0, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_45
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v0, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v5, Lcj1;->b:Ljava/lang/Integer;

    iget-object v9, v5, Lcj1;->h:Ljava/util/List;

    iget-object v14, v5, Lcj1;->m:Ljava/lang/Integer;

    if-nez v1, :cond_46

    const v1, -0x76d9007

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_2a

    :cond_46
    const v4, -0x76d9006

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v1, v5, Lcj1;->k:Ljava/lang/String;

    iget-object v4, v5, Lcj1;->c:Lon3;

    move-object/from16 v21, v1

    iget-byte v1, v5, Lcj1;->d:B

    move/from16 v24, v1

    iget-object v1, v5, Lcj1;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v23, v23, v25

    move-object/from16 v25, v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_48

    if-ne v1, v11, :cond_47

    goto :goto_28

    :cond_47
    move-object/from16 v23, v4

    goto :goto_29

    :cond_48
    :goto_28
    new-instance v1, La42;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-direct {v1, v2, v5, v4}, La42;-><init>(Lkotlin/jvm/functions/Function1;Lcj1;B)V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_29
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_49

    if-ne v4, v11, :cond_4a

    :cond_49
    new-instance v4, La42;

    const/4 v1, 0x1

    invoke-direct {v4, v6, v5, v1}, La42;-><init>(Lkotlin/jvm/functions/Function1;Lcj1;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v31, 0x80

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v21 .. v31}, Lwaa;->d(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_2a
    if-eqz v14, :cond_4f

    iget-object v1, v5, Lcj1;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4f

    const v1, -0x7c1c2de4

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-object v1, v5, Lcj1;->n:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v22

    new-instance v4, Lon3;

    const/16 v14, 0x1e

    move-object/from16 v21, v1

    const/16 v1, 0x64

    move-object/from16 v47, v9

    const/4 v9, 0x1

    invoke-direct {v4, v14, v1, v9}, Lmn3;-><init>(III)V

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4b

    if-ne v9, v11, :cond_4c

    :cond_4b
    new-instance v9, La42;

    const/4 v1, 0x2

    invoke-direct {v9, v2, v5, v1}, La42;-><init>(Lkotlin/jvm/functions/Function1;Lcj1;B)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v26, v9

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    if-ne v2, v11, :cond_4e

    :cond_4d
    new-instance v2, La42;

    const/4 v1, 0x3

    invoke-direct {v2, v6, v5, v1}, La42;-><init>(Lkotlin/jvm/functions/Function1;Lcj1;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6c00

    const/16 v31, 0x80

    const/16 v24, 0x5

    const-string v25, "%"

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v31}, Lwaa;->d(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_2b

    :cond_4f
    move-object/from16 v47, v9

    const/4 v4, 0x0

    const v1, -0x7675402

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_2b
    iget-object v1, v5, Lcj1;->l:Ljava/lang/String;

    if-nez v1, :cond_50

    const v1, -0x766f5ec

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    :goto_2c
    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_2d

    :cond_50
    const v2, -0x766f5eb

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    move-object/from16 v29, v0

    move-object/from16 v21, v1

    iget-wide v0, v4, Lkc9;->d:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v39, v29

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-wide/from16 v23, v0

    move-object/from16 v38, v2

    invoke-static/range {v21 .. v42}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v39

    const/4 v4, 0x0

    goto :goto_2c

    :goto_2d
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_58

    const v1, -0x7c1c0558

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v2, Lmm;

    new-instance v4, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v4, v9}, Lfo0;-><init>(B)V

    const/4 v9, 0x1

    const/high16 v13, 0x41400000

    invoke-direct {v2, v13, v9, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->u:Lxu;

    const/4 v9, 0x6

    invoke-static {v2, v4, v0, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_51

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2e

    :cond_51
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_2e
    invoke-static {v0, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_52

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    :cond_52
    invoke-static {v4, v0, v4, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_53
    invoke-static {v0, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, -0x4bcd3335

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-interface/range {v47 .. v47}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_56

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v9, v2}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v43 .. v43}, Lls4;->p(I)V

    move/from16 v8, v43

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v21

    iget-object v7, v5, Lcj1;->g:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    iget-object v7, v5, Lcj1;->i:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_55

    if-ne v7, v11, :cond_54

    goto :goto_30

    :cond_54
    const/16 v4, 0x8

    goto :goto_31

    :cond_55
    :goto_30
    new-instance v7, Lsq;

    const/16 v4, 0x8

    invoke-direct {v7, v2, v5, v6, v4}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_31
    move-object/from16 v24, v7

    check-cast v24, Lnt1;

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v26}, Lwaa;->a(IZLjava/lang/String;Lnt1;Laq0;I)V

    move v4, v3

    move/from16 v43, v8

    goto :goto_2f

    :cond_56
    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_57
    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v4, v9, v4}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_32

    :cond_58
    const/4 v4, 0x0

    const/4 v9, 0x1

    const v1, -0x75f6d42

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_32
    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    return-object v15

    :pswitch_18    # 0x0
    move v1, v14

    move-object/from16 v16, v5

    check-cast v16, Lp32;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    check-cast v6, Lkh7;

    move-object/from16 v0, p1

    check-cast v0, Lex1;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_5a

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    const/4 v8, 0x4

    goto :goto_33

    :cond_59
    move v8, v1

    :goto_33
    or-int/2addr v3, v8

    :cond_5a
    and-int/lit8 v1, v3, 0x13

    if-eq v1, v9, :cond_5b

    const/4 v1, 0x1

    :goto_34
    const/4 v9, 0x1

    goto :goto_35

    :cond_5b
    move v1, v4

    goto :goto_34

    :goto_35
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-boolean v0, v0, Lex1;->c:Z

    if-eqz v0, :cond_5c

    sget-object v0, Lh02;->a:Ldx1;

    :goto_36
    move-object/from16 v17, v0

    goto :goto_37

    :cond_5c
    sget-object v0, Lh02;->b:Ldx1;

    goto :goto_36

    :goto_37
    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v13, v7, v0, v9}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v19

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->o:Lwo4;

    invoke-virtual {v0}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    sget-object v1, Lwo4;->DARK:Lwo4;

    if-ne v0, v1, :cond_5d

    move/from16 v25, v9

    goto :goto_38

    :cond_5d
    move/from16 v25, v4

    :goto_38
    const/16 v31, 0xc00

    const/16 v32, 0x3df0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v16 .. v32}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    goto :goto_39

    :cond_5e
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_39
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method
