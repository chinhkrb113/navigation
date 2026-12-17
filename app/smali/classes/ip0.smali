.class public final Lip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lt47;

.field public final b:Lpn3;

.field public final c:Lyz6;

.field public final d:Lza;

.field public final e:Lit0;

.field public final f:Lu73;


# direct methods
.method public constructor <init>(Lt47;Lpn3;Lit0;Lyz6;Lza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->a:Lt47;

    iput-object p2, p0, Lip0;->b:Lpn3;

    iput-object p4, p0, Lip0;->c:Lyz6;

    iput-object p5, p0, Lip0;->d:Lza;

    sget-object p1, Ly71;->b:Ly71;

    new-instance p4, Lit0;

    invoke-virtual {p3}, Lit0;->s()Lsu0;

    move-result-object p3

    invoke-interface {p3, p1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p1

    invoke-direct {p4, p1}, Lit0;-><init>(Lsu0;)V

    iput-object p4, p0, Lip0;->e:Lit0;

    new-instance p1, Lu73;

    invoke-virtual {p2}, Lpn3;->b()I

    move-result p2

    new-instance p3, Lhp0;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lhp0;-><init>(Lip0;Ljt0;)V

    invoke-direct {p1, p2, p3}, Lu73;-><init>(ILhp0;)V

    iput-object p1, p0, Lip0;->f:Lu73;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lpn3;Llt0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lgp0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgp0;

    iget v1, v0, Lgp0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgp0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgp0;

    invoke-direct {v0, p0, p3}, Lgp0;-><init>(Lip0;Llt0;)V

    :goto_0
    iget-object p3, v0, Lgp0;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lgp0;->s:I

    const/4 v3, 0x0

    iget-object v4, p0, Lip0;->f:Lu73;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lgp0;->g:I

    iget p2, v0, Lgp0;->f:I

    iget-object v1, v0, Lgp0;->e:Lpn3;

    iget-object v0, v0, Lgp0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lgp0;->g:I

    iget p2, v0, Lgp0;->f:I

    iget-object v2, v0, Lgp0;->e:Lpn3;

    iget-object v3, v0, Lgp0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget p1, v0, Lgp0;->g:I

    iget p2, v0, Lgp0;->f:I

    iget-object v2, v0, Lgp0;->e:Lpn3;

    iget-object v3, v0, Lgp0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_3

    :cond_4
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget p3, p2, Lpn3;->b:I

    iget v2, p2, Lpn3;->d:I

    iput-object p1, v0, Lgp0;->d:Ljava/lang/Object;

    iput-object p2, v0, Lgp0;->e:Lpn3;

    iput p3, v0, Lgp0;->f:I

    iput v2, v0, Lgp0;->g:I

    iput v7, v0, Lgp0;->s:I

    iget v7, v4, Lu73;->a:I

    if-gt p3, v2, :cond_c

    sub-int v8, v2, p3

    if-gt v8, v7, :cond_b

    int-to-float v3, p3

    iget v9, v4, Lu73;->b:F

    cmpl-float v3, v3, v9

    sget-object v10, Lz98;->a:Lz98;

    if-ltz v3, :cond_5

    int-to-float v3, v2

    int-to-float v11, v7

    add-float/2addr v11, v9

    cmpg-float v3, v3, v11

    if-gtz v3, :cond_5

    goto :goto_2

    :cond_5
    div-int/2addr v8, v6

    add-int/2addr v8, p3

    div-int/2addr v7, v6

    sub-int/2addr v8, v7

    int-to-float v3, v8

    sub-float/2addr v3, v9

    invoke-virtual {v4, v3, v0}, Lu73;->b(FLlt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v10

    :goto_1
    if-ne v3, v1, :cond_7

    move-object v10, v3

    :cond_7
    :goto_2
    if-ne v10, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    move-object v3, p1

    move p1, v2

    move-object v2, p2

    move p2, p3

    :goto_4
    sget-object p3, Laa0;->f:Laa0;

    iput-object v3, v0, Lgp0;->d:Ljava/lang/Object;

    iput-object v2, v0, Lgp0;->e:Lpn3;

    iput p2, v0, Lgp0;->f:I

    iput p1, v0, Lgp0;->g:I

    iput v5, v0, Lgp0;->s:I

    iget-object v5, v0, Llt0;->b:Lsu0;

    invoke-static {v5}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v5

    invoke-virtual {v5, p3, v0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v1, v2

    move-object v0, v3

    :goto_6
    iget p3, v4, Lu73;->b:F

    invoke-static {p3}, Lmt4;->V(F)I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, v4, Lu73;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lmm4;->C(III)I

    move-result p2

    iget p3, v4, Lu73;->b:F

    invoke-static {p3}, Lmt4;->V(F)I

    move-result p3

    sub-int/2addr p1, p3

    iget p3, v4, Lu73;->a:I

    invoke-static {p1, v2, p3}, Lmm4;->C(III)I

    move-result p1

    iget p3, v1, Lpn3;->a:I

    iget v1, v1, Lpn3;->c:I

    if-ne p2, p1, :cond_a

    sget-object p0, Lpn3;->e:Lpn3;

    return-object p0

    :cond_a
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v5, p2

    neg-float v5, v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lip0;->b:Lpn3;

    iget v5, v3, Lpn3;->a:I

    int-to-float v5, v5

    neg-float v5, v5

    iget v3, v3, Lpn3;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lip0;->d:Lza;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v4, Lu73;->b:F

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    new-instance v0, Lpn3;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lpn3;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v8, v7, p0, p1}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_c
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p3, v2, p0, p1}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lo95;->b:Lo95;

    new-instance v1, Lx;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lip0;->e:Lit0;

    invoke-static {p0, v0, v3, v1, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Lkd;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Lip0;->e:Lit0;

    invoke-static {p3, p0, p0, v0, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    new-instance p1, Lo;

    const/16 p3, 0x13

    invoke-direct {p1, p2, p3}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    new-instance p1, Ljp0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ljp0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lip0;->b:Lpn3;

    invoke-static {p0}, Lyn4;->G0(Lpn3;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lip0;->f:Lu73;

    const/4 p2, 0x0

    iput p2, p1, Lu73;->b:F

    iget-object p0, p0, Lip0;->c:Lyz6;

    iget-object p0, p0, Lyz6;->a:Lg06;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
