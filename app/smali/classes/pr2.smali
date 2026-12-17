.class public final synthetic Lpr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqr2;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ll60;


# direct methods
.method public synthetic constructor <init>(ZLqr2;JJFFLl60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpr2;->a:Z

    iput-object p2, p0, Lpr2;->b:Lqr2;

    iput-wide p3, p0, Lpr2;->c:J

    iput-wide p5, p0, Lpr2;->d:J

    iput p7, p0, Lpr2;->e:F

    iput p8, p0, Lpr2;->f:F

    iput-object p9, p0, Lpr2;->g:Ll60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lac1;

    iget-boolean v1, v0, Lpr2;->a:Z

    move v2, v1

    iget-object v1, v0, Lpr2;->b:Lqr2;

    iget-wide v3, v0, Lpr2;->c:J

    move v5, v2

    iget v2, v0, Lpr2;->e:F

    if-nez v5, :cond_0

    iget-wide v5, v0, Lpr2;->d:J

    invoke-virtual/range {v1 .. v7}, Lqr2;->a(FJJLac1;)V

    :cond_0
    iget-object v5, v0, Lpr2;->g:Ll60;

    iget v5, v5, Ll60;->d:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    mul-float/2addr v5, v2

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v2

    iget v8, v1, Lqr2;->a:F

    div-float/2addr v2, v8

    const v9, 0x3e4ccccd

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v9, v10, v2}, Les2;->a(FFF)F

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v2, v9

    sub-float/2addr v2, v6

    const v11, 0x3f59999a

    iget v12, v0, Lpr2;->f:F

    invoke-static {v11, v6, v12}, Les2;->a(FFF)F

    move-result v0

    sub-float/2addr v6, v12

    const/high16 v11, 0x41f00000    # 30.0f

    mul-float/2addr v6, v11

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    const-string v13, " m"

    invoke-static {v6, v13}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lqr2;->n:Landroid/graphics/Paint;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget v15, v1, Lqr2;->b:F

    const/high16 v1, 0x42380000    # 46.0f

    mul-float/2addr v1, v15

    add-float/2addr v1, v6

    mul-float v6, v15, v11

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    mul-float/2addr v11, v5

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v5

    const/high16 v16, 0x3e800000    # 0.25f

    mul-float v0, v0, v16

    mul-float/2addr v0, v8

    add-float/2addr v0, v5

    div-float v5, v1, v9

    sub-float/2addr v0, v5

    const v5, -0x40666666    # -1.2f

    mul-float/2addr v5, v8

    const v16, 0x3f99999a    # 1.2f

    mul-float v17, v8, v16

    move/from16 p1, v9

    sub-float v9, v17, v1

    invoke-static {v0, v5, v9}, Lmm4;->B(FFF)F

    move-result v0

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v3

    mul-float/2addr v3, v10

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    const v2, -0x4147ae14    # -0.36f

    mul-float/2addr v8, v2

    sub-float/2addr v8, v6

    goto :goto_0

    :cond_1
    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v8, v2

    :goto_0
    add-float/2addr v3, v8

    invoke-static {v0, v3}, Lmm4;->l(FF)J

    move-result-wide v3

    const-wide v8, 0xff0c9b5aL

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    move v0, v6

    invoke-static {v1, v0}, Lmt4;->g(FF)J

    move-result-wide v5

    div-float v17, v0, p1

    move v2, v0

    move-object v0, v7

    move-wide v9, v8

    invoke-static/range {v17 .. v17}, Lz03;->c(F)J

    move-result-wide v7

    move/from16 v18, v2

    move-wide/from16 v26, v9

    move v10, v1

    move-wide/from16 v1, v26

    const/4 v9, 0x0

    move/from16 v19, v10

    move v10, v11

    const/16 v11, 0xd0

    move/from16 p0, v12

    move-object/from16 p1, v13

    move/from16 v13, v18

    move/from16 v12, v19

    invoke-static/range {v0 .. v11}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    move/from16 v18, v10

    sget-wide v1, Lfe0;->d:J

    invoke-static {v12, v13}, Lmt4;->g(FF)J

    move-result-wide v5

    invoke-static/range {v17 .. v17}, Lz03;->c(F)J

    move-result-wide v7

    const v9, 0x3f0ccccd    # 0.55f

    mul-float v10, v18, v9

    new-instance v19, Lnk7;

    mul-float v20, v15, v16

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lnk7;-><init>(FFIILce;I)V

    const/16 v11, 0xc0

    move-object/from16 v9, v19

    invoke-static/range {v0 .. v11}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    move-wide v7, v3

    invoke-interface {v0}, Lac1;->k0()Lic8;

    move-result-object v9

    invoke-virtual {v9}, Lic8;->t()J

    move-result-wide v10

    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->j()V

    :try_start_0
    iget-object v3, v9, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v4

    const/high16 v5, 0x41a80000    # 21.0f

    mul-float/2addr v5, v15

    add-float/2addr v5, v4

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v4

    add-float v4, v4, v17

    invoke-virtual {v3, v5, v4}, Lot6;->D(FF)V

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v15, v15, v4, v5}, Lot6;->z(FFJ)V

    const v3, 0x3f4ccccd    # 0.8f

    cmpg-float v3, p0, v3

    if-gez v3, :cond_2

    sget-object v3, Lqr2;->p:Lbe;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    sget-object v3, Lqr2;->q:Lbe;

    :goto_1
    new-instance v19, Lnk7;

    const/16 v24, 0x0

    const/16 v25, 0x12

    const v20, 0x40266666

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v25}, Lnk7;-><init>(FFIILce;I)V

    const/16 v6, 0x30

    move-wide v4, v1

    move-object v1, v3

    move-wide v2, v4

    move/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v9, v10, v11}, Lic8;->L(J)V

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v1, v1, v18

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-interface {v0}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v0

    sget-object v1, Lga;->a:Landroid/graphics/Canvas;

    check-cast v0, Lfa;

    iget-object v0, v0, Lfa;->a:Landroid/graphics/Canvas;

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v1

    const/high16 v2, 0x42040000    # 33.0f

    mul-float/2addr v2, v15

    add-float/2addr v2, v1

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v1

    add-float v1, v1, v17

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v15, v3

    add-float/2addr v15, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2, v15, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_2
    invoke-static {v9, v10, v11}, Li3;->B(Lic8;J)V

    throw v0
.end method
