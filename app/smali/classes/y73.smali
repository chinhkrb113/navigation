.class public final Ly73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# static fields
.field public static final b:Ly73;

.field public static final c:Ly73;

.field public static final d:Ly73;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ly73;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly73;-><init>(B)V

    sput-object v0, Ly73;->b:Ly73;

    new-instance v0, Ly73;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly73;-><init>(B)V

    sput-object v0, Ly73;->c:Ly73;

    new-instance v0, Ly73;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly73;-><init>(B)V

    sput-object v0, Ly73;->d:Ly73;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ly73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lbe;FFFI)V
    .locals 22

    const v9, 0x3f21a997

    const v10, 0x3d996b26

    const v5, 0x3f8b53a4

    const/4 v6, 0x0

    const v7, 0x3f5e4fec

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v4, p3

    move/from16 v1, p4

    invoke-static/range {v0 .. v10}, Ly73;->c(Lbe;IFFFFFFFFF)V

    const v20, 0x3d996b26

    const v21, 0x3f21a997

    const v16, 0x3ebee2ca

    const v17, 0x3e2d1e11

    const v18, 0x3e2d1e11

    const v19, 0x3ebee2ca

    move-object/from16 v11, p0

    move/from16 v14, p1

    move/from16 v13, p2

    move/from16 v15, p3

    move/from16 v12, p4

    invoke-static/range {v11 .. v21}, Ly73;->c(Lbe;IFFFFFFFFF)V

    const v19, 0x3f8b53a4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const v17, 0x3f5e4fec

    const/16 v18, 0x0

    const v21, 0x3fc3ab4b    # 1.528665f

    invoke-static/range {v11 .. v21}, Ly73;->c(Lbe;IFFFFFFFFF)V

    return-void
.end method

.method public static final c(Lbe;IFFFFFFFFF)V
    .locals 10

    invoke-static/range {p1 .. p6}, Ly73;->d(IFFFFF)J

    move-result-wide v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-static/range {v2 .. v7}, Ly73;->d(IFFFFF)J

    move-result-wide v8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v2 .. v7}, Ly73;->d(IFFFFF)J

    move-result-wide p1

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result p4

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result p5

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result p3

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lcm5;->e(J)F

    move-result v1

    invoke-static {p1, p2}, Lcm5;->f(J)F

    move-result p1

    move/from16 p9, p1

    move/from16 p6, p3

    move/from16 p7, v0

    move/from16 p8, v1

    move-object p3, p0

    invoke-virtual/range {p3 .. p9}, Lbe;->g(FFFFFF)V

    return-void
.end method

