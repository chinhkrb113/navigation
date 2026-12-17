.class public final Lqr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/List;

.field public static final p:Lbe;

.field public static final q:Lbe;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lfr2;

.field public final d:Lbe;

.field public final e:Lde;

.field public final f:F

.field public final g:Lbe;

.field public final h:Lpa4;

.field public final i:Lug6;

.field public final j:Lug6;

.field public final k:Lug6;

.field public final l:Lug6;

.field public final m:[F

.field public final n:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3db851ec    # 0.09f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e8a3d71    # 0.27f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3e051eb8    # 0.13f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqr2;->o:Ljava/util/List;

    const-string v0, "M6,8 L6,0 Q6,-4 2,-4 L-7,-4 M-3,-8 L-7,-4 L-3,0"

    invoke-static {v0}, Llt1;->F(Ljava/lang/String;)Lbe;

    move-result-object v0

    sput-object v0, Lqr2;->p:Lbe;

    const-string v0, "M0,8 L0,-7 M-5,-2 L0,-7 L5,-2"

    invoke-static {v0}, Llt1;->F(Ljava/lang/String;)Lbe;

    move-result-object v0

    sput-object v0, Lqr2;->q:Lbe;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqr2;->a:F

    iput p2, p0, Lqr2;->b:F

    new-instance v0, Lfr2;

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, p1

    invoke-direct {v0, v1, p2}, Lfr2;-><init>(FF)V

    iput-object v0, p0, Lqr2;->c:Lfr2;

    const-string v0, "M970,-600 C720,-900 420,-1020 80,-1020 C-550,-1020 -1020,-550 -1020,40 C-1020,580 -570,1000 -20,1000 C500,1000 950,700 960,360 Q970,80 700,80 L0,80"

    invoke-static {v0}, Llt1;->F(Ljava/lang/String;)Lbe;

    move-result-object v0

    invoke-static {}, Lnt4;->a()[F

    move-result-object v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float v2, p1, v2

    invoke-static {v1, v2, v2}, Lnt4;->e([FFF)V

    iget-object v2, v0, Lbe;->d:Landroid/graphics/Matrix;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lbe;->d:Landroid/graphics/Matrix;

    :cond_0
    invoke-static {v2, v1}, Lck4;->O(Landroid/graphics/Matrix;[F)V

    iget-object v1, v0, Lbe;->a:Landroid/graphics/Path;

    iget-object v2, v0, Lbe;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lqr2;->d:Lbe;

    new-instance v1, Lde;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, Lde;-><init>(Landroid/graphics/PathMeasure;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lde;->c(Lbe;Z)V

    iput-object v1, p0, Lqr2;->e:Lde;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    const v1, 0x3f2e147b    # 0.68f

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    iput v0, p0, Lqr2;->f:F

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    iput-object v0, p0, Lqr2;->g:Lbe;

    sget-wide v0, Les2;->c:J

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    sget-wide v0, Les2;->b:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    sget-wide v0, Les2;->d:J

    new-instance v5, Lfe0;

    invoke-direct {v5, v0, v1}, Lfe0;-><init>(J)V

    sget-wide v0, Les2;->e:J

    new-instance v6, Lfe0;

    invoke-direct {v6, v0, v1}, Lfe0;-><init>(J)V

    sget-wide v0, Les2;->f:J

    new-instance v7, Lfe0;

    invoke-direct {v7, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v4, v5, v6, v7}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, p1

    neg-float v1, p1

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p1, v0

    invoke-static {v1, p1}, Lmm4;->l(FF)J

    move-result-wide v7

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v1

    iput-object v1, p0, Lqr2;->h:Lpa4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7a2f6bff

    invoke-static {v2}, Lsz;->c(I)J

    move-result-wide v4

    new-instance v2, Lfe0;

    invoke-direct {v2, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x332f6bff

    invoke-static {v2}, Lsz;->c(I)J

    move-result-wide v5

    new-instance v2, Lfe0;

    invoke-direct {v2, v5, v6}, Lfe0;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x2f6bff

    invoke-static {v2}, Lsz;->c(I)J

    move-result-wide v6

    new-instance v2, Lfe0;

    invoke-direct {v2, v6, v7}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lmz5;

    move-result-object v2

    const v4, 0x3ff33333    # 1.9f

    mul-float/2addr v4, p1

    const-wide/16 v5, 0x0

    invoke-static {v2, v5, v6, v4}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v2

    iput-object v2, p0, Lqr2;->i:Lug6;

    const v2, 0x38bfe0ff

    invoke-static {v2}, Lsz;->c(I)J

    move-result-wide v7

    new-instance v2, Lfe0;

    invoke-direct {v2, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x24bfe0ff

    invoke-static {v2}, Lsz;->c(I)J

    move-result-wide v8

    new-instance v2, Lfe0;

    invoke-direct {v2, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xbfe0ff

    invoke-static {v1}, Lsz;->c(I)J

    move-result-wide v1

    new-instance v9, Lfe0;

    invoke-direct {v9, v1, v2}, Lfe0;-><init>(J)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0, v5, v6, v4}, Lsp8;->y([Lmz5;JF)Lug6;

    move-result-object v0

    iput-object v0, p0, Lqr2;->j:Lug6;

    const-wide v0, 0xccbfe6ffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const v0, 0x6638e1ff

    invoke-static {v0}, Lsz;->c(I)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    const v0, 0x38e1ff

    invoke-static {v0}, Lsz;->c(I)J

    move-result-wide v0

    new-instance v5, Lfe0;

    invoke-direct {v5, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v4, v5}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, p1

    invoke-static {v1, v0}, Lsp8;->x(FLjava/util/List;)Lug6;

    move-result-object v0

    iput-object v0, p0, Lqr2;->k:Lug6;

    const-wide v0, 0x99030818L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const v0, 0x30818

    invoke-static {v0}, Lsz;->c(I)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v4}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, p1

    invoke-static {v1, v0}, Lsp8;->x(FLjava/util/List;)Lug6;

    move-result-object v0

    iput-object v0, p0, Lqr2;->l:Lug6;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p1

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr p1, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v0, v1, v3

    const/4 v0, 0x1

    aput p1, v1, v0

    iput-object v1, p0, Lqr2;->m:[F

    const/4 p1, -0x1

    invoke-static {v0, p1}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object p1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, Lqr2;->n:Landroid/graphics/Paint;

    return-void
.end method

.method public static synthetic c(Lqr2;Lac1;JFFFLl60;FFFFFI)V
    .locals 2

    and-int/lit16 v0, p13, 0x80

    const/high16 v1, 0x3f800000

    if-eqz v0, :cond_0

    move p9, v1

    :cond_0
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_1

    move p10, v1

    :cond_1
    and-int/lit16 v0, p13, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p11, v1

    :cond_2
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_3

    move p12, v1

    :cond_3
    invoke-virtual/range {p0 .. p12}, Lqr2;->b(Lac1;JFFFLl60;FFFFF)V

    return-void
.end method

.method public static final d(Lac1;JFLkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->t()J

    move-result-wide v1

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->j()V

    :try_start_0
    iget-object v3, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    invoke-static {p1, p2}, Lcm5;->e(J)F

    move-result v4

    invoke-static {p1, p2}, Lcm5;->f(J)F

    move-result p1

    invoke-virtual {v3, v4, p1}, Lot6;->D(FF)V

    const-wide/16 p1, 0x0

    invoke-virtual {v3, p3, p3, p1, p2}, Lot6;->z(FFJ)V

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Li3;->B(Lic8;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1, v2}, Li3;->B(Lic8;J)V

    throw p0
.end method

.method public static final h(Lqr2;F)Lnk7;
    .locals 7

    new-instance v0, Lnk7;

    iget p0, p0, Lqr2;->a:F

    mul-float v1, p1, p0

    const/4 v5, 0x0

    const/16 v6, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lnk7;-><init>(FFIILce;I)V

    return-object v0
.end method


# virtual methods
.method public final a(FJJLac1;)V
    .locals 12

    invoke-static/range {p4 .. p5}, Lcm5;->f(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static/range {p4 .. p5}, Lcm5;->e(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v0, v1

    const v1, 0x40490fdb    # 3.1415927f

    div-float/2addr v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface/range {p6 .. p6}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v4

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v6

    invoke-interface {v6}, Lj70;->j()V

    :try_start_0
    iget-object v6, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    invoke-static {p2, p3}, Lcm5;->e(J)F

    move-result v7

    invoke-static {p2, p3}, Lcm5;->f(J)F

    move-result v8

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v9

    iget v9, p0, Lqr2;->a:F

    if-eqz v2, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v9

    :goto_1
    sub-float/2addr v8, v10

    :try_start_1
    invoke-virtual {v6, v7, v8}, Lot6;->D(FF)V

    const/high16 v7, 0x3f800000

    const v8, 0x3f3851ec

    const-wide/16 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, v11}, Lot6;->z(FFJ)V

    invoke-virtual {v6, v0, v10, v11}, Lot6;->x(FJ)V

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v9, v6

    move-object/from16 v6, p6

    invoke-static {v6, v9, p1, v2}, Lst2;->a(Lac1;FFZ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4, v5}, Li3;->B(Lic8;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v3, v4, v5}, Li3;->B(Lic8;J)V

    throw p0

    :cond_1
    return-void
.end method

.method public final b(Lac1;JFFFLl60;FFFFF)V
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v3, p7

    iget v0, v3, Ll60;->f:F

    iget v1, v2, Lqr2;->f:F

    mul-float v1, v1, p6

    iget-object v4, v2, Lqr2;->e:Lde;

    invoke-virtual {v4, v1}, Lde;->a(F)J

    move-result-wide v5

    iget-object v7, v4, Lde;->b:[F

    const/4 v8, 0x2

    if-nez v7, :cond_0

    new-array v7, v8, [F

    iput-object v7, v4, Lde;->b:[F

    :cond_0
    iget-object v9, v4, Lde;->c:[F

    if-nez v9, :cond_1

    new-array v9, v8, [F

    iput-object v9, v4, Lde;->c:[F

    :cond_1
    iget-object v8, v4, Lde;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v8, v1, v7, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v4, Lde;->c:[F

    aget v4, v1, v8

    aget v1, v1, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    const/16 v1, 0x20

    shl-long/2addr v9, v1

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    :goto_0
    move v1, v7

    goto :goto_1

    :cond_2
    const-wide v9, 0x7fc000007fc00000L

    goto :goto_0

    :goto_1
    mul-float v7, p8, p9

    invoke-static {v5, v6}, Lcm5;->f(J)F

    move-result v4

    const/4 v11, 0x0

    cmpg-float v4, v4, v11

    const/high16 v12, 0x3f800000

    if-ltz v4, :cond_4

    cmpl-float v4, p6, v12

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v8

    :cond_4
    :goto_2
    cmpl-float v16, p8, v11

    if-lez v16, :cond_5

    move v4, v0

    new-instance v0, Lor2;

    move/from16 v8, p5

    move/from16 v12, p9

    move/from16 v14, p11

    move/from16 v13, p12

    move-object v11, v3

    move/from16 v18, v4

    move-wide v3, v5

    move-wide v5, v9

    move/from16 v10, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v14}, Lor2;-><init>(ZLqr2;JJFFFFLl60;FFF)V

    move/from16 v13, p4

    move/from16 v25, v1

    move-object v10, v2

    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    move/from16 v24, v7

    move-object v14, v11

    move-wide/from16 v11, p2

    invoke-static {v15, v11, v12, v13, v0}, Lqr2;->d(Lac1;JFLkotlin/jvm/functions/Function1;)V

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v18, v0

    move/from16 v25, v1

    move-object v14, v3

    move-wide/from16 v20, v5

    move/from16 v24, v7

    move-wide/from16 v22, v9

    move-object v10, v2

    goto :goto_3

    :goto_4
    cmpl-float v1, p10, v0

    iget-object v2, v10, Lqr2;->c:Lfr2;

    iget v3, v10, Lqr2;->a:F

    const/high16 v19, 0x3f000000

    if-lez v1, :cond_9

    move/from16 v4, v18

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v1

    if-gez v5, :cond_8

    mul-float v5, v13, p10

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v3

    mul-float/2addr v6, v5

    invoke-static {v0, v6}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-static {v11, v12, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v17

    const v6, 0x3eae147b    # 0.34f

    invoke-static {v0, v6, v4}, Les2;->a(FFF)F

    move-result v6

    const v7, 0x3eb851ec    # 0.36f

    sub-float/2addr v4, v7

    const v7, 0x3f23d70a    # 0.64f

    div-float/2addr v4, v7

    invoke-static {v4, v0, v1}, Lmm4;->B(FFF)F

    move-result v26

    sub-float v4, v26, v19

    const v7, 0x3ecccccd    # 0.4f

    div-float/2addr v4, v7

    invoke-static {v4, v0, v1}, Lmm4;->B(FFF)F

    move-result v4

    sub-float v27, v1, v4

    iget v4, v14, Ll60;->a:F

    iget v7, v14, Ll60;->d:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v28

    cmpl-float v29, v26, v0

    if-lez v29, :cond_6

    const-wide v7, 0xff6c9bffL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    sub-float v4, v1, v26

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v4

    mul-float/2addr v9, v4

    move-object v4, v2

    move-wide/from16 v35, v7

    move v7, v1

    move-wide/from16 v1, v35

    const/16 v8, 0xc

    move/from16 v30, v7

    move v7, v9

    const/16 v9, 0x36

    move/from16 v32, v3

    move-object/from16 v31, v4

    const-wide/16 v3, 0x0

    move/from16 v33, v5

    move/from16 v34, v6

    const-wide/16 v5, 0x0

    move v10, v0

    move-object v0, v15

    move/from16 v15, v33

    invoke-static/range {v0 .. v9}, Lac1;->p0(Lac1;JJJFII)V

    goto :goto_5

    :cond_6
    move v10, v0

    move/from16 v30, v1

    move-object/from16 v31, v2

    move/from16 v32, v3

    move v15, v5

    move/from16 v34, v6

    :goto_5
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v8

    invoke-virtual {v8}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_0
    iget-object v0, v8, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-static/range {v17 .. v18}, Lcm5;->e(J)F

    move-result v1

    invoke-static/range {v17 .. v18}, Lcm5;->f(J)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lot6;->D(FF)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v15, v15, v1, v2}, Lot6;->z(FFJ)V

    mul-float v3, v28, v27

    iget v4, v14, Ll60;->e:F

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v5, v27

    move-object/from16 v0, v31

    invoke-virtual/range {v0 .. v5}, Lfr2;->f(Lac1;FFFF)V

    move v4, v5

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, v28

    invoke-virtual/range {v0 .. v5}, Lfr2;->g(Lac1;FFFZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v1, v4

    move v4, v3

    move-object v3, v14

    move-wide v14, v6

    move v7, v1

    move-object/from16 v1, p1

    move/from16 v6, v26

    move/from16 v5, v34

    :try_start_1
    invoke-virtual/range {v0 .. v7}, Lfr2;->b(Lac1;FLl60;FFFF)V

    move v3, v4

    move v4, v7

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, Lfr2;->g(Lac1;FFFZ)V

    if-lez v29, :cond_7

    invoke-virtual {v0, v1, v6}, Lfr2;->c(Lac1;F)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {v8, v14, v15}, Li3;->B(Lic8;J)V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-wide v14, v6

    :goto_7
    invoke-static {v8, v14, v15}, Li3;->B(Lic8;J)V

    throw v0

    :cond_8
    move v10, v0

    move/from16 v30, v1

    move-object v0, v2

    move/from16 v32, v3

    move-object v1, v15

    goto :goto_8

    :cond_9
    move v10, v0

    move-object v0, v2

    move/from16 v32, v3

    move-object v1, v15

    const/high16 v30, 0x3f800000

    :goto_8
    cmpl-float v2, p11, v10

    if-lez v2, :cond_d

    const v2, 0x3fd9999a    # 1.7f

    mul-float v2, v2, p5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v3

    add-float v2, v2, v19

    mul-float v2, v2, v32

    mul-float/2addr v2, v13

    invoke-static {v10, v2}, Lmm4;->l(FF)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide v2

    cmpl-float v9, p11, v30

    if-lez v9, :cond_a

    move/from16 v6, v30

    goto :goto_9

    :cond_a
    move/from16 v6, p11

    :goto_9
    const/4 v7, 0x1

    move/from16 v5, p5

    move v4, v13

    invoke-virtual/range {v0 .. v7}, Lfr2;->h(Lac1;JFFFZ)V

    move-object/from16 v31, v0

    sget-object v0, Lau2;->a:Lbe;

    const v0, 0x3f6b851f    # 0.92f

    mul-float v0, v0, v32

    mul-float v0, v0, p4

    mul-float v0, v0, p11

    if-lez v9, :cond_b

    move/from16 v4, v30

    goto :goto_a

    :cond_b
    move/from16 v4, p11

    :goto_a
    const v1, 0x404ccccd    # 3.2f

    rem-float v1, p5, v1

    const v5, 0x3f666666    # 0.9f

    div-float v7, v1, v5

    const/16 v8, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v1, v2

    move v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lau2;->a(Lac1;JFFFFFI)V

    move-wide v2, v1

    if-lez v9, :cond_c

    move/from16 v6, v30

    goto :goto_b

    :cond_c
    move/from16 v6, p11

    :goto_b
    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v0, v31

    invoke-virtual/range {v0 .. v7}, Lfr2;->h(Lac1;JFFFZ)V

    move v13, v4

    :cond_d
    move-object v15, v1

    if-lez v16, :cond_e

    new-instance v0, Lpr2;

    move-object/from16 v2, p0

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move/from16 v7, v24

    move/from16 v1, v25

    invoke-direct/range {v0 .. v9}, Lpr2;-><init>(ZLqr2;JJFFLl60;)V

    invoke-static {v15, v11, v12, v13, v0}, Lqr2;->d(Lac1;JFLkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void
.end method

.method public final e(Lac1;FF)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqr2;->j:Lug6;

    iget v8, v0, Lqr2;->a:F

    const v2, 0x3ff33333    # 1.9f

    mul-float v11, v8, v2

    const/4 v15, 0x0

    const/16 v16, 0x70

    iget-object v10, v0, Lqr2;->i:Lug6;

    const-wide/16 v12, 0x0

    move-object/from16 v9, p1

    move/from16 v14, p3

    invoke-static/range {v9 .. v16}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v9

    invoke-virtual {v9}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_0
    iget-object v0, v9, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    const/high16 v2, 0x41c00000

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lot6;->x(FJ)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, p2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v10, v0, v2

    const/4 v0, -0x5

    move v14, v0

    :goto_0
    const/4 v0, 0x6

    if-ge v14, v0, :cond_1

    int-to-float v15, v14

    const v16, 0x3ec28f5c    # 0.38f

    mul-float v0, v15, v16

    mul-float/2addr v0, v8

    const v2, -0x400ccccd    # -1.9f

    mul-float/2addr v2, v8

    move v4, v2

    invoke-static {v0, v4}, Lmm4;->l(FF)J

    move-result-wide v2

    invoke-static {v0, v11}, Lmm4;->l(FF)J

    move-result-wide v5

    rem-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_0

    const v0, 0x3d75c28f

    goto :goto_1

    :cond_0
    const v0, 0x3ccccccd    # 0.025f

    :goto_1
    mul-float/2addr v0, v8

    move/from16 v7, p3

    move/from16 v17, v8

    move v8, v4

    move-wide v4, v5

    move v6, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v7}, Lac1;->g0(Lxy;JJFF)V

    add-float/2addr v15, v10

    mul-float v15, v15, v16

    mul-float v15, v15, v17

    invoke-static {v8, v15}, Lmm4;->l(FF)J

    move-result-wide v2

    invoke-static {v11, v15}, Lmm4;->l(FF)J

    move-result-wide v4

    const v0, 0x3d0f5c29    # 0.035f

    mul-float v6, v17, v0

    move-object/from16 v0, p1

    move/from16 v7, p3

    invoke-interface/range {v0 .. v7}, Lac1;->g0(Lxy;JJFF)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-static {v9, v12, v13}, Li3;->B(Lic8;J)V

    return-void

    :goto_2
    invoke-static {v9, v12, v13}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public final f(Lac1;FJJF)V
    .locals 19

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const v1, 0x3f333333    # 0.7f

    mul-float v1, v1, p2

    int-to-float v2, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v1, v3

    sub-float/2addr v2, v1

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v2

    const v3, 0x3e0f5c29    # 0.14f

    add-float/2addr v1, v3

    move-object/from16 v3, p0

    iget v4, v3, Lqr2;->a:F

    mul-float v8, v1, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    mul-float v11, v1, p7

    new-instance v12, Lnk7;

    const v1, 0x3ccccccd    # 0.025f

    mul-float v13, v4, v1

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lnk7;-><init>(FFIILce;I)V

    const/16 v13, 0x20

    move-object/from16 v5, p1

    move-wide/from16 v9, p3

    move-wide/from16 v6, p5

    invoke-static/range {v5 .. v13}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lac1;FFLl60;FFFZ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-wide v2, 0xff3d66d8L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v6

    const v2, 0x3edc28f6    # 0.43f

    invoke-static {v0, v2}, Lqr2;->h(Lqr2;F)Lnk7;

    move-result-object v9

    const/16 v10, 0x30

    iget-object v12, v0, Lqr2;->d:Lbe;

    move-object/from16 v4, p1

    move/from16 v8, p5

    move-object v5, v12

    invoke-static/range {v4 .. v10}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    const-wide v2, 0xff101a4cL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v13

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v2}, Lqr2;->h(Lqr2;F)Lnk7;

    move-result-object v16

    const/16 v17, 0x30

    move-object/from16 v11, p1

    move/from16 v15, p5

    invoke-static/range {v11 .. v17}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-wide v13, Lfe0;->d:J

    const v2, 0x3eae147b    # 0.34f

    mul-float v15, p5, v2

    new-instance v16, Lnk7;

    iget v10, v0, Lqr2;->a:F

    const v3, 0x3ccccccd    # 0.025f

    mul-float v4, v10, v3

    iget-object v11, v0, Lqr2;->m:[F

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lzl4;->j([FF)Lce;

    move-result-object v8

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move/from16 v20, v2

    move v2, v3

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Lnk7;-><init>(FFIILce;I)V

    move-object v3, v11

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v17}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    iget-object v14, v0, Lqr2;->g:Lbe;

    invoke-virtual {v14}, Lbe;->n()V

    iget v4, v0, Lqr2;->f:F

    iget-object v5, v0, Lqr2;->e:Lde;

    if-eqz p8, :cond_0

    iget-object v6, v5, Lde;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    goto :goto_0

    :cond_0
    mul-float v6, p3, v4

    :goto_0
    invoke-virtual {v5, v2, v6, v14}, Lde;->b(FFLbe;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz p8, :cond_2

    move/from16 v6, p5

    goto :goto_1

    :cond_2
    mul-float v6, p5, p6

    :goto_1
    sget-object v7, Lqr2;->o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v15, v0, Lqr2;->h:Lpa4;

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz5;

    iget-object v9, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float v16, v8, v6

    invoke-static {v0, v9}, Lqr2;->h(Lqr2;F)Lnk7;

    move-result-object v17

    const/16 v18, 0xc

    const/16 v19, 0x10

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    goto :goto_2

    :cond_3
    const v7, 0x3e19999a    # 0.15f

    invoke-static {v0, v7}, Lqr2;->h(Lqr2;F)Lnk7;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x30

    move-object/from16 v13, p1

    move/from16 v16, v6

    invoke-static/range {v13 .. v19}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    const v8, -0x40333333

    iget v9, v1, Ll60;->e:F

    mul-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3ca3d70a    # 0.02f

    cmpl-float v9, v8, v9

    const v11, 0x3e4ccccd

    if-lez v9, :cond_5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-wide v15, Les2;->e:J

    mul-float v12, v8, p5

    cmpl-float v13, v9, v11

    if-lez v13, :cond_4

    const v13, 0x3ecccccd

    goto :goto_4

    :cond_4
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_4
    mul-float v17, v12, v13

    invoke-static {v0, v9}, Lqr2;->h(Lqr2;F)Lnk7;

    move-result-object v18

    const/16 v19, 0x30

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    goto :goto_3

    :cond_5
    sget-wide v15, Lfe0;->d:J

    const v7, 0x3f666666    # 0.9f

    mul-float v17, v6, v7

    new-instance v18, Lnk7;

    const v6, 0x3cf5c28f    # 0.03f

    mul-float v19, v10, v6

    move/from16 v6, p2

    neg-float v6, v6

    const/high16 v7, 0x3f000000

    iget v1, v1, Ll60;->d:F

    add-float/2addr v1, v7

    mul-float/2addr v1, v6

    mul-float/2addr v1, v10

    invoke-static {v3, v1}, Lzl4;->j([FF)Lce;

    move-result-object v23

    const/16 v24, 0xa

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lnk7;-><init>(FFIILce;I)V

    const/16 v19, 0x30

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    cmpl-float v1, p7, v2

    if-lez v1, :cond_7

    const/4 v1, 0x1

    :goto_5
    const/4 v3, 0x6

    if-ge v1, v3, :cond_7

    invoke-virtual {v14}, Lbe;->n()V

    mul-float v3, p3, v4

    int-to-float v6, v1

    mul-float/2addr v6, v11

    mul-float/2addr v6, v10

    sub-float v6, v3, v6

    cmpg-float v7, v6, v2

    if-gez v7, :cond_6

    move v6, v2

    :cond_6
    invoke-virtual {v5, v6, v3, v14}, Lde;->b(FFLbe;)Z

    sget-wide v15, Lfe0;->d:J

    const v3, 0x3e23d70a    # 0.16f

    mul-float v3, v3, p7

    mul-float v3, v3, p5

    mul-float v17, v3, p6

    const v3, 0x3e2e147b    # 0.17f

    invoke-static {v0, v3}, Lqr2;->h(Lqr2;F)Lnk7;

    move-result-object v18

    const/16 v19, 0x10

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    return-void
.end method
