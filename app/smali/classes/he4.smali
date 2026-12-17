.class public final Lhe4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Lorg/maplibre/android/maps/k;

.field public c:Landroid/location/Location;

.field public d:F

.field public e:F

.field public f:J

.field public g:F

.field public h:Z

.field public i:Z

.field public final j:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/k;Ld51;Lg51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lhe4;->a:Landroid/util/SparseArray;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lhe4;->d:F

    iput p2, p0, Lhe4;->e:F

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lhe4;->f:J

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lhe4;->j:Landroid/util/SparseArray;

    iput-object p1, p0, Lhe4;->b:Lorg/maplibre/android/maps/k;

    return-void
.end method

.method public static h(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;
    .locals 4

    array-length v0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr p0, v3

    add-float/2addr p0, v3

    rem-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 p0, v1, -0x1

    aget-object v3, p1, p0

    invoke-virtual {v3}, Landroid/location/Location;->getBearing()F

    move-result v3

    aget-object p0, v2, p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v3, p0}, Lmk7;->i(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public final b(I[Ljava/lang/Float;)V
    .locals 2

    invoke-virtual {p0, p1}, Lhe4;->a(I)V

    iget-object v0, p0, Lhe4;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq4;

    if-eqz v0, :cond_0

    new-instance v1, Lhq4;

    invoke-direct {v1, p2, v0}, Lfq4;-><init>([Ljava/lang/Object;Leq4;)V

    new-instance p2, Lgq4;

    invoke-direct {p2}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(FFI)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lhe4;->d(I[Ljava/lang/Float;)V

    return-void
.end method

.method public final d(I[Ljava/lang/Float;)V
    .locals 2

    invoke-virtual {p0, p1}, Lhe4;->a(I)V

    iget-object v0, p0, Lhe4;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq4;

    if-eqz v0, :cond_0

    new-instance v1, Ljq4;

    invoke-direct {v1, p2, v0}, Lfq4;-><init>([Ljava/lang/Object;Leq4;)V

    iget-object p0, p0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(I[Lorg/maplibre/android/geometry/LatLng;)V
    .locals 2

    invoke-virtual {p0, p1}, Lhe4;->a(I)V

    iget-object v0, p0, Lhe4;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq4;

    if-eqz v0, :cond_0

    new-instance v1, Lmq4;

    invoke-direct {v1, p2, v0}, Lfq4;-><init>([Ljava/lang/Object;Leq4;)V

    iget-object p0, p0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(FZ)V
    .locals 4

    iget v0, p0, Lhe4;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iput p1, p0, Lhe4;->d:F

    :cond_0
    iget-object v0, p0, Lhe4;->a:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lhe4;->d:F

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lhe4;->c(FFI)V

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lhe4;->i:Z

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0xfa

    goto :goto_2

    :cond_3
    :goto_1
    const-wide/16 v2, 0x0

    :goto_2
    filled-new-array {v1}, [I

    move-result-object p2

    invoke-virtual {p0, v2, v3, p2}, Lhe4;->i(J[I)V

    iput p1, p0, Lhe4;->d:F

    return-void
.end method

.method public final g([Landroid/location/Location;Lorg/maplibre/android/camera/CameraPosition;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object v3, v1, v3

    iget-object v5, v0, Lhe4;->c:Landroid/location/Location;

    if-nez v5, :cond_0

    iput-object v3, v0, Lhe4;->c:Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x2ee

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lhe4;->f:J

    :cond_0
    iget-object v5, v0, Lhe4;->a:Landroid/util/SparseArray;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq4;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/maplibre/android/geometry/LatLng;

    goto :goto_0

    :cond_1
    new-instance v7, Lorg/maplibre/android/geometry/LatLng;

    iget-object v8, v0, Lhe4;->c:Landroid/location/Location;

    invoke-direct {v7, v8}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    :goto_0
    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljq4;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lhe4;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v5

    :goto_1
    iget-object v9, v2, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v10, v2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float v2, v10

    const/high16 v10, 0x43b40000    # 360.0f

    rem-float/2addr v2, v10

    add-float/2addr v2, v10

    rem-float/2addr v2, v10

    if-nez v9, :cond_3

    move-object v9, v7

    :cond_3
    array-length v10, v1

    add-int/2addr v10, v4

    new-array v11, v10, [Lorg/maplibre/android/geometry/LatLng;

    aput-object v7, v11, v6

    move v12, v4

    :goto_2
    if-ge v12, v10, :cond_4

    new-instance v13, Lorg/maplibre/android/geometry/LatLng;

    add-int/lit8 v14, v12, -0x1

    aget-object v14, v1, v14

    invoke-direct {v13, v14}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v1}, Lhe4;->h(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v6, v11}, Lhe4;->e(I[Lorg/maplibre/android/geometry/LatLng;)V

    invoke-virtual {v0, v8, v5}, Lhe4;->d(I[Ljava/lang/Float;)V

    aput-object v9, v11, v6

    if-eqz p3, :cond_5

    new-array v1, v8, [Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v6

    const/4 v5, 0x0

    invoke-static {v5, v2}, Lmk7;->i(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v1}, Lhe4;->h(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v4, v11}, Lhe4;->e(I[Lorg/maplibre/android/geometry/LatLng;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lhe4;->d(I[Ljava/lang/Float;)V

    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v1, v3}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    iget-object v5, v0, Lhe4;->b:Lorg/maplibre/android/maps/k;

    invoke-static {v5, v9, v1}, Lmk7;->e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result v9

    const-wide/16 v10, 0x0

    if-nez v9, :cond_a

    invoke-static {v5, v7, v1}, Lmk7;->e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v12, v0, Lhe4;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v0, Lhe4;->f:J

    cmp-long v1, v12, v10

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz p4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v14

    cmp-long v1, v12, v14

    if-lez v1, :cond_8

    const-string v1, "LocationAnimatorCoordinator"

    const-string v5, "Lookahead enabled, but the target location\'s timestamp is smaller than current timestamp"

    invoke-static {v1, v5}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    sub-long v10, v9, v12

    goto :goto_4

    :cond_9
    sub-long/2addr v14, v12

    long-to-float v1, v14

    iget v5, v0, Lhe4;->g:F

    mul-float/2addr v1, v5

    float-to-long v10, v1

    :goto_4
    const-wide/16 v12, 0x7d0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_a
    :goto_5
    filled-new-array {v6, v8, v4, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v10, v11, v1}, Lhe4;->i(J[I)V

    iput-object v3, v0, Lhe4;->c:Landroid/location/Location;

    return-void
.end method

.method public final varargs i(J[I)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p3, v2

    iget-object v4, p0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {p3, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p3, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final j(Lorg/maplibre/android/camera/CameraPosition;Z)V
    .locals 5

    iget-object v0, p0, Lhe4;->a:Landroid/util/SparseArray;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq4;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lfq4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v3, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float v3, v3

    invoke-static {v2, v3}, Lmk7;->i(FF)F

    move-result v2

    invoke-virtual {p0, v3, v2, v1}, Lhe4;->c(FFI)V

    :goto_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq4;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lfq4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-wide v3, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float p2, v3

    invoke-static {v2, p2}, Lmk7;->i(FF)F

    move-result v2

    invoke-virtual {p0, p2, v2, v1}, Lhe4;->c(FFI)V

    :goto_1
    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq4;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lfq4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/geometry/LatLng;

    iget-object p1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-nez p1, :cond_4

    :goto_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    filled-new-array {p1, v0}, [Lorg/maplibre/android/geometry/LatLng;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lhe4;->e(I[Lorg/maplibre/android/geometry/LatLng;)V

    iget-object v2, p0, Lhe4;->b:Lorg/maplibre/android/maps/k;

    invoke-static {v2, p1, v0}, Lmk7;->e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p1

    :goto_3
    if-eqz p1, :cond_5

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x2ee

    :goto_4
    filled-new-array {p2, v1}, [I

    move-result-object p1

    invoke-virtual {p0, v2, v3, p1}, Lhe4;->i(J[I)V

    return-void
.end method
