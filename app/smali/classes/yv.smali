.class public final synthetic Lyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FJB)V
    .locals 0

    iput-byte p5, p0, Lyv;->a:B

    iput-object p1, p0, Lyv;->d:Ljava/lang/Object;

    iput p2, p0, Lyv;->b:F

    iput-wide p3, p0, Lyv;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyv;->a:B

    iget-wide v2, v0, Lyv;->c:J

    iget v4, v0, Lyv;->b:F

    iget-object v0, v0, Lyv;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lo77;

    move-object/from16 v1, p1

    check-cast v1, Ln10;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v5

    iget-object v6, v1, Ln10;->a:Ltz;

    invoke-interface {v6}, Ltz;->d()J

    move-result-wide v6

    iget-object v8, v1, Ln10;->a:Ltz;

    invoke-interface {v8}, Ltz;->getLayoutDirection()Lk24;

    move-result-object v8

    invoke-interface {v0, v6, v7, v8, v1}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v0

    invoke-static {v5, v0}, Ld0a;->m(Lbe;Li58;)V

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object v0

    iget-object v6, v0, Ltd;->a:Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Ln10;->a()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-virtual {v1}, Ln10;->a()F

    move-result v8

    mul-float/2addr v8, v4

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v8, v4

    invoke-static {v2, v3}, Lsz;->e0(J)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v6, v7, v3, v8, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v2, Lq42;

    const/16 v3, 0xc

    invoke-direct {v2, v5, v0, v3}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ln10;->b(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    check-cast v0, Lx43;

    move-object/from16 v5, p1

    check-cast v5, Lac1;

    sget-object v1, Lz43;->a:Lt34;

    iget-wide v6, v0, Lx43;->N:J

    const-wide/16 v8, 0x10

    cmp-long v1, v6, v8

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lx43;->E:Lf53;

    iget-wide v6, v1, Lf53;->a:J

    :goto_0
    cmp-long v1, v6, v8

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lx43;->D:Lf53;

    iget-wide v6, v1, Lf53;->a:J

    :goto_1
    cmp-long v1, v6, v8

    if-eqz v1, :cond_2

    const/4 v13, 0x0

    const/16 v14, 0x7e

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lac1;->p0(Lac1;JJJFII)V

    :cond_2
    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_start_0
    iget-object v8, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v4, v4, v9, v10}, Lot6;->z(FFJ)V

    iget-wide v11, v0, Lx43;->F:J

    invoke-static {v2, v3, v11, v12}, Lcm5;->g(JJ)J

    move-result-wide v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide v11, 0x7f8000007f800000L

    and-long v13, v2, v11

    xor-long/2addr v13, v11

    const-wide v15, 0x100000001L

    sub-long/2addr v13, v15

    const-wide v17, -0x7fffffff80000000L

    and-long v13, v13, v17

    cmp-long v4, v13, v9

    const-wide v19, 0x7fffffff7fffffffL

    const-string v8, "Modifier.haze nodes can not draw Modifier.hazeChild nodes. This should not happen if you are providing correct values for zIndex on Modifier.haze. Alternatively you can use can `canDrawArea` to to filter out parent areas."

    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    const/16 v24, 0x0

    if-nez v4, :cond_10

    :try_start_1
    invoke-static {v2, v3, v9, v10}, Lcm5;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_10

    move-wide/from16 p0, v11

    shr-long v11, v2, v23

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v3

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    invoke-virtual {v3, v4, v2}, Lot6;->D(FF)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt43;

    iget-boolean v11, v3, Lt43;->g:Z

    if-nez v11, :cond_e

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_3
    const-wide v25, 0x7fc000007fc00000L

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    move-object/from16 v12, v24

    goto :goto_3

    :goto_4
    invoke-static {v11}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v13

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Lt43;->b()J

    move-result-wide v27

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    and-long v29, v27, v19

    cmp-long v14, v29, v25

    if-eqz v14, :cond_4

    move-wide/from16 v31, v27

    move-wide/from16 v27, v9

    move-wide/from16 v9, v31

    goto :goto_5

    :cond_4
    move-wide/from16 v27, v9

    :goto_5
    :try_start_4
    invoke-static {v11, v13, v12}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    and-long v11, v9, p0

    xor-long v11, v11, p0

    sub-long/2addr v11, v15

    and-long v11, v11, v17

    cmp-long v11, v11, v27

    if-nez v11, :cond_9

    move-wide/from16 v11, v27

    invoke-static {v9, v10, v11, v12}, Lcm5;->c(JJ)Z

    move-result v13

    if-nez v13, :cond_9

    shr-long v11, v9, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v10

    iget-object v10, v10, Lic8;->b:Ljava/lang/Object;

    check-cast v10, Lot6;

    invoke-virtual {v10, v11, v9}, Lot6;->D(FF)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Lt43;->a()Lh23;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v10, v3, Lh23;->s:Z

    if-nez v10, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v3, v24

    :goto_6
    if-eqz v3, :cond_6

    iget-wide v12, v3, Lh23;->u:J

    move-wide/from16 v29, v12

    shr-long v12, v29, v23

    long-to-int v10, v12

    if-lez v10, :cond_6

    and-long v12, v29, v21

    long-to-int v10, v12

    if-gtz v10, :cond_7

    :cond_6
    move-object/from16 v3, v24

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v3, :cond_8

    invoke-static {v5, v3}, Lsz;->G(Lac1;Lh23;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :try_start_6
    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v3

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v10, v11

    neg-float v9, v9

    invoke-virtual {v3, v10, v9}, Lot6;->D(FF)V

    goto :goto_a

    :goto_8
    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v3

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v8, v11

    neg-float v9, v9

    invoke-virtual {v3, v8, v9}, Lot6;->D(FF)V

    throw v0

    :cond_9
    invoke-virtual {v3}, Lt43;->a()Lh23;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v9, v3, Lh23;->s:Z

    if-nez v9, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v3, v24

    :goto_9
    if-eqz v3, :cond_b

    iget-wide v9, v3, Lh23;->u:J

    shr-long v11, v9, v23

    long-to-int v11, v11

    if-lez v11, :cond_b

    and-long v9, v9, v21

    long-to-int v9, v9

    if-gtz v9, :cond_c

    :cond_b
    move-object/from16 v3, v24

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v5, v3}, Lsz;->G(Lac1;Lh23;)V

    :cond_d
    :goto_a
    const-wide/16 v9, 0x0

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v11, v13, v12}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :try_start_7
    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v3, v4

    neg-float v2, v2

    invoke-virtual {v0, v3, v2}, Lot6;->D(FF)V

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :goto_b
    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v3

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v4, v4

    neg-float v2, v2

    invoke-virtual {v3, v4, v2}, Lot6;->D(FF)V

    throw v0

    :cond_10
    move-wide/from16 p0, v11

    const-wide v25, 0x7fc000007fc00000L

    iget-object v0, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt43;

    iget-boolean v3, v2, Lt43;->g:Z

    if-nez v3, :cond_1c

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_d

    :cond_12
    move-object/from16 v4, v24

    :goto_d
    invoke-static {v3}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v9

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v2}, Lt43;->b()J

    move-result-wide v11

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    and-long v13, v11, v19

    cmp-long v10, v13, v25

    if-eqz v10, :cond_13

    goto :goto_e

    :cond_13
    const-wide/16 v11, 0x0

    :goto_e
    :try_start_9
    invoke-static {v3, v9, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    and-long v3, v11, p0

    xor-long v3, v3, p0

    sub-long/2addr v3, v15

    and-long v3, v3, v17

    const-wide/16 v9, 0x0

    cmp-long v3, v3, v9

    if-nez v3, :cond_18

    invoke-static {v11, v12, v9, v10}, Lcm5;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_18

    shr-long v3, v11, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v11, v21

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v11

    iget-object v11, v11, Lic8;->b:Ljava/lang/Object;

    check-cast v11, Lot6;

    invoke-virtual {v11, v3, v4}, Lot6;->D(FF)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v2}, Lt43;->a()Lh23;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-boolean v11, v2, Lh23;->s:Z

    if-nez v11, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v2, v24

    :goto_f
    if-eqz v2, :cond_15

    iget-wide v11, v2, Lh23;->u:J

    shr-long v13, v11, v23

    long-to-int v13, v13

    if-lez v13, :cond_15

    and-long v11, v11, v21

    long-to-int v11, v11

    if-gtz v11, :cond_16

    :cond_15
    move-object/from16 v2, v24

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :cond_16
    :goto_10
    if-eqz v2, :cond_17

    invoke-static {v5, v2}, Lsz;->G(Lac1;Lh23;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_17
    :try_start_b
    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v2

    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    neg-float v3, v3

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Lot6;->D(FF)V

    goto/16 :goto_c

    :goto_11
    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v2

    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    neg-float v3, v3

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Lot6;->D(FF)V

    throw v0

    :cond_18
    invoke-virtual {v2}, Lt43;->a()Lh23;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-boolean v3, v2, Lh23;->s:Z

    if-nez v3, :cond_19

    goto :goto_12

    :cond_19
    move-object/from16 v2, v24

    :goto_12
    if-eqz v2, :cond_1a

    iget-wide v3, v2, Lh23;->u:J

    shr-long v11, v3, v23

    long-to-int v11, v11

    if-lez v11, :cond_1a

    and-long v3, v3, v21

    long-to-int v3, v3

    if-gtz v3, :cond_1b

    :cond_1a
    move-object/from16 v2, v24

    :cond_1b
    if-eqz v2, :cond_11

    invoke-static {v5, v2}, Lsz;->G(Lac1;Lh23;)V

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    invoke-static {v3, v9, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1d
    :goto_13
    invoke-static {v1, v6, v7}, Li3;->B(Lic8;J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_14
    invoke-static {v1, v6, v7}, Li3;->B(Lic8;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
