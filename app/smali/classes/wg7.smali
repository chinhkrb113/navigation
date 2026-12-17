.class public final Lwg7;
.super Lmb6;
.source "SourceFile"


# static fields
.field public static final H:Ljava/util/HashSet;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public G:F

.field public final v:Landroid/view/GestureDetector;

.field public w:Z

.field public x:Landroid/graphics/PointF;

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lwg7;->H:Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lad;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmb6;-><init>(Landroid/content/Context;Lad;)V

    new-instance p2, Lvg7;

    invoke-direct {p2, p0}, Lvg7;-><init>(Lwg7;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lwg7;->v:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p0, Lwg7;->w:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmb6;->q:Z

    if-nez v1, :cond_3

    if-ne v0, v2, :cond_3

    iput-boolean v3, p0, Lwg7;->w:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lmb6;->q:Z

    if-eqz v0, :cond_2

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lmb6;->r:Z

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Lwg7;->w:Z

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lmb6;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object p0, p0, Lwg7;->v:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final c()Z
    .locals 14

    iget-boolean v0, p0, Lmb6;->q:Z

    iget-object v1, p0, Ll15;->l:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwg7;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p0}, Lwg7;->i()V

    return v2

    :cond_0
    iget-boolean v0, p0, Lwg7;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwg7;->x:Landroid/graphics/PointF;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll15;->n:Landroid/graphics/PointF;

    :goto_0
    const/4 v4, 0x0

    iput v4, p0, Lwg7;->A:F

    iput v4, p0, Lwg7;->B:F

    move v5, v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, p0, Lwg7;->A:F

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iget v8, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v7

    iput v6, p0, Lwg7;->A:F

    iget v6, p0, Lwg7;->B:F

    iget-object v7, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget v8, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v7, v6

    iput v7, p0, Lwg7;->B:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    iput v7, p0, Lwg7;->A:F

    iget v5, p0, Lwg7;->B:F

    mul-float/2addr v5, v0

    iput v5, p0, Lwg7;->B:F

    iget-boolean v0, p0, Lwg7;->w:Z

    if-eqz v0, :cond_3

    iput v5, p0, Lwg7;->z:F

    goto :goto_2

    :cond_3
    float-to-double v6, v7

    float-to-double v8, v5

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    iput v5, p0, Lwg7;->z:F

    :goto_2
    iget v0, p0, Lwg7;->y:F

    cmpl-float v6, v0, v4

    if-nez v6, :cond_4

    iput v5, p0, Lwg7;->y:F

    move v0, v5

    :cond_4
    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lwg7;->D:F

    iget-boolean v0, p0, Lwg7;->w:Z

    const/high16 v5, 0x3f800000

    if-eqz v0, :cond_b

    iget-object v0, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v6, p0, Lwg7;->x:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_5

    iget v0, p0, Lwg7;->z:F

    iget v6, p0, Lwg7;->C:F

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v6, p0, Lwg7;->x:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_7

    iget v0, p0, Lwg7;->z:F

    iget v6, p0, Lwg7;->C:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_7

    :cond_6
    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    iget v6, p0, Lwg7;->z:F

    iget v7, p0, Lwg7;->C:F

    div-float/2addr v6, v7

    sub-float v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    iget v7, p0, Lwg7;->C:F

    cmpg-float v7, v7, v4

    if-gtz v7, :cond_9

    :cond_8
    move v6, v5

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    add-float/2addr v6, v5

    goto :goto_4

    :cond_a
    sub-float v6, v5, v6

    goto :goto_4

    :cond_b
    iget v0, p0, Lwg7;->C:F

    cmpl-float v6, v0, v4

    if-lez v6, :cond_8

    iget v6, p0, Lwg7;->z:F

    div-float/2addr v6, v0

    :goto_4
    iput v6, p0, Lwg7;->G:F

    cmpg-float v0, v6, v5

    if-gez v0, :cond_c

    move v0, v3

    goto :goto_5

    :cond_c
    move v0, v2

    :goto_5
    iput-boolean v0, p0, Lwg7;->F:Z

    iget-boolean v0, p0, Lmb6;->q:Z

    if-eqz v0, :cond_11

    iget v0, p0, Lwg7;->z:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_11

    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Ltp4;

    iget-object v1, v0, Ltp4;->i:Lvp4;

    iget-object v4, v1, Lvp4;->e:Ln60;

    iget-object v5, v1, Lvp4;->a:Lorg/maplibre/android/maps/m;

    iget-object v6, v1, Lvp4;->c:Lq68;

    invoke-virtual {v4, v3}, Ln60;->b(I)V

    invoke-virtual {v0, p0}, Ltp4;->a(Lwg7;)Landroid/graphics/PointF;

    move-result-object v4

    iget-boolean v7, v0, Ltp4;->e:Z

    if-eqz v7, :cond_f

    iget-object v7, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, v1, Lvp4;->n:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    iget-object v9, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v10, v1, Lvp4;->n:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    cmpg-float v9, v9, v10

    if-gez v9, :cond_d

    move v9, v3

    goto :goto_6

    :cond_d
    move v9, v2

    :goto_6
    iget-wide v10, v0, Ltp4;->g:D

    const-wide/16 v12, 0x0

    sub-double/2addr v7, v12

    sub-double/2addr v10, v12

    div-double/2addr v7, v10

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    mul-double/2addr v7, v10

    add-double/2addr v7, v12

    iget-wide v10, v0, Ltp4;->h:D

    if-eqz v9, :cond_e

    sub-double/2addr v10, v7

    goto :goto_7

    :cond_e
    add-double/2addr v10, v7

    :goto_7
    iget v6, v6, Lq68;->w:F

    float-to-double v6, v6

    mul-double/2addr v10, v6

    invoke-virtual {v5, v10, v11, v4}, Lorg/maplibre/android/maps/m;->l(DLandroid/graphics/PointF;)V

    goto :goto_8

    :cond_f
    iget v7, p0, Lwg7;->G:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    div-double/2addr v7, v9

    const-wide v9, 0x3fe4ccccc0000000L    # 0.6499999761581421

    mul-double/2addr v7, v9

    iget v6, v6, Lq68;->w:F

    float-to-double v9, v6

    mul-double/2addr v7, v9

    invoke-virtual {v5, v7, v8, v4}, Lorg/maplibre/android/maps/m;->m(DLandroid/graphics/PointF;)V

    :goto_8
    iget-object v1, v1, Lvp4;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_10

    iget v1, p0, Lwg7;->z:F

    iget v2, p0, Lwg7;->C:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Ltp4;->f:F

    move v2, v3

    goto/16 :goto_d

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    return v2

    :cond_11
    iget-boolean v0, p0, Lwg7;->w:Z

    if-eqz v0, :cond_12

    const/16 v0, 0xf

    goto :goto_9

    :cond_12
    move v0, v3

    :goto_9
    invoke-virtual {p0, v0}, Ll15;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, p0, Lwg7;->D:F

    iget v5, p0, Lwg7;->E:F

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_1e

    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Ltp4;

    iget-object v5, v0, Ltp4;->i:Lvp4;

    iget-object v6, v5, Lvp4;->a:Lorg/maplibre/android/maps/m;

    iget-object v7, v5, Lvp4;->c:Lq68;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_13

    move v1, v3

    goto :goto_a

    :cond_13
    move v1, v2

    :goto_a
    iput-boolean v1, v0, Ltp4;->e:Z

    iget-boolean v8, v7, Lq68;->m:Z

    if-nez v8, :cond_14

    goto/16 :goto_c

    :cond_14
    if-eqz v1, :cond_16

    iget-boolean v1, v7, Lq68;->q:Z

    if-nez v1, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-object v1, v5, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->h:Ljava/lang/Object;

    check-cast v1, Lh15;

    iput-boolean v2, v1, Lqt;->g:Z

    iget-boolean v4, v1, Lmb6;->q:Z

    if-eqz v4, :cond_1a

    iput-boolean v3, v1, Lmb6;->r:Z

    goto :goto_b

    :cond_16
    iget v1, p0, Lwg7;->C:F

    cmpl-float v4, v1, v4

    if-lez v4, :cond_1d

    iget v4, p0, Lwg7;->z:F

    iget-object v8, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    long-to-double v8, v8

    iget-object v10, p0, Lqt;->e:Landroid/view/MotionEvent;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    long-to-double v10, v10

    cmpl-double v12, v8, v10

    if-nez v12, :cond_17

    goto/16 :goto_c

    :cond_17
    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v12, v1

    sub-double/2addr v8, v10

    div-double/2addr v12, v8

    iget v1, v0, Ltp4;->a:F

    float-to-double v8, v1

    cmpg-double v1, v12, v8

    if-gez v1, :cond_18

    goto/16 :goto_c

    :cond_18
    iget-object v1, v5, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->e:Ljava/lang/Object;

    check-cast v1, Ltt6;

    iget-boolean v4, v1, Lmb6;->q:Z

    if-nez v4, :cond_1a

    iget v1, v1, Ltt6;->x:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v8, v1

    const-wide v10, 0x3fd999999999999aL    # 0.4

    cmpl-double v1, v8, v10

    if-lez v1, :cond_19

    iget v1, v0, Ltp4;->b:F

    float-to-double v8, v1

    cmpg-double v1, v12, v8

    if-gez v1, :cond_19

    goto :goto_c

    :cond_19
    iget-boolean v1, v7, Lq68;->u:Z

    if-eqz v1, :cond_1a

    iget-object v1, v5, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->e:Ljava/lang/Object;

    check-cast v1, Ltt6;

    iput-boolean v2, v1, Lqt;->g:Z

    iget-boolean v4, v1, Lmb6;->q:Z

    if-eqz v4, :cond_1a

    iput-boolean v3, v1, Lmb6;->r:Z

    :cond_1a
    :goto_b
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v7, v1

    iput-wide v7, v0, Ltp4;->g:D

    invoke-virtual {v6}, Lorg/maplibre/android/maps/m;->e()D

    move-result-wide v7

    iput-wide v7, v0, Ltp4;->h:D

    invoke-virtual {v5}, Lvp4;->f()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, Lorg/maplibre/android/maps/m;->c()V

    :cond_1b
    iget-object v1, v5, Lvp4;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1c

    iget v1, p0, Lwg7;->z:F

    iget v2, p0, Lwg7;->C:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Ltp4;->f:F

    move v2, v3

    goto :goto_c

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    return v2

    :cond_1d
    :goto_c
    if-eqz v2, :cond_1e

    invoke-virtual {p0}, Lmb6;->h()V

    :cond_1e
    :goto_d
    iget v0, p0, Lwg7;->z:F

    iput v0, p0, Lwg7;->C:F

    return v2
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Lmb6;->q:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lwg7;->w:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 1

    invoke-super {p0}, Ll15;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lwg7;->w:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ll15;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwg7;->y:F

    iput v0, p0, Lwg7;->D:F

    iput v0, p0, Lwg7;->z:F

    iput v0, p0, Lwg7;->C:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lwg7;->G:F

    return-void
