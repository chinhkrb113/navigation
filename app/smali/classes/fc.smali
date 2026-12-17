.class public final synthetic Lfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lfc;->a:B

    iput-wide p2, p0, Lfc;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfc;->a:B

    const/16 v2, 0x20

    const v4, 0x3ea3d70a

    const v5, 0x3e99999a

    const/4 v6, 0x0

    const v8, 0x3f570a3d

    const v9, 0x3f2e147b

    const/high16 v10, 0x3f000000

    const v11, 0x3f666666

    const-wide/16 v12, 0x0

    const v14, 0x3eb851ec

    const/high16 v15, 0x40000000

    const/16 v16, 0x1

    const v17, 0x3de147ae

    const/4 v3, 0x0

    const v18, 0x3eae147b

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v12, v0

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x1b7740

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    move/from16 v7, v16

    :cond_0
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x13
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    sget-object v3, Lx67;->SUN:Lx67;

    invoke-static {v2, v3, v0, v1}, Lwl4;->v(Lac1;Lx67;J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x12
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    sget-object v3, Lx67;->SUN:Lx67;

    invoke-static {v2, v3, v0, v1}, Lwl4;->v(Lac1;Lx67;J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x11
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v4, p1

    check-cast v4, Lac1;

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v5

    new-instance v2, Lfe0;

    invoke-direct {v2, v5, v6}, Lfe0;-><init>(J)V

    new-instance v5, Lfe0;

    invoke-direct {v5, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v5}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v3, v3, v1}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x10
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v4, p1

    check-cast v4, Lc34;

    invoke-virtual {v4}, Lc34;->b()V

    iget-object v2, v4, Lc34;->a:Ll70;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v5

    const/high16 v6, 0x42900000

    invoke-virtual {v4, v6}, Lc34;->h0(F)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v3, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v6

    new-instance v8, Lfe0;

    invoke-direct {v8, v6, v7}, Lfe0;-><init>(J)V

    new-instance v6, Lfe0;

    invoke-direct {v6, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v8, v6}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    const/16 v2, 0x8

    invoke-static {v0, v5, v1, v2}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v0

    invoke-static {v3, v5}, Lmm4;->l(FF)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v14}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0xf
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v16, v7

    :goto_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0xe
    iget-wide v3, v0, Lfc;->b:J

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v0

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v2

    move v5, v2

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v2

    const v6, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v0

    const v7, 0x3eeb851f    # 0.46f

    mul-float/2addr v7, v5

    invoke-virtual {v2, v6, v7}, Lbe;->j(FF)V

    const v6, 0x3f70a3d7    # 0.94f

    mul-float/2addr v6, v0

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v5

    invoke-virtual {v2, v6, v7}, Lbe;->i(FF)V

    const v6, 0x3f428f5c    # 0.76f

    mul-float/2addr v6, v0

    mul-float v7, v5, v11

    invoke-virtual {v2, v6, v7}, Lbe;->i(FF)V

    mul-float/2addr v10, v0

    mul-float v6, v5, v9

    invoke-virtual {v2, v10, v6}, Lbe;->i(FF)V

    mul-float/2addr v14, v0

    mul-float v6, v5, v8

    invoke-virtual {v2, v14, v6}, Lbe;->i(FF)V

    mul-float v0, v0, v18

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v6

    invoke-virtual {v2, v0, v5}, Lbe;->i(FF)V

    invoke-virtual {v2}, Lbe;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0xd
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lmr6;

    iget-object v3, v2, Lmr6;->a:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, v2, Lmr6;->d:J

    cmp-long v0, v3, v0

    if-lez v0, :cond_2

    iget-object v0, v2, Lmr6;->b:Ljava/lang/String;

    sget-object v1, Lh33;->ENGLISH:Lh33;

    invoke-static {v0, v1}, Lon4;->T(Ljava/lang/String;Lh33;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v16, v7

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0xc
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    invoke-interface {v2, v15}, Lw31;->h0(F)F

    move-result v23

    :goto_2
    const/4 v4, 0x3

    if-ge v7, v4, :cond_3

    div-float v4, v23, v15

    int-to-float v5, v7

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v6

    sub-float v6, v6, v23

    mul-float/2addr v6, v5

    div-float/2addr v6, v15

    add-float/2addr v6, v4

    invoke-static {v3, v6}, Lmm4;->l(FF)J

    move-result-wide v19

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    invoke-static {v4, v6}, Lmm4;->l(FF)J

    move-result-wide v21

    const/16 v26, 0x0

    const/16 v27, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v27}, Lac1;->p(Lac1;JJJFILce;FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0xb
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v7, p1

    check-cast v7, Lad5;

    sget-object v2, Lqc5;->a:Lqc5;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lqc5;->e:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_5

    sget-object v0, Lqc5;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad5;

    iget-object v1, v1, Lad5;->a:Ljava/lang/String;

    const-string v3, "stopping"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, Lad5;->a:Ljava/lang/String;

    const-string v3, "complete"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v8, "cancelled"

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0, v6, v7}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_4
    monitor-exit v2

    throw v0

    :pswitch_9    # 0xa
    iget-wide v5, v0, Lfc;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lc34;

    iget-object v1, v0, Lc34;->a:Ll70;

    invoke-virtual {v0}, Lc34;->b()V

    const/high16 v2, 0x41e00000

    invoke-virtual {v0, v2}, Lc34;->h0(F)F

    move-result v2

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    iget-object v8, v4, Lbe;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v2}, Lbe;->j(FF)V

    mul-float/2addr v15, v2

    iget-object v9, v4, Lbe;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_6

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v4, Lbe;->b:Landroid/graphics/RectF;

    :cond_6
    invoke-virtual {v9, v3, v3, v15, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v4, Lbe;->b:Landroid/graphics/RectF;

    const/high16 v10, 0x43340000

    const/high16 v11, 0x42b40000

    invoke-virtual {v8, v9, v10, v11, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v9

    sub-float/2addr v9, v2

    invoke-virtual {v4, v9, v3}, Lbe;->i(FF)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v2

    sub-float/2addr v2, v15

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v1

    iget-object v9, v4, Lbe;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_7

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v4, Lbe;->b:Landroid/graphics/RectF;

    :cond_7
    invoke-virtual {v9, v2, v3, v1, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v4, Lbe;->b:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v8, v1, v2, v11, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    new-instance v8, Lnk7;

    const/high16 v1, 0x3f800000

    invoke-virtual {v0, v1}, Lc34;->h0(F)F

    move-result v13

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, Lnk7;-><init>(FFIILce;I)V

    const/16 v9, 0x34

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x9
    iget-wide v2, v0, Lfc;->b:J

    move-object/from16 v18, p1

    check-cast v18, Lac1;

    invoke-interface/range {v18 .. v18}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    mul-float/2addr v5, v0

    invoke-static {v1, v5}, Lmm4;->l(FF)J

    move-result-wide v21

    mul-float/2addr v8, v0

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v0

    invoke-static {v8, v5}, Lmt4;->g(FF)J

    move-result-wide v23

    invoke-static {v1}, Lz03;->c(F)J

    move-result-wide v25

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const/16 v27, 0x0

    move-wide/from16 v19, v2

    invoke-static/range {v18 .. v29}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    mul-float/2addr v4, v0

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, Lmm4;->l(FF)J

    move-result-wide v21

    mul-float/2addr v14, v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v14, v1}, Lmt4;->g(FF)J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lac1;->p0(Lac1;JJJFII)V

    sget-wide v19, Lfe0;->d:J

    const v1, 0x3e428f5c    # 0.19f

    mul-float v21, v0, v1

    mul-float/2addr v10, v0

    const v1, 0x3f133333    # 0.575f

    mul-float/2addr v1, v0

    invoke-static {v10, v1}, Lmm4;->l(FF)J

    move-result-wide v22

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    mul-float v4, v0, v17

    invoke-static {v10, v1}, Lmm4;->l(FF)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x8
    iget-wide v5, v0, Lfc;->b:J

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const v0, 0x3fcccccd

    invoke-interface {v1, v0}, Lw31;->h0(F)F

    move-result v8

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v0

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v2

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v14, 0x0

    const/16 v15, 0x1e0

    move v11, v8

    const-wide/16 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v15}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v0

    invoke-static {v0, v3}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v0

    invoke-static {v3, v0}, Lmm4;->l(FF)J

    move-result-wide v2

    move-wide/from16 v30, v7

    move v8, v11

    move-wide/from16 v32, v5

    move-wide v6, v2

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lac1;->p(Lac1;JJJFILce;FI)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x7
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lu25;

    sget-object v3, Li63;->b:Ld86;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    return-object v6

    :pswitch_d    # 0x6
    iget-wide v8, v0, Lfc;->b:J

    move-object/from16 v7, p1

    check-cast v7, Lac1;

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    mul-float v1, v0, v18

    invoke-interface {v7, v15}, Lw31;->h0(F)F

    move-result v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v10, Lmz5;

    invoke-direct {v10, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v10, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v4, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v5, v4, v3

    if-nez v5, :cond_8

    move v5, v1

    goto :goto_6

    :cond_8
    neg-float v5, v1

    :goto_6
    cmpg-float v6, v2, v3

    if-nez v6, :cond_9

    move v6, v1

    goto :goto_7

    :cond_9
    neg-float v6, v1

    :goto_7
    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v10

    add-float/2addr v5, v4

    invoke-static {v5, v2}, Lmm4;->l(FF)J

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v18, 0x1e0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v10

    add-float/2addr v2, v6

    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v12

    invoke-static/range {v7 .. v18}, Lac1;->p(Lac1;JJJFILce;FI)V

    goto :goto_5

    :cond_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0x5
    iget-wide v3, v0, Lfc;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lc57;

    sget-object v7, Lw37;->a:Lb57;

    new-instance v1, Lv37;

    sget-object v2, Lt33;->Cursor:Lt33;

    sget-object v5, Lu37;->Middle:Lu37;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lv37;-><init>(Lt33;JLu37;Z)V

    invoke-interface {v0, v7, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0x4
    iget-wide v2, v0, Lfc;->b:J

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->c(J)F

    move-result v0

    mul-float v19, v0, v17

    invoke-static {v1, v11}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v7

    invoke-static {v0, v6}, Lmt4;->g(FF)J

    move-result-wide v6

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v0

    const v8, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v8

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v8

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v9

    sub-float/2addr v8, v9

    div-float/2addr v8, v15

    invoke-static {v8, v0}, Lmm4;->l(FF)J

    move-result-wide v8

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v10, v10, v19

    invoke-static {v10}, Lz03;->c(F)J

    move-result-wide v10

    new-instance v18, Lnk7;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lnk7;-><init>(FFIILce;I)V

    move/from16 v12, v19

    const/16 v26, 0x0

    const/16 v27, 0xe0

    move-object/from16 v16, v1

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    move-wide/from16 v23, v10

    move-object/from16 v25, v18

    move-wide/from16 v17, v2

    invoke-static/range {v16 .. v27}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    invoke-static {v1, v4}, Lv61;->d(Lac1;F)F

    move-result v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    sub-float v6, v0, v6

    invoke-static {v4, v6}, Lmm4;->l(FF)J

    move-result-wide v8

    invoke-static {v1, v5}, Lv61;->d(Lac1;F)F

    move-result v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v5

    mul-float/2addr v5, v7

    invoke-static {v4, v5}, Lmt4;->g(FF)J

    move-result-wide v6

    move-wide v4, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lac1;->p0(Lac1;JJJFII)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->c(J)F

    move-result v4

    const v5, 0x3e2e147b    # 0.17f

    mul-float/2addr v4, v5

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v5

    div-float/2addr v5, v15

    invoke-static/range {v21 .. v22}, Lhb7;->b(J)F

    move-result v6

    div-float/2addr v6, v15

    add-float/2addr v6, v0

    invoke-static {v5, v6}, Lmm4;->l(FF)J

    move-result-wide v5

    new-instance v18, Lnk7;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v12

    invoke-direct/range {v18 .. v24}, Lnk7;-><init>(FFIILce;I)V

    const/16 v9, 0x68

    const/4 v7, 0x0

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0x3
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v12, v0

    if-gtz v2, :cond_b

    const-wide/32 v2, 0xa4cb801

    cmp-long v0, v0, v2

    if-gez v0, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v16, v7

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0x2
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v15, p1

    check-cast v15, Lac1;

    const/16 v22, 0x0

    const/16 v23, 0x7e

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v23}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v3

    const v0, 0x3e8a3d71    # 0.27f

    invoke-static {v15, v0}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Lbe;->j(FF)V

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const v1, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v1

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-virtual {v3, v0, v1}, Lbe;->i(FF)V

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const v1, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v1

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    mul-float/2addr v1, v14

    invoke-virtual {v3, v0, v1}, Lbe;->i(FF)V

    sget-wide v4, Lfe0;->d:J

    new-instance v6, Lnk7;

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v15, v0}, Lv61;->d(Lac1;F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v12}, Lnk7;-><init>(FFIILce;I)V

    const/16 v8, 0x34

    move-object v7, v6

    const/4 v6, 0x0

    move-object v2, v15

    invoke-static/range {v2 .. v8}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0x1
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lwy;

    iget-object v3, v2, Lwy;->b:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_c

    goto :goto_a

    :cond_c
    iget-object v2, v2, Lwy;->a:Lf70;

    if-eqz v2, :cond_d

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    invoke-virtual {v2, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_d
    :goto_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x0
    iget-wide v0, v0, Lfc;->b:J

    move-object/from16 v3, p1

    check-cast v3, Ln10;

    iget-object v4, v3, Ln10;->a:Ltz;

    invoke-interface {v4}, Ltz;->d()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v15

    invoke-static {v3, v2}, Lmm4;->L(Ln10;F)Led;

    move-result-object v4

    new-instance v5, Lov;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v1, v6}, Lov;-><init>(JI)V

    new-instance v0, Lgc;

    invoke-direct {v0, v2, v4, v5}, Lgc;-><init>(FLed;Lov;)V

    invoke-virtual {v3, v0}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13    # 0x0
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
