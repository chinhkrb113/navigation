.class public final Lv97;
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

    sput-object v0, Lv97;->y:Ljava/util/HashSet;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 1

    iget p1, p0, Lv97;->x:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lv97;->w:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x3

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
    .locals 7

    iget-object v0, p0, Lqt;->e:Landroid/view/MotionEvent;

    iget-object v1, p0, Ll15;->l:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v3, p0, Lqt;->e:Landroid/view/MotionEvent;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-object v5, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v5

    div-float/2addr v1, v0

    sub-float/2addr v1, v3

    iget v0, p0, Lv97;->x:F

    add-float/2addr v0, v1

    iput v0, p0, Lv97;->x:F

    iget-boolean v0, p0, Lmb6;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/d;

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/d;->a(F)V

    return v4

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lv97;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/d;

    iget-object v0, v0, Lorg/maplibre/android/maps/d;->a:Lvp4;

    iget-object v1, v0, Lvp4;->c:Lq68;

    iget-boolean v1, v1, Lq68;->l:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lvp4;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    :cond_2
    iget-object v1, v0, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->h:Ljava/lang/Object;

    check-cast v1, Lh15;

    iput-boolean v2, v1, Lqt;->g:Z

    iget-boolean v3, v1, Lmb6;->q:Z

    if-eqz v3, :cond_3

    iput-boolean v4, v1, Lmb6;->r:Z

    :cond_3
    iget-object v0, v0, Lvp4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lmb6;->h()V

    return v4

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    :cond_5
    :goto_0
    return v2
.end method

.method public final e()Z
    .locals 10

    invoke-super {p0}, Ll15;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lh66;

    iget-object v2, p0, Ll15;->l:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-direct {v0, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ll15;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk15;

    iget v2, v0, Lk15;->d:F

    float-to-double v4, v2

    iget v0, v0, Lk15;->c:F

    float-to-double v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    iget p0, p0, Lv97;->v:F

    float-to-double v6, p0

    cmpg-double p0, v4, v6

    if-lez p0, :cond_0

    const-wide v8, 0x4066800000000000L    # 180.0

    sub-double/2addr v8, v4

    cmpg-double p0, v8, v6

    if-gtz p0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv97;->x:F

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, Lmb6;->i()V

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/d;

    iget-object p0, p0, Lorg/maplibre/android/maps/d;->a:Lvp4;

    invoke-virtual {p0}, Lvp4;->c()V

    iget-object v0, p0, Lvp4;->o:Lad;

    iget-object v0, v0, Lad;->h:Ljava/lang/Object;

    check-cast v0, Lh15;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqt;->g:Z

    iget-object p0, p0, Lvp4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    return-void
.end method

.method public final j()Ljava/util/HashSet;
    .locals 0

    sget-object p0, Lv97;->y:Ljava/util/HashSet;

    return-object p0
.end method
