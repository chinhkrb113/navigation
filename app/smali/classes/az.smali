.class public final Laz;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/graphics/Paint;

.field public g:F

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Path;

.field public j:Landroid/graphics/Path;


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;F)V
    .locals 6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p3

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p3

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Laz;->c:F

    sub-float/2addr v1, v2

    sub-float/2addr v1, p3

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Laz;->b:F

    add-float/2addr v0, v1

    iget p0, p0, Laz;->d:F

    add-float/2addr v0, p0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, p3, v3

    sub-float/2addr v0, v4

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v2

    sub-float/2addr v5, p3

    invoke-virtual {p2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p0

    div-float/2addr v1, v3

    add-float/2addr v1, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p3

    sub-float/2addr v0, p3

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p0

    add-float/2addr v0, v4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    sub-float/2addr v1, p3

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p0

    add-float/2addr v0, p3

    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, v2

    sub-float/2addr p0, p3

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    sub-float/2addr v0, p3

    invoke-virtual {p2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p3

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p3

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;F)V
    .locals 6

    iget v0, p0, Laz;->b:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    add-float/2addr v1, p3

    iget v2, p0, Laz;->c:F

    iget p0, p0, Laz;->d:F

    add-float v3, v2, p0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, p3, v4

    sub-float/2addr v3, v5

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p3

    add-float/2addr v1, p3

    div-float/2addr v2, v4

    add-float/2addr v2, p0

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    add-float/2addr v1, p3

    add-float/2addr p0, v5

    invoke-virtual {p2, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, v0

    add-float/2addr p0, p3

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p3

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final c(Lnn;Landroid/graphics/Path;F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget v3, v0, Laz;->d:F

    iget v4, v0, Laz;->b:F

    iget v5, v0, Laz;->c:F

    iget v6, v0, Laz;->e:F

    iget-object v7, v0, Laz;->a:Landroid/graphics/RectF;

    move-object/from16 v8, p1

    iget v8, v8, Lnn;->a:I

    const/high16 v9, 0x43340000

    const/high16 v11, 0x42b40000

    const/high16 v12, 0x43870000

    const/4 v13, 0x0

    if-eqz v8, :cond_9

    const/4 v14, 0x1

    if-eq v8, v14, :cond_6

    const/4 v14, 0x2

    if-eq v8, v14, :cond_3

    const/4 v14, 0x3

    if-eq v8, v14, :cond_0

    return-void

    :cond_0
    cmpg-float v8, v6, v13

    if-gtz v8, :cond_1

    invoke-virtual {v0, v7, v1, v2}, Laz;->a(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_1
    cmpl-float v8, v2, v13

    if-lez v8, :cond_2

    cmpl-float v8, v2, v6

    if-lez v8, :cond_2

    invoke-virtual {v0, v7, v1, v2}, Laz;->a(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_2
    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v6

    add-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v6

    sub-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float v14, v8, v6

    iget v15, v7, Landroid/graphics/RectF;->top:F

    const/high16 p1, 0x40000000

    add-float v10, v15, v2

    sub-float/2addr v8, v2

    add-float/2addr v15, v6

    invoke-direct {v0, v14, v10, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v5

    sub-float/2addr v8, v6

    sub-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float v10, v8, v6

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v14, v12, v6

    sub-float/2addr v14, v5

    sub-float/2addr v8, v2

    sub-float/2addr v12, v5

    sub-float/2addr v12, v2

    invoke-direct {v0, v10, v14, v8, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v13, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v3

    div-float v8, v2, p1

    sub-float/2addr v0, v8

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v5

    sub-float/2addr v10, v2

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v3

    div-float v4, v4, p1

    add-float/2addr v4, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    sub-float/2addr v0, v2

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v3

    add-float/2addr v0, v8

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v3, v0

    add-float/2addr v3, v2

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v5

    sub-float/2addr v0, v2

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v2

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v8, v6

    sub-float/2addr v10, v5

    add-float/2addr v3, v6

    sub-float/2addr v8, v5

    sub-float/2addr v8, v2

    invoke-direct {v0, v4, v10, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v6

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v2

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    add-float/2addr v3, v6

    add-float/2addr v6, v5

    invoke-direct {v0, v4, v2, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-void

    :cond_3
    const/high16 p1, 0x40000000

    cmpg-float v8, v6, v13

    if-gtz v8, :cond_4

    invoke-virtual {v0, v7, v1, v2}, Laz;->e(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_4
    cmpl-float v8, v2, v13

    if-lez v8, :cond_5

    cmpl-float v8, v2, v6

    if-lez v8, :cond_5

    invoke-virtual {v0, v7, v1, v2}, Laz;->e(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_5
    iget v0, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float/2addr v8, v0

    add-float/2addr v8, v2

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v5

    add-float/2addr v0, v2

    invoke-virtual {v1, v8, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v3

    div-float v8, v2, p1

    add-float/2addr v0, v8

    iget v10, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v5

    add-float/2addr v10, v2

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    div-float v10, v4, p1

    add-float/2addr v10, v0

    add-float/2addr v10, v3

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    add-float/2addr v0, v2

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v3

    sub-float/2addr v0, v8

    iget v3, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v5

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v6

    sub-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v5

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float v4, v3, v6

    iget v8, v7, Landroid/graphics/RectF;->top:F

    add-float v10, v8, v5

    add-float/2addr v10, v2

    sub-float/2addr v3, v2

    add-float/2addr v8, v6

    add-float/2addr v8, v5

    invoke-direct {v0, v4, v10, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v6

    sub-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float v4, v3, v6

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v8, v6

    sub-float/2addr v3, v2

    sub-float/2addr v8, v2

    invoke-direct {v0, v4, v10, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v13, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v6

    add-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v2

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v8, v6

    add-float/2addr v3, v6

    sub-float/2addr v8, v2

    invoke-direct {v0, v4, v10, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v5

    add-float/2addr v3, v6

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v2

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float v8, v7, v5

    add-float/2addr v8, v2

    add-float/2addr v3, v6

    add-float/2addr v6, v7

    add-float/2addr v6, v5

    invoke-direct {v0, v4, v8, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-void

    :cond_6
    const/high16 p1, 0x40000000

    cmpg-float v8, v6, v13

    if-gtz v8, :cond_7

    invoke-virtual {v0, v7, v1, v2}, Laz;->d(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_7
    cmpl-float v8, v2, v13

    if-lez v8, :cond_8

    cmpl-float v8, v2, v6

    if-lez v8, :cond_8

    invoke-virtual {v0, v7, v1, v2}, Laz;->d(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_8
    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v6

    add-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v6

    sub-float/2addr v0, v4

    sub-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float v10, v8, v6

    sub-float/2addr v10, v4

    iget v14, v7, Landroid/graphics/RectF;->top:F

    add-float v15, v14, v2

    sub-float/2addr v8, v4

    sub-float/2addr v8, v2

    add-float/2addr v14, v6

    invoke-direct {v0, v10, v15, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    sub-float/2addr v0, v2

    div-float v8, v2, p1

    add-float v10, v3, v8

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    sub-float/2addr v0, v2

    div-float v10, v5, p1

    add-float/2addr v10, v3

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    sub-float/2addr v0, v2

    add-float/2addr v3, v5

    sub-float/2addr v3, v8

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    sub-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v6

    sub-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float v5, v3, v6

    sub-float/2addr v5, v4

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v8, v6

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    sub-float/2addr v8, v2

    invoke-direct {v0, v5, v10, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v13, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v2

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v5, v6

    add-float/2addr v3, v6

    sub-float/2addr v5, v2

    invoke-direct {v0, v4, v8, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v2

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    add-float/2addr v3, v6

    add-float/2addr v6, v5

    invoke-direct {v0, v4, v2, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-void

    :cond_9
    const/high16 p1, 0x40000000

    cmpg-float v8, v6, v13

    if-gtz v8, :cond_a

    invoke-virtual {v0, v7, v1, v2}, Laz;->b(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_a
    cmpl-float v8, v2, v13

    if-lez v8, :cond_b

    cmpl-float v8, v2, v6

    if-lez v8, :cond_b

    invoke-virtual {v0, v7, v1, v2}, Laz;->b(Landroid/graphics/RectF;Landroid/graphics/Path;F)V

    return-void

    :cond_b
    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v6

    add-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v6

    sub-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float v10, v8, v6

    iget v14, v7, Landroid/graphics/RectF;->top:F

    add-float v15, v14, v2

    sub-float/2addr v8, v2

    add-float/2addr v14, v6

    invoke-direct {v0, v10, v15, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v6

    sub-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float v10, v8, v6

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v14, v12, v6

    sub-float/2addr v8, v2

    sub-float/2addr v12, v2

    invoke-direct {v0, v10, v14, v8, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v13, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v6

    add-float/2addr v0, v2

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v2

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    add-float v10, v8, v4

    add-float/2addr v10, v2

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v12, v6

    add-float/2addr v8, v6

    add-float/2addr v8, v4

    sub-float/2addr v12, v2

    invoke-direct {v0, v10, v13, v8, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v2

    add-float v8, v5, v3

    div-float v10, v2, p1

    sub-float/2addr v8, v10

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    add-float/2addr v0, v2

    div-float v5, v5, p1

    add-float/2addr v5, v3

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v2

    add-float/2addr v3, v10

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    add-float/2addr v0, v2

    iget v3, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v6

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v5, v3, v4

    add-float/2addr v5, v2

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v7

    add-float/2addr v3, v6

    add-float/2addr v3, v4

    add-float/2addr v6, v7

    invoke-direct {v0, v5, v2, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Path;F)V
    .locals 6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p3

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Laz;->b:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, p3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p3

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, p3

    iget v2, p0, Laz;->d:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, p3, v3

    add-float v5, v2, v4

    invoke-virtual {p2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p3

    sub-float/2addr v0, p3

    iget p0, p0, Laz;->c:F

    div-float v3, p0, v3

    add-float/2addr v3, v2

    invoke-virtual {p2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, p3

    add-float/2addr v2, p0

    sub-float/2addr v2, v4

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, v1

    sub-float/2addr p0, p3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p3

    invoke-virtual {p2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p3

    invoke-virtual {p2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p3

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p3

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Laz;->g:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Laz;->i:Landroid/graphics/Path;

    iget-object v1, p0, Laz;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Laz;->j:Landroid/graphics/Path;

    iget-object p0, p0, Laz;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Path;F)V
    .locals 6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Laz;->d:F

    add-float/2addr v0, v1

    add-float/2addr v0, p3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Laz;->c:F

    add-float/2addr v2, v3

    add-float/2addr v2, p3

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, p3, v2

    add-float/2addr v0, v4

    iget v5, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v3

    add-float/2addr v5, p3

    invoke-virtual {p2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget p0, p0, Laz;->b:F

    div-float v2, p0, v2

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p3

    add-float/2addr v0, p3

    invoke-virtual {p2, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p0

    add-float/2addr v0, v1

    sub-float/2addr v0, v4

    iget p0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, v3

    add-float/2addr p0, p3

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    add-float/2addr v0, p3

    invoke-virtual {p2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, p3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p3

    invoke-virtual {p2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p3

    invoke-virtual {p2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    add-float/2addr v0, p3

    invoke-virtual {p2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, v1

    add-float/2addr p0, p3

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v3

    add-float/2addr p1, p3

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Laz;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Laz;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Laz;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Laz;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
