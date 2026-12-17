.class public final synthetic Lid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lid0;->a:B

    iput-object p3, p0, Lid0;->c:Ljava/lang/Object;

    iput p2, p0, Lid0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lid0;->a:B

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, Lid0;->b:F

    iget-object v0, v0, Lid0;->c:Ljava/lang/Object;

    sget-object v8, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object/from16 v9, p1

    check-cast v9, Lac1;

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v11, 0x1000000

    if-ltz v1, :cond_0

    if-ge v1, v11, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_1
    const v10, 0x137ef4

    :goto_1
    invoke-interface {v9}, Lac1;->u0()J

    move-result-wide v12

    invoke-interface {v9}, Lac1;->k0()Lic8;

    move-result-object v14

    invoke-virtual {v14}, Lic8;->t()J

    move-result-wide v1

    invoke-virtual {v14}, Lic8;->o()Lj70;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lj70;->j()V

    :try_start_0
    iget-object v4, v14, Lic8;->b:Ljava/lang/Object;

    check-cast v4, Lot6;

    invoke-virtual {v4, v7, v12, v13}, Lot6;->x(FJ)V

    invoke-interface {v9}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->j()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v7, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    iget-object v11, v7, Lot6;->b:Ljava/lang/Object;

    check-cast v11, Lic8;

    invoke-virtual {v11}, Lic8;->t()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->d(J)F

    move-result v16

    const/high16 v17, 0x42280000    # 42.0f

    div-float v15, v16, v17

    invoke-virtual {v11}, Lic8;->t()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhb7;->b(J)F

    move-result v11

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    div-float v11, v11, v17

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    :try_start_2
    invoke-virtual {v7, v15, v11, v3, v4}, Lot6;->z(FFJ)V

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->x:Ly19;

    sget-object v7, Lz09;->g:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eq v0, v5, :cond_5

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    :try_start_3
    invoke-interface {v9}, Lac1;->k0()Lic8;

    move-result-object v5

    move-object/from16 v20, v8

    const/high16 v0, -0x1000000

    invoke-virtual {v5}, Lic8;->t()J

    move-result-wide v7

    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v6

    invoke-interface {v6}, Lj70;->j()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v6, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v6, v11, v11}, Lot6;->D(FF)V

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-virtual {v6, v11, v11, v3, v4}, Lot6;->z(FFJ)V

    move v3, v10

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v10

    const v4, 0x3da3d70a

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v10, v6, v4}, Lbe;->j(FF)V

    const v4, 0x3f547ae1

    const v11, 0x3f5c28f6

    invoke-virtual {v10, v4, v11}, Lbe;->i(FF)V

    const v4, 0x3f28f5c3

    invoke-virtual {v10, v6, v4}, Lbe;->i(FF)V

    const v15, 0x3e2e147b    # 0.17f

    invoke-virtual {v10, v15, v11}, Lbe;->i(FF)V

    invoke-virtual {v10}, Lbe;->f()V

    const/high16 v4, 0x66000000

    const v6, 0xb1620

    or-int/2addr v4, v6

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v15

    new-instance v21, Lnk7;

    const/16 v26, 0x0

    const/16 v27, 0x16

    const v22, 0x3df5c28f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v21 .. v27}, Lnk7;-><init>(FFIILce;I)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide/from16 v34, v15

    move-wide/from16 v16, v12

    move-wide/from16 v11, v34

    const/16 v15, 0x34

    const/4 v13, 0x0

    move-object v4, v14

    move-wide/from16 v28, v16

    move-object/from16 v14, v21

    const/high16 v6, 0x1000000

    :try_start_5
    invoke-static/range {v9 .. v15}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-wide v11, Lfe0;->d:J

    new-instance v14, Lnk7;

    const/16 v26, 0x0

    const/16 v27, 0x16

    const v22, 0x3dae147b

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v27}, Lnk7;-><init>(FFIILce;I)V

    const/16 v15, 0x34

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v3, :cond_2

    if-ge v3, v6, :cond_2

    move-object/from16 v18, v11

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    :goto_2
    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_3
    const v3, 0x137ef4

    :goto_3
    or-int/2addr v0, v3

    invoke-static {v0}, Lsz;->c(I)J

    move-result-wide v11

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v5, v7, v8}, Lic8;->L(J)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :goto_4
    move-object/from16 v3, v19

    move-wide/from16 v5, v28

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-wide/from16 v28, v12

    move-object v4, v14

    :goto_5
    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    invoke-virtual {v5, v7, v8}, Lic8;->L(J)V

    throw v0

    :catchall_3
    move-exception v0

    move-wide/from16 v28, v12

    move-object v4, v14

    goto :goto_4

    :cond_4
    move-wide/from16 v28, v12

    move-object v4, v14

    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    move-object/from16 v20, v8

    move v3, v10

    move-wide/from16 v28, v12

    move-object v4, v14

    const/high16 v0, -0x1000000

    const/high16 v5, 0x1000000

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v10

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v10, v7, v7}, Lbe;->j(FF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v10, v8, v6}, Lbe;->i(FF)V

    const/high16 v8, -0x3f600000

    const/high16 v11, 0x42140000    # 37.0f

    invoke-virtual {v10, v7, v8, v11, v6}, Lbe;->l(FFFF)V

    invoke-virtual {v10}, Lbe;->f()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ltz v3, :cond_6

    if-ge v3, v5, :cond_6

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_7

    :cond_7
    const v8, 0x137ef4

    :goto_7
    const/high16 v11, -0x67000000

    or-int/2addr v8, v11

    invoke-static {v8}, Lsz;->c(I)J

    move-result-wide v11

    new-instance v8, Lfe0;

    invoke-direct {v8, v11, v12}, Lfe0;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v3, :cond_8

    if-ge v3, v5, :cond_8

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_9

    :cond_9
    const v11, 0x137ef4

    :goto_9
    invoke-static {v11}, Lsz;->c(I)J

    move-result-wide v11

    new-instance v13, Lfe0;

    invoke-direct {v13, v11, v12}, Lfe0;-><init>(J)V

    filled-new-array {v8, v13}, [Lfe0;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v11, 0x8

    invoke-static {v8, v7, v6, v11}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    invoke-static {v7, v7}, Lmm4;->l(FF)J

    move-result-wide v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v3, :cond_a

    if-ge v3, v5, :cond_a

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_b
    const v6, 0x137ef4

    :goto_b
    const/high16 v7, 0x26000000

    or-int/2addr v6, v7

    invoke-static {v6}, Lsz;->c(I)J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/high16 v12, 0x41400000

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-wide v10, Lfe0;->d:J

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/high16 v12, 0x41100000

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v3, :cond_c

    if-ge v3, v5, :cond_c

    move-object/from16 v18, v6

    goto :goto_c

    :cond_c
    const/16 v18, 0x0

    :goto_c
    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_d
    const v3, 0x137ef4

    :goto_d
    or-int/2addr v0, v3

    invoke-static {v0}, Lsz;->c(I)J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x78

    const v12, 0x40b9999a

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_e
    :try_start_7
    invoke-virtual/range {v19 .. v19}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    move-object/from16 v3, v19

    move-wide/from16 v5, v28

    invoke-virtual {v3, v5, v6}, Lic8;->L(J)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {v4, v1, v2}, Li3;->B(Lic8;J)V

    return-object v20

    :catchall_4
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-wide v5, v12

    move-object v4, v14

    move-object/from16 v3, v19

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v3, v4

    move-wide v5, v12

    move-object v4, v14

    :goto_f
    :try_start_8
    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->q()V

    invoke-virtual {v3, v5, v6}, Lic8;->L(J)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_7
    move-exception v0

    move-object v4, v14

    :goto_10
    invoke-static {v4, v1, v2}, Li3;->B(Lic8;J)V

    throw v0

    :pswitch_0    # 0x2
    move-object/from16 v20, v8

    check-cast v0, Lm08;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lm08;->g()Z

    move-result v3

    iget-object v4, v0, Lm08;->g:Le06;

    if-nez v3, :cond_12

    invoke-virtual {v4}, Le06;->e()J

    move-result-wide v8

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v3, v8, v10

    if-nez v3, :cond_e

    invoke-virtual {v4, v1, v2}, Le06;->g(J)V

    iget-object v3, v0, Lm08;->a:Li1;

    iget-object v3, v3, Li1;->a:Ljava/lang/Object;

    check-cast v3, Lg06;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v4}, Le06;->e()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmpg-float v3, v7, v6

    if-nez v3, :cond_f

    goto :goto_11

    :cond_f
    long-to-double v1, v1

    float-to-double v6, v7

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Lmt4;->W(D)J

    move-result-wide v1

    :goto_11
    iget-object v4, v0, Lm08;->b:Lm08;

    if-nez v4, :cond_10

    iget-object v4, v0, Lm08;->f:Le06;

    invoke-virtual {v4, v1, v2}, Le06;->g(J)V

    :cond_10
    if-nez v3, :cond_11

    goto :goto_12

    :cond_11
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v0, v1, v2, v5}, Lm08;->h(JZ)V

    :cond_12
    return-object v20

    :pswitch_1    # 0x1
    move-object/from16 v20, v8

    check-cast v0, Lkh7;

    move-object/from16 v21, p1

    check-cast v21, Lac1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface/range {v21 .. v21}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpg-float v2, v2, v6

    if-lez v2, :cond_14

    invoke-interface/range {v21 .. v21}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_13

    goto/16 :goto_13

    :cond_13
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v8, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v4, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v0, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3d75c28f

    const v5, 0x3f70a3d7    # 0.94f

    invoke-static {v2, v4, v5, v7}, Li3;->D(FFFF)F

    move-result v4

    const-wide v7, 0xff64b5f6L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    const-wide v9, 0xff80d8ffL

    invoke-static {v9, v10}, Lsz;->d(J)J

    move-result-wide v9

    sget-wide v11, Lfe0;->g:J

    new-instance v13, Lfe0;

    invoke-direct {v13, v11, v12}, Lfe0;-><init>(J)V

    new-instance v14, Lmz5;

    invoke-direct {v14, v3, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lfe0;

    invoke-direct {v15, v11, v12}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f1eb852    # 0.62f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v15, 0x3d8f5c29    # 0.07f

    mul-float/2addr v15, v4

    move-wide/from16 v17, v9

    invoke-static {v15, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v9

    new-instance v15, Lfe0;

    invoke-direct {v15, v9, v10}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f51eb85    # 0.82f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v15, 0x3e428f5c    # 0.19f

    mul-float/2addr v15, v4

    move/from16 p1, v10

    move-wide/from16 v32, v11

    invoke-static {v15, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v4

    invoke-static {v11, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v11

    new-instance v13, Lfe0;

    invoke-direct {v13, v11, v12}, Lfe0;-><init>(J)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v1, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v5, v9, v10, v11}, [Lmz5;

    move-result-object v5

    const/16 v9, 0xe

    invoke-static {v5, v6, v6, v9}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v22

    const/16 v30, 0x0

    const/16 v31, 0x7e

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    move-object/from16 v5, v21

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v6, v4

    invoke-static {v6, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v9

    new-instance v6, Lfe0;

    invoke-direct {v6, v9, v10}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ed70a3d    # 0.42f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v10, 0x3df5c28f    # 0.12f

    mul-float v11, v4, v10

    invoke-static {v11, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    new-instance v11, Lfe0;

    invoke-direct {v11, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lfe0;

    move-wide/from16 v11, v32

    invoke-direct {v6, v11, v12}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v8}, [Lmz5;

    move-result-object v6

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v7

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v0, v10, v8, v7}, Li3;->D(FFFF)F

    move-result v7

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v8

    const v9, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v9

    const v9, 0x3f8a3d71    # 1.08f

    add-float/2addr v2, v9

    mul-float/2addr v2, v8

    invoke-static {v7, v2}, Lmm4;->l(FF)J

    move-result-wide v7

    const v2, 0x3f666666    # 0.9f

    invoke-static {v5, v2}, Lv61;->d(Lac1;F)F

    move-result v2

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v9

    mul-float v9, v9, p1

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v6, v7, v8, v2}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v22

    invoke-static/range {v21 .. v31}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    const v15, 0x3e2e147b    # 0.17f

    mul-float v2, v4, v15

    move-wide/from16 v6, v17

    invoke-static {v2, v6, v7}, Lfe0;->b(FJ)J

    move-result-wide v8

    new-instance v2, Lfe0;

    invoke-direct {v2, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v3

    invoke-static {v4, v6, v7}, Lfe0;->b(FJ)J

    move-result-wide v3

    new-instance v6, Lfe0;

    invoke-direct {v6, v3, v4}, Lfe0;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfe0;

    invoke-direct {v2, v11, v12}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3, v4}, [Lmz5;

    move-result-object v1

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v3

    const v3, 0x3f59999a    # 0.85f

    sub-float/2addr v3, v0

    mul-float/2addr v3, v2

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v5, v0, v3}, Lv61;->h(Lac1;FF)J

    move-result-wide v2

    const v0, 0x3f266666    # 0.65f

    invoke-static {v5, v0}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v4

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v22

    invoke-static/range {v21 .. v31}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    :cond_14
    :goto_13
    return-object v20

    :pswitch_2    # 0x0
    move-object/from16 v20, v8

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lcm5;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lld0;

    iget-object v3, v3, Lld0;->a:Lej6;

    invoke-virtual {v3, v7}, Lej6;->i(F)Lej6;

    move-result-object v3

    iget-wide v4, v1, Lcm5;->a:J

    invoke-virtual {v3, v4, v5}, Lej6;->a(J)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v4, v2

    goto :goto_14

    :cond_16
    const/4 v4, 0x0

    :goto_14
    check-cast v4, Lld0;

    if-eqz v4, :cond_17

    iget-object v0, v4, Lld0;->b:Li4;

    invoke-virtual {v0}, Li4;->f()Ljava/lang/Object;

    :cond_17
    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
