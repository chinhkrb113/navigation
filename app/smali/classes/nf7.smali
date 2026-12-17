.class public abstract Lnf7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lof7;Lnt1;Laq0;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    const v2, -0x1b58ff9f

    invoke-virtual {v14, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v14, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxi0;

    const/16 v6, 0xa

    invoke-direct {v4, v1, v3, v6}, Lxi0;-><init>(Lnt1;Ljava/lang/String;B)V

    const v6, -0x52287cbb

    invoke-static {v6, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    new-instance v6, Le84;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v3, v7}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x1f4f13b7

    invoke-static {v7, v6, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    new-instance v7, Lt07;

    invoke-direct {v7, v0, v3, v1, v5}, Lt07;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x6d67468a

    invoke-static {v3, v7, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const v3, 0x1b0030

    or-int v15, v2, v3

    const/16 v16, 0x0

    const/16 v17, 0x1f9c

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Le84;

    const/16 v4, 0x14

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final b(IIZLoz4;ZZLvn0;Laq0;II)V
    .locals 23

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v12, p7

    move/from16 v13, p8

    const v3, 0x1d7b2873

    invoke-virtual {v12, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Laq0;->f(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v6}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move/from16 v7, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_8

    move/from16 v7, p4

    invoke-virtual {v12, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_5

    :cond_a
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    and-int/lit8 v8, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_c

    or-int/2addr v3, v9

    :cond_b
    move/from16 v9, p5

    goto :goto_8

    :cond_c
    and-int/2addr v9, v13

    if-nez v9, :cond_b

    move/from16 v9, p5

    invoke-virtual {v12, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v3, v10

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v13

    move-object/from16 v11, p6

    if-nez v10, :cond_f

    invoke-virtual {v12, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v3, v10

    :cond_f
    const v10, 0x92493

    and-int/2addr v10, v3

    const v14, 0x92492

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eq v10, v14, :cond_10

    move v10, v5

    goto :goto_a

    :cond_10
    move v10, v15

    :goto_a
    and-int/2addr v3, v5

    invoke-virtual {v12, v3, v10}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    move v3, v8

    if-eqz v4, :cond_11

    move v8, v15

    goto :goto_b

    :cond_11
    move v8, v7

    :goto_b
    if-eqz v3, :cond_12

    move v7, v5

    goto :goto_c

    :cond_12
    move v7, v9

    :goto_c
    if-lez v1, :cond_1d

    if-lez v2, :cond_1d

    const v3, 0x3dae147b

    if-eqz v6, :cond_13

    move/from16 v19, v3

    goto :goto_d

    :cond_13
    const v4, 0x3d75c28f

    move/from16 v19, v4

    :goto_d
    if-eqz v6, :cond_14

    :goto_e
    move/from16 v20, v3

    goto :goto_f

    :cond_14
    const v3, 0x3d99999a

    goto :goto_e

    :goto_f
    const/high16 v3, 0x3f800000

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v9, v4, v19

    sub-float v17, v3, v9

    int-to-float v3, v2

    mul-float v9, v17, v3

    int-to-float v10, v1

    div-float v18, v9, v10

    new-instance v16, Lbw8;

    mul-float v9, v4, v20

    add-float v21, v9, v18

    if-eqz v6, :cond_15

    const v9, 0x3e4ccccd

    :goto_10
    move/from16 v22, v9

    goto :goto_11

    :cond_15
    const v9, 0x3e23d70a

    goto :goto_10

    :goto_11
    invoke-direct/range {v16 .. v22}, Lbw8;-><init>(FFFFFF)V

    move/from16 v9, v22

    if-nez v8, :cond_16

    div-float/2addr v10, v3

    const v3, 0x3f59999a    # 0.85f

    sub-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v10, 0x3ccccccd    # 0.025f

    cmpg-float v3, v3, v10

    if-gez v3, :cond_16

    if-eqz v7, :cond_16

    move v3, v9

    move v9, v5

    goto :goto_12

    :cond_16
    move v3, v9

    move v9, v15

    :goto_12
    if-eqz v6, :cond_17

    const v10, -0x54acf4bf

    invoke-virtual {v12, v10}, Laq0;->d0(I)V

    const v10, 0x7f080111

    invoke-static {v10, v12}, Lsj4;->A(ILaq0;)Led;

    move-result-object v10

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_13

    :cond_17
    if-eqz v9, :cond_18

    const v10, -0x54aceb41

    invoke-virtual {v12, v10}, Laq0;->d0(I)V

    const v10, 0x7f080110

    invoke-static {v10, v12}, Lsj4;->A(ILaq0;)Led;

    move-result-object v10

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_13

    :cond_18
    const v10, -0x40efa4d6

    invoke-virtual {v12, v10}, Laq0;->d0(I)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    const/4 v10, 0x0

    :goto_13
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v12, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 p4, v4

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v15, v4, :cond_19

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0e0007

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v14

    sget-object v15, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v14, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v14, Ljava/io/BufferedReader;

    const/16 v15, 0x2000

    invoke-direct {v14, v5, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v14}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v15

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    invoke-virtual {v12, v15}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    :goto_14
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1a

    new-instance v5, Llq2;

    new-instance v4, Ljr7;

    const/4 v14, 0x3

    invoke-direct {v4, v15, v14}, Ljr7;-><init>(Ljava/lang/String;B)V

    invoke-direct {v5, v4}, Llq2;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Llq2;

    mul-float v22, v3, p4

    add-float v22, v22, v21

    const v3, 0x3f866666    # 1.05f

    div-float v3, v3, v22

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v3

    if-eqz v6, :cond_1b

    const-string/jumbo v4, "watch-product-round"

    goto :goto_15

    :cond_1b
    if-eqz v8, :cond_1c

    const-string/jumbo v4, "watch-product-pill"

    goto :goto_15

    :cond_1c
    const-string/jumbo v4, "watch-product-rect"

    :goto_15
    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    new-instance v3, Lyv8;

    move-object v4, v10

    move-object v10, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v11}, Lyv8;-><init>(Lbw8;Led;ZZZZLlq2;Lvn0;)V

    move v9, v7

    move v15, v8

    const v4, -0x7da58c23

    invoke-static {v4, v3, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v4, 0x0

    move-object v6, v12

    move-object v3, v14

    invoke-static/range {v3 .. v8}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move v5, v15

    :goto_16
    move v6, v9

    goto :goto_17

    :cond_1d
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    move v5, v7

    goto :goto_16

    :goto_17
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lzv8;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v13

    invoke-direct/range {v0 .. v9}, Lzv8;-><init>(IIZLoz4;ZZLvn0;II)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_1f
    return-void
.end method

.method public static c(Lac1;Lzv7;JJLbc1;I)V
    .locals 16

    move-object/from16 v0, p1

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_0

    sget-wide v1, Lfe0;->h:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p2

    :goto_0
    and-int/lit8 v3, p7, 0x40

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p6

    :goto_1
    iget-object v4, v0, Lzv7;->a:Lyv7;

    iget-object v4, v4, Lyv7;->b:Lpw7;

    iget-object v4, v4, Lpw7;->a:Lle7;

    iget-object v5, v4, Lle7;->n:Li77;

    iget-object v6, v4, Lle7;->m:Lpt7;

    if-nez v3, :cond_2

    iget-object v3, v4, Lle7;->p:Lbc1;

    :cond_2
    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v7

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v9

    invoke-interface {v9}, Lj70;->j()V

    :try_start_0
    iget-object v9, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lot6;

    const/16 v10, 0x20

    shr-long v11, p4, v10

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v12, 0xffffffffL

    and-long v14, p4, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v9, v11, v14}, Lot6;->D(FF)V

    invoke-virtual {v0}, Lzv7;->d()Z

    move-result v11

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v0, Lzv7;->b:Ln15;

    iget-object v15, v0, Lzv7;->a:Lyv7;

    if-eqz v11, :cond_4

    :try_start_1
    iget v11, v15, Lyv7;->f:I

    move/from16 p2, v10

    const/4 v10, 0x3

    if-ne v11, v10, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v10, v0, Lzv7;->c:J

    move-wide/from16 p6, v12

    shr-long v12, v10, p2

    long-to-int v0, v12

    int-to-float v0, v0

    and-long v10, v10, p6

    long-to-int v10, v10

    int-to-float v10, v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move/from16 p4, v0

    move-object/from16 p1, v9

    move/from16 p5, v10

    move/from16 p3, v11

    move/from16 p6, v12

    move/from16 p2, v13

    invoke-virtual/range {p1 .. p6}, Lot6;->f(FFFFI)V

    :cond_4
    :goto_2
    iget-object v0, v15, Lyv7;->b:Lpw7;

    iget-object v9, v0, Lpw7;->a:Lle7;

    iget-object v9, v9, Lle7;->a:Lkv7;

    invoke-interface {v9}, Lkv7;->c()Lxy;

    move-result-object v9

    const/high16 v10, 0x7fc00000

    const-wide/16 v11, 0x10

    if-eqz v9, :cond_6

    cmp-long v13, v1, v11

    if-nez v13, :cond_6

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_3
    move-object/from16 p1, v1

    move-object/from16 p6, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p2, v9

    move/from16 p3, v10

    move-object/from16 p0, v14

    goto :goto_4

    :cond_5
    iget-object v0, v0, Lpw7;->a:Lle7;

    iget-object v0, v0, Lle7;->a:Lkv7;

    invoke-interface {v0}, Lkv7;->b()F

    move-result v10

    goto :goto_3

    :goto_4
    invoke-static/range {p0 .. p6}, Lfk4;->u(Ln15;Lj70;Lxy;FLi77;Lpt7;Lbc1;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    move-object v9, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v9

    move-object v9, v14

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v13

    invoke-virtual {v13}, Lic8;->o()Lj70;

    move-result-object v13

    cmp-long v11, v1, v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lpw7;->b()J

    move-result-wide v1

    :goto_5
    invoke-static {v10, v1, v2}, Lae7;->c(FJ)J

    move-result-wide v0

    move-wide/from16 p2, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    invoke-virtual/range {p0 .. p6}, Ln15;->i(Lj70;JLi77;Lpt7;Lbc1;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-static {v4, v7, v8}, Li3;->B(Lic8;J)V

    return-void

    :goto_7
    invoke-static {v4, v7, v8}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public static final d(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0900ec

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZLgw9;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v1}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    const-string v4, "mapTurnMode"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v3}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v8, Lkotlinx/serialization/json/c;

    invoke-direct {v8, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    if-eqz v11, :cond_1

    iget-wide v1, v11, Lgw9;->d:J

    sub-long v1, p3, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v3, v1

    if-gtz v3, :cond_1

    const-wide/16 v3, 0x1389

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v3}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lmt3;

    invoke-direct {v5}, Lmt3;-><init>()V

    const-string v6, "id"

    iget-object v7, v11, Lgw9;->a:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v11, Lgw9;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "distance"

    invoke-static {v5, v7, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v6, "maneuver"

    iget-object v7, v11, Lgw9;->c:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ageMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, v11, Lgw9;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pulses"

    invoke-static {v5, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v1

    const-string v2, "mapTurn"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, v4}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v20, 0x0

    const/16 v21, 0xbf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v11, v0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v21}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v11, v0

    return-object v11
.end method

.method public static h(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
