.class public final Lorg/maplibre/android/maps/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg7;


# instance fields
.field public final a:F

.field public final synthetic b:Lvp4;


# direct methods
.method public constructor <init>(Lvp4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/e;->b:Lvp4;

    iput p2, p0, Lorg/maplibre/android/maps/e;->a:F

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/maplibre/android/maps/e;->b:Lvp4;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, Lvp4;->n:Landroid/graphics/PointF;

    iget-object v0, v3, Lvp4;->o:Lad;

    iget-object v0, v0, Lad;->h:Ljava/lang/Object;

    check-cast v0, Lh15;

    iput-boolean v2, v0, Lqt;->g:Z

    iget-boolean v4, v0, Lmb6;->q:Z

    if-eqz v4, :cond_0

    iput-boolean v1, v0, Lmb6;->r:Z

    :cond_0
    iput-boolean v1, v3, Lvp4;->t:Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v4, v3, Lvp4;->n:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v4, v3, Lvp4;->n:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lorg/maplibre/android/maps/e;->a:F

    cmpl-float v0, v0, p0

    if-gtz v0, :cond_5

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v3, Lvp4;->c:Lq68;

    iget-boolean p1, p0, Lq68;->m:Z

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lq68;->p:Z

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v3, Lvp4;->m:Landroid/graphics/PointF;

    if-eqz p0, :cond_4

    iput-object p0, v3, Lvp4;->n:Landroid/graphics/PointF;

    :cond_4
    iget-object p0, v3, Lvp4;->n:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, p0, v2}, Lvp4;->h(ZLandroid/graphics/PointF;Z)V

    return v1

    :cond_5
    :goto_0
    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lorg/maplibre/android/maps/e;->b:Lvp4;

    iget-object v1, v0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    iget-object v2, v0, Lvp4;->c:Lq68;

    iget-boolean v3, v2, Lq68;->n:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v3, v2, Lq68;->t:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v2, Lq68;->j:F

    div-float v4, p3, v3

    float-to-double v4, v4

    div-float v3, p4, v3

    float-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x408f400000000000L    # 1000.0

    cmpg-double v7, v3, v5

    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->f()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v11, v7, v9

    if-eqz v11, :cond_3

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    div-double/2addr v7, v11

    goto :goto_0

    :cond_3
    move-wide v7, v9

    :goto_0
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    add-double/2addr v7, v11

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    div-double/2addr v3, v11

    div-double/2addr v3, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, 0x4062c00000000000L    # 150.0

    add-double/2addr v3, v7

    double-to-long v3, v3

    long-to-float v7, v3

    mul-float v8, p3, v7

    float-to-double v11, v8

    const-wide v13, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v11, v13

    div-double/2addr v11, v5

    mul-float v7, v7, p4

    float-to-double v7, v7

    mul-double/2addr v7, v13

    div-double v14, v7, v5

    iget-boolean v2, v2, Lq68;->o:Z

    if-nez v2, :cond_5

    div-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->atan(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x4052c00000000000L    # 75.0

    cmpl-double v2, v5, v7

    if-lez v2, :cond_4

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_4
    move-wide v12, v9

    goto :goto_2

    :cond_5
    move-wide v12, v11

    :goto_2
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    iget-object v1, v0, Lvp4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne4;

    iget-object v2, v2, Lne4;->a:Lpe4;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-wide/16 v19, 0x2ee

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v24}, Lpe4;->f(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln53;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lvp4;->e:Ln60;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln60;->b(I)V

    iget-object v11, v0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    move-wide/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, Lorg/maplibre/android/maps/m;->h(DDJ)V

    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lorg/maplibre/android/maps/e;->b:Lvp4;

    iget-object p1, p0, Lvp4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsq4;

    iget-object v2, p0, Lvp4;->b:Lorg/maplibre/android/maps/k;

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v2

    invoke-interface {v1, v2}, Lsq4;->a(Lorg/maplibre/android/geometry/LatLng;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 11

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lorg/maplibre/android/maps/e;->b:Lvp4;

    iget-object p1, p0, Lvp4;->d:Lp64;

    iget-object v1, p1, Lp64;->c:Ljava/lang/Object;

    iget-object v1, p1, Lp64;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    sub-float v5, v3, v4

    iget v6, v0, Landroid/graphics/PointF;->y:F

    sub-float v7, v6, v4

    add-float/2addr v3, v4

    add-float/2addr v6, v4

    invoke-direct {v2, v5, v7, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p1, Lp64;->i:Ljava/lang/Object;

    check-cast v3, Lcf4;

    iget-object v4, v3, Lcf4;->b:Ljava/lang/Object;

    check-cast v4, Le55;

    check-cast v4, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v7, v4, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float/2addr v6, v7

    iget v8, v2, Landroid/graphics/RectF;->top:F

    div-float/2addr v8, v7

    iget v9, v2, Landroid/graphics/RectF;->right:F

    div-float/2addr v9, v7

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v7

    invoke-direct {v5, v6, v8, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Lorg/maplibre/android/maps/NativeMapView;->E(Landroid/graphics/RectF;)[J

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-wide v8, v2, v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    array-length v2, v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v3, Lcf4;->c:Ljava/lang/Object;

    check-cast v2, Lxg4;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v7, v6

    :goto_1
    invoke-virtual {v2}, Lxg4;->f()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-virtual {v2, v7}, Lxg4;->c(I)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lxg4;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsi;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v6

    :goto_2
    if-ge v7, v2, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsi;

    instance-of v9, v8, Lorg/maplibre/android/annotations/Marker;

    if-eqz v9, :cond_2

    iget-wide v9, v8, Lsi;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    check-cast v8, Lorg/maplibre/android/annotations/Marker;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p1, Lp64;->f:Ljava/lang/Object;

    check-cast v3, Lorg/maplibre/android/maps/f;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, v3, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_11

    const-wide/16 v2, -0x1

    cmp-long v4, v2, v2

    const/4 v7, 0x1

    if-eqz v4, :cond_a

    iget-object p0, p1, Lp64;->g:Ljava/lang/Object;

    check-cast p0, Lpo4;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lxg4;

    invoke-virtual {p0, v2, v3}, Lxg4;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi;

    check-cast p0, Lorg/maplibre/android/annotations/Marker;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Lp64;->d()V

    if-eqz p0, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p1, Lp64;->f:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/f;

    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/maps/j;

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->k:Lp64;

    iget-object p0, p0, Lp64;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    :goto_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v7

    :cond_7
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-boolean p1, p0, Lorg/maplibre/android/annotations/Marker;->b:Z

    if-nez p1, :cond_9

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return v7

    :cond_9
    throw v5

    :cond_a
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070066

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float v4, v3, v1

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float v8, v5, v1

    add-float/2addr v3, v1

    add-float/2addr v5, v1

    invoke-direct {v2, v4, v8, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p1, Lp64;->h:Ljava/lang/Object;

    check-cast v1, Lm16;

    iget-object v3, v1, Lm16;->a:Ljava/lang/Object;

    check-cast v3, Le55;

    check-cast v3, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v8, v3, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float/2addr v5, v8

    iget v9, v2, Landroid/graphics/RectF;->top:F

    div-float/2addr v9, v8

    iget v10, v2, Landroid/graphics/RectF;->right:F

    div-float/2addr v10, v8

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v8

    invoke-direct {v4, v5, v9, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4}, Lorg/maplibre/android/maps/NativeMapView;->H(Landroid/graphics/RectF;)[J

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    move v5, v6

    :goto_4
    if-ge v5, v4, :cond_c

    aget-wide v8, v2, v5

    iget-object v10, v1, Lm16;->b:Ljava/lang/Object;

    check-cast v10, Lxg4;

    invoke-virtual {v10, v8, v9}, Lxg4;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsi;

    if-eqz v8, :cond_b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsi;

    :cond_d
    iget-object v1, p0, Lvp4;->c:Lq68;

    iget-boolean v1, v1, Lq68;->x:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lp64;->d()V

    :cond_e
    iget-object p1, p0, Lvp4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrq4;

    iget-object v2, p0, Lvp4;->b:Lorg/maplibre/android/maps/k;

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v2

    invoke-interface {v1, v2}, Lrq4;->a(Lorg/maplibre/android/geometry/LatLng;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    :goto_5
    return v7

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/annotations/Marker;

    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Marker;->a()Lorg/maplibre/android/geometry/LatLng;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/maplibre/android/maps/k;->g(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    throw v5
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/e;->b:Lvp4;

    iget-object p0, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    const/4 p0, 0x1

    return p0
.end method
