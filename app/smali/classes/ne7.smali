.class public abstract Lne7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbu1;Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;ZFLvn0;Lbu1;Lxx5;Laq0;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p12

    move/from16 v13, p13

    move/from16 v14, p14

    sget-object v15, Le63;->g:Lyu;

    move-object/from16 v16, v15

    sget-object v15, Le63;->c:Lyu;

    move-object/from16 v17, v15

    const v15, -0x6d184570

    invoke-virtual {v0, v15}, Laq0;->e0(I)Laq0;

    and-int/lit8 v15, v13, 0x6

    move/from16 v18, v15

    sget-object v15, Llz4;->a:Llz4;

    const/16 v19, 0x4

    if-nez v18, :cond_1

    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    move/from16 v18, v19

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v13, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v13

    :goto_1
    and-int/lit8 v20, v13, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v18, v18, v20

    :cond_3
    and-int/lit16 v12, v13, 0x180

    const/16 v23, 0x80

    move/from16 v24, v12

    if-nez v24, :cond_5

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_4

    const/16 v24, 0x100

    goto :goto_3

    :cond_4
    move/from16 v24, v23

    :goto_3
    or-int v18, v18, v24

    :cond_5
    and-int/lit16 v12, v13, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int v18, v18, v12

    :cond_7
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v18, v18, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    if-nez v12, :cond_b

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v18, v18, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v13

    if-nez v12, :cond_d

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v18, v18, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v13

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v18, v18, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v13

    move/from16 v25, v12

    if-nez v25, :cond_11

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v18, v18, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v13, v25

    if-nez v25, :cond_13

    invoke-virtual {v0, v9}, Laq0;->e(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v18, v18, v25

    :cond_13
    and-int/lit8 v25, v14, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    goto :goto_b

    :cond_14
    const/16 v19, 0x2

    :goto_b
    or-int v19, v14, v19

    goto :goto_c

    :cond_15
    move/from16 v19, v14

    :goto_c
    and-int/lit8 v25, v14, 0x30

    if-nez v25, :cond_17

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v19, v19, v21

    :cond_17
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_19

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v23, 0x100

    :cond_18
    or-int v19, v19, v23

    :goto_d
    move/from16 v13, v19

    goto :goto_e

    :cond_19
    move-object/from16 v12, p11

    goto :goto_d

    :goto_e
    const v19, 0x12492493

    and-int v14, v18, v19

    const v11, 0x12492492

    if-ne v14, v11, :cond_1b

    and-int/lit16 v11, v13, 0x93

    const/16 v14, 0x92

    if-ne v11, v14, :cond_1b

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v2, p10

    move-object v4, v1

    move-object v10, v3

    move v11, v9

    goto/16 :goto_29

    :cond_1b
    :goto_f
    const/high16 v11, 0xe000000

    and-int v11, v18, v11

    const/high16 v14, 0x4000000

    if-ne v11, v14, :cond_1c

    const/4 v11, 0x1

    goto :goto_10

    :cond_1c
    const/4 v11, 0x0

    :goto_10
    const/high16 v14, 0x70000000

    and-int v14, v18, v14

    move/from16 v23, v11

    const/high16 v11, 0x20000000

    if-ne v14, v11, :cond_1d

    const/4 v11, 0x1

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    :goto_11
    or-int v11, v23, v11

    and-int/lit16 v14, v13, 0x380

    move/from16 v21, v11

    const/16 v11, 0x100

    if-ne v14, v11, :cond_1e

    const/4 v11, 0x1

    goto :goto_12

    :cond_1e
    const/4 v11, 0x0

    :goto_12
    or-int v11, v21, v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1f

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v14, v11, :cond_20

    :cond_1f
    new-instance v14, Lou7;

    invoke-direct {v14, v8, v9, v12}, Lou7;-><init>(ZFLxx5;)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lou7;

    sget-object v11, Ltq0;->n:Lzc1;

    invoke-virtual {v0, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk24;

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    move/from16 v21, v13

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v15}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v23, Lop0;->k:Lnp0;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v2, v0, Laq0;->S:Z

    if-eqz v2, :cond_21

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_13
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {v0, v2, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->e:Ln;

    invoke-static {v0, v14, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_22

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    invoke-static {v8, v0, v8, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    and-int/lit8 v1, v21, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4ff5ed83

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz v4, :cond_27

    const-string v1, "Leading"

    invoke-static {v15, v1}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v1

    sget-object v8, Liu7;->i:Loz4;

    invoke-interface {v1, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    move-object/from16 v8, v16

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    move-object/from16 v16, v11

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_24

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_14
    invoke-static {v0, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_25

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    :cond_25
    invoke-static {v9, v0, v9, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_26
    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0xc

    and-int/lit8 v1, v1, 0xe

    const/4 v6, 0x1

    invoke-static {v1, v0, v4, v6}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_15
    const/4 v9, 0x0

    goto :goto_16

    :cond_27
    move-object/from16 v8, v16

    move-object/from16 v16, v11

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    const v1, 0x4ff61126

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz v5, :cond_2b

    const-string v1, "Trailing"

    invoke-static {v15, v1}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v1

    sget-object v6, Liu7;->i:Loz4;

    invoke-interface {v1, v6}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    invoke-static {v8, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_28

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_28
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_17
    invoke-static {v0, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_29

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    invoke-static {v8, v0, v8, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_2a
    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v6, 0x1

    invoke-static {v1, v0, v5, v6}, Ldr2;->t(ILaq0;Lbu1;Z)V

    const/4 v9, 0x0

    :cond_2b
    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    move-object/from16 v11, v16

    invoke-static {v12, v11}, Lsz;->y(Lxx5;Lk24;)F

    move-result v1

    invoke-static {v12, v11}, Lsz;->w(Lxx5;Lk24;)F

    move-result v6

    const/4 v8, 0x0

    if-eqz v4, :cond_2c

    sget v9, Liu7;->c:F

    sub-float/2addr v1, v9

    cmpg-float v9, v1, v8

    if-gez v9, :cond_2c

    move v1, v8

    :cond_2c
    move/from16 v24, v1

    if-eqz v5, :cond_2d

    sget v1, Liu7;->c:F

    sub-float/2addr v6, v1

    cmpg-float v1, v6, v8

    if-gez v1, :cond_2d

    move v6, v8

    :cond_2d
    const v1, 0x4ff688bc

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz p5, :cond_31

    const-string v1, "Prefix"

    invoke-static {v15, v1}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v1

    sget v9, Liu7;->f:F

    const/4 v10, 0x2

    invoke-static {v1, v9, v8, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-static {v1}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v23

    sget v26, Liu7;->e:F

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move-object/from16 v9, v17

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v4, v0, Laq0;->S:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_2e
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_18
    invoke-static {v0, v2, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_2f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2f
    invoke-static {v10, v0, v10, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_30
    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x12

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v4, p5

    const/4 v8, 0x1

    invoke-static {v1, v0, v4, v8}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_19
    const/4 v10, 0x0

    goto :goto_1a

    :cond_31
    move-object/from16 v4, p5

    move-object/from16 v9, v17

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    const v1, 0x4ff6b77a

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz p6, :cond_35

    const-string v1, "Suffix"

    invoke-static {v15, v1}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v1

    sget v8, Liu7;->f:F

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v8, v11, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-static {v1}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v25

    sget v26, Liu7;->e:F

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    move/from16 v28, v6

    invoke-static/range {v25 .. v30}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move/from16 v26, v28

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_32

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1b
    invoke-static {v0, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_33

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    :cond_33
    invoke-static {v8, v0, v8, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_34
    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x15

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v6, p6

    const/4 v8, 0x1

    invoke-static {v1, v0, v6, v8}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_1c
    const/4 v10, 0x0

    goto :goto_1d

    :cond_35
    move/from16 v26, v6

    move-object/from16 v6, p6

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    const v1, 0x4ff6e724

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz p1, :cond_39

    const-string v1, "Label"

    invoke-static {v15, v1}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v1

    sget v8, Liu7;->f:F

    sget v10, Liu7;->g:F

    move/from16 v11, p8

    invoke-static {v8, v10, v11}, Lpn4;->l0(FFF)F

    move-result v8

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v8, v4, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-static {v1}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v5, v0, Laq0;->S:Z

    if-eqz v5, :cond_36

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1e

    :cond_36
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1e
    invoke-static {v0, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_37

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    invoke-static {v8, v0, v8, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_38
    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v4, p1

    const/4 v8, 0x1

    invoke-static {v1, v0, v4, v8}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_1f
    const/4 v10, 0x0

    goto :goto_20

    :cond_39
    move-object/from16 v4, p1

    move/from16 v11, p8

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    sget v1, Liu7;->f:F

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v1, v5, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-static {v1}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v27

    if-nez p5, :cond_3a

    move/from16 v28, v24

    goto :goto_21

    :cond_3a
    const/16 v28, 0x0

    :goto_21
    if-nez v6, :cond_3b

    move/from16 v30, v26

    goto :goto_22

    :cond_3b
    const/16 v30, 0x0

    :goto_22
    const/16 v31, 0x0

    const/16 v32, 0xa

    const/16 v29, 0x0

    invoke-static/range {v27 .. v32}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const v5, 0x4ff75e6b

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    if-eqz p2, :cond_3c

    const-string v5, "Hint"

    invoke-static {v15, v5}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v5

    invoke-interface {v5, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    shr-int/lit8 v8, v18, 0x6

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-interface {v10, v5, v0, v8}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    const/4 v5, 0x0

    goto :goto_24

    :cond_3c
    move-object/from16 v10, p2

    goto :goto_23

    :goto_24
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    const-string v5, "TextField"

    invoke-static {v15, v5}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v5

    invoke-interface {v5, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v9, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v6, v0, Laq0;->S:Z

    if-eqz v6, :cond_3d

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_25

    :cond_3d
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_25
    invoke-static {v0, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_3e

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    :cond_3e
    invoke-static {v8, v0, v8, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_3f
    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p0

    invoke-interface {v4, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    const v1, 0x4ff78960

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz p10, :cond_43

    const-string v1, "Supporting"

    invoke-static {v15, v1}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v1

    sget v5, Liu7;->h:F

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v5, v8, v6}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-static {v1}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v1

    sget v5, Liu7;->b:F

    sget v6, Liu7;->d:F

    new-instance v15, Lby5;

    invoke-direct {v15, v5, v6, v5, v8}, Lby5;-><init>(FFFF)V

    invoke-static {v1, v15}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_40

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_26

    :cond_40
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_26
    invoke-static {v0, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_41

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    invoke-static {v5, v0, v5, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_42
    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v2, p10

    const/4 v8, 0x1

    invoke-static {v1, v0, v2, v8}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_27
    const/4 v9, 0x0

    goto :goto_28

    :cond_43
    move-object/from16 v2, p10

    const/4 v8, 0x1

    goto :goto_27

    :goto_28
    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    :goto_29
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_44

    new-instance v0, Lmu7;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v1, v4

    move-object v3, v10

    move v9, v11

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-object v11, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lmu7;-><init>(Lbu1;Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;ZFLvn0;Lbu1;Lxx5;II)V

    iput-object v0, v15, Lsi6;->d:Lbu1;

    :cond_44
    return-void
.end method

.method public static final b(IIIIIIIIFJFLxx5;)I
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p12}, Lxx5;->d()F

    move-result v2

    invoke-interface {p12}, Lxx5;->a()F

    move-result p12

    add-float/2addr p12, v2

    mul-float/2addr p12, p11

    if-eqz v1, :cond_1

    sget v1, Liu7;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, p11

    invoke-static {v1, p12, p8}, Lpn4;->l0(FFF)F

    move-result p12

    :cond_1
    invoke-static {p1, v0, p8}, Lpn4;->m0(IIF)I

    move-result p11

    filled-new-array {p6, p4, p5, p11}, [I

    move-result-object p4

    move p5, v0

    :goto_1
    const/4 p6, 0x4

    if-ge p5, p6, :cond_2

    aget p6, p4, p5

    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, p1, p8}, Lpn4;->m0(IIF)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p12, p1

    int-to-float p0, p0

    add-float/2addr p12, p0

    invoke-static {p9, p10}, Lxr0;->i(J)I

    move-result p0

    invoke-static {p12}, Lmt4;->V(F)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p7

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const-string/jumbo p0, "\u2014"

    return-object p0

    :cond_0
    sget-object v0, Lm75;->Companion:Ll75;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll75;->a(I)I

    move-result p0

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v1, p0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f km"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, " m"

    invoke-static {p0, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x1 0x9 0xb 0xc
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v0, "unknown status code: "

    invoke-static {p0, v0, v1}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x16
    const-string p0, "RECONNECTION_TIMED_OUT"

    return-object p0

    :pswitch_2    # 0x15
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    return-object p0

    :pswitch_3    # 0x14
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    return-object p0

    :pswitch_4    # 0x13
    const-string p0, "REMOTE_EXCEPTION"

    return-object p0

    :pswitch_5    # 0x12
    const-string p0, "DEAD_CLIENT"

    return-object p0

    :pswitch_6    # 0x11
    const-string p0, "API_NOT_CONNECTED"

    return-object p0

    :pswitch_7    # 0x10
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_8    # 0xf
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_9    # 0xe
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_a    # 0xd
    const-string p0, "ERROR"

    return-object p0

    :pswitch_b    # 0xa
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_c    # 0x8
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_d    # 0x7
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_e    # 0x6
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_f    # 0x5
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_10    # 0x4
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_11    # 0x3
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_12    # 0x2
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_13    # 0x0
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_14    # -0x1
    const-string p0, "SUCCESS_CACHE"

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14    # -0x1
        :pswitch_13    # 0x0
        :pswitch_0    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_0    # 0x9
        :pswitch_b    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
    .end packed-switch
.end method

.method public static f(Lnb8;ZII)Lqe8;
    .locals 6

    iget-object v0, p0, Lnb8;->k1:Lxt8;

    iget-object v1, p0, Lnb8;->l1:Lev8;

    iget-boolean v2, p0, Lnb8;->m1:Z

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lne7;->g(Lxt8;Lev8;ZZII)Lqe8;

    move-result-object p1

    new-instance p2, Lie8;

    sget-object p3, Lyy9;->f0:Ljava/util/List;

    iget-object p3, p0, Lnb8;->n1:Ljava/lang/String;

    invoke-static {p3}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lnb8;->o1:Ljava/lang/String;

    invoke-static {v0}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnb8;->p1:Ljava/lang/String;

    invoke-static {p0}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p3, v0, p0}, Lie8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1f

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p2, p0}, Lqe8;->a(Lqe8;ILjava/util/List;Lie8;I)Lqe8;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lxt8;Lev8;ZZII)Lqe8;
    .locals 12

    move/from16 v5, p4

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x100

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x6f

    if-lt v5, v7, :cond_0

    const/16 v7, 0x140

    move/from16 v8, p5

    invoke-static {v8, v4, v7}, Lmm4;->C(III)I

    move-result v4

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz p3, :cond_2

    sget-object v4, Lpe8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    if-eq p0, v10, :cond_1

    if-eq p0, v9, :cond_1

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    new-instance v0, Lmz5;

    invoke-direct {v0, v3, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v11, Lpe8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v11, p0

    if-eq p0, v10, :cond_8

    if-eq p0, v8, :cond_7

    if-eq p0, v9, :cond_5

    const/4 v3, 0x4

    if-eq p0, v3, :cond_4

    const/4 v3, 0x5

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-object v7

    :cond_4
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, v6, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 p0, 0x6b

    if-lt v5, p0, :cond_6

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, v3, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, v6, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_2

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, v6, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, v0, Lmz5;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    sget-object p0, Lpe8;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v10, :cond_b

    if-eq p0, v8, :cond_a

    if-ne p0, v9, :cond_9

    const/4 p0, 0x6

    goto :goto_3

    :cond_9
    invoke-static {}, Lxl1;->o()V

    return-object v7

    :cond_a
    const/4 p0, 0x0

    goto :goto_3

    :cond_b
    const/4 p0, -0x6

    :goto_3
    add-int/lit16 v3, p0, 0xa6

    new-instance v0, Lqe8;

    new-instance v6, Lie8;

    invoke-direct {v6}, Lie8;-><init>()V

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lqe8;-><init>(ILjava/util/List;IZILie8;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lut8;
    .locals 18

    const/4 v0, 0x6

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ldk7;->C(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x10

    invoke-static {v4}, Lls4;->p(I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    const-wide v5, 0xff000000L

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lut8;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v7, v1, Lfe0;->a:J

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v9, v1, Lfe0;->a:J

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v11, v1, Lfe0;->a:J

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v13, v1, Lfe0;->a:J

    const/16 v1, 0x12

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v15

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v16

    invoke-static {v2, v0}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v6 .. v17}, Lut8;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static i(Lnb8;ZII)Lqe8;
    .locals 7

    iget-object v0, p0, Lnb8;->k1:Lxt8;

    sget-object v1, Lpe8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lxt8;->SHARP:Lxt8;

    goto :goto_0

    :cond_1
    sget-object v0, Lxt8;->BALANCED:Lxt8;

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lnb8;->l1:Lev8;

    const/4 v3, 0x1

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lne7;->g(Lxt8;Lev8;ZZII)Lqe8;

    move-result-object p1

    new-instance p2, Lie8;

    sget-object p3, Lyy9;->f0:Ljava/util/List;

    iget-object p3, p0, Lnb8;->n1:Ljava/lang/String;

    invoke-static {p3}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lnb8;->o1:Ljava/lang/String;

    invoke-static {v0}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnb8;->p1:Ljava/lang/String;

    invoke-static {p0}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p3, v0, p0}, Lie8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1f

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p2, p0}, Lqe8;->a(Lqe8;ILjava/util/List;Lie8;I)Lqe8;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "EN"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(ZIILq46;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p3, Lq46;->b:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final l(JFLw31;)F
    .locals 4

    invoke-static {p0, p1}, Ltw7;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Luw7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lw31;->a0()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lw31;->L(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Ltw7;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Ltw7;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lw31;->A0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Luw7;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Ltw7;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # NaNf

    return p0
.end method

.method public static final m(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;
    .locals 1

    if-eqz p4, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p2

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    if-nez p3, :cond_3

    return-object p0

    :cond_3
    return-object p3

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p0, p3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lsz;->e0(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final o(Landroid/text/Spannable;JLw31;II)V
    .locals 6

    invoke-static {p1, p2}, Ltw7;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Luw7;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lw31;->A0(J)F

    move-result p1

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Luw7;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Ltw7;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final p(Landroid/text/Spannable;Lfe4;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lfe4;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee4;

    iget-object v1, v1, Lee4;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;JLjava/lang/String;)Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, " \u5206\u949f"

    const-string v4, " \u5206\u9418"

    const-string/jumbo v13, "\u5269\u4f59 "

    const-string/jumbo v14, "\u5269\u9918 "

    const-wide/16 v16, 0x168

    const-string v5, "ARRIVAL_AND_DISTANCE"

    const-string v6, " ph\u00fat"

    const-wide/32 v18, 0xea60

    const-wide/32 v20, 0xea5f

    const-string v7, "C\u00f2n "

    const-string v8, "VI"

    const-wide/16 v22, 0x1

    const-string v9, "ZH"

    const-string v10, "ZH_TW"

    const-wide/16 v24, 0x0

    const v11, 0x5166d34

    const/16 v12, 0xb2e

    const/16 v15, 0xab3

    const-string v27, ""

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0    # 0x4a8b7023
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_7

    :sswitch_1    # 0x35b8f049
    const-string v2, "CURRENT_TIME_AND_DISTANCE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static/range {p3 .. p4}, Lne7;->c(J)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    move-object/from16 v26, p2

    goto :goto_0

    :cond_1
    const/16 v26, 0x0

    :goto_0
    if-eqz v26, :cond_2

    invoke-static/range {v26 .. v26}, Lne7;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    :cond_2
    move-object/from16 v1, v27

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/16 v2, 0x3e

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2    # 0x735203e
    const-string v2, "REMAINING_DISTANCE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    if-nez p2, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v15, :cond_b

    if-eq v0, v12, :cond_9

    if-eq v0, v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static/range {p2 .. p2}, Lne7;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static/range {p2 .. p2}, Lne7;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_2
    invoke-static/range {p2 .. p2}, Lne7;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " left"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lne7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static/range {p2 .. p2}, Lne7;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3    # -0x1c90560d
    const-string v2, "CURRENT_TIME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-static/range {p3 .. p4}, Lne7;->c(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4    # -0x2d73846a
    const-string v2, "REMAINING_TIME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_7

    :cond_e
    if-nez p1, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    sub-long v26, v26, p3

    cmp-long v0, v26, v24

    if-gez v0, :cond_10

    move-wide/from16 v26, v24

    :cond_10
    cmp-long v0, v22, v26

    if-gtz v0, :cond_17

    cmp-long v0, v26, v18

    if-gez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "C\u00f2n <1 ph\u00fat"

    if-eq v0, v15, :cond_15

    if-eq v0, v12, :cond_13

    if-eq v0, v11, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_12
    const-string/jumbo v0, "\u5269\u9918\u4e0d\u5230 1 \u5206\u9418"

    return-object v0

    :cond_13
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    :cond_14
    const-string/jumbo v0, "\u5269\u4f59\u4e0d\u5230 1 \u5206\u949f"

    return-object v0

    :cond_15
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_3
    const-string v0, "<1 min left"

    invoke-static {v1, v2, v0}, Lne7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v2

    :cond_17
    add-long v26, v26, v20

    div-long v26, v26, v18

    cmp-long v0, v26, v16

    if-lez v0, :cond_18

    move-wide/from16 v28, v16

    goto :goto_4

    :cond_18
    move-wide/from16 v28, v26

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v15, :cond_1d

    if-eq v0, v12, :cond_1b

    if-eq v0, v11, :cond_19

    :goto_5
    move-wide/from16 v10, v28

    goto :goto_6

    :cond_19
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5

    :cond_1a
    move-wide/from16 v10, v28

    invoke-static {v10, v11, v14, v4}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    move-wide/from16 v10, v28

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_6

    :cond_1c
    invoke-static {v10, v11, v13, v3}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    move-wide/from16 v10, v28

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " min left"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lne7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v10, v11, v7, v6}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5    # -0x4d30a6a1
    const-string v2, "DISTANCE_AND_TIME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :goto_7
    if-nez p1, :cond_1f

    :goto_8
    return-object v27

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lne7;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v3, "\u0110\u1ebfn "

    if-eq v2, v15, :cond_24

    if-eq v2, v12, :cond_22

    if-eq v2, v11, :cond_20

    goto :goto_9

    :cond_20
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_9

    :cond_21
    const-string/jumbo v1, "\u62b5\u9054 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_9

    :cond_23
    const-string/jumbo v1, "\u5230\u8fbe "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Arrive "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lne7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    if-eqz p2, :cond_28

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_27

    move-object/from16 v26, p2

    goto :goto_a

    :cond_27
    const/16 v26, 0x0

    :goto_a
    if-eqz v26, :cond_28

    invoke-static/range {v26 .. v26}, Lne7;->d(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_28
    move-object/from16 v2, v27

    :goto_b
    if-eqz p1, :cond_33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v13, v14}, Lne7;->c(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_29
    sub-long v13, v13, p3

    cmp-long v7, v13, v24

    if-gez v7, :cond_2a

    move-wide/from16 v13, v24

    :cond_2a
    cmp-long v7, v22, v13

    if-gtz v7, :cond_2b

    cmp-long v7, v13, v18

    if-gez v7, :cond_2b

    const-string v7, "<1"

    goto :goto_c

    :cond_2b
    add-long v13, v13, v20

    div-long v13, v13, v18

    cmp-long v7, v13, v16

    if-lez v7, :cond_2c

    move-wide/from16 v13, v16

    :cond_2c
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    if-eq v13, v15, :cond_31

    if-eq v13, v12, :cond_2f

    if-eq v13, v11, :cond_2d

    goto :goto_d

    :cond_2d
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_d

    :cond_2e
    invoke-static {v7, v4}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_2f
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_d

    :cond_30
    invoke-static {v7, v3}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_31
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :goto_d
    invoke-static {v7, v6}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " min"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lne7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_32
    invoke-static {v7, v6}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    if-nez v1, :cond_34

    :cond_33
    move-object/from16 v1, v27

    :cond_34
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_35
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_36

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_37
    const/4 v0, 0x0

    const/16 v2, 0x3e

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4d30a6a1 -> :sswitch_5
        -0x2d73846a -> :sswitch_4
        -0x1c90560d -> :sswitch_3
        0x735203e -> :sswitch_2
        0x35b8f049 -> :sswitch_1
        0x4a8b7023 -> :sswitch_0

    .end sparse-switch
.end method

.method public static r(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lve7;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lve7;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static s(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lne7;->u(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static t(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lve7;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lne7;->u(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lne7;->u(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static u(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lve7;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lve7;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