.method public static final d(IFFFFF)J
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    mul-float/2addr p5, p2

    add-float/2addr p5, p1

    mul-float/2addr p4, p2

    add-float/2addr p4, p3

    invoke-static {p5, p4}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    mul-float/2addr p4, p2

    add-float/2addr p4, p1

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    invoke-static {p4, p3}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    mul-float/2addr p5, p2

    sub-float/2addr p1, p5

    mul-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {p1, p3}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0

    :cond_2
    mul-float/2addr p4, p2

    sub-float/2addr p1, p4

    mul-float/2addr p5, p2

    add-float/2addr p5, p3

    invoke-static {p1, p5}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(JLk24;Lw31;)Li58;
    .locals 16

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget-byte v2, v2, Ly73;->a:B

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/high16 v7, 0x41f00000

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lhw5;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Lls4;->g(JJ)Lej6;

    move-result-object v0

    invoke-direct {v2, v0}, Lhw5;-><init>(Lej6;)V

    return-object v2

    :pswitch_0    # 0x3
    const/high16 v2, 0x41600000

    invoke-interface {v3, v2}, Lw31;->h0(F)F

    move-result v2

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v3

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x4043ab4b    # 3.05733f

    div-float/2addr v3, v4

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    move v2, v3

    :cond_0
    const v3, 0x3fc3ab4b    # 1.528665f

    mul-float/2addr v3, v2

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-virtual {v4, v5, v9}, Lbe;->j(FF)V

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v5

    invoke-static {v4, v2, v5, v9, v8}, Ly73;->b(Lbe;FFFI)V

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v5

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-virtual {v4, v5, v6}, Lbe;->i(FF)V

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v5

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v6

    const/4 v7, 0x1

    invoke-static {v4, v2, v5, v6, v7}, Ly73;->b(Lbe;FFFI)V

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lbe;->i(FF)V

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v0

    const/4 v1, 0x2

    invoke-static {v4, v2, v9, v0, v1}, Ly73;->b(Lbe;FFFI)V

    invoke-virtual {v4, v9, v3}, Lbe;->i(FF)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v9, v9, v0}, Ly73;->b(Lbe;FFFI)V

    invoke-virtual {v4}, Lbe;->f()V

    new-instance v0, Lgw5;

    invoke-direct {v0, v4}, Lgw5;-><init>(Lbe;)V

    return-object v0

    :pswitch_1    # 0x2
    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v2

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v0

    const/high16 v1, 0x41000000

    invoke-interface {v3, v1}, Lw31;->h0(F)F

    move-result v1

    const/high16 v4, 0x41900000

    invoke-interface {v3, v4}, Lw31;->h0(F)F

    move-result v3

    invoke-static {v2, v0, v1, v3}, Ldj7;->m(FFFF)Lxz8;

    move-result-object v0

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    if-eqz v0, :cond_6

    iget v2, v0, Lxz8;->i:F

    iget v3, v0, Lxz8;->e:F

    iget v4, v0, Lxz8;->d:F

    iget v5, v0, Lxz8;->j:F

    iget-object v6, v1, Lbe;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v9}, Lbe;->j(FF)V

    invoke-virtual {v1, v3, v9}, Lbe;->i(FF)V

    cmpl-float v7, v2, v9

    const/high16 v10, 0x42b40000

    const/high16 v11, 0x40000000

    if-lez v7, :cond_2

    sub-float v12, v3, v2

    add-float/2addr v3, v2

    mul-float v13, v11, v2

    add-float v14, v5, v10

    iget-object v15, v1, Lbe;->b:Landroid/graphics/RectF;

    if-nez v15, :cond_1

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    iput-object v15, v1, Lbe;->b:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v15, v12, v9, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v1, Lbe;->b:Landroid/graphics/RectF;

    const/high16 v12, 0x43870000    # 270.0f

    invoke-virtual {v6, v3, v12, v14, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_2
    iget v3, v0, Lxz8;->a:F

    iget v12, v0, Lxz8;->c:F

    sub-float v13, v3, v12

    iget v0, v0, Lxz8;->b:F

    sub-float v14, v0, v12

    add-float/2addr v3, v12

    add-float/2addr v0, v12

    mul-float v12, v11, v5

    const/high16 v15, 0x43340000    # 180.0f

    sub-float v12, v15, v12

    move/from16 p0, v10

    iget-object v10, v1, Lbe;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_3

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v1, Lbe;->b:Landroid/graphics/RectF;

    :cond_3
    invoke-virtual {v10, v13, v14, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, Lbe;->b:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v5, v12, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    if-lez v7, :cond_5

    sub-float v0, v4, v2

    add-float/2addr v4, v2

    mul-float/2addr v11, v2

    sub-float/2addr v15, v5

    add-float v5, v5, p0

    iget-object v2, v1, Lbe;->b:Landroid/graphics/RectF;

    if-nez v2, :cond_4

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v1, Lbe;->b:Landroid/graphics/RectF;

    :cond_4
    invoke-virtual {v2, v0, v9, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, Lbe;->b:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v15, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    invoke-virtual {v1}, Lbe;->f()V

    :cond_6
    new-instance v0, Lgw5;

    invoke-direct {v0, v1}, Lgw5;-><init>(Lbe;)V

    return-object v0

    :pswitch_2    # 0x1
    invoke-interface {v3, v7}, Lw31;->q0(F)I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Lhw5;

    new-instance v7, Lej6;

    neg-float v8, v2

    shr-long v10, v0, v6

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v7, v8, v9, v6, v0}, Lej6;-><init>(FFFF)V

    invoke-direct {v3, v7}, Lhw5;-><init>(Lej6;)V

    return-object v3

    :pswitch_3    # 0x0
    invoke-interface {v3, v7}, Lw31;->q0(F)I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Lhw5;

    new-instance v7, Lej6;

    neg-float v8, v2

    shr-long v10, v0, v6

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v7, v9, v8, v6, v0}, Lej6;-><init>(FFFF)V

    invoke-direct {v3, v7}, Lhw5;-><init>(Lej6;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ly73;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    const-string p0, "RectangleShape"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method
