.class public final synthetic Laq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnt1;ZJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq7;->a:Lnt1;

    iput-boolean p2, p0, Laq7;->b:Z

    iput-wide p3, p0, Laq7;->c:J

    iput-boolean p5, p0, Laq7;->d:Z

    iput-object p6, p0, Laq7;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, v0, Laq7;->a:Lnt1;

    invoke-static/range {v2 .. v7}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const/high16 v3, 0x41900000

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v3, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v14, Lzc9;->q:Lzc1;

    invoke-virtual {v8, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v5, v15}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    invoke-direct {v3, v6, v11, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v3, v5, v8, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v8, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v6, v8, Laq0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v8, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v8, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v8, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v7, v8, v7, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v11, Lnp0;->d:Ln;

    invoke-static {v8, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v7

    invoke-static {v2, v7}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    iget-boolean v7, v0, Laq7;->b:Z

    if-eqz v7, :cond_4

    const v7, 0x3c7cbb9a

    invoke-virtual {v8, v7}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    move-object/from16 v16, v14

    iget-wide v13, v0, Laq7;->c:J

    goto :goto_2

    :cond_4
    move-object/from16 v16, v14

    const v7, 0x3c7cc0f6

    invoke-virtual {v8, v7}, Laq0;->d0(I)V

    sget-object v7, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkc9;

    iget-wide v13, v7, Lkc9;->h:J

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_2
    sget-object v7, Lmm4;->q:Ly73;

    invoke-static {v2, v13, v14, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v2, v4, v7}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    move-object/from16 v13, v16

    invoke-virtual {v8, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmm;

    new-instance v7, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v7, v14}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41000000

    const/4 v14, 0x1

    invoke-direct {v4, v12, v14, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->v:Lxu;

    const/16 v12, 0x30

    invoke-static {v4, v7, v8, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v8, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v15, v8, Laq0;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_3
    invoke-static {v8, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8, v3, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v8, Laq0;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v12, v8, v12, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v8, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lbd9;->SEARCH:Lbd9;

    const/high16 v12, 0x41a00000

    move-object v4, v3

    invoke-static {v1, v12}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkc9;

    move-object/from16 v19, v13

    iget-wide v12, v15, Lkc9;->d:J

    const-string v15, "T\u00ecm \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-static {v15, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v9

    const/16 v9, 0x6036

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v21

    move-object/from16 v25, v23

    move-object/from16 v47, v15

    move-object v15, v4

    move-wide/from16 v48, v12

    move-object v12, v5

    move-object v13, v6

    move-wide/from16 v4, v48

    move-object/from16 v6, v47

    invoke-static/range {v2 .. v10}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    sget-object v2, Ljx6;->a:Ljx6;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v8, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    invoke-virtual {v8, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkc9;

    iget-wide v9, v7, Lkc9;->d:J

    move-object/from16 v7, v22

    const/16 v22, 0xc30

    const v23, 0xd7f8

    move-object v14, v2

    const-string v2, "B\u1ea1n mu\u1ed1n \u0111i \u0111\u00e2u?"

    move-object/from16 v18, v7

    move-object/from16 v21, v19

    move-object/from16 v19, v6

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/high16 v26, 0x41a00000

    const/4 v8, 0x0

    move/from16 v28, v3

    move-object v3, v4

    move-object/from16 v27, v5

    move-wide v4, v9

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x2

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/16 v34, 0xa

    const/16 v16, 0x1

    const/16 v35, 0x1

    const/16 v17, 0x0

    move-object/from16 v36, v18

    const/16 v18, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x6

    move-object/from16 v43, v27

    move-object/from16 v42, v29

    move-object/from16 v38, v30

    move-object/from16 v40, v31

    move-object/from16 v44, v32

    move-object/from16 v41, v33

    move/from16 v0, v35

    move-object/from16 v39, v36

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    move-object/from16 v13, v37

    invoke-virtual {v8, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v4, v14}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41000000

    invoke-direct {v3, v12, v0, v4}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v4, v25

    const/16 v5, 0x30

    invoke-static {v3, v4, v8, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v8, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v6, v8, Laq0;->S:Z

    if-eqz v6, :cond_8

    move-object/from16 v11, v39

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    :goto_4
    move-object/from16 v13, v40

    goto :goto_5

    :cond_8
    move-object/from16 v11, v39

    invoke-virtual {v8}, Laq0;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v8, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v15, v41

    invoke-static {v8, v15, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v8, Laq0;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v12, v24

    goto :goto_7

    :cond_a
    move-object/from16 v12, v24

    :goto_6
    move-object/from16 v3, v42

    goto :goto_8

    :goto_7
    invoke-static {v4, v8, v4, v12}, Li3;->A(ILaq0;ILn;)V

    goto :goto_6

    :goto_8
    invoke-static {v8, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lbd9;->MY_LOCATION:Lbd9;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    move-object/from16 v5, p0

    iget-boolean v6, v5, Laq7;->d:Z

    if-eqz v6, :cond_b

    const v6, 0x5f9881e2

    invoke-virtual {v8, v6}, Laq0;->d0(I)V

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v9, v7, Lne0;->a:J

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Laq0;->r(Z)V

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    const v6, 0x5f997ed9

    invoke-virtual {v8, v6}, Laq0;->d0(I)V

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lne0;

    iget-wide v9, v9, Lne0;->s:J

    invoke-virtual {v8, v7}, Laq0;->r(Z)V

    :goto_9
    const/16 v7, 0xc36

    move-object/from16 v29, v3

    move-object v3, v4

    move-wide v4, v9

    const/16 v10, 0x10

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v16, v9

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v46, v16

    move-object/from16 v45, v29

    invoke-static/range {v2 .. v10}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v2, v44

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    new-instance v2, Lmm;

    new-instance v4, Lfo0;

    invoke-direct {v4, v14}, Lfo0;-><init>(B)V

    invoke-direct {v2, v3, v0, v4}, Lmm;-><init>(FZLbu1;)V

    const/4 v3, 0x6

    move-object/from16 v4, v38

    invoke-static {v2, v4, v8, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v8, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v5, v8, Laq0;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_a
    invoke-static {v8, v13, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v8, Laq0;->S:Z

    if-nez v2, :cond_e

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    :goto_b
    move-object/from16 v3, v45

    goto :goto_d

    :cond_e
    :goto_c
    invoke-static {v3, v8, v3, v12}, Li3;->A(ILaq0;ILn;)V

    goto :goto_b

    :goto_d
    invoke-static {v8, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v43

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->n:Lpw7;

    move-object/from16 v20, v8

    sget-object v8, Lor1;->f:Lor1;

    const/16 v22, 0x0

    const v23, 0xffde

    move-object/from16 v19, v2

    const-string v2, "V\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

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

    const v21, 0x30006

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    move-object/from16 v9, v46

    invoke-virtual {v8, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->s:J

    const/16 v22, 0xc30

    const v23, 0xd7fa

    move-object/from16 v2, p0

    iget-object v2, v2, Laq7;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x2

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-static {v8, v0, v0, v0}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_e

    :cond_f
    invoke-virtual {v8}, Laq0;->X()V

    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
