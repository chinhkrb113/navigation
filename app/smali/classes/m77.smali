.class public final Lm77;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxb1;


# instance fields
.field public final A:Ltd;

.field public x:Ls77;

.field public y:Lnt1;

.field public z:Lh23;


# direct methods
.method public constructor <init>(Ls77;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lm77;->x:Ls77;

    iput-object p2, p0, Lm77;->y:Lnt1;

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object p1

    iput-object p1, p0, Lm77;->A:Ltd;

    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 4

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v0

    invoke-interface {v0}, Lf23;->b()Lh23;

    move-result-object v0

    iget-object v1, v0, Lh23;->a:Lj23;

    invoke-interface {v1}, Lj23;->o()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lj23;->I(I)V

    :goto_0
    iput-object v0, p0, Lm77;->z:Lh23;

    return-void
.end method

.method public final Q0()V
    .locals 2

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v0

    iget-object v1, p0, Lm77;->z:Lh23;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lf23;->a(Lh23;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm77;->z:Lh23;

    :cond_0
    return-void
.end method

.method public final o0(Lc34;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget-object v7, v6, Lc34;->a:Ll70;

    iget-object v0, v5, Lm77;->y:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh77;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lc34;->b()V

    return-void

    :cond_0
    iget-wide v1, v0, Lh77;->a:J

    iget-object v8, v5, Lm77;->z:Lh23;

    if-eqz v8, :cond_3

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v3

    invoke-virtual {v6}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v9

    const/high16 v10, 0x41c00000

    move-wide v11, v1

    invoke-virtual {v6, v10}, Lc34;->h0(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v6, v13}, Lc34;->h0(F)F

    move-result v13

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v11}, Lc34;->h0(F)F

    move-result v11

    move-wide/from16 v16, v14

    shr-long v14, v3, v2

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v1

    add-float/2addr v12, v14

    add-float/2addr v12, v13

    move/from16 v18, v11

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    and-long v11, v3, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v14

    add-float v11, v11, v18

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    move-wide/from16 v19, v3

    move v4, v2

    int-to-long v2, v10

    shl-long/2addr v2, v4

    int-to-long v10, v11

    and-long v10, v10, v16

    or-long/2addr v10, v2

    iget-object v2, v5, Lm77;->x:Ls77;

    iget-object v2, v2, Ls77;->g:Ljava/lang/Object;

    check-cast v2, Lr77;

    move-wide/from16 v3, v19

    invoke-virtual {v2, v3, v4, v9, v6}, Lr77;->a(JLk24;Lw31;)Li58;

    move-result-object v4

    iget-wide v2, v0, Lh77;->b:J

    iget-object v0, v5, Lm77;->A:Ltd;

    invoke-virtual {v0, v2, v3}, Ltd;->e(J)V

    const/high16 v15, 0x41c00000

    invoke-virtual {v6, v15}, Lc34;->h0(F)F

    move-result v2

    iget-object v0, v0, Ltd;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v2, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 v0, 0x3f800000

    invoke-virtual {v8, v0}, Lh23;->g(F)V

    iget-object v0, v8, Lh23;->a:Lj23;

    invoke-interface {v0}, Lj23;->c()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, Lj23;->l(I)V

    :goto_1
    new-instance v0, Lyh4;

    move v2, v13

    move/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Lyh4;-><init>(FFFLi58;Lm77;)V

    invoke-virtual {v6, v8, v10, v11, v0}, Lc34;->E0(Lh23;JLkotlin/jvm/functions/Function1;)V

    neg-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget-object v0, v7, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v1, v1}, Lot6;->D(FF)V

    :try_start_0
    invoke-static {v6, v8}, Lsz;->G(Lac1;Lh23;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v1

    invoke-virtual {v0, v1, v1}, Lot6;->D(FF)V

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v2, v7, Ll70;->b:Lic8;

    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    neg-float v1, v1

    invoke-virtual {v2, v1, v1}, Lot6;->D(FF)V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lc34;->b()V

    return-void
.end method
