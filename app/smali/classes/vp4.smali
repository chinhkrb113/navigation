.class public final Lvp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/maplibre/android/maps/m;

.field public final b:Lorg/maplibre/android/maps/k;

.field public final c:Lq68;

.field public final d:Lp64;

.field public final e:Ln60;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public m:Landroid/graphics/PointF;

.field public n:Landroid/graphics/PointF;

.field public o:Lad;

.field public p:Landroid/animation/ValueAnimator;

.field public q:Landroid/animation/ValueAnimator;

.field public final r:Ljava/util/ArrayList;

.field public final s:Landroid/os/Handler;

.field public t:Z

.field public final u:Lwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/m;Lorg/maplibre/android/maps/k;Lq68;Lp64;Ln60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lvp4;->n:Landroid/graphics/PointF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvp4;->r:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lvp4;->s:Landroid/os/Handler;

    new-instance v0, Lwa;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvp4;->u:Lwa;

    iput-object p5, p0, Lvp4;->d:Lp64;

    iput-object p2, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    iput-object p3, p0, Lvp4;->b:Lorg/maplibre/android/maps/k;

    iput-object p4, p0, Lvp4;->c:Lq68;

    iput-object p6, p0, Lvp4;->e:Ln60;

    if-eqz p1, :cond_0

    new-instance p2, Lad;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lad;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0, p2}, Lvp4;->e(Lad;)V

    invoke-virtual {p0, p1}, Lvp4;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvp4;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lvp4;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lvp4;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lvp4;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lvp4;->c()V

    return-void
.end method

.method public final b(DDLandroid/graphics/PointF;J)Landroid/animation/ValueAnimator;
    .locals 1

    double-to-float v0, p1

    add-double/2addr p1, p3

    double-to-float p1, p1

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput v0, p2, p3

    const/4 p3, 0x1

    aput p1, p2, p3

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lrp4;

    invoke-direct {p2, p0, p5}, Lrp4;-><init>(Lvp4;Landroid/graphics/PointF;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lo5;

    invoke-direct {p2, p0, p3}, Lo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lvp4;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    iget-object p0, p0, Lvp4;->e:Ln60;

    invoke-virtual {p0}, Ln60;->c()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 12

    new-instance v8, Lorg/maplibre/android/maps/e;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070060

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-direct {v8, p0, v0}, Lorg/maplibre/android/maps/e;-><init>(Lvp4;F)V

    new-instance v9, Lsp4;

    invoke-direct {v9, p0}, Lsp4;-><init>(Lvp4;)V

    new-instance v0, Ltp4;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v10, 0x7f070065

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070070

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07006c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f070071

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ltp4;-><init>(Lvp4;DFFF)V

    move-object v11, v0

    new-instance v0, Lorg/maplibre/android/maps/c;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07006f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070064

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f07006d

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lorg/maplibre/android/maps/c;-><init>(Lvp4;FDFFF)V

    new-instance v2, Lorg/maplibre/android/maps/d;

    invoke-direct {v2, p0}, Lorg/maplibre/android/maps/d;-><init>(Lvp4;)V

    new-instance v3, Lup4;

    invoke-direct {v3, p0}, Lup4;-><init>(Lvp4;)V

    iget-object v1, p0, Lvp4;->o:Lad;

    iget-object v4, v1, Lad;->c:Ljava/lang/Object;

    check-cast v4, Lmg7;

    iput-object v8, v4, Lqt;->h:Ljava/lang/Object;

    iget-object v4, v1, Lad;->h:Ljava/lang/Object;

    check-cast v4, Lh15;

    iput-object v9, v4, Lqt;->h:Ljava/lang/Object;

    iget-object v4, v1, Lad;->d:Ljava/lang/Object;

    check-cast v4, Lwg7;

    iput-object v11, v4, Lqt;->h:Ljava/lang/Object;

    iget-object v4, v1, Lad;->e:Ljava/lang/Object;

    check-cast v4, Ltt6;

    iput-object v0, v4, Lqt;->h:Ljava/lang/Object;

    iget-object v0, v1, Lad;->f:Ljava/lang/Object;

    check-cast v0, Lv97;

    iput-object v2, v0, Lqt;->h:Ljava/lang/Object;

    iget-object v0, v1, Lad;->g:Ljava/lang/Object;

    check-cast v0, Lm15;

    iput-object v3, v0, Lqt;->h:Ljava/lang/Object;

    return-void
.end method

.method public final e(Lad;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-array v1, v2, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    aput-object v5, v1, v0

    aput-object v6, v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lad;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lad;->e:Ljava/lang/Object;

    check-cast v0, Ltt6;

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, v0, Ltt6;->v:F

    iget-object v0, p1, Lad;->h:Ljava/lang/Object;

    check-cast v0, Lh15;

    iget-object v1, v0, Lqt;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07006e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v0, Lh15;->y:F

    iput-object p1, p0, Lvp4;->o:Lad;

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lvp4;->c:Lq68;

    iget-boolean v1, v0, Lq68;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->h:Ljava/lang/Object;

    check-cast v1, Lh15;

    iget-boolean v1, v1, Lmb6;->q:Z

    if-nez v1, :cond_3

    :cond_0
    iget-boolean v1, v0, Lq68;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->d:Ljava/lang/Object;

    check-cast v1, Lwg7;

    iget-boolean v1, v1, Lmb6;->q:Z

    if-nez v1, :cond_3

    :cond_1
    iget-boolean v1, v0, Lq68;->k:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->e:Ljava/lang/Object;

    check-cast v1, Ltt6;

    iget-boolean v1, v1, Lmb6;->q:Z

    if-nez v1, :cond_3

    :cond_2
    iget-boolean v0, v0, Lq68;->l:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lvp4;->o:Lad;

    iget-object p0, p0, Lad;->f:Ljava/lang/Object;

    check-cast p0, Lv97;

    iget-boolean p0, p0, Lmb6;->q:Z

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lvp4;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iget-object v0, p0, Lvp4;->s:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lvp4;->u:Lwa;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h(ZLandroid/graphics/PointF;Z)V
    .locals 9

    iget-object v0, p0, Lvp4;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->e()D

    move-result-wide v2

    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_1
    const-wide/high16 v0, -0x4010000000000000L

    goto :goto_0

    :goto_1
    const-wide/16 v7, 0x12c

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v8}, Lvp4;->b(DDLandroid/graphics/PointF;J)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v1, Lvp4;->p:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Lvp4;->g(Landroid/animation/ValueAnimator;)V

    return-void
.end method
