.class public abstract Lni7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkf6;Ljf6;ZLnt1;Loz4;Laq0;I)V
    .locals 92

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v7, p5

    iget-object v0, v1, Lkf6;->a:Ljava/lang/String;

    iget-object v8, v1, Lkf6;->c:Lji7;

    const v3, -0x80a37b8

    invoke-virtual {v7, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v7, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v7, v6}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v11, p3

    invoke-virtual {v7, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v12, v3, v4

    and-int/lit16 v3, v12, 0x2493

    const/16 v4, 0x2492

    const/4 v13, 0x1

    if-eq v3, v4, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v7, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-virtual {v7, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v3, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v7, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Lf35;

    if-eqz v2, :cond_7

    iget-object v15, v2, Ljf6;->j:Ljava/time/Instant;

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    if-eqz v2, :cond_8

    iget-object v4, v2, Ljf6;->h:Ljava/time/Instant;

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v2, :cond_9

    iget-object v9, v2, Ljf6;->p:Loi7;

    if-eqz v9, :cond_9

    iget-object v9, v9, Loi7;->b:Ljava/time/Instant;

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    if-eqz v2, :cond_a

    iget-object v10, v2, Ljf6;->p:Loi7;

    if-eqz v10, :cond_a

    iget-object v10, v10, Loi7;->e:Ljava/time/Instant;

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    :goto_8
    filled-new-array {v0, v15, v4, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v5, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v23, v3

    const/16 v22, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v0, Lft6;

    const/4 v5, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    invoke-virtual {v7, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_a
    check-cast v4, Lbu1;

    invoke-static {v9, v4, v7}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    sget-object v0, Lji7;->BATTERY_SWAP:Lji7;

    if-ne v8, v0, :cond_d

    move/from16 v24, v13

    goto :goto_b

    :cond_d
    const/16 v24, 0x0

    :goto_b
    if-eqz v2, :cond_11

    iget-object v3, v2, Ljf6;->a:Lkf6;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v3, v2

    goto :goto_c

    :cond_e
    move-object/from16 v3, v22

    :goto_c
    if-eqz v3, :cond_11

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/Instant;

    iget-object v5, v3, Ljf6;->p:Loi7;

    if-eqz v5, :cond_10

    iget-object v3, v3, Ljf6;->a:Lkf6;

    iget-object v3, v3, Lkf6;->c:Lji7;

    if-ne v3, v0, :cond_10

    iget-object v3, v5, Loi7;->b:Ljava/time/Instant;

    invoke-virtual {v3, v4}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v3

    if-gtz v3, :cond_10

    iget-object v3, v5, Loi7;->d:Lci7;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lci7;->a()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    move-object v4, v5

    goto :goto_e

    :cond_10
    :goto_d
    move-object/from16 v4, v22

    :goto_e
    if-eqz v4, :cond_11

    iget-object v3, v4, Loi7;->a:Lg89;

    sget-object v5, Lg89;->UNKNOWN:Lg89;

    if-ne v3, v5, :cond_12

    :cond_11
    move-object/from16 v4, v22

    :cond_12
    if-eqz v24, :cond_15

    if-nez v4, :cond_15

    if-eqz v2, :cond_13

    iget-boolean v3, v2, Ljf6;->q:Z

    if-ne v3, v13, :cond_13

    goto :goto_10

    :cond_13
    const-string v3, "WEBSITE_DETAILS_BLOCKED"

    const-string v5, "WEBSITE_DETAILS_UNAVAILABLE"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v2, :cond_14

    iget-object v5, v2, Ljf6;->m:Ljava/lang/String;

    goto :goto_f

    :cond_14
    move-object/from16 v5, v22

    :goto_f
    invoke-static {v3, v5}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move/from16 v25, v13

    goto :goto_11

    :cond_15
    :goto_10
    const/16 v25, 0x0

    :goto_11
    if-eqz v24, :cond_17

    :cond_16
    :goto_12
    sget-object v3, Lki7;->UNKNOWN:Lki7;

    goto :goto_15

    :cond_17
    if-eqz v2, :cond_16

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/Instant;

    iget-object v5, v2, Ljf6;->g:Lki7;

    invoke-virtual {v2, v3}, Ljf6;->a(Ljava/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    move-object/from16 v5, v22

    :goto_13
    if-nez v5, :cond_19

    sget-object v3, Lki7;->UNKNOWN:Lki7;

    goto :goto_14

    :cond_19
    move-object v3, v5

    :goto_14
    if-nez v3, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_15
    if-eqz v24, :cond_1c

    :cond_1b
    :goto_16
    move-object/from16 v0, v22

    goto :goto_1a

    :cond_1c
    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/Instant;

    if-eqz v2, :cond_1b

    iget-object v9, v2, Ljf6;->a:Lkf6;

    iget-object v9, v9, Lkf6;->c:Lji7;

    if-eq v9, v0, :cond_1b

    invoke-virtual {v2, v5}, Ljf6;->a(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_16

    :cond_1d
    iget-object v0, v2, Ljf6;->h:Ljava/time/Instant;

    if-nez v0, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {v0, v5}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-lez v0, :cond_1f

    goto :goto_16

    :cond_1f
    :try_start_0
    iget-object v0, v2, Ljf6;->f:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, ""

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_20
    :goto_17
    invoke-static {v0}, Lki7;->valueOf(Ljava/lang/String;)Lki7;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_19

    :goto_18
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_19
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_21

    move-object/from16 v0, v22

    :cond_21
    check-cast v0, Lki7;

    if-eqz v0, :cond_1b

    sget-object v5, Lki7;->UNKNOWN:Lki7;

    if-ne v0, v5, :cond_22

    goto :goto_16

    :cond_22
    :goto_1a
    if-nez v24, :cond_23

    if-eqz v2, :cond_23

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/Instant;

    invoke-virtual {v2, v5}, Ljf6;->a(Ljava/time/Instant;)Z

    move-result v5

    if-nez v5, :cond_23

    move/from16 v26, v13

    goto :goto_1b

    :cond_23
    const/16 v26, 0x0

    :goto_1b
    if-eqz v24, :cond_25

    :cond_24
    move-object/from16 v9, v22

    goto :goto_1c

    :cond_25
    if-eqz v2, :cond_24

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/Instant;

    iget-object v9, v2, Ljf6;->l:Ldi7;

    if-eqz v9, :cond_24

    iget-object v10, v2, Ljf6;->a:Lkf6;

    iget-object v10, v10, Lkf6;->c:Lji7;

    sget-object v15, Lji7;->SCOOTER_CHARGE:Lji7;

    if-ne v10, v15, :cond_24

    invoke-virtual {v2, v5}, Ljf6;->a(Ljava/time/Instant;)Z

    move-result v5

    if-eqz v5, :cond_24

    iget-object v5, v2, Ljf6;->g:Lki7;

    sget-object v10, Lki7;->AVAILABLE:Lki7;

    if-eq v5, v10, :cond_26

    sget-object v10, Lki7;->ALL_BUSY:Lki7;

    if-ne v5, v10, :cond_24

    iget v5, v9, Ldi7;->b:I

    if-nez v5, :cond_24

    :cond_26
    :goto_1c
    if-eqz v24, :cond_27

    if-nez v4, :cond_28

    goto :goto_1d

    :cond_27
    sget-object v5, Lki7;->UNKNOWN:Lki7;

    if-ne v3, v5, :cond_28

    if-nez v0, :cond_28

    :goto_1d
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_5b

    new-instance v0, Lli7;

    const/4 v7, 0x0

    move-object/from16 v5, p4

    move v3, v6

    move-object v4, v11

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lli7;-><init>(Lkf6;Ljf6;ZLnt1;Loz4;IB)V

    :goto_1e
    iput-object v0, v8, Lsi6;->d:Lbu1;

    return-void

    :cond_28
    const/high16 v1, 0x3f800000

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const-string v6, "provider-station-status"

    invoke-static {v5, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    const/high16 v6, 0x40c00000

    const/4 v10, 0x0

    invoke-static {v5, v10, v6, v13}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    new-instance v6, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v15, 0x40a00000

    invoke-direct {v6, v15, v13, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->x:Lwu;

    const/4 v15, 0x6

    invoke-static {v6, v10, v7, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v7, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v20, Lop0;->k:Lnp0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v1, v7, Laq0;->S:Z

    if-eqz v1, :cond_29

    invoke-virtual {v7, v2}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_29
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1f
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v7, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v7, v6, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v13, v7, Laq0;->S:Z

    if-nez v13, :cond_2a

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    invoke-static {v15, v7, v15, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_2b
    sget-object v11, Lnp0;->d:Ln;

    invoke-static {v7, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Le63;->v:Lxu;

    new-instance v13, Lmm;

    new-instance v15, Lfo0;

    move-object/from16 v28, v0

    const/16 v0, 0xa

    invoke-direct {v15, v0}, Lfo0;-><init>(B)V

    const/high16 v0, 0x41200000

    move-object/from16 v29, v3

    const/4 v3, 0x1

    invoke-direct {v13, v0, v3, v15}, Lmm;-><init>(FZLbu1;)V

    const/16 v0, 0x36

    invoke-static {v13, v5, v7, v0}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v15

    move-object/from16 v30, v4

    sget-object v4, Llz4;->a:Llz4;

    invoke-static {v7, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->g0()V

    move-object/from16 v32, v5

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_2c

    invoke-virtual {v7, v2}, Laq0;->m(Lnt1;)V

    goto :goto_20

    :cond_2c
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_20
    invoke-static {v7, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v7, Laq0;->S:Z

    if-nez v3, :cond_2d

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-static {v13, v7, v13, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_2e
    invoke-static {v7, v11, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ljx6;->a:Ljx6;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v3}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v5

    sget-object v13, Lyj4;->d:Lkm;

    const/4 v15, 0x0

    invoke-static {v13, v10, v7, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v13

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v7, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v7}, Laq0;->g0()V

    move-object/from16 v33, v0

    iget-boolean v0, v7, Laq0;->S:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v7, v2}, Laq0;->m(Lnt1;)V

    goto :goto_21

    :cond_2f
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_21
    invoke-static {v7, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v7, Laq0;->S:Z

    if-nez v0, :cond_30

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {v3, v7, v3, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_31
    invoke-static {v7, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lmi7;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_33

    const/4 v5, 0x2

    if-ne v0, v5, :cond_32

    const-string v0, "T\u1ee7 \u0111\u1ed5i pin xe m\u00e1y \u0111i\u1ec7n"

    goto :goto_22

    :cond_32
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_33
    const/4 v5, 0x2

    const-string v0, "Tr\u1ea1m s\u1ea1c xe m\u00e1y \u0111i\u1ec7n"

    :goto_22
    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v13

    iget-object v13, v13, Lj58;->m:Lpw7;

    const/high16 v15, 0x3f800000

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v34, v2

    move/from16 v35, v3

    const-wide/16 v2, 0x0

    move-object/from16 v37, v4

    move/from16 v36, v5

    const-wide/16 v4, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v39, v8

    const-wide/16 v7, 0x0

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    const-wide/16 v10, 0x0

    move/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/16 v44, 0x4

    const/4 v13, 0x0

    move-object/from16 v45, v14

    const/4 v14, 0x0

    move/from16 v46, v15

    const/4 v15, 0x0

    const/16 v47, 0x6

    const/16 v16, 0x0

    const/16 v48, 0x0

    const/16 v19, 0x0

    move-object/from16 v56, v18

    move-object/from16 v52, v28

    move-object/from16 v51, v29

    move-object/from16 v50, v30

    move-object/from16 v60, v32

    move-object/from16 v64, v33

    move-object/from16 v55, v34

    move-object/from16 v63, v37

    move-object/from16 v57, v38

    move-object/from16 v49, v39

    move-object/from16 v53, v40

    move-object/from16 v54, v41

    move-object/from16 v59, v42

    move-object/from16 v58, v45

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v24, :cond_34

    const-string v0, "Ngu\u1ed3n: VinFast"

    goto :goto_23

    :cond_34
    const-string v0, "VinFast / V-Green"

    :goto_23
    invoke-static/range {p5 .. p5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v1

    iget-object v1, v1, Lj58;->o:Lpw7;

    invoke-static/range {p5 .. p5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v2, v2, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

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

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    xor-int/lit8 v3, p2, 0x1

    sget-object v4, Lis2;->LOW:Lis2;

    const/16 v47, 0x6

    shr-int/lit8 v0, v43, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x6006

    const/16 v9, 0xe4

    const-string v0, "L\u00e0m m\u1edbi"

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v9}, Leu5;->g(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZLbu1;Laq0;II)V

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    move-object/from16 v0, v52

    if-eqz v0, :cond_35

    move-object/from16 v1, v49

    invoke-static {v0, v1}, Lni7;->j(Lki7;Lji7;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tr\u1ea1ng th\u00e1i g\u1ea7n nh\u1ea5t: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v51

    :goto_24
    move-object/from16 v30, v50

    goto :goto_25

    :cond_35
    move-object/from16 v1, v49

    move-object/from16 v3, v51

    invoke-static {v3, v1}, Lni7;->j(Lki7;Lji7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :goto_25
    if-nez v30, :cond_37

    const v1, 0x3c29c8f6

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v1

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v6, Lor1;->e:Lor1;

    sget-object v2, Lki7;->AVAILABLE:Lki7;

    if-ne v3, v2, :cond_36

    const v2, 0x3bbf5e65

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v2, v2, Lne0;->a:J

    const/4 v4, 0x0

    :goto_26
    invoke-virtual {v7, v4}, Laq0;->r(Z)V

    goto :goto_27

    :cond_36
    const/4 v4, 0x0

    const v2, 0x3bbf634e

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v2, v2, Lne0;->s:J

    goto :goto_26

    :goto_27
    const/16 v20, 0x0

    const v21, 0xffda

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v19, v4

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v62, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/high16 v19, 0x30000

    move-object/from16 v18, p5

    move-object/from16 v65, v30

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_28

    :cond_37
    move-object/from16 v65, v30

    const/4 v1, 0x0

    const v0, 0x3c2d4664

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_28
    const-string v0, "HH:mm:ss \u00b7 dd/MM/yyyy"

    const-string v2, "/"

    move-object/from16 v3, v65

    if-nez v3, :cond_38

    const v4, 0x3c2e625a

    invoke-virtual {v7, v4}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    move-object/from16 v89, v0

    move-object/from16 v86, v2

    move-object/from16 v30, v3

    const/4 v2, 0x1

    goto/16 :goto_3c

    :cond_38
    iget-object v4, v3, Loi7;->b:Ljava/time/Instant;

    const v5, 0x3c2e625b

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    move-object/from16 v6, v63

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const-string v9, "provider-website-details"

    invoke-static {v8, v9}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v12, 0x40800000

    const/4 v13, 0x1

    invoke-direct {v9, v12, v13, v10}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v10, v54

    const/4 v14, 0x6

    invoke-static {v9, v10, v7, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v7, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v1, v7, Laq0;->S:Z

    if-eqz v1, :cond_39

    move-object/from16 v1, v55

    invoke-virtual {v7, v1}, Laq0;->m(Lnt1;)V

    :goto_29
    move-object/from16 v34, v1

    move-object/from16 v1, v56

    goto :goto_2a

    :cond_39
    move-object/from16 v1, v55

    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_29

    :goto_2a
    invoke-static {v7, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v9, v57

    invoke-static {v7, v9, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v15, v7, Laq0;->S:Z

    if-nez v15, :cond_3a

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    move-object/from16 v5, v58

    goto :goto_2c

    :cond_3b
    move-object/from16 v5, v58

    :goto_2b
    move-object/from16 v10, v59

    goto :goto_2d

    :goto_2c
    invoke-static {v10, v7, v10, v5}, Li3;->A(ILaq0;ILn;)V

    goto :goto_2b

    :goto_2d
    invoke-static {v7, v10, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v8

    iget-object v8, v8, Lj58;->o:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v15

    iget-wide v11, v15, Lne0;->s:J

    const/high16 v46, 0x3f800000

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object v15, v0

    const-string v0, "Theo website VinFast"

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    move-object/from16 v58, v5

    const-wide/16 v4, 0x0

    move-object/from16 v63, v6

    const/4 v6, 0x0

    move-object/from16 v28, v17

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v57, v9

    const/4 v9, 0x0

    move-object/from16 v30, v3

    move-object/from16 v42, v10

    move-wide/from16 v90, v11

    move-object v12, v2

    move-wide/from16 v2, v90

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v62, v13

    const/4 v13, 0x0

    move/from16 v47, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/high16 v32, 0x40800000

    const/16 v16, 0x0

    const/16 v48, 0x0

    const/16 v19, 0x6

    move-object/from16 v68, v18

    move-object/from16 v72, v28

    move-object/from16 v74, v29

    move-object/from16 v66, v30

    move-object/from16 v73, v31

    move-object/from16 v67, v34

    move-object/from16 v71, v42

    move-object/from16 v69, v57

    move-object/from16 v70, v58

    move-object/from16 v75, v63

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v66

    iget-object v0, v1, Loi7;->a:Lg89;

    sget-object v2, Lmi7;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_40

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3f

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3e

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3d

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3c

    const-string v0, "Ch\u01b0a r\u00f5 tr\u1ea1ng th\u00e1i"

    goto :goto_2e

    :cond_3c
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3d
    const-string v0, "T\u1ea1m ng\u1eebng ho\u1ea1t \u0111\u1ed9ng"

    goto :goto_2e

    :cond_3e
    const-string/jumbo v0, "\u0110ang b\u1ea3o tr\u00ec"

    goto :goto_2e

    :cond_3f
    const-string v0, "S\u1eafp c\u00f3"

    goto :goto_2e

    :cond_40
    const-string/jumbo v0, "\u0110ang ho\u1ea1t \u0111\u1ed9ng"

    :goto_2e
    invoke-static/range {p5 .. p5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v3

    iget-object v3, v3, Lj58;->k:Lpw7;

    sget-object v6, Lor1;->e:Lor1;

    const/16 v20, 0x0

    const v21, 0xffde

    move-object/from16 v30, v1

    const/4 v1, 0x0

    move/from16 v62, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v19, 0x30000

    move-object/from16 v18, p5

    move-object/from16 v76, v30

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v27, v6

    move-object/from16 v7, v18

    move-object/from16 v1, v76

    iget-object v0, v1, Loi7;->d:Lci7;

    if-nez v0, :cond_41

    const v0, 0x3b814264

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    move-object/from16 v77, v1

    move-object/from16 v85, v64

    move-object/from16 v78, v67

    move-object/from16 v79, v68

    move-object/from16 v80, v69

    move-object/from16 v81, v70

    move-object/from16 v82, v71

    move-object/from16 v86, v74

    move-object/from16 v84, v75

    const/4 v1, 0x1

    goto/16 :goto_34

    :cond_41
    const/4 v2, 0x0

    const v3, 0x3b814265

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    const/4 v8, 0x1

    invoke-direct {v3, v6, v8, v4}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v4, v60

    const/16 v6, 0x36

    invoke-static {v3, v4, v7, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v6

    move-object/from16 v9, v75

    invoke-static {v7, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v11, v7, Laq0;->S:Z

    if-eqz v11, :cond_42

    move-object/from16 v11, v67

    invoke-virtual {v7, v11}, Laq0;->m(Lnt1;)V

    :goto_2f
    move-object/from16 v12, v68

    goto :goto_30

    :cond_42
    move-object/from16 v11, v67

    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_2f

    :goto_30
    invoke-static {v7, v12, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v69

    invoke-static {v7, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v7, Laq0;->S:Z

    if-nez v6, :cond_43

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    :cond_43
    move-object/from16 v6, v70

    goto :goto_32

    :cond_44
    move-object/from16 v6, v70

    :goto_31
    move-object/from16 v4, v71

    goto :goto_33

    :goto_32
    invoke-static {v4, v7, v4, v6}, Li3;->A(ILaq0;ILn;)V

    goto :goto_31

    :goto_33
    invoke-static {v7, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v30, v1

    move-object/from16 v13, v64

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v9, v10}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v14

    iget-object v14, v14, Lj58;->l:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffc

    move-object v15, v0

    const-string v0, "Pin kh\u1ea3 d\u1ee5ng c\u00f4ng b\u1ed1"

    move/from16 v19, v2

    move-object/from16 v57, v3

    const-wide/16 v2, 0x0

    move-object/from16 v42, v4

    move/from16 v61, v5

    const-wide/16 v4, 0x0

    move-object/from16 v58, v6

    const/4 v6, 0x0

    move/from16 v62, v8

    const-wide/16 v7, 0x0

    move-object/from16 v63, v9

    const/4 v9, 0x0

    move/from16 v46, v10

    move-object/from16 v34, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x6

    move-object/from16 v79, v18

    move-object/from16 v83, v28

    move-object/from16 v77, v30

    move-object/from16 v85, v33

    move-object/from16 v78, v34

    move-object/from16 v82, v42

    move-object/from16 v80, v57

    move-object/from16 v81, v58

    move-object/from16 v84, v63

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v83

    iget v0, v15, Lci7;->b:I

    iget v1, v15, Lci7;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v74

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v2

    iget-object v2, v2, Lj58;->k:Lpw7;

    const v21, 0xffde

    move-object v12, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    const-wide/16 v2, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/high16 v19, 0x30000

    move-object/from16 v6, v27

    move-object/from16 v86, v29

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    :goto_34
    new-instance v0, Lmm;

    new-instance v3, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v3, v11}, Lfo0;-><init>(B)V

    const/high16 v4, 0x40800000

    invoke-direct {v0, v4, v1, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->u:Lxu;

    const/4 v14, 0x6

    invoke-static {v0, v3, v7, v14}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    move-object/from16 v5, v84

    invoke-static {v7, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_45

    move-object/from16 v11, v78

    invoke-virtual {v7, v11}, Laq0;->m(Lnt1;)V

    :goto_35
    move-object/from16 v12, v79

    goto :goto_36

    :cond_45
    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_35

    :goto_36
    invoke-static {v7, v12, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v9, v80

    invoke-static {v7, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v7, Laq0;->S:Z

    if-nez v0, :cond_46

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    move-object/from16 v0, v81

    goto :goto_38

    :cond_47
    :goto_37
    move-object/from16 v10, v82

    goto :goto_39

    :goto_38
    invoke-static {v3, v7, v3, v0}, Li3;->A(ILaq0;ILn;)V

    goto :goto_37

    :goto_39
    invoke-static {v7, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v3

    iget-wide v3, v3, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "Ki\u1ec3m tra l\u00fac:"

    move/from16 v62, v1

    const/4 v1, 0x0

    move/from16 v19, v2

    move-wide v2, v3

    move-object/from16 v63, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x6

    move-object/from16 v18, p5

    move-object/from16 v87, v63

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static/range {p5 .. p5}, Leu5;->Z(Laq0;)Ljava/util/Locale;

    move-result-object v0

    move-object/from16 v1, v73

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    move-object/from16 v2, v72

    invoke-virtual {v0, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v85

    move-object/from16 v9, v87

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v9, v10}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->l:Lpw7;

    invoke-static/range {p5 .. p5}, Lan4;->K(Laq0;)Lne0;

    move-result-object v5

    iget-wide v5, v5, Lne0;->s:J

    const v21, 0xfff8

    move-object v15, v1

    move-object/from16 v28, v2

    move-object v1, v3

    move-object/from16 v17, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v88, v28

    move-object/from16 v89, v31

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    move-object/from16 v2, v77

    iget-boolean v3, v2, Loi7;->c:Z

    if-nez v3, :cond_48

    const-wide/16 v3, 0x12c

    move-object/from16 v5, v88

    invoke-virtual {v5, v3, v4}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v3

    if-gez v3, :cond_48

    iget-object v3, v2, Loi7;->e:Ljava/time/Instant;

    if-eqz v3, :cond_49

    invoke-virtual {v0, v3}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-ltz v0, :cond_49

    :cond_48
    const/4 v3, 0x0

    goto :goto_3a

    :cond_49
    const v0, 0x3b9162d8

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    move-object/from16 v30, v2

    move v2, v1

    move v1, v3

    goto :goto_3b

    :goto_3a
    const v0, 0x3b8f157b

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v4

    iget-wide v4, v4, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "Th\u00f4ng tin \u0111\u00e3 l\u01b0u; ch\u01b0a c\u00f3 l\u1ea7n ki\u1ec3m tra m\u1edbi."

    move/from16 v62, v1

    const/4 v1, 0x0

    move-object/from16 v30, v2

    move/from16 v19, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x6

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    const/4 v2, 0x1

    :goto_3b
    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_3c
    if-eqz v25, :cond_4a

    const v0, 0x3c4ab516

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v3

    iget-wide v3, v3, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "Ch\u01b0a l\u1ea5y \u0111\u01b0\u1ee3c d\u1eef li\u1ec7u t\u1eeb VinFast"

    move/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v62, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x6

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_3d

    :cond_4a
    const v0, 0x3c4cca24

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_3d
    if-eqz v24, :cond_4b

    if-nez v30, :cond_4b

    if-nez v25, :cond_4b

    const v0, 0x3c4dd86c

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v2, v2, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "Danh m\u1ee5c v\u1ecb tr\u00ed VinFast; ch\u01b0a c\u00f3 d\u1eef li\u1ec7u s\u1ed1 pin ho\u1eb7c tr\u1ea1ng th\u00e1i tr\u1ef1c ti\u1ebfp."

    move/from16 v19, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x6

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_3e

    :cond_4b
    const v0, 0x3c508b24

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_3e
    if-eqz v26, :cond_4c

    const v0, 0x3c50d9da

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v2

    iget-wide v2, v2, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "D\u1eef li\u1ec7u c\u0169, ch\u01b0a c\u00f3 c\u1eadp nh\u1eadt"

    move/from16 v19, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x6

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_3f
    move-object/from16 v9, v53

    goto :goto_40

    :cond_4c
    const v0, 0x3c52dfe4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_3f

    :goto_40
    if-nez v9, :cond_4d

    const v0, 0x3c53282e

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_41
    move-object/from16 v2, p1

    goto :goto_42

    :cond_4d
    const v0, 0x3c53282f

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    iget v0, v9, Ldi7;->b:I

    iget v2, v9, Ldi7;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v86

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " c\u1ed5ng s\u1ea1c c\u00f2n tr\u1ed1ng"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v2

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffe

    move/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x0

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_41

    :goto_42
    if-eqz v2, :cond_4e

    iget-object v4, v2, Ljf6;->e:Lei7;

    if-eqz v4, :cond_4e

    if-nez v24, :cond_4e

    goto :goto_43

    :cond_4e
    move-object/from16 v4, v22

    :goto_43
    if-nez v4, :cond_4f

    const v0, 0x3c55c441

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto/16 :goto_48

    :cond_4f
    const v0, 0x3c55c442

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    iget-boolean v0, v4, Lei7;->b:Z

    if-eqz v0, :cond_50

    const-string v4, "M\u1edf c\u1eeda 24/7"

    :goto_44
    move-object v0, v4

    goto :goto_45

    :cond_50
    iget-object v0, v4, Lei7;->c:Ljava/lang/String;

    if-eqz v0, :cond_51

    iget-object v3, v4, Lei7;->d:Ljava/lang/String;

    if-eqz v3, :cond_51

    const-string v4, "Gi\u1edd m\u1edf c\u1eeda: "

    const-string/jumbo v5, "\u2013"

    invoke-static {v4, v0, v5, v3}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_44

    :cond_51
    move-object/from16 v0, v22

    :goto_45
    if-nez v0, :cond_52

    const v0, -0x62d63cd1

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    :goto_46
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_47

    :cond_52
    const v3, -0x62d63cd0

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v3

    iget-object v3, v3, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v4

    iget-wide v4, v4, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v17, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x0

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    goto :goto_46

    :goto_47
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    move-object/from16 v2, p1

    :goto_48
    if-eqz v2, :cond_53

    iget-object v4, v2, Ljf6;->h:Ljava/time/Instant;

    if-eqz v4, :cond_53

    if-nez v24, :cond_53

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    invoke-virtual {v4, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-gtz v0, :cond_53

    goto :goto_49

    :cond_53
    move-object/from16 v4, v22

    :goto_49
    if-nez v4, :cond_54

    const v0, 0x3c5ba03e

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_4a

    :cond_54
    const v0, 0x3c5ba03f

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v7}, Leu5;->Z(Laq0;)Ljava/util/Locale;

    move-result-object v0

    move-object/from16 v15, v89

    invoke-static {v15, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ngu\u1ed3n c\u1eadp nh\u1eadt: "

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v3

    iget-object v3, v3, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v4

    iget-wide v4, v4, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v17, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x0

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_4a
    if-eqz v26, :cond_56

    move-object/from16 v2, p1

    if-eqz v2, :cond_55

    iget-object v0, v2, Ljf6;->h:Ljava/time/Instant;

    if-eqz v0, :cond_55

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/Instant;

    invoke-virtual {v0, v3}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-gtz v0, :cond_55

    goto :goto_4c

    :cond_55
    const v0, 0x3c611b7b

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->l:Lpw7;

    invoke-static {v7}, Lan4;->K(Laq0;)Lne0;

    move-result-object v3

    iget-wide v3, v3, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "Ch\u01b0a c\u00f3 th\u1eddi \u0111i\u1ec3m c\u1eadp nh\u1eadt h\u1ee3p l\u1ec7"

    move/from16 v19, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x6

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    :goto_4b
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    move-object/from16 v2, p1

    goto :goto_4d

    :cond_56
    :goto_4c
    const v0, 0x3c631dc4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    goto :goto_4b

    :goto_4d
    if-eqz v2, :cond_59

    iget-object v0, v2, Ljf6;->a:Lkf6;

    iget-object v0, v0, Lkf6;->c:Lji7;

    sget-object v3, Lji7;->BATTERY_SWAP:Lji7;

    if-ne v0, v3, :cond_57

    iget-boolean v0, v2, Ljf6;->q:Z

    :goto_4e
    const/4 v3, 0x1

    goto :goto_4f

    :cond_57
    iget-boolean v0, v2, Ljf6;->n:Z

    goto :goto_4e

    :goto_4f
    if-ne v0, v3, :cond_59

    const v0, 0x3bc128fb

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    if-eqz v24, :cond_58

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra c\u1eadp nh\u1eadt\u2026"

    goto :goto_50

    :cond_58
    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra tr\u1ea1ng th\u00e1i\u2026"

    :goto_50
    invoke-static {v7}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->l:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffe

    move/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v62, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v48, v19

    const/16 v19, 0x0

    move-object/from16 v18, p5

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x0

    :goto_51
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    const/4 v3, 0x1

    goto :goto_52

    :cond_59
    const v0, 0x3c65cba4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    goto :goto_51

    :goto_52
    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    goto :goto_53

    :cond_5a
    invoke-virtual {v7}, Laq0;->X()V

    :goto_53
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_5b

    new-instance v0, Lli7;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lli7;-><init>(Lkf6;Ljf6;ZLnt1;Loz4;IB)V

    goto/16 :goto_1e

    :cond_5b
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lvn0;Laq0;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p5

    const v0, -0xe13791f

    invoke-virtual {v15, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v0, v5, :cond_4

    const/4 v0, 0x5

    invoke-static {v0, v15}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v0

    :cond_4
    check-cast v0, Ld06;

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    new-instance v6, Lkc5;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v4}, Lkc5;-><init>(Ld06;Ljt0;B)V

    invoke-virtual {v15, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lbu1;

    sget-object v4, Lz98;->a:Lz98;

    invoke-static {v15, v6, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld06;->e()I

    move-result v4

    if-nez v4, :cond_6

    move v14, v8

    goto :goto_4

    :cond_6
    move v14, v7

    :goto_4
    sget-object v6, Lj4a;->h:Lvn0;

    new-instance v4, Lt07;

    const/16 v5, 0xb

    move-object/from16 v7, p4

    invoke-direct {v4, v1, v2, v7, v5}, Lt07;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x279db356

    invoke-static {v5, v4, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    new-instance v5, Ldu2;

    const/16 v8, 0xc

    invoke-direct {v5, v3, v14, v0, v8}, Ldu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v0, -0x3b26354b

    invoke-static {v0, v5, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    new-instance v0, Lyi0;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v14}, Lyi0;-><init>(Lnt1;Z)V

    const v9, 0x6215e214

    invoke-static {v9, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const v16, 0x36db6db6

    const/16 v17, 0x0

    sget-object v5, Llz4;->a:Llz4;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const v12, 0x3f666666

    const/4 v13, 0x1

    move-object v7, v4

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v17}, Lzb4;->a(Lnt1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZZFZZLaq0;II)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lrg0;

    const/16 v7, 0x11

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lrg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lnt1;Liu1;IB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c(J)V
    .locals 2

    sget-object v0, Ltw7;->b:[Luw7;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Ltl3;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final d(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lni7;->g(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lni7;->g(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(Landroid/content/Context;I)Z
    .locals 3

    const-string v0, "com.google.android.gms"

    invoke-static {p1, p0, v0}, Lni7;->l(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x40

    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lm13;->b(Landroid/content/Context;)Lm13;

    move-result-object p0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lm13;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Lm13;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lm13;->a:Landroid/content/Context;

    invoke-static {p0}, Lc13;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return v2

    :catch_0
    :cond_3
    :goto_1
    return v1
.end method

.method public static final g(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, Ltw7;->b:[Luw7;

    return-wide p0
.end method

.method public static varargs h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "up"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "event"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    array-length v2, p2

    if-ge v1, v2, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    aget-object v2, p2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aget-object v1, p2, v1

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "diagnostics"

    invoke-direct {p2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Ljava/io/File;

    const-string/jumbo v0, "voice_events.jsonl"

    invoke-direct {p0, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x27100

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-static {p2}, Lni7;->k(Ljava/io/RandomAccessFile;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    :try_start_3
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_2
    :try_start_4
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_3
    if-eqz p0, :cond_4

    :try_start_5
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-void
.end method

.method public static final i(Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;Ljava/util/List;Les8;)Ljava/lang/Double;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_8

    iget-boolean v3, v2, Les8;->c:Z

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0, v1, v2}, Lni7;->n(Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;Les8;)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v1

    iget-object v3, v1, Lhv6;->c:Loq2;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v1, Lhv6;->b:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide v13, v4

    move v4, v6

    :goto_0
    if-ge v4, v3, :cond_7

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    invoke-static {v5, v7}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double v10, v8, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    if-ge v10, v6, :cond_2

    move v10, v6

    :cond_2
    if-gt v6, v10, :cond_5

    move/from16 p1, v6

    move/from16 v11, p1

    move-object/from16 p2, v7

    :goto_1
    int-to-double v6, v11

    move v15, v11

    int-to-double v11, v10

    div-double v20, v6, v11

    new-instance v6, Loq2;

    move v7, v3

    move/from16 v24, v4

    iget-wide v3, v5, Loq2;->a:D

    move-object/from16 v25, v1

    move-wide/from16 v18, v3

    move-object/from16 v1, p2

    iget-wide v3, v1, Loq2;->a:D

    move-wide/from16 v22, v18

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v3

    move/from16 p2, v7

    move-wide/from16 v26, v8

    iget-wide v7, v5, Loq2;->b:D

    move-wide/from16 v18, v7

    iget-wide v7, v1, Loq2;->b:D

    move-wide/from16 v22, v18

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v7

    invoke-direct {v6, v3, v4, v7, v8}, Loq2;-><init>(DD)V

    invoke-static {v0, v6, v2}, Lni7;->n(Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;Les8;)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v0, v15, -0x1

    int-to-double v9, v0

    move-wide/from16 v7, v26

    invoke-static/range {v7 .. v14}, Li3;->a(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    move-wide/from16 v7, v26

    mul-double v3, v7, v20

    add-double/2addr v3, v13

    const-wide v11, 0x4072c00000000000L    # 300.0

    cmpl-double v3, v3, v11

    if-ltz v3, :cond_4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_4
    if-eq v15, v10, :cond_6

    add-int/lit8 v11, v15, 0x1

    move/from16 v3, p2

    move-object/from16 p2, v1

    move-wide v8, v7

    move/from16 v4, v24

    move-object/from16 v1, v25

    goto :goto_1

    :cond_5
    move-object/from16 v25, v1

    move/from16 p2, v3

    move/from16 v24, v4

    move/from16 p1, v6

    move-wide v7, v8

    :cond_6
    add-double/2addr v13, v7

    add-int/lit8 v4, v24, 0x1

    move/from16 v6, p1

    move/from16 v3, p2

    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_7
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final j(Lki7;Lji7;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lji7;->BATTERY_SWAP:Lji7;

    if-ne p1, v0, :cond_0

    sget-object p1, Lki7;->ALL_BUSY:Lki7;

    if-ne p0, p1, :cond_0

    const-string p0, "Tr\u1ea1m \u0111ang b\u1eadn"

    return-object p0

    :cond_0
    sget-object p1, Lmi7;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x8
    const-string p0, "Ch\u01b0a c\u00f3 tr\u1ea1ng th\u00e1i m\u1edbi"

    return-object p0

    :pswitch_1    # 0x6 0x7
    const-string/jumbo p0, "\u0110\u00e3 ng\u1eebng ho\u1ea1t \u0111\u1ed9ng"

    return-object p0

    :pswitch_2    # 0x5
    const-string p0, "Ch\u01b0a \u0111\u01b0a v\u00e0o ho\u1ea1t \u0111\u1ed9ng"

    return-object p0

    :pswitch_3    # 0x4
    const-string p0, "T\u1ea1m ng\u1eebng ho\u1ea1t \u0111\u1ed9ng"

    return-object p0

    :pswitch_4    # 0x3
    const-string/jumbo p0, "\u0110ang b\u1ea3o tr\u00ec"

    return-object p0

    :pswitch_5    # 0x2
    const-string p0, "C\u00e1c c\u1ed5ng s\u1ea1c \u0111ang b\u1eadn"

    return-object p0

    :pswitch_6    # 0x1
    const-string/jumbo p0, "\u0110ang ho\u1ea1t \u0111\u1ed9ng"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public static k(Ljava/io/RandomAccessFile;)V
    .locals 13

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v3

    add-int/lit16 v7, v7, -0x1f4

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_0
    array-length v8, v3

    if-ge v7, v8, :cond_2

    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "at"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long v9, v4, v9

    const-wide/32 v11, 0xa4cb800

    cmp-long v9, v9, v11

    if-lez v9, :cond_1

    goto :goto_1

    :catch_0
    :cond_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method public static l(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ltb9;->a(Landroid/content/Context;)Lgz0;

    move-result-object p1

    :try_start_0
    iget-object p1, p1, Lgz0;->a:Landroid/content/Context;

    const-string v0, "appops"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lu29;)Lnz8;
    .locals 8

    iget-object v2, p0, Lu29;->h:Landroid/telecom/PhoneAccountHandle;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lu29;->b:Ljava/lang/String;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu29;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lu29;->d:Ljava/lang/Object;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lnz8;

    iget-object v1, p0, Lu29;->a:Landroid/telecom/Call;

    iget-wide v3, p0, Lu29;->e:J

    invoke-direct/range {v0 .. v7}, Lnz8;-><init>(Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLjava/lang/String;ILjava/lang/Object;)V

    return-object v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;Les8;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    iget v4, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    iget v5, v2, Les8;->b:I

    iget v6, v2, Les8;->a:I

    iget-wide v7, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    const-wide/16 v9, 0x0

    cmpg-double v11, v7, v9

    if-lez v11, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v11, v13, v15

    if-gtz v11, :cond_a

    iget-wide v13, v1, Loq2;->a:D

    move-wide/from16 v17, v9

    iget-wide v9, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    sub-double/2addr v13, v9

    const-wide v19, 0x40fb2d8000000000L    # 111320.0

    mul-double v13, v13, v19

    move-wide/from16 v23, v13

    const/4 v11, 0x0

    iget-wide v12, v1, Loq2;->b:D

    move v1, v11

    move-wide/from16 v21, v12

    iget-wide v11, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    sub-double v12, v21, v11

    mul-double v12, v12, v19

    invoke-static {v9, v10, v12, v13}, Lv61;->a(DD)D

    move-result-wide v9

    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    if-eqz v11, :cond_3

    move-wide/from16 v12, v23

    const/16 p1, 0x1

    const-wide/high16 v19, 0x4000000000000000L

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    div-double/2addr v5, v7

    invoke-virtual {v2}, Les8;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Les8;->j:I

    sub-int/2addr v4, v0

    if-gez v4, :cond_0

    move v4, v1

    :cond_0
    int-to-double v2, v4

    div-double v9, v2, v19

    goto :goto_0

    :cond_1
    move-wide/from16 v9, v17

    :goto_0
    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    add-double/2addr v2, v9

    cmpg-double v0, v5, v2

    if-gtz v0, :cond_2

    return p1

    :cond_2
    return v1

    :cond_3
    move v11, v1

    move-wide/from16 v12, v23

    const/16 p1, 0x1

    const-wide/high16 v19, 0x4000000000000000L

    iget-wide v1, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v29, v1, v12

    move-wide/from16 v27, v9

    move-wide/from16 v25, v21

    invoke-static/range {v25 .. v30}, Lv61;->B(DDD)D

    move-result-wide v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v25, v9, v27

    invoke-static/range {v21 .. v26}, Lv61;->D(DDD)D

    move-result-wide v9

    move-object/from16 v12, p2

    iget-object v12, v12, Les8;->g:Ldx9;

    if-eqz v12, :cond_5

    iget-object v13, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    iget-object v13, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    int-to-double v13, v4

    div-double v13, v13, v19

    div-double/2addr v9, v7

    add-double/2addr v9, v13

    int-to-double v13, v3

    div-double v13, v13, v19

    div-double/2addr v1, v7

    sub-double/2addr v13, v1

    iget v0, v12, Ldx9;->e:I

    int-to-double v1, v0

    sub-double v1, v9, v1

    cmpl-double v1, v1, v17

    if-ltz v1, :cond_4

    sub-int/2addr v6, v0

    int-to-double v0, v6

    add-double/2addr v9, v0

    int-to-double v0, v4

    cmpg-double v0, v9, v0

    if-gtz v0, :cond_4

    iget v0, v12, Ldx9;->f:I

    int-to-double v1, v0

    sub-double v1, v13, v1

    cmpl-double v1, v1, v17

    if-ltz v1, :cond_4

    iget v1, v12, Ldx9;->g:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    add-double/2addr v13, v0

    int-to-double v0, v3

    cmpg-double v0, v13, v0

    if-gtz v0, :cond_4

    return p1

    :cond_4
    return v11

    :cond_5
    iget-object v12, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    move v14, v11

    move-object/from16 v21, v12

    iget-wide v11, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    cmpl-double v0, v11, v17

    if-lez v0, :cond_8

    if-eqz v21, :cond_8

    if-eqz v13, :cond_8

    div-double/2addr v9, v7

    move/from16 p2, v14

    move-wide/from16 v22, v15

    int-to-double v14, v4

    div-double/2addr v9, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v14

    div-double/2addr v1, v7

    int-to-double v7, v3

    div-double/2addr v1, v7

    sub-double v0, v14, v1

    mul-double v7, v11, v0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v7, v19, v7

    cmpg-double v2, v7, v17

    if-gtz v2, :cond_6

    return p2

    :cond_6
    mul-double v7, v11, v0

    sub-double v7, v19, v7

    sub-double/2addr v9, v14

    div-double/2addr v9, v7

    add-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v19, v19, v11

    mul-double v19, v19, v0

    div-double v19, v19, v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v7, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    int-to-double v9, v4

    mul-double/2addr v1, v9

    sub-double/2addr v7, v1

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    int-to-double v11, v3

    mul-double/2addr v9, v11

    sub-double/2addr v1, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v22

    if-gtz v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v22

    if-gtz v0, :cond_7

    cmpg-double v0, v7, v17

    if-gtz v0, :cond_7

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_7

    int-to-double v9, v4

    add-double/2addr v7, v9

    int-to-double v9, v6

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_7

    int-to-double v3, v3

    add-double/2addr v1, v3

    int-to-double v3, v5

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_7

    return p1

    :cond_7
    return p2

    :cond_8
    move/from16 p2, v14

    sub-int/2addr v4, v6

    int-to-double v11, v4

    div-double v11, v11, v19

    sub-int/2addr v3, v5

    int-to-double v3, v3

    div-double v3, v3, v19

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v11

    if-gtz v0, :cond_9

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_9

    return p1

    :cond_9
    return p2

    :cond_a
    const/16 p2, 0x0

    return p2
.end method

.method public static final o(JLjava/lang/Double;DJD)Z
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p2, v0, v2

    if-ltz p2, :cond_2

    cmp-long p0, p0, p5

    if-gez p0, :cond_1

    cmpl-double p0, p3, p7

    if-ltz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(DIDJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, v0, p5

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x1770

    cmp-long p5, p5, v0

    if-gez p5, :cond_0

    int-to-double p5, p2

    add-double/2addr p0, p5

    const-wide p5, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, p5

    sub-double/2addr p0, p3

    rem-double/2addr p0, p5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    sub-double/2addr p5, p0

    invoke-static {p0, p1, p5, p6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x4039000000000000L    # 25.0

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(IJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const-wide/16 v0, 0x2710

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public r(Ljha;Ljha;)V
    .locals 0

    iput-object p2, p1, Ljha;->b:Ljha;

    return-void
.end method

.method public s(Ljha;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ljha;->a:Ljava/lang/Thread;

    return-void
.end method

.method public t(Lsha;Lmda;Lmda;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lsha;->b:Lmda;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lsha;->b:Lmda;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public u(Lsha;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lsha;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lsha;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public v(Lsha;Ljha;Ljha;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lsha;->c:Ljha;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lsha;->c:Ljha;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
