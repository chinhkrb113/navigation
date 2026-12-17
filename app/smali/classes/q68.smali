.class public final Lq68;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:D

.field public final a:Lto1;

.field public final b:Lorg/maplibre/android/maps/j;

.field public final c:Lorg/maplibre/android/maps/k;

.field public d:Lkm0;

.field public final e:[I

.field public f:Landroid/widget/ImageView;

.field public final g:[I

.field public h:Landroid/widget/ImageView;

.field public final i:[I

.field public final j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:F

.field public final x:Z

.field public y:Landroid/graphics/PointF;

.field public z:Z


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/k;Lto1;FLorg/maplibre/android/maps/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lq68;->e:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lq68;->g:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lq68;->i:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq68;->k:Z

    iput-boolean v0, p0, Lq68;->l:Z

    iput-boolean v0, p0, Lq68;->m:Z

    iput-boolean v0, p0, Lq68;->n:Z

    iput-boolean v0, p0, Lq68;->o:Z

    iput-boolean v0, p0, Lq68;->p:Z

    iput-boolean v0, p0, Lq68;->q:Z

    iput-boolean v0, p0, Lq68;->r:Z

    iput-boolean v0, p0, Lq68;->s:Z

    iput-boolean v0, p0, Lq68;->t:Z

    iput-boolean v0, p0, Lq68;->u:Z

    iput-boolean v0, p0, Lq68;->v:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lq68;->w:F

    iput-boolean v0, p0, Lq68;->x:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq68;->z:Z

    iput-boolean v0, p0, Lq68;->A:Z

    iput-boolean v0, p0, Lq68;->B:Z

    iput-object p1, p0, Lq68;->c:Lorg/maplibre/android/maps/k;

    iput-object p2, p0, Lq68;->a:Lto1;

    iput p3, p0, Lq68;->j:F

    iput-object p4, p0, Lq68;->b:Lorg/maplibre/android/maps/j;

    return-void
.end method

.method public static g(IIIILandroid/view/View;[I)V
    .locals 1

    const/4 v0, 0x0

    aput p0, p5, v0

    const/4 v0, 0x1

    aput p1, p5, v0

    const/4 v0, 0x2

    aput p2, p5, v0

    const/4 v0, 0x3

    aput p3, p5, v0

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p5, p0, p1, p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p5, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p5, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ltq4;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq68;->A:Z

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lq68;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "attrView"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f00a1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f08017a

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lg04;->y(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lts4;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    invoke-direct {v3, v4, v5}, Lts4;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;)V

    iput-object v3, v2, Lorg/maplibre/android/maps/j;->g:Lts4;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lq68;->f:Landroid/widget/ImageView;

    iget-boolean v1, p2, Ltq4;->u:Z

    invoke-virtual {p0, v1}, Lq68;->d(Z)V

    iget v1, p2, Ltq4;->v:I

    iget-object v2, p0, Lq68;->f:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p2, Ltq4;->w:[I

    iget-object v7, p0, Lq68;->g:[I

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    aget v2, v1, v8

    aget v3, v1, v0

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    iget-object v6, p0, Lq68;->f:Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    invoke-static/range {v2 .. v7}, Lq68;->g(IIIILandroid/view/View;[I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070067

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v3, v2

    const v2, 0x7f070073

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v2, v1

    iget-object v6, p0, Lq68;->f:Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_2
    :goto_0
    iget p2, p2, Ltq4;->t:I

    const/4 v1, -0x1

    const v2, 0x7f060041

    if-eq p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "colorPrimary"

    const-string v5, "attrs"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p2, Landroid/util/TypedValue;->data:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move p2, p1

    goto :goto_2

    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lq68;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iget-object p0, p0, Lq68;->f:Landroid/widget/ImageView;

    const v0, 0x10100a7

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance p2, Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [I

    move-result-object v0

    new-array v1, v8, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_5
    new-instance p1, Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [I

    move-result-object v0

    new-array v1, v8, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    filled-new-array {p2, p2}, [I

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_3
    return-void
.end method

.method public final b(Ltq4;Landroid/content/res/Resources;)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq68;->z:Z

    new-instance v1, Lkm0;

    iget-object v2, p0, Lq68;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    iput v4, v1, Lkm0;->a:F

    iput-boolean v0, v1, Lkm0;->b:Z

    const/4 v4, 0x0

    iput-boolean v4, v1, Lkm0;->e:Z

    invoke-virtual {v1, v4}, Lkm0;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v6, 0x42400000    # 48.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v2, Lorg/maplibre/android/maps/j;->t:Lkm0;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, Lorg/maplibre/android/maps/j;->t:Lkm0;

    const-string v3, "compassView"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v2, Lorg/maplibre/android/maps/j;->t:Lkm0;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, -0x2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v2, Lorg/maplibre/android/maps/j;->t:Lkm0;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v2, Lorg/maplibre/android/maps/j;->t:Lkm0;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0f00a2

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lorg/maplibre/android/maps/j;->t:Lkm0;

    iget-object v3, v2, Lorg/maplibre/android/maps/j;->x:Ln60;

    new-instance v5, Ln53;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v3, v4, v6}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v5, v1, Lkm0;->d:Ln53;

    new-instance v5, Lorg/maplibre/android/maps/g;

    invoke-direct {v5, v2, v3}, Lorg/maplibre/android/maps/g;-><init>(Lorg/maplibre/android/maps/j;Ln60;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lorg/maplibre/android/maps/j;->t:Lkm0;

    iput-object v1, p0, Lq68;->d:Lkm0;

    iget-boolean v1, p1, Ltq4;->c:Z

    invoke-virtual {p0, v1}, Lq68;->e(Z)V

    iget v1, p1, Ltq4;->e:I

    iget-object v2, p0, Lq68;->d:Lkm0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p1, Ltq4;->f:[I

    iget-object v10, p0, Lq68;->e:[I

    if-eqz v1, :cond_1

    aget v5, v1, v4

    aget v6, v1, v0

    const/4 v0, 0x2

    aget v7, v1, v0

    const/4 v0, 0x3

    aget v8, v1, v0

    iget-object v9, p0, Lq68;->d:Lkm0;

    if-eqz v9, :cond_2

    invoke-static/range {v5 .. v10}, Lq68;->g(IIIILandroid/view/View;[I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f070067

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    iget-object v9, p0, Lq68;->d:Lkm0;

    if-eqz v9, :cond_2

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v5 .. v10}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_2
    :goto_0
    iget-boolean v0, p1, Ltq4;->d:Z

    iget-object v1, p0, Lq68;->d:Lkm0;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Lkm0;->b:Z

    :cond_3
    iget-object v0, p1, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    sget v0, Leo6;->a:I

    const v0, 0x7f080179

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object p0, p0, Lq68;->d:Lkm0;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lkm0;->setCompassImage(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public final c(Ltq4;Landroid/content/res/Resources;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq68;->B:Z

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lq68;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "logoView"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08017e

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lg04;->y(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lq68;->h:Landroid/widget/ImageView;

    iget-boolean v1, p1, Ltq4;->h:Z

    invoke-virtual {p0, v1}, Lq68;->f(Z)V

    iget v1, p1, Ltq4;->r:I

    iget-object v2, p0, Lq68;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p1, Ltq4;->s:[I

    iget-object v6, p0, Lq68;->i:[I

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    aget v1, p1, p2

    aget v2, p1, v0

    const/4 p2, 0x2

    aget v3, p1, p2

    const/4 p2, 0x3

    aget v4, p1, p2

    iget-object v5, p0, Lq68;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-static/range {v1 .. v6}, Lq68;->g(IIIILandroid/view/View;[I)V

    return-void

    :cond_1
    const p1, 0x7f070067

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v1, p1

    iget-object v5, p0, Lq68;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v1 .. v6}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lq68;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq68;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lorg/maplibre/android/maps/j;->h:Ltq4;

    invoke-virtual {p0, v1, v0}, Lq68;->a(Landroid/content/Context;Ltq4;)V

    :cond_0
    iget-object p0, p0, Lq68;->f:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lq68;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq68;->b:Lorg/maplibre/android/maps/j;

    iget-object v1, v0, Lorg/maplibre/android/maps/j;->h:Ltq4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lq68;->b(Ltq4;Landroid/content/res/Resources;)V

    :cond_0
    iget-object v0, p0, Lq68;->d:Lkm0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkm0;->setEnabled(Z)V

    iget-object p1, p0, Lq68;->d:Lkm0;

    iget-wide v0, p0, Lq68;->C:D

    invoke-virtual {p1, v0, v1}, Lkm0;->c(D)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lq68;->B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq68;->b:Lorg/maplibre/android/maps/j;

    iget-object v1, v0, Lorg/maplibre/android/maps/j;->h:Ltq4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lq68;->c(Ltq4;Landroid/content/res/Resources;)V

    :cond_0
    iget-object p0, p0, Lq68;->h:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method
