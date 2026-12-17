.class public final Lux2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lhz2;

.field public final synthetic b:Li46;


# direct methods
.method public constructor <init>(Lhz2;Li46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux2;->a:Lhz2;

    iput-object p2, p0, Lux2;->b:Li46;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/high16 v8, 0x42a80000

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v6}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v10

    new-instance v13, Ljt6;

    invoke-direct {v13, v4}, Ljt6;-><init>(I)V

    iget-object v7, v0, Lux2;->a:Lhz2;

    invoke-virtual {v5, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, Lux2;->b:Li46;

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v8, :cond_1

    if-ne v9, v11, :cond_2

    :cond_1
    new-instance v9, Ltx2;

    invoke-direct {v9, v7, v0, v4}, Ltx2;-><init>(Lhz2;Li46;B)V

    invoke-virtual {v5, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v9

    check-cast v14, Lnt1;

    const/4 v15, 0x3

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v9

    const/high16 v10, 0x41800000

    const/high16 v11, 0x41400000

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v11, v12, v11}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v9

    sget-object v10, Le63;->v:Lxu;

    sget-object v12, Lyj4;->b:Ljm;

    const/16 v13, 0x30

    invoke-static {v12, v10, v5, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v10

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v5, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v15, v5, Laq0;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v5, v14}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_1
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v5, v15, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v5, v10, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v4, v5, Laq0;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v12, v5, v12, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v5, v9, v4, v2, v3}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v2

    new-instance v6, Lmm;

    new-instance v9, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v9, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x40400000

    invoke-direct {v6, v12, v3, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->x:Lwu;

    const/4 v12, 0x6

    invoke-static {v6, v9, v5, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v5, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v3, v5, Laq0;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v5, v14}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_2
    invoke-static {v5, v15, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v5, Laq0;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v9, v5, v9, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v5, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v2, v0, Li46;->a:Ljava/lang/String;

    move-object v3, v0

    invoke-static {v2, v5}, Lcs5;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->j:Lpw7;

    sget-object v6, Lor1;->e:Lor1;

    const/16 v20, 0xc30

    const v21, 0xd7de

    move-object v9, v1

    const/4 v1, 0x0

    move-object v10, v2

    move-object v12, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    move-object v14, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x2

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x1

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v27, 0x1

    const/16 v16, 0x0

    move-object/from16 v28, v19

    const/high16 v19, 0x30000

    move-object/from16 v31, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v25

    move-object/from16 v34, v26

    move-object/from16 v29, v28

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v18

    move-object/from16 v0, v31

    iget-object v1, v0, Li46;->b:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v22, 0x0

    if-nez v2, :cond_9

    move-object/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_9
    move-object/from16 v2, v29

    :cond_a
    move-object/from16 v1, v22

    :goto_3
    if-nez v1, :cond_b

    const v1, -0x38b969f

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Laq0;->r(Z)V

    move-object v1, v0

    move-object/from16 v35, v2

    move v0, v3

    move-object/from16 v37, v34

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    const v4, -0x38b969e

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    const-string v4, "reference-result-address"

    move-object/from16 v6, v34

    invoke-static {v6, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    invoke-static {v5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v7

    iget-object v7, v7, Lj58;->l:Lpw7;

    invoke-static {v5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v8

    iget-wide v8, v8, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 v31, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v29, v2

    move/from16 v33, v3

    move-object/from16 v17, v7

    move-wide v2, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v35, v29

    move-object/from16 v36, v31

    move-object/from16 v37, v34

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v18

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move-object/from16 v1, v36

    :goto_4
    iget-object v2, v1, Li46;->d:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v2, v22

    :goto_5
    if-nez v2, :cond_d

    const v2, -0x386e99c

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move-object/from16 v2, v22

    goto :goto_6

    :cond_d
    const v3, -0x386e99b

    invoke-static {v5, v3, v2, v5, v0}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v3, v1, Li46;->e:Ljava/lang/Double;

    const-wide v23, 0x7fefffffffffffffL

    const-wide/16 v25, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v4, v8, v23

    if-gtz v4, :cond_e

    cmpl-double v4, v6, v25

    if-ltz v4, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v3, v22

    :goto_7
    if-nez v3, :cond_f

    const v3, -0x38553f2

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move-object/from16 v3, v22

    goto :goto_8

    :cond_f
    const v4, -0x38553f1

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v3, Ln75;->a:Lzc1;

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lm75;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lm75;->distance$default(Lm75;DLjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    :goto_8
    iget-object v4, v1, Li46;->o:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const v3, -0x382fbae

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    invoke-static {v5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v3

    iget-object v3, v3, Lj58;->l:Lpw7;

    invoke-static {v5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v4

    iget-wide v6, v4, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v31, v1

    const/4 v1, 0x0

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    move/from16 v33, v0

    move-object v0, v2

    move-object/from16 v17, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v38, v31

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v18

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move-object/from16 v1, v38

    goto :goto_a

    :cond_10
    move-object/from16 v38, v1

    const v1, -0x3815ec0

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    goto :goto_9

    :goto_a
    iget-object v2, v1, Li46;->k:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    const v2, -0x380cbbf

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    goto :goto_e

    :cond_11
    const v3, -0x380cbbe

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v3, Lxz2;->OPEN:Lxz2;

    goto :goto_b

    :cond_12
    sget-object v3, Lxz2;->CLOSED:Lxz2;

    :goto_b
    invoke-static {v3, v5}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->l:Lpw7;

    if-eqz v2, :cond_13

    const v2, -0x689d2751

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-static {v5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v6, v2, Lne0;->a:J

    :goto_c
    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    goto :goto_d

    :cond_13
    const v2, -0x689d2268

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-static {v5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v6, v2, Lne0;->s:J

    goto :goto_c

    :goto_d
    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v31, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    move/from16 v33, v0

    move-object v0, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v39, v31

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v18

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move-object/from16 v1, v39

    :goto_e
    iget-object v2, v1, Li46;->i:Ljava/lang/Double;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v23

    if-gtz v6, :cond_14

    cmpl-double v6, v3, v25

    if-lez v6, :cond_14

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    cmpg-double v3, v3, v6

    if-gtz v3, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v2, v22

    :goto_f
    if-nez v2, :cond_15

    const v2, -0x37bd1b8

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move v9, v0

    move-object/from16 v23, v1

    :goto_10
    const/4 v10, 0x1

    goto/16 :goto_12

    :cond_15
    const v3, -0x37bd1b7

    invoke-virtual {v5, v3}, Laq0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v1, Li46;->j:Ljava/lang/Integer;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v4, v22

    :goto_11
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v6, " ("

    const-string v7, ")"

    invoke-static {v4, v6, v7}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :cond_17
    if-nez v22, :cond_18

    const-string v22, ""

    :cond_18
    move-object/from16 v4, v22

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2605 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v3

    iget-object v3, v3, Lj58;->l:Lpw7;

    invoke-static {v5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v4

    iget-wide v6, v4, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v31, v1

    const/4 v1, 0x0

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    move/from16 v33, v0

    move-object v0, v2

    move-object/from16 v17, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v31

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v18

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto :goto_10

    :goto_12
    invoke-virtual {v5, v10}, Laq0;->r(Z)V

    move-object/from16 v14, v32

    iget-object v0, v14, Lhz2;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, Lhz2;->j:Ljava/util/Set;

    const-string v8, " \u00b7 "

    if-eqz v0, :cond_1d

    invoke-static/range {v23 .. v23}, Lmv6;->V(Li46;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2085a38f

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static/range {v23 .. v23}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lbd9;->STAR_FILLED:Lbd9;

    goto :goto_13

    :cond_19
    sget-object v0, Lbd9;->STAR:Lbd9;

    :goto_13
    invoke-static/range {v23 .. v23}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lxz2;->SAVED_STATUS:Lxz2;

    goto :goto_14

    :cond_1a
    sget-object v1, Lxz2;->SAVE:Lxz2;

    :goto_14
    invoke-static {v1, v5}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v35

    invoke-static {v11, v5}, Lcs5;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, v23

    invoke-virtual {v5, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v30

    if-nez v2, :cond_1b

    if-ne v3, v13, :cond_1c

    :cond_1b
    new-instance v3, Ltx2;

    invoke-direct {v3, v14, v12, v10}, Ltx2;-><init>(Lhz2;Li46;B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v3

    check-cast v2, Lnt1;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lmv6;->g(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZLaq0;II)V

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto :goto_15

    :cond_1d
    move-object/from16 v12, v23

    move-object/from16 v13, v30

    move-object/from16 v11, v35

    const v0, 0xfd640ca

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    :goto_15
    iget-object v0, v14, Lhz2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    invoke-static {v12}, Lmv6;->V(Li46;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x20856e7b

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    sget-object v0, Lbd9;->DIRECTIONS:Lbd9;

    sget-object v1, Lxz2;->DIRECTIONS:Lxz2;

    invoke-static {v1, v5}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v5}, Lcs5;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v13, :cond_1f

    :cond_1e
    new-instance v3, Ltx2;

    const/4 v2, 0x2

    invoke-direct {v3, v14, v12, v2}, Ltx2;-><init>(Lhz2;Li46;B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v3

    check-cast v2, Lnt1;

    const/4 v6, 0x6

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lmv6;->g(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZLaq0;II)V

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    goto :goto_16

    :cond_20
    const v0, -0x208556be

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    sget-object v0, Lbd9;->LOCATION_ON:Lbd9;

    move-object/from16 v15, v37

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v15, v1}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v2, v2, Lne0;->a:J

    const/16 v7, 0x6036

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v5, v6

    invoke-virtual {v5, v9}, Laq0;->r(Z)V

    :goto_16
    invoke-virtual {v5, v10}, Laq0;->r(Z)V

    goto :goto_17

    :cond_21
    invoke-virtual {v5}, Laq0;->X()V

    :goto_17
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
