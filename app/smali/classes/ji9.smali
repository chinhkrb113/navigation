.class public abstract Lji9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "XIAOMI_RPK_UNAVAILABLE"

    const-string v1, "XIAOMI_DIRECT_INSTALL_FAILED"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lji9;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(ILaq0;Lnt1;Z)V
    .locals 13

    move-object v11, p2

    move/from16 v12, p3

    const v0, -0x2acf32a5

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, v12}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v1, Ltp6;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v12, v2}, Ltp6;-><init>(Lnt1;ZB)V

    const v2, 0x712b12e2

    invoke-static {v2, v1, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lyi0;

    const/16 v2, 0xb

    invoke-direct {v1, v12, p2, p0, v2}, Lyi0;-><init>(ZLnt1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final b(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    iget-object v0, v3, Lns8;->E:Lhx4;

    iget-boolean v1, v3, Lns8;->u:Z

    const v2, -0x1e76e89

    invoke-virtual {v6, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v5, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v6, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v5, v10

    goto :goto_5

    :cond_7
    move-object/from16 v8, p3

    :goto_5
    and-int/lit16 v10, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_8

    move v10, v13

    goto :goto_6

    :cond_8
    move v10, v12

    :goto_6
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v6, v11, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-boolean v10, v0, Lhx4;->x:Z

    if-nez v10, :cond_a

    if-eqz v1, :cond_9

    iget-boolean v10, v3, Lns8;->r:Z

    if-eqz v10, :cond_9

    iget-object v10, v3, Lns8;->H:Lzr9;

    iget-boolean v10, v10, Lzr9;->c:Z

    if-nez v10, :cond_9

    goto :goto_7

    :cond_9
    move v10, v1

    move v1, v12

    goto :goto_8

    :cond_a
    :goto_7
    move v10, v1

    move v1, v13

    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v6, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v5, 0x380

    if-ne v15, v9, :cond_b

    move v9, v13

    goto :goto_9

    :cond_b
    move v9, v12

    :goto_9
    or-int/2addr v9, v14

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_c

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v14, v9, :cond_d

    :cond_c
    new-instance v14, Lii9;

    const/4 v9, 0x0

    invoke-direct {v14, v3, v4, v9, v12}, Lii9;-><init>(Lns8;Lyh9;Ljt0;B)V

    invoke-virtual {v6, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lbu1;

    invoke-static {v6, v14, v11}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x7e

    invoke-static {v3, v4, v6, v5}, Lmk7;->c(Lns8;Lyh9;Laq0;I)V

    sget-object v5, Ltp9;->a:Ljava/util/List;

    iget-object v0, v0, Lhx4;->b:Ljava/lang/String;

    iget-object v5, v3, Lns8;->k:Ljava/lang/String;

    invoke-static {v0, v5}, Ltp9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_f

    iget-boolean v0, v3, Lns8;->A:Z

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    move v13, v12

    :cond_f
    :goto_a
    new-instance v0, Lhi9;

    invoke-direct {v0, v3, v4, v12}, Lhi9;-><init>(Lns8;Lyh9;B)V

    const v5, -0x3da53162

    invoke-static {v5, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    new-instance v0, Lzo9;

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lzo9;-><init>(ZLfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;)V

    const v1, -0x53215f21

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xd80

    move-object v4, v6

    move-object v0, v9

    move-object v2, v10

    move v1, v13

    invoke-static/range {v0 .. v5}, Lmk7;->b(Ljava/lang/String;ZLbu1;Lvn0;Laq0;I)V

    goto :goto_b

    :cond_10
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_b
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Ltn0;

    const/4 v1, 0x7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v2, v7

    invoke-direct/range {v0 .. v6}, Ltn0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final c(ILaq0;Lnt1;Z)V
    .locals 12

    const v0, -0x6ee1d77

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p3}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Laq0;->j(Ljava/lang/Object;)Z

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

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lbd9;->HELP:Lbd9;

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x380

    const v3, 0x1b0036

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v10, v1, v0

    const/16 v11, 0x10

    const-string v3, "H\u01b0\u1edbng d\u1eabn k\u1ebft n\u1ed1i"

    const/4 v6, 0x0

    const-string/jumbo v7, "xiaomi-guide"

    const/4 v8, 0x1

    move-object v9, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v2 .. v11}, Lji9;->i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V

    goto :goto_3

    :cond_3
    move-object v9, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual {v9}, Laq0;->X()V

    :goto_3
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lyi0;

    const/16 p3, 0xa

    invoke-direct {p2, v5, v4, p0, p3}, Lyi0;-><init>(ZLnt1;IB)V

    iput-object p2, p1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x2e9c8ac1

    invoke-virtual {v1, v3}, Laq0;->e0(I)Laq0;

    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x100

    goto :goto_0

    :cond_0
    const/16 v3, 0x80

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41400000

    invoke-direct {v9, v12, v6, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->u:Lxu;

    const/16 v12, 0x36

    invoke-static {v9, v10, v1, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v1, v14, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v1, v9, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v15, v1, Laq0;->S:Z

    if-nez v15, :cond_4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v10, v1, v10, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v1, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v4, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v8, Lwt6;->a:Lvt6;

    invoke-static {v4, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    move-object/from16 v17, v12

    iget-wide v11, v10, Lne0;->a:J

    sget-object v10, Lmm4;->q:Ly73;

    invoke-static {v4, v11, v12, v10}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    sget-object v10, Le63;->g:Lyu;

    invoke-static {v10, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    invoke-static {v1, v14, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    move-object/from16 v7, v17

    goto :goto_5

    :cond_8
    move-object/from16 v7, v17

    goto :goto_6

    :goto_5
    invoke-static {v10, v1, v10, v7}, Li3;->A(ILaq0;ILn;)V

    :goto_6
    invoke-static {v1, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lm58;->a:Lzc1;

    invoke-virtual {v1, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->h:Lpw7;

    move-object/from16 v17, v7

    sget-object v7, Lor1;->f:Lor1;

    invoke-virtual {v1, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lne0;

    move-object/from16 v19, v7

    iget-wide v6, v12, Lne0;->b:J

    const/16 v21, 0x0

    const v22, 0xffda

    const/4 v2, 0x0

    move v12, v3

    move-object v1, v4

    move-wide v3, v6

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object/from16 v23, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move/from16 v25, v12

    const/16 v26, 0x1

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v29, 0xa

    const/4 v15, 0x0

    const/high16 v30, 0x3f800000

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v20

    const/high16 v20, 0x30000

    move-object/from16 v36, v7

    move-object/from16 v7, v19

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move/from16 v0, v26

    move-object/from16 v33, v28

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    move-object/from16 v19, p3

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    new-instance v2, Lq34;

    const/high16 v3, 0x3f800000

    invoke-direct {v2, v3, v0}, Lq34;-><init>(FZ)V

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v4, v15}, Lfo0;-><init>(B)V

    const/high16 v5, 0x40800000

    invoke-direct {v3, v5, v0, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_9

    move-object/from16 v8, v27

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    :goto_7
    move-object/from16 v8, v33

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Laq0;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v1, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v34

    invoke-static {v1, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v35

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v3, v36

    goto :goto_b

    :goto_a
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_9

    :goto_b
    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    const/16 v21, 0x0

    const v22, 0xffde

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const-wide/16 v3, 0x0

    move v8, v5

    const-wide/16 v5, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const v20, 0x30006

    move/from16 v23, v19

    move-object/from16 v0, v38

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    shr-int/lit8 v4, v25, 0x6

    and-int/lit8 v19, v4, 0xe

    const/16 v20, 0x0

    const v21, 0xfffa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p3

    move-object/from16 v17, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v18

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Laq0;->X()V

    :goto_c
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ljz2;

    move/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v2, v3, v5, v4, v0}, Ljz2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final e(Lns8;Lnt1;ZZLvn0;Laq0;I)V
    .locals 11

    move-object/from16 v8, p5

    const v0, 0x2d130e38

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, p2}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v8, p3}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {v8, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lns8;->A:Z

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {p0}, Lns8;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    if-nez v0, :cond_6

    iget-object v0, p0, Lns8;->q:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_5
    if-nez v5, :cond_7

    if-nez p3, :cond_7

    if-nez p2, :cond_7

    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lfi9;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lfi9;-><init>(Lns8;Lnt1;ZZLvn0;IB)V

    :goto_6
    iput-object v0, v8, Lsi6;->d:Lbu1;

    return-void

    :cond_7
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v1, "xiaomi-install"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    new-instance v0, Lgi9;

    move-object v3, p0

    move v4, p2

    move v2, p3

    move-object v7, p4

    move-object v1, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lgi9;-><init>(Ljava/lang/String;ZLns8;ZLnt1;ZLvn0;)V

    const v1, -0x38aea613

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v8

    move-object v0, v9

    move-object v1, v10

    invoke-static/range {v0 .. v7}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    goto :goto_7

    :cond_8
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lfi9;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lfi9;-><init>(Lns8;Lnt1;ZZLvn0;IB)V

    goto :goto_6

    :cond_9
    return-void
.end method

.method public static final f(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;ZLnt1;Lnt1;Laq0;I)V
    .locals 11

    move-object/from16 v8, p7

    const v0, -0x127fd815

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v8, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v8, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v8, p4}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v6, p6

    invoke-virtual {v8, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v9, p1, Lns8;->G:Ljava/lang/Integer;

    new-instance v1, Ldi9;

    invoke-direct {v1, p0, p1, p2}, Ldi9;-><init>(Lfs7;Lns8;Lyh9;)V

    const v2, 0x2d96c5f0

    invoke-static {v2, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    new-instance v1, Lth0;

    move-object v2, p0

    move-object v3, p1

    move v4, p4

    move-object v5, v7

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lth0;-><init>(Lfs7;Lns8;ZLnt1;Lnt1;Lyh9;)V

    const v2, -0x6633160f

    invoke-static {v2, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "Gnavi "

    invoke-static {v1, v2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object v7, v1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x1b0000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v9, v1, v0

    move-object v5, v10

    const/16 v10, 0x10

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v10}, Lz03;->j(Lfs7;Lns8;Lkotlin/jvm/functions/Function3;Lnt1;Lkotlin/jvm/functions/Function1;Lbu1;Lbu1;Ljava/lang/String;Laq0;II)V

    goto :goto_a

    :cond_9
    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    :goto_a
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lir7;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lir7;-><init>(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;ZLnt1;Lnt1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final g(Lfs7;Lns8;Lyh9;Laq0;I)V
    .locals 11

    const v0, -0x4418b4d1

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p3, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {p3, v0, v4}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfs7;->B0:Ljava/lang/String;

    invoke-static {v0}, Les7;->l1(Ljava/lang/String;)Z

    move-result v0

    iget-object v4, p0, Lfs7;->C0:Ljava/lang/String;

    invoke-static {v4}, Les7;->l1(Ljava/lang/String;)Z

    move-result v4

    invoke-static/range {p0 .. p1}, Lji9;->o(Lfs7;Lns8;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    move v2, v0

    new-instance v0, Lqi5;

    move-object v1, p0

    move-object v6, p2

    move v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lqi5;-><init>(Lfs7;ZZLns8;Ljava/lang/String;Lyh9;)V

    const v1, 0x7f7da708

    invoke-static {v1, v0, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, p3

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Laq0;->X()V

    :goto_4
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ldi9;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ldi9;-><init>(Lfs7;Lns8;Lyh9;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Loz4;Laq0;II)V
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    move/from16 v2, p4

    const v1, 0x3542659d

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x180

    :cond_2
    move-object/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_6

    sget-object v1, Llz4;->a:Llz4;

    goto :goto_5

    :cond_6
    move-object v1, v6

    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v6, "xiaomi-other-watch"

    invoke-static {v3, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x40000000

    invoke-direct {v6, v8, v10, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v6, v7, v0, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_6
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v0, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v0, Laq0;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v0, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v3, "Mi Fitness \u0111ang ch\u1ecdn %s"

    invoke-static {v3, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "%s"

    invoke-static {v3, v6, v4, v9}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v0, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->h:Lpw7;

    sget-object v12, Lor1;->e:Lor1;

    const/16 v26, 0x0

    const v27, 0xffde

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    move v13, v9

    const-wide/16 v8, 0x0

    move v15, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/high16 v25, 0x30000

    move/from16 v30, v24

    move-object/from16 v24, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v1

    move/from16 v1, v30

    move-object/from16 v30, v6

    move-object v6, v3

    move-object/from16 v3, v30

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v24

    const-string v7, "M\u1edf Mi Fitness v\u00e0 ch\u1ecdn %s \u0111\u1ec3 nh\u1eadn ch\u1ec9 d\u1eabn."

    invoke-static {v7, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v5, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v8, v3, Lne0;->s:J

    const v27, 0xfffa

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object v6, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v24

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    move-object/from16 v6, v28

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lv09;

    const/4 v1, 0x2

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lv09;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V
    .locals 30

    move-object/from16 v6, p7

    move/from16 v9, p8

    const v0, 0x35ab1874

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v15, p2

    if-nez v2, :cond_5

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_6

    move/from16 v3, p3

    invoke-virtual {v6, v3}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v5, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move/from16 v5, p4

    invoke-virtual {v6, v5}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_6

    :cond_b
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit8 v7, p9, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_d

    or-int/2addr v0, v8

    :cond_c
    move-object/from16 v8, p5

    goto :goto_9

    :cond_d
    and-int/2addr v8, v9

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    and-int/lit8 v11, p9, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_10

    or-int/2addr v0, v12

    :cond_f
    move/from16 v12, p6

    :goto_a
    move/from16 v17, v0

    goto :goto_c

    :cond_10
    and-int/2addr v12, v9

    if-nez v12, :cond_f

    move/from16 v12, p6

    invoke-virtual {v6, v12}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v0, v13

    goto :goto_a

    :goto_c
    const v0, 0x92493

    and-int v0, v17, v0

    const v13, 0x92492

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eq v0, v13, :cond_12

    move v0, v14

    goto :goto_d

    :cond_12
    move v0, v9

    :goto_d
    and-int/lit8 v13, v17, 0x1

    invoke-virtual {v6, v13, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_13

    move v12, v14

    goto :goto_e

    :cond_13
    move v12, v3

    :goto_e
    if-eqz v4, :cond_14

    move/from16 v22, v9

    goto :goto_f

    :cond_14
    move/from16 v22, v5

    :goto_f
    if-eqz v7, :cond_15

    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    move-object v0, v8

    :goto_10
    if-eqz v11, :cond_16

    move/from16 v23, v9

    goto :goto_11

    :cond_16
    move/from16 v23, p6

    :goto_11
    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v5, 0x42400000

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v1}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    if-nez v0, :cond_17

    move-object v4, v2

    goto :goto_12

    :cond_17
    invoke-static {v2, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    :goto_12
    invoke-interface {v1, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v11

    move v1, v14

    new-instance v14, Ljt6;

    invoke-direct {v14, v9}, Ljt6;-><init>(I)V

    const/16 v16, 0x2

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    move/from16 v24, v12

    if-eqz v24, :cond_18

    move v5, v3

    goto :goto_13

    :cond_18
    const v5, 0x3ecccccd    # 0.4f

    :goto_13
    invoke-static {v4, v5}, Lz03;->p(Loz4;F)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41400000

    invoke-direct {v5, v8, v1, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->v:Lxu;

    const/16 v8, 0x36

    invoke-static {v5, v7, v6, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v6, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v12, v6, Laq0;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v6, v11}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_14
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v6, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v6, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v6, Laq0;->S:Z

    if-nez v8, :cond_1a

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    invoke-static {v7, v6, v7, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_1b
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v6, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v22, :cond_1c

    const v4, 0x720d6393

    invoke-virtual {v6, v4}, Laq0;->d0(I)V

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->j:J

    :goto_15
    invoke-virtual {v6, v9}, Laq0;->r(Z)V

    goto :goto_16

    :cond_1c
    const v4, 0x720d67f7

    invoke-virtual {v6, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->a:J

    goto :goto_15

    :goto_16
    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v2, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    and-int/lit8 v8, v17, 0xe

    or-int/lit16 v8, v8, 0x6030

    move v11, v1

    move-object v1, v7

    move v7, v8

    const/16 v8, 0x8

    move-object v12, v2

    move-wide/from16 v28, v4

    move v5, v3

    move-wide/from16 v2, v28

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x0

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    new-instance v1, Lq34;

    invoke-direct {v1, v13, v11}, Lq34;-><init>(FZ)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->j:Lpw7;

    if-eqz v22, :cond_1d

    const v2, 0x720d8173

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->j:J

    :goto_17
    invoke-virtual {v6, v9}, Laq0;->r(Z)V

    goto :goto_18

    :cond_1d
    const v2, 0x720d85d9

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->q:J

    goto :goto_17

    :goto_18
    shr-int/lit8 v4, v17, 0x3

    and-int/lit8 v19, v4, 0xe

    const/16 v20, 0x0

    const v21, 0xfff8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object/from16 v27, v18

    move-object/from16 v0, p1

    move-object/from16 v18, p7

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    if-eqz v23, :cond_1e

    const v0, 0x720d898e

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    sget-object v0, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v1, 0x41a00000

    move-object/from16 v12, v27

    invoke-static {v12, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v7, 0x6036

    const/16 v8, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v13, 0x0

    :goto_19
    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    const/4 v11, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v13, 0x0

    const v0, -0x305a7ece

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v6, v11}, Laq0;->r(Z)V

    move/from16 v5, v22

    move/from16 v7, v23

    move/from16 v4, v24

    move-object/from16 v6, v25

    goto :goto_1b

    :cond_1f
    invoke-virtual {v6}, Laq0;->X()V

    move/from16 v7, p6

    move v4, v3

    move-object v6, v8

    :goto_1b
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Ln92;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ln92;-><init>(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZII)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_20
    return-void
.end method

.method public static final j(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 11

    move-object v8, p4

    const v0, 0xc914e6b

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v1, v6, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {p4, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v1, "xiaomi-connect-card"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    new-instance v1, Lt64;

    const/16 v6, 0x16

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x1b62360e

    invoke-static {v2, v1, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Laq0;->X()V

    :goto_5
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lci9;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lci9;-><init>(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final k(Lfs7;Lns8;Lyh9;Laq0;I)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    const v0, 0x24938b99

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v0, v5, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lf35;

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x40800000

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v11

    new-instance v12, Lmm;

    new-instance v13, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lfo0;-><init>(B)V

    const/high16 v15, 0x41200000

    invoke-direct {v12, v15, v7, v13}, Lmm;-><init>(FZLbu1;)V

    sget-object v13, Le63;->v:Lxu;

    const/16 v4, 0x36

    invoke-static {v12, v13, v10, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v10, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v10, v5}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_4
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v10, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v10, v4, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v15, v10, Laq0;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    invoke-static {v12, v10, v12, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v12, Lnp0;->d:Ln;

    invoke-static {v10, v11, v12, v9, v7}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v9

    new-instance v11, Lmm;

    new-instance v14, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lfo0;-><init>(B)V

    const/high16 v15, 0x40000000

    invoke-direct {v11, v15, v7, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v14, Le63;->x:Lwu;

    const/4 v15, 0x6

    invoke-static {v11, v14, v10, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v11

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v10, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v15, v10, Laq0;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v10, v5}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_5
    invoke-static {v10, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v10, Laq0;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v14, v10, v14, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v10, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfs7;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string/jumbo v7, "\u0110\u1ed3ng h\u1ed3 Xiaomi / Redmi"

    :cond_b
    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v10, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->h:Lpw7;

    sget-object v10, Lor1;->e:Lor1;

    const/16 v24, 0xc30

    const v25, 0xd7de

    move-object v14, v5

    const/4 v5, 0x0

    move-object v15, v4

    move-object/from16 v22, v6

    move-object v4, v7

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    move-object/from16 v26, v9

    const-wide/16 v8, 0x0

    move-object/from16 v21, v11

    move-object/from16 v27, v12

    const/16 v28, 0x6

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v32, 0x2

    const/16 v16, 0x2

    move-object/from16 v33, v17

    const/16 v17, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x1

    const/high16 v35, 0x41200000

    const/16 v19, 0x0

    const/16 v36, 0x1

    const/16 v20, 0x0

    move-object/from16 v37, v23

    const/high16 v23, 0x30000

    move-object/from16 v1, v26

    move-object/from16 v26, v0

    move-object v0, v1

    move-object/from16 v40, v22

    move-object/from16 v38, v27

    move-object/from16 v1, v30

    move-object/from16 v39, v33

    move/from16 v3, v36

    move-object/from16 v2, v37

    move-object/from16 v22, p3

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v22

    invoke-static/range {p0 .. p1}, Lji9;->p(Lfs7;Lns8;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object v8, v5

    const/4 v5, 0x0

    move-object v11, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    move-object/from16 v22, p3

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    sget-object v4, Le63;->c:Lyu;

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v6

    move-object/from16 v14, v40

    invoke-static {v10, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v10, v1}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_6
    invoke-static {v10, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v15, v31

    invoke-static {v10, v15, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v10, Laq0;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v4, v29

    goto :goto_8

    :cond_e
    move-object/from16 v4, v29

    :goto_7
    move-object/from16 v5, v38

    goto :goto_9

    :goto_8
    invoke-static {v5, v10, v5, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_7

    :goto_9
    invoke-static {v10, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v14, v6}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    sget-object v7, Lwt6;->a:Lvt6;

    invoke-static {v6, v7}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v16

    new-instance v6, Ljt6;

    invoke-direct {v6, v13}, Ljt6;-><init>(I)V

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v39

    if-ne v7, v8, :cond_f

    new-instance v7, Lzh9;

    const/4 v9, 0x5

    move-object/from16 v11, v26

    invoke-direct {v7, v11, v9}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    move-object/from16 v11, v26

    :goto_a
    move-object/from16 v20, v7

    check-cast v20, Lnt1;

    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v21}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v6

    const-string/jumbo v7, "xiaomi-watch-menu"

    invoke-static {v6, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    sget-object v7, Le63;->g:Lyu;

    invoke-static {v7, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v10, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v13, v10, Laq0;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v10, v1}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_b
    invoke-static {v10, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10, v15, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v10, Laq0;->S:Z

    if-nez v1, :cond_11

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v9, v10, v9, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    invoke-static {v10, v5, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lbd9;->MORE_CIRCLE:Lbd9;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v14, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v6, v1, Lne0;->s:J

    move-object/from16 v17, v8

    invoke-virtual/range {p0 .. p0}, Lfs7;->d()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v11

    const/16 v11, 0x6036

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, v17

    move-object/from16 v1, v26

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    new-instance v5, Lzh9;

    const/4 v2, 0x6

    invoke-direct {v5, v1, v2}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lnt1;

    const/high16 v2, 0x435c0000

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v14, v2, v6, v7}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v6

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v11

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v12, v0, Lne0;->p:J

    new-instance v0, Lei9;

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    const/4 v8, 0x0

    invoke-direct {v0, v2, v7, v1, v8}, Lei9;-><init>(Lns8;Lyh9;Lf35;B)V

    const v1, -0x2a2ac316

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0x360001b0

    const/16 v18, 0x438

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, p3

    move/from16 v14, v35

    invoke-static/range {v4 .. v18}, Lrd;->a(ZLnt1;Loz4;JLm07;Ll76;Lo77;JFLvn0;Laq0;II)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, Laq0;->X()V

    :goto_c
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Ldi9;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ldi9;-><init>(Lfs7;Lns8;Lyh9;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_15
    return-void
.end method

.method public static final l(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p4

    const v3, 0x4e2668dd

    invoke-virtual {v8, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v11

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-boolean v6, v1, Lns8;->A:Z

    iget-boolean v7, v1, Lns8;->y:Z

    iget-boolean v10, v1, Lns8;->s:Z

    xor-int/lit8 v12, v6, 0x1

    iget-object v6, v0, Lfs7;->B0:Ljava/lang/String;

    iget-object v13, v0, Lfs7;->C0:Ljava/lang/String;

    invoke-static {v6}, Les7;->l1(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v13}, Les7;->l1(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v11

    :goto_5
    iget-boolean v14, v1, Lns8;->r:Z

    if-nez v14, :cond_8

    if-nez v10, :cond_8

    invoke-virtual {v1}, Lns8;->e()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move v6, v11

    goto :goto_7

    :cond_8
    :goto_6
    move v6, v9

    :goto_7
    if-eqz v6, :cond_9

    iget-boolean v14, v1, Lns8;->g:Z

    if-eqz v14, :cond_9

    if-nez v7, :cond_9

    move v14, v9

    goto :goto_8

    :cond_9
    move v14, v11

    :goto_8
    iget-object v15, v1, Lns8;->G:Ljava/lang/Integer;

    if-nez v15, :cond_a

    invoke-virtual {v1}, Lns8;->e()Z

    move-result v15

    if-nez v15, :cond_a

    invoke-static {v13}, Les7;->l1(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    move v13, v9

    goto :goto_9

    :cond_a
    move v13, v11

    :goto_9
    if-nez v14, :cond_c

    if-eqz v6, :cond_c

    if-nez v7, :cond_c

    if-eqz v13, :cond_b

    if-eqz v10, :cond_c

    iget-object v6, v1, Lns8;->H:Lzr9;

    iget-object v6, v6, Lzr9;->a:Ljava/util/List;

    if-nez v6, :cond_c

    :cond_b
    move v15, v9

    goto :goto_a

    :cond_c
    move v15, v11

    :goto_a
    iget-object v6, v1, Lns8;->E:Lhx4;

    iget-boolean v10, v6, Lhx4;->x:Z

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v7, v9, :cond_d

    new-instance v7, Lr79;

    const/16 v5, 0x13

    invoke-direct {v7, v5}, Lr79;-><init>(B)V

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lnt1;

    const/16 v5, 0x30

    invoke-static {v6, v7, v8, v5}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf35;

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_e

    new-instance v11, Lr79;

    const/16 v5, 0x14

    invoke-direct {v11, v5}, Lr79;-><init>(B)V

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lnt1;

    const/16 v5, 0x30

    invoke-static {v7, v11, v8, v5}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lf35;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x5e303030

    invoke-virtual {v8, v5}, Laq0;->d0(I)V

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    if-ne v7, v9, :cond_f

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v7, Lzh9;

    const/4 v5, 0x0

    invoke-direct {v7, v6, v5}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v7, Lnt1;

    shr-int/lit8 v18, v3, 0x3

    and-int/lit8 v0, v18, 0x7e

    invoke-static {v1, v2, v7, v8, v0}, Lzm9;->a(Lns8;Lyh9;Lnt1;Laq0;I)V

    :goto_d
    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    const v0, 0x67d69545

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    if-eqz v14, :cond_12

    const v0, 0x5e303977

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    move/from16 v18, v5

    and-int/lit16 v5, v3, 0x1ffe

    move-object/from16 v0, p0

    move-object v3, v4

    move-object v4, v8

    move/from16 v7, v18

    invoke-static/range {v0 .. v5}, Lji9;->j(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V

    invoke-virtual {v8, v7}, Laq0;->r(Z)V

    move/from16 v16, v13

    const/4 v9, 0x1

    move-object v13, v6

    goto/16 :goto_12

    :cond_12
    if-eqz v15, :cond_18

    const v0, 0x5e30430e

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v4, v3, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_13

    const/4 v4, 0x1

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v0, v4

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v9, :cond_15

    :cond_14
    new-instance v4, Lai9;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v6, v5}, Lai9;-><init>(Lns8;Lyh9;Lf35;B)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v4

    check-cast v5, Lnt1;

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v9, :cond_16

    goto :goto_10

    :cond_16
    const/4 v9, 0x1

    goto :goto_11

    :cond_17
    :goto_10
    new-instance v4, Lzh9;

    const/4 v9, 0x1

    invoke-direct {v4, v6, v9}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lnt1;

    and-int/lit16 v8, v3, 0x1ffe

    move-object v0, v6

    move-object v6, v4

    move v4, v13

    move-object v13, v0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v8}, Lji9;->f(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;ZLnt1;Lnt1;Laq0;I)V

    move/from16 v16, v4

    move-object v8, v7

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    goto :goto_12

    :cond_18
    move/from16 v16, v13

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v13, v6

    const v0, 0x5e305a42

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v2, v8, v0}, Lxj7;->n(Lns8;Lyh9;Laq0;I)V

    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    :goto_12
    if-nez v14, :cond_19

    if-eqz v15, :cond_1b

    :cond_19
    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lns8;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v1, Lns8;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    move/from16 v17, v9

    goto :goto_13

    :cond_1b
    const/16 v17, 0x0

    :goto_13
    const/high16 v7, 0x3f800000

    sget-object v9, Llz4;->a:Llz4;

    const/16 v19, 0x0

    if-eqz v17, :cond_1d

    const v0, 0x5e30713e

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v3, "xiaomi-log-watches"

    invoke-static {v0, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v20

    iget-object v0, v1, Lns8;->C:Ljava/lang/String;

    const-string v3, "Nh\u1eadt k\u00fd n\u00e0y kh\u00f4ng ghi \u0111\u1ee7 th\u00f4ng tin c\u1ee7a \u0111\u1ed3ng h\u1ed3 b\u1ea1n ch\u1ecdn. H\u00e3y l\u1ea5y nh\u1eadt k\u00fd m\u1edbi r\u1ed3i ch\u1ecdn l\u1ea1i."

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object/from16 v21, v0

    goto :goto_14

    :cond_1c
    move-object/from16 v21, v19

    :goto_14
    new-instance v0, Lwx2;

    move-object/from16 v3, p0

    move-object v4, v11

    move v6, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, Lwx2;-><init>(Lns8;Lyh9;Lfs7;Lf35;Lf35;Z)V

    move-object v12, v4

    move v11, v6

    const v1, 0x3e58ef76

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move-object v1, v9

    const v9, 0xc30006

    move v6, v10

    const/16 v10, 0x1e

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-string v5, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3"

    move/from16 v23, v7

    move-object v7, v0

    move-object/from16 v0, v20

    move/from16 v20, v6

    move-object/from16 v6, v21

    move/from16 v21, v11

    move/from16 v11, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v0, v8

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_15

    :cond_1d
    move-object v0, v8

    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    const/4 v5, 0x0

    move v11, v7

    move-object v12, v9

    const v1, 0x67e794e5

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    :goto_15
    if-nez v14, :cond_1f

    if-eqz v15, :cond_1e

    goto :goto_16

    :cond_1e
    const v1, 0x67fd9ee5

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    move-object v8, v0

    goto :goto_17

    :cond_1f
    :goto_16
    const v1, 0x5e30cb55

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v12, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "xiaomi-rows"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    if-eqz v15, :cond_20

    if-nez v16, :cond_20

    invoke-static/range {p0 .. p1}, Lji9;->p(Lfs7;Lns8;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "S\u1eb5n s\u00e0ng"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v19, "Ch\u1ec9 d\u1eabn s\u1ebd \u0111\u01b0\u1ee3c g\u1eedi t\u1ef1 \u0111\u1ed9ng khi b\u1ea1n b\u1eaft \u0111\u1ea7u h\u00e0nh tr\u00ecnh."

    :cond_20
    new-instance v0, Lbi9;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p4

    move-object v9, v13

    move v10, v14

    move v1, v15

    move/from16 v7, v17

    move/from16 v6, v20

    move/from16 v5, v21

    move-object/from16 v8, v22

    invoke-direct/range {v0 .. v10}, Lbi9;-><init>(ZLfs7;Lyh9;Lns8;ZZZLf35;Lf35;Z)V

    const v1, 0x4e10a1f7

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    move-object v8, v12

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    goto :goto_17

    :cond_21
    invoke-virtual {v8}, Laq0;->X()V

    :goto_17
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v0, Lci9;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lci9;-><init>(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_22
    return-void
.end method

.method public static final m(Lfs7;)Z
    .locals 5

    iget-object v0, p0, Lfs7;->q1:Lps8;

    invoke-interface {v0}, Lps8;->a()Lao6;

    move-result-object v1

    sget-object v2, Lao6;->XIAOMI:Lao6;

    if-ne v1, v2, :cond_4

    instance-of v1, v0, Lns8;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lns8;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v4, v3, Lns8;->g:Z

    if-nez v4, :cond_4

    iget-boolean v3, v3, Lns8;->t:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmz0;->y(Lfs7;)Lae3;

    move-result-object p0

    sget-object v3, Lae3;->READY:Lae3;

    const/4 v4, 0x1

    if-eq p0, v3, :cond_3

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lns8;

    :cond_2
    if-eqz v2, :cond_4

    iget-object p0, v2, Lns8;->H:Lzr9;

    iget-boolean p0, p0, Lzr9;->c:Z

    if-ne p0, v4, :cond_4

    :cond_3
    return v4

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lfs7;)Z
    .locals 2

    iget-boolean v0, p0, Lfs7;->I0:Z

    if-nez v0, :cond_1

    const-string v0, "CONNECTING"

    const-string v1, "SEARCHING"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lfs7;->B0:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final o(Lfs7;Lns8;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lns8;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lfs7;->I0:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lfs7;->B0:Ljava/lang/String;

    invoke-static {p0}, Les7;->l1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lns8;->d()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lns8;->g:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lns8;->u:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lns8;->H:Lzr9;

    iget-boolean p0, p0, Lzr9;->c:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final p(Lfs7;Lns8;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lns8;->d()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lns8;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfs7;->B0:Ljava/lang/String;

    invoke-static {v0}, Les7;->l1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfs7;->C0:Ljava/lang/String;

    invoke-static {v0}, Les7;->l1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lji9;->o(Lfs7;Lns8;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lji9;->n(Lfs7;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p0, "\u0110ang k\u1ebft n\u1ed1i\u2026"

    return-object p0

    :cond_3
    invoke-static {p0}, Lji9;->m(Lfs7;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "S\u1eb5n s\u00e0ng"

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "Ch\u01b0a k\u1ebft n\u1ed1i"

    return-object p0
.end method

.method public static final q(Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, p0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lzd0;->P0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
