.class public final Lm15;
.super Ll15;
.source "SourceFile"


# instance fields
.field public p:S

.field public q:F

.field public r:Z

.field public s:Z

.field public t:I


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-super {p0, p1}, Ll15;->a(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_9

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lm15;->s:Z

    return v1

    :cond_1
    iget-boolean p1, p0, Lm15;->s:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lm15;->r:Z

    :cond_2
    iget-object p1, p0, Ll15;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lm15;->t:I

    return v1

    :cond_3
    iget-boolean p1, p0, Lm15;->r:Z

    if-eqz p1, :cond_4

    :goto_0
    return v1

    :cond_4
    iget-object p1, p0, Ll15;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk15;

    iget v3, v0, Lk15;->c:F

    iget v4, v0, Lk15;->a:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Lk15;->d:F

    iget v0, v0, Lk15;->b:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lm15;->q:F

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_7

    cmpl-float v0, v0, v4

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lm15;->r:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lm15;->r:Z

    return v1

    :cond_9
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lm15;->b(I)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p1, Lup4;

    iget v3, p0, Lm15;->t:I

    iget-object p1, p1, Lup4;->a:Lvp4;

    iget-object v4, p1, Lvp4;->c:Lq68;

    iget-boolean v4, v4, Lq68;->m:Z

    if-eqz v4, :cond_c

    if-eq v3, v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->c()V

    iget-object v0, p1, Lvp4;->e:Ln60;

    invoke-virtual {v0, v2}, Ln60;->b(I)V

    iget-object v0, p1, Lvp4;->m:Landroid/graphics/PointF;

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, p0, Ll15;->n:Landroid/graphics/PointF;

    :goto_4
    invoke-virtual {p1, v1, v0, v1}, Lvp4;->h(ZLandroid/graphics/PointF;Z)V

    move v1, v2

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lm15;->g()V

    return v1
.end method

.method public final b(I)Z
    .locals 5

    iget p1, p0, Lm15;->t:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget-boolean p1, p0, Lm15;->r:Z

    if-nez p1, :cond_0

    iget-wide v1, p0, Lqt;->f:J

    iget-short p1, p0, Lm15;->p:S

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    const/4 p1, 0x4

    invoke-super {p0, p1}, Ll15;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm15;->t:I

    iput-boolean v0, p0, Lm15;->r:Z

    iput-boolean v0, p0, Lm15;->s:Z

    return-void
.end method
