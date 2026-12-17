.class public final Ltt6;
.super Lmb6;
.source "SourceFile"


# static fields
.field public static final y:Ljava/util/HashSet;


# instance fields
.field public v:F

.field public w:F

.field public x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltt6;->y:Ljava/util/HashSet;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 1

    iget p1, p0, Ltt6;->w:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Ltt6;->v:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x2

    invoke-super {p0, p1}, Ll15;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 14

    new-instance v0, Lh66;

    iget-object v1, p0, Ll15;->l:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ll15;->m:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk15;

    iget v1, v0, Lk15;->b:F

    float-to-double v5, v1

    iget v1, v0, Lk15;->a:F

    float-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    iget v1, v0, Lk15;->d:F

    float-to-double v7, v1

    iget v0, v0, Lk15;->c:F

    float-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Ltt6;->x:F

    iget v1, p0, Ltt6;->w:F

    add-float/2addr v1, v0

    iput v1, p0, Ltt6;->w:F

    iget-boolean v1, p0, Lmb6;->q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/maps/c;

    invoke-virtual {v1, p0, v0}, Lorg/maplibre/android/maps/c;->a(Ltt6;F)V

    return v4

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ltt6;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/c;

    iget-object v1, v0, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object v3, v1, Lvp4;->c:Lq68;

    iget-boolean v5, v3, Lq68;->k:Z

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v5, p0, Ltt6;->x:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    long-to-double v6, v6

    iget-object v8, p0, Lqt;->e:Landroid/view/MotionEvent;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    long-to-double v8, v8

    cmpl-double v10, v6, v8

    if-nez v10, :cond_2

    goto/16 :goto_1

    :cond_2
    float-to-double v10, v5

    sub-double/2addr v6, v8

    div-double/2addr v10, v6

    iget v5, p0, Ltt6;->w:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    cmpg-double v6, v10, v6

    if-ltz v6, :cond_a

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    cmpl-double v6, v10, v6

    if-lez v6, :cond_3

    const/high16 v6, 0x40a00000    # 5.0f

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_a

    :cond_3
    const-wide v6, 0x3fc3333333333333L    # 0.15

    cmpl-double v6, v10, v6

    if-lez v6, :cond_4

    const/high16 v6, 0x40e00000    # 7.0f

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_a

    :cond_4
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v10, v6

    if-lez v6, :cond_5

    const/high16 v6, 0x41700000    # 15.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v2, v3, Lq68;->v:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lvp4;->o:Lad;

    iget-object v2, v2, Lad;->d:Ljava/lang/Object;

    check-cast v2, Lwg7;

    iget v0, v0, Lorg/maplibre/android/maps/c;->a:F

    iput v0, v2, Lwg7;->E:F

    iget-boolean v0, v2, Lmb6;->q:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v2, Lmb6;->r:Z

    :cond_6
    invoke-virtual {v1}, Lvp4;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->c()V

    :cond_7
    iget-object v0, v1, Lvp4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme4;

    iget-object v5, v1, Lme4;->a:Lpe4;

    invoke-virtual {v5}, Lpe4;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v8, 0x2ee

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Lpe4;->f(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln53;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lmb6;->h()V

    return v4

    :cond_a
    :goto_1
    return v2
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltt6;->w:F

    return-void
.end method

.method public final i()V
    .locals 12

    invoke-super {p0}, Lmb6;->i()V

    iget v0, p0, Ltt6;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iput v1, p0, Lmb6;->t:F

    iput v1, p0, Lmb6;->u:F

    :cond_0
    iget v0, p0, Lmb6;->t:F

    iget v2, p0, Lmb6;->u:F

    iget-object v3, p0, Ll15;->n:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-double v2, v3

    float-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-object v0, p0, Ll15;->n:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v8, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v8, v4

    div-double/2addr v2, v8

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Ltt6;->x:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_1

    neg-float v0, v0

    :cond_1
    iget-object v2, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/maps/c;

    iget v3, p0, Lmb6;->t:F

    iget v4, p0, Lmb6;->u:F

    iget-object v5, v2, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object v8, v5, Lvp4;->c:Lq68;

    iget-boolean v9, v8, Lq68;->v:Z

    if-eqz v9, :cond_2

    iget-object v9, v5, Lvp4;->o:Lad;

    iget-object v9, v9, Lad;->d:Ljava/lang/Object;

    check-cast v9, Lwg7;

    iget v10, v2, Lorg/maplibre/android/maps/c;->e:F

    iput v10, v9, Lwg7;->E:F

    :cond_2
    iget-object v9, v5, Lvp4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lme4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget v9, v2, Lorg/maplibre/android/maps/c;->b:F

    mul-float/2addr v0, v9

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v9, -0x3e100000    # -30.0f

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v3

    iget v3, p0, Ltt6;->x:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v4

    float-to-double v3, v3

    iget-boolean v8, v8, Lq68;->s:Z

    if-eqz v8, :cond_6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v2, Lorg/maplibre/android/maps/c;->c:F

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_6

    iget-object v8, v5, Lvp4;->o:Lad;

    iget-object v8, v8, Lad;->d:Ljava/lang/Object;

    check-cast v8, Lwg7;

    iget-boolean v8, v8, Lmb6;->q:Z

    if-eqz v8, :cond_4

    iget-wide v8, v2, Lorg/maplibre/android/maps/c;->d:D

    cmpg-double v3, v3, v8

    if-gez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v8, 0x4005bf0a8b145769L    # 2.718281828459045

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    div-double/2addr v10, v8

    add-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    add-double/2addr v3, v6

    const-wide v6, 0x4062c00000000000L    # 150.0

    mul-double/2addr v3, v6

    double-to-long v3, v3

    iget-object v6, v2, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object v6, v6, Lvp4;->m:Landroid/graphics/PointF;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v6, p0, Ll15;->n:Landroid/graphics/PointF;

    :goto_1
    const/4 p0, 0x2

    new-array v7, p0, [F

    const/4 v8, 0x0

    aput v0, v7, v8

    const/4 v0, 0x1

    aput v1, v7, v0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lorg/maplibre/android/maps/b;

    invoke-direct {v1, v2, v6}, Lorg/maplibre/android/maps/b;-><init>(Lorg/maplibre/android/maps/c;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lo5;

    invoke-direct {v1, v2, p0}, Lo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v5, Lvp4;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v0}, Lvp4;->g(Landroid/animation/ValueAnimator;)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {v5}, Lvp4;->c()V

    return-void
.end method

.method public final j()Ljava/util/HashSet;
    .locals 0

    sget-object p0, Ltt6;->y:Ljava/util/HashSet;

    return-object p0
.end method
