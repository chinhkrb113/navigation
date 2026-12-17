.class public final Lp63;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxb1;


# instance fields
.field public final A:Ltd;

.field public B:Lbe;

.field public final C:Lew1;

.field public x:Ls77;

.field public y:Lnt1;

.field public z:Lh23;


# direct methods
.method public constructor <init>(Ls77;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lp63;->x:Ls77;

    iput-object p2, p0, Lp63;->y:Lnt1;

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ltd;->m(I)V

    iput-object p1, p0, Lp63;->A:Ltd;

    new-instance p1, Lew1;

    invoke-direct {p1}, Lew1;-><init>()V

    iput-object p1, p0, Lp63;->C:Lew1;

    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 1

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v0

    invoke-interface {v0}, Lf23;->b()Lh23;

    move-result-object v0

    iput-object v0, p0, Lp63;->z:Lh23;

    return-void
.end method

.method public final Q0()V
    .locals 3

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v0

    iget-object v1, p0, Lp63;->z:Lh23;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lf23;->a(Lh23;)V

    iput-object v2, p0, Lp63;->z:Lh23;

    :cond_0
    iput-object v2, p0, Lp63;->B:Lbe;

    iget-object p0, p0, Lp63;->C:Lew1;

    iget-object p0, p0, Lew1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 14

    iget-object v0, p1, Lc34;->a:Ll70;

    iget-object v1, p0, Lp63;->y:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln63;

    if-eqz v1, :cond_7

    iget-object v2, v1, Ln63;->b:Lu63;

    invoke-virtual {p1}, Lc34;->b()V

    iget-object v3, p0, Lp63;->z:Lh23;

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v6

    const/16 v7, 0x20

    shr-long v8, v4, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    add-int/lit8 v8, v8, 0x2

    const-wide v9, 0xffffffffL

    and-long v11, v4, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    add-int/lit8 v11, v11, 0x2

    int-to-long v12, v8

    shl-long v7, v12, v7

    int-to-long v11, v11

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    iget-object v9, p0, Lp63;->x:Ls77;

    iget-object v9, v9, Ls77;->g:Ljava/lang/Object;

    check-cast v9, Lr77;

    invoke-virtual {v9, v4, v5, v6, p1}, Lr77;->a(JLk24;Lw31;)Li58;

    move-result-object v4

    instance-of v5, v4, Liw5;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, p0, Lp63;->B:Lbe;

    if-nez v5, :cond_1

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v5

    iput-object v5, p0, Lp63;->B:Lbe;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :cond_1
    :goto_0
    invoke-interface {v2}, Lu63;->a()J

    move-result-wide v9

    iget-object v11, p0, Lp63;->A:Ltd;

    invoke-virtual {v11, v9, v10}, Ltd;->e(J)V

    const/high16 v9, 0x3f000000

    invoke-virtual {p1, v9}, Lc34;->h0(F)F

    move-result v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->c(J)F

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    cmpl-float v13, v9, v10

    if-lez v13, :cond_2

    move v9, v10

    :cond_2
    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v12

    invoke-virtual {v11, v9}, Ltd;->l(F)V

    iget v1, v1, Ln63;->a:F

    invoke-virtual {p1, v1}, Lc34;->h0(F)F

    move-result v1

    iget-object v9, v11, Ltd;->a:Landroid/graphics/Paint;

    const/4 v10, 0x0

    cmpl-float v10, v1, v10

    if-lez v10, :cond_3

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v1, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_3
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v1, v6, :cond_4

    iget-object v1, p0, Lp63;->x:Ls77;

    iget-object v1, v1, Ls77;->g:Ljava/lang/Object;

    check-cast v1, Lr77;

    iget-object v6, p0, Lp63;->C:Lew1;

    invoke-interface {v2, p1, v1, v6}, Lu63;->b(Lc34;Lr77;Lpx6;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v11, v1}, Ltd;->i(Landroid/graphics/Shader;)V

    :cond_4
    const/high16 v1, 0x3f800000

    invoke-virtual {v3, v1}, Lh23;->g(F)V

    invoke-interface {v2}, Lu63;->c()I

    move-result v2

    iget-object v6, v3, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->c()I

    move-result v9

    if-ne v9, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v6, v2}, Lj23;->l(I)V

    :goto_1
    new-instance v2, Lm9;

    const/16 v6, 0xf

    invoke-direct {v2, v4, v5, p0, v6}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v7, v8, v2}, Lc34;->E0(Lh23;JLkotlin/jvm/functions/Function1;)V

    iget-object p0, v0, Ll70;->b:Lic8;

    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0, v2, v2}, Lot6;->D(FF)V

    :try_start_0
    invoke-static {p1, v3}, Lsz;->G(Lac1;Lh23;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Ll70;->b:Lic8;

    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    invoke-virtual {p0, v1, v1}, Lot6;->D(FF)V

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, v0, Ll70;->b:Lic8;

    iget-object p1, p1, Lic8;->b:Ljava/lang/Object;

    check-cast p1, Lot6;

    invoke-virtual {p1, v1, v1}, Lot6;->D(FF)V

    throw p0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Lc34;->b()V

    return-void
.end method
