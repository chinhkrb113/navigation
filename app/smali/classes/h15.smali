.class public final Lh15;
.super Lmb6;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/HashSet;


# instance fields
.field public v:Landroid/graphics/PointF;

.field public w:Z

.field public x:Landroid/graphics/RectF;

.field public y:F

.field public final z:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lh15;->A:Ljava/util/HashSet;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lad;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmb6;-><init>(Landroid/content/Context;Lad;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh15;->z:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lh15;->z:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lh15;->w:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lh15;->w:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lg15;

    invoke-direct {v4, v0, v1}, Lg15;-><init>(FF)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Lmb6;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final b(I)Z
    .locals 4

    const/16 p1, 0xd

    invoke-super {p0, p1}, Ll15;->b(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lh15;->z:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg15;

    iget v1, p1, Lg15;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lh15;->y:F

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    if-gez v1, :cond_1

    iget p1, p1, Lg15;->e:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lh15;->y:F

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    iget-object v1, p0, Lh15;->x:Landroid/graphics/RectF;

    if-eqz v1, :cond_2

    iget-object p0, p0, Ll15;->n:Landroid/graphics/PointF;

    iget v3, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, p0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final c()Z
    .locals 14

    iget-object v0, p0, Ll15;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lh15;->z:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg15;

    iget-object v4, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget-object v5, p0, Lqt;->d:Landroid/view/MotionEvent;

    invoke-virtual {v5, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v5, v2, Lg15;->c:F

    iput v4, v2, Lg15;->c:F

    iget v5, v2, Lg15;->a:F

    sub-float/2addr v5, v4

    iput v5, v2, Lg15;->d:F

    iget v4, v2, Lg15;->b:F

    sub-float/2addr v4, v3

    iput v4, v2, Lg15;->e:F

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmb6;->q:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, Ll15;->n:Landroid/graphics/PointF;

    iget-object v1, p0, Lh15;->v:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    iput-object v0, p0, Lh15;->v:Landroid/graphics/PointF;

    iget-boolean v0, p0, Lh15;->w:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lh15;->w:Z

    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Lsp4;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lsp4;->a(Lh15;FF)V

    return v3

    :cond_1
    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Lsp4;

    invoke-virtual {v0, p0, v4, v1}, Lsp4;->a(Lh15;FF)V

    return v3

    :cond_2
    const/16 v1, 0xd

    invoke-virtual {p0, v1}, Lh15;->b(I)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v1, Lsp4;

    iget-object v1, v1, Lsp4;->a:Lvp4;

    iget-object v4, v1, Lvp4;->c:Lq68;

    iget-boolean v4, v4, Lq68;->n:Z

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Lvp4;->f()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v4}, Lorg/maplibre/android/maps/m;->c()V

    :cond_4
    iget-object v1, v1, Lvp4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle4;

    iget-object v5, v4, Lle4;->b:Lpe4;

    iget-object v6, v5, Lpe4;->e:Lbf4;

    iget-boolean v6, v6, Lbf4;->I:Z

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lpe4;->d()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_8

    iget-object v6, p0, Lh15;->x:Landroid/graphics/RectF;

    if-eqz v6, :cond_6

    iget-object v7, v5, Lpe4;->e:Lbf4;

    iget-object v7, v7, Lbf4;->L:Landroid/graphics/RectF;

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v6, v5, Lpe4;->e:Lbf4;

    iget-object v6, v6, Lbf4;->L:Landroid/graphics/RectF;

    iput-object v6, p0, Lh15;->x:Landroid/graphics/RectF;

    iput-boolean v3, v4, Lle4;->a:Z

    goto :goto_2

    :cond_6
    if-nez v6, :cond_7

    iget-object v6, v5, Lpe4;->e:Lbf4;

    iget-object v6, v6, Lbf4;->L:Landroid/graphics/RectF;

    if-eqz v6, :cond_7

    iput-object v6, p0, Lh15;->x:Landroid/graphics/RectF;

    iput-boolean v3, v4, Lle4;->a:Z

    :cond_7
    :goto_2
    iget v6, p0, Lh15;->y:F

    iget-object v5, v5, Lpe4;->e:Lbf4;

    iget v5, v5, Lbf4;->K:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_5

    iput v5, p0, Lh15;->y:F

    iput-boolean v3, v4, Lle4;->a:Z

    goto :goto_1

    :cond_8
    iget v6, p0, Lh15;->y:F

    iget-object v5, v5, Lpe4;->e:Lbf4;

    iget v5, v5, Lbf4;->J:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_5

    iput v5, p0, Lh15;->y:F

    iput-boolean v3, v4, Lle4;->a:Z

    goto :goto_1

    :cond_9
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v8, 0x2ee

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Lpe4;->f(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln53;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lmb6;->h()V

    iget-object v0, p0, Ll15;->n:Landroid/graphics/PointF;

    iput-object v0, p0, Lh15;->v:Landroid/graphics/PointF;

    iput-boolean v2, p0, Lh15;->w:Z

    return v3

    :cond_b
    :goto_3
    return v2
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .locals 4

    invoke-super {p0}, Lmb6;->i()V

    iget-object v0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast v0, Lsp4;

    iget-object v0, v0, Lsp4;->a:Lvp4;

    invoke-virtual {v0}, Lvp4;->c()V

    iget-object v0, v0, Lvp4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle4;

    iget-object v2, v1, Lle4;->b:Lpe4;

    iget-object v3, v2, Lpe4;->e:Lbf4;

    iget-boolean v3, v3, Lbf4;->I:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v1, Lle4;->a:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lpe4;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lpe4;->e:Lbf4;

    iget v2, v2, Lbf4;->J:F

    iput v2, p0, Lh15;->y:F

    const/4 v2, 0x0

    iput-object v2, p0, Lh15;->x:Landroid/graphics/RectF;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lle4;->a:Z

    goto :goto_0

    :cond_1
    return-void
.end method
