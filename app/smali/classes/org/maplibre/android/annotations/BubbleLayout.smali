.class public Lorg/maplibre/android/annotations/BubbleLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lnn;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Laz;

.field public final g:I

.field public final h:F

.field public final r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 191
    invoke-direct {p0, p1, v0, v1}, Lorg/maplibre/android/annotations/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 190
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/annotations/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lsg6;->a:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    new-instance v0, Lnn;

    invoke-direct {v0, p3}, Lnn;-><init>(I)V

    iput-object v0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->a:Lnn;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v0, v0, 0xa0

    int-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    const/4 v2, 0x3    # 4.2E-45f

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->b:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v3, v3, 0xa0

    int-to-float v3, v3

    mul-float/2addr v1, v3

    const/4 v3, 0x1    # 1.4E-45f

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lorg/maplibre/android/annotations/BubbleLayout;->c:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 p1, p1, 0xa0

    int-to-float p1, p1

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, p1

    const/4 p1, 0x2    # 2.8E-45f

    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lorg/maplibre/android/annotations/BubbleLayout;->d:F

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lorg/maplibre/android/annotations/BubbleLayout;->e:F

    const/4 v4, 0x4

    const/4 v6, -0x1

    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lorg/maplibre/android/annotations/BubbleLayout;->g:I

    const/4 v4, 0x7

    const/high16 v6, -0x40800000

    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lorg/maplibre/android/annotations/BubbleLayout;->h:F

    const/4 v6, 0x6

    const v7, -0x777778

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, p0, Lorg/maplibre/android/annotations/BubbleLayout;->r:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_2

    if-eq p3, p1, :cond_1

    if-eq p3, v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, v8

    add-float/2addr p1, v1

    float-to-int v8, p1

    goto :goto_0

    :cond_1
    int-to-float p1, v7

    add-float/2addr p1, v1

    float-to-int v7, p1

    goto :goto_0

    :cond_2
    int-to-float p1, v6

    add-float/2addr p1, v0

    float-to-int v6, p1

    goto :goto_0

    :cond_3
    int-to-float p1, p2

    add-float/2addr p1, v0

    float-to-int p2, p1

    :goto_0
    cmpl-float p1, v4, v5

    if-lez p1, :cond_4

    int-to-float p1, p2

    add-float/2addr p1, v4

    float-to-int p2, p1

    int-to-float p1, v6

    add-float/2addr p1, v4

    float-to-int v6, p1

    int-to-float p1, v7

    add-float/2addr p1, v4

    float-to-int v7, p1

    int-to-float p1, v8

    add-float/2addr p1, v4

    float-to-int v8, p1

    :cond_4
    invoke-virtual {p0, p2, v7, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->f:Laz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laz;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getArrowDirection()Lnn;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->a:Lnn;

    return-object p0
.end method

.method public getArrowHeight()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->c:F

    return p0
.end method

.method public getArrowPosition()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->d:F

    return p0
.end method

.method public getArrowWidth()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->b:F

    return p0
.end method

.method public getBubbleColor()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->g:I

    return p0
.end method

.method public getCornersRadius()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->e:F

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->r:I

    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/BubbleLayout;->h:F

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-ltz p1, :cond_2

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Laz;

    invoke-direct {p1}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance p2, Landroid/graphics/Paint;

    const/4 p5, 0x1

    invoke-direct {p2, p5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p1, Laz;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p1, Laz;->j:Landroid/graphics/Path;

    iput-object p3, p1, Laz;->a:Landroid/graphics/RectF;

    iget p3, p0, Lorg/maplibre/android/annotations/BubbleLayout;->b:F

    iput p3, p1, Laz;->b:F

    iget p3, p0, Lorg/maplibre/android/annotations/BubbleLayout;->c:F

    iput p3, p1, Laz;->c:F

    iget p3, p0, Lorg/maplibre/android/annotations/BubbleLayout;->d:F

    iput p3, p1, Laz;->d:F

    iget p3, p0, Lorg/maplibre/android/annotations/BubbleLayout;->e:F

    iput p3, p1, Laz;->e:F

    iget p3, p0, Lorg/maplibre/android/annotations/BubbleLayout;->g:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lorg/maplibre/android/annotations/BubbleLayout;->h:F

    iput p2, p1, Laz;->g:F

    cmpl-float p3, p2, p4

    iget-object v1, p0, Lorg/maplibre/android/annotations/BubbleLayout;->a:Lnn;

    if-lez p3, :cond_1

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p1, Laz;->h:Landroid/graphics/Paint;

    iget p5, p0, Lorg/maplibre/android/annotations/BubbleLayout;->r:I

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p1, Laz;->i:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0, p2}, Laz;->c(Lnn;Landroid/graphics/Path;F)V

    invoke-virtual {p1, v1, p3, p4}, Laz;->c(Lnn;Landroid/graphics/Path;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v0, p4}, Laz;->c(Lnn;Landroid/graphics/Path;F)V

    :goto_0
    iput-object p1, p0, Lorg/maplibre/android/annotations/BubbleLayout;->f:Laz;

    :cond_2
    :goto_1
    return-void
.end method