.end method

.method public final i()V
    .locals 14

    invoke-super {p0}, Lmb6;->i()V

    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Ltp4;

    iget v1, p0, Lmb6;->t:F

    iget v2, p0, Lmb6;->u:F

    iget-boolean v3, v0, Ltp4;->e:Z

    iget-object v4, v0, Ltp4;->i:Lvp4;

    iget-object v5, v4, Lvp4;->o:Lad;

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v5, Lad;->h:Ljava/lang/Object;

    check-cast v3, Lh15;

    iput-boolean v6, v3, Lqt;->g:Z

    goto :goto_0

    :cond_0
    iget-object v3, v5, Lad;->e:Ljava/lang/Object;

    check-cast v3, Ltt6;

    iput-boolean v6, v3, Lqt;->g:Z

    :goto_0
    iget-object v3, v4, Lvp4;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, v4, Lvp4;->c:Lq68;

    iget-boolean v1, v1, Lq68;->r:Z

    if-eqz v1, :cond_3

    iget v1, v0, Ltp4;->c:F

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    iget v1, v0, Ltp4;->f:F

    div-float/2addr v1, v2

    float-to-double v5, v1

    iget-wide v7, v0, Ltp4;->d:D

    cmpg-double v1, v5, v7

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    float-to-double v1, v2

    iget-boolean v3, p0, Lwg7;->F:Z

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v1, v5

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double/2addr v1, v7

    invoke-static {v1, v2, v5, v6}, Lyn4;->V(DD)D

    move-result-wide v1

    if-eqz v3, :cond_2

    neg-double v1, v1

    :cond_2
    move-wide v7, v1

    iget-object v1, v4, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->e()D

    move-result-wide v5

    invoke-virtual {v0, p0}, Ltp4;->a(Lwg7;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4005bf0a8b145769L

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    div-double/2addr v12, v2

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    add-double/2addr v0, v10

    const-wide v2, 0x4062c00000000000L    # 150.0

    mul-double/2addr v0, v2

    double-to-long v10, v0

    invoke-virtual/range {v4 .. v11}, Lvp4;->b(DDLandroid/graphics/PointF;J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v4, Lvp4;->p:Landroid/animation/ValueAnimator;

    iget-object v0, v4, Lvp4;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0}, Lvp4;->g(Landroid/animation/ValueAnimator;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lvp4;->c()V

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwg7;->w:Z

    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    return-void
.end method

.method public final j()Ljava/util/HashSet;
    .locals 0

    sget-object p0, Lwg7;->H:Ljava/util/HashSet;

    return-object p0
.end method
