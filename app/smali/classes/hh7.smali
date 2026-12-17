.class public final Lhh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final K:Landroid/os/Handler;

.field public static L:Z


# instance fields
.field public final A:Lw94;

.field public final B:Lid3;

.field public final C:Lgh7;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/RectF;

.field public final J:Lxa6;

.field public final a:Lcom/gnavigation/mobile/MainActivity;

.field public final b:Ljava/lang/String;

.field public final c:Lg06;

.field public final d:Lg06;

.field public final e:F

.field public final f:Landroid/os/HandlerThread;

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/view/SurfaceView;

.field public final r:Ljava/lang/Object;

.field public s:Landroid/view/SurfaceHolder;

.field public t:Landroid/graphics/Bitmap;

.field public u:J

.field public v:Z

.field public w:Z

.field public volatile x:J

.field public volatile y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lhh7;->K:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh7;->a:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lhh7;->b:Ljava/lang/String;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lhh7;->c:Lg06;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lhh7;->d:Lg06;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lhh7;->e:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "gnav-startup-loading"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lhh7;->f:Landroid/os/HandlerThread;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lhh7;->g:Landroid/os/Handler;

    new-instance v2, Landroid/view/SurfaceView;

    invoke-direct {v2, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lhh7;->h:Landroid/view/SurfaceView;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lhh7;->r:Ljava/lang/Object;

    invoke-interface {p1}, Lu94;->g()Lw94;

    move-result-object v2

    iput-object v2, p0, Lhh7;->A:Lw94;

    new-instance v3, Lid3;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lid3;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lhh7;->B:Lid3;

    new-instance v4, Lgh7;

    invoke-direct {v4, p0, v1}, Lgh7;-><init>(Lhh7;B)V

    iput-object v4, p0, Lhh7;->C:Lgh7;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lhh7;->D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lhh7;->E:Landroid/graphics/Paint;

    const/4 v1, 0x1

    const/4 v4, -0x1

    invoke-static {v1, v4}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p2

    const/4 v6, 0x0

    const/high16 v7, -0x67000000

    invoke-virtual {v5, v0, v6, p2, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v5, p0, Lhh7;->F:Landroid/graphics/Paint;

    invoke-static {v1, v4}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lhh7;->G:Landroid/graphics/Paint;

    invoke-static {v1, v4}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lhh7;->H:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lhh7;->I:Landroid/graphics/RectF;

    new-instance p2, Lxa6;

    invoke-direct {p2, p0, v1}, Lxa6;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lhh7;->J:Lxa6;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lw94;->a(Lt94;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    invoke-static {p2, v2}, Lmm4;->j0(II)Lon3;

    move-result-object p2

    invoke-virtual {p2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    move-object v2, p2

    check-cast v2, Lnn3;

    iget-boolean v3, v2, Lnn3;->c:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lnn3;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_3

    move-object v0, v2

    :cond_6
    :goto_3
    iget-object p1, p0, Lhh7;->g:Landroid/os/Handler;

    new-instance p2, Loa3;

    const/16 v2, 0x1a

    invoke-direct {p2, p0, v0, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lhh7;->h:Landroid/view/SurfaceView;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object p1, p0, Lhh7;->h:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 p2, -0x3

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object p1, p0, Lhh7;->h:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lhh7;->h:Landroid/view/SurfaceView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lhh7;->h:Landroid/view/SurfaceView;

    iget-object p2, p0, Lhh7;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lhh7;->h:Landroid/view/SurfaceView;

    new-instance p2, Lc40;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lc40;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    iget-wide v4, v0, Lhh7;->x:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v0, Lhh7;->u:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    iget-wide v8, v0, Lhh7;->u:J

    const/high16 v6, 0x44af0000

    const v14, 0x3f666666

    const/high16 v15, 0x3f800000

    const/high16 v16, 0x40000000

    if-nez v4, :cond_2

    sub-long v8, p2, v8

    neg-long v8, v8

    long-to-float v8, v8

    div-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v6, v8

    sub-float v6, v15, v6

    mul-float/2addr v6, v14

    const-wide/16 v19, 0x30c

    const-wide/16 v21, 0xc8

    :goto_2
    move v8, v6

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v19, 0x30c

    sub-long v10, v17, v8

    neg-long v10, v10

    long-to-float v10, v10

    div-float/2addr v10, v6

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v6, v10

    sub-float v6, v15, v6

    mul-float/2addr v6, v14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, p2, v10

    long-to-float v10, v10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v21, 0xc8

    add-long v12, v17, v21

    add-long v8, v8, v19

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v8, v11

    long-to-float v8, v8

    div-float/2addr v10, v8

    const/4 v8, 0x0

    invoke-static {v10, v8, v15}, Lmm4;->B(FFF)F

    move-result v8

    sub-float v9, v15, v6

    mul-float/2addr v9, v8

    mul-float/2addr v9, v8

    const/high16 v10, 0x40400000

    mul-float v8, v8, v16

    sub-float/2addr v10, v8

    mul-float/2addr v10, v9

    add-float/2addr v6, v10

    goto :goto_2

    :goto_3
    iget-wide v9, v0, Lhh7;->u:J

    const/16 v6, 0xff

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long v11, v11, v21

    add-long v9, v9, v19

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    cmp-long v4, p2, v9

    if-gez v4, :cond_4

    :cond_3
    :goto_4
    move v9, v6

    goto :goto_5

    :cond_4
    sub-long v9, p2, v9

    long-to-float v4, v9

    const/high16 v6, 0x435c0000    # 220.0f

    div-float/2addr v4, v6

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v15, v4

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v15, v4

    float-to-int v6, v15

    goto :goto_4

    :goto_5
    iget-object v4, v0, Lhh7;->t:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    iget-object v6, v0, Lhh7;->D:Landroid/graphics/Paint;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v3, v2, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v0, Lhh7;->D:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    int-to-float v5, v7

    iget v3, v0, Lhh7;->e:F

    const/high16 v10, 0x43480000    # 200.0f

    mul-float/2addr v3, v10

    sub-float v19, v5, v3

    iget-object v3, v0, Lhh7;->E:Landroid/graphics/Paint;

    new-instance v17, Landroid/graphics/LinearGradient;

    const/high16 v23, -0x5a000000

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v5

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lhh7;->E:Landroid/graphics/Paint;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v4, v2

    iget-object v6, v0, Lhh7;->E:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move/from16 v3, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v11, v4

    iget v2, v0, Lhh7;->e:F

    mul-float/2addr v10, v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v2

    iget v2, v0, Lhh7;->y:I

    sub-int/2addr v7, v2

    int-to-float v2, v7

    const/high16 v4, 0x42100000

    iget v5, v0, Lhh7;->e:F

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    iget-object v4, v0, Lhh7;->I:Landroid/graphics/RectF;

    sub-float v5, v11, v10

    div-float v5, v5, v16

    sub-float v6, v2, v3

    add-float v7, v11, v10

    div-float v7, v7, v16

    invoke-virtual {v4, v5, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lhh7;->G:Landroid/graphics/Paint;

    mul-int/lit8 v4, v9, 0x23

    div-int/lit8 v4, v4, 0x64

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lhh7;->I:Landroid/graphics/RectF;

    div-float v6, v3, v16

    iget-object v3, v0, Lhh7;->G:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lhh7;->H:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lhh7;->I:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    move v4, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v10, v8

    add-float/2addr v10, v4

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v8, v0, Lhh7;->H:Landroid/graphics/Paint;

    move v7, v6

    move v2, v4

    move v4, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lhh7;->F:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lhh7;->b:Ljava/lang/String;

    div-float v4, v11, v16

    iget-object v3, v0, Lhh7;->I:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x41600000

    iget v6, v0, Lhh7;->e:F

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    iget-object v0, v0, Lhh7;->F:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lhh7;->d:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lhh7;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhh7;->z:Z

    iget-object v0, p0, Lhh7;->A:Lw94;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lhh7;->B:Lid3;

    invoke-virtual {v0, v1}, Lw94;->g(Lt94;)V

    :cond_1
    sget-object v0, Lhh7;->K:Landroid/os/Handler;

    iget-object v1, p0, Lhh7;->C:Lgh7;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lhh7;->c:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhh7;->d:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, Lhh7;->a:Lcom/gnavigation/mobile/MainActivity;

    const v2, 0x7f100110

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lhh7;->h:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    new-instance v0, Lgh7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgh7;-><init>(Lhh7;B)V

    iget-object p0, p0, Lhh7;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lhh7;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lhh7;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhh7;->w:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lhh7;->J:Lxa6;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    new-instance p1, Lgh7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgh7;-><init>(Lhh7;B)V

    iget-object p0, p0, Lhh7;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lhh7;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lhh7;->s:Landroid/view/SurfaceHolder;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Lhh7;->g:Landroid/os/Handler;

    new-instance v0, Lgh7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgh7;-><init>(Lhh7;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lhh7;->r:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lhh7;->s:Landroid/view/SurfaceHolder;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
