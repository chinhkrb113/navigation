.class public final Lrv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq56;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lic8;

.field public final c:Lsv7;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Liv7;

.field public h:Lpj3;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lt34;

.field public k:Landroid/graphics/Rect;

.field public final l:Luy0;

.field public final m:Lh35;

.field public n:Luf5;


# direct methods
.method public constructor <init>(Landroid/view/View;Lza;)V
    .locals 5

    new-instance v0, Lic8;

    invoke-direct {v0, p1}, Lic8;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lsv7;

    invoke-direct {v2, v1}, Lsv7;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv7;->a:Landroid/view/View;

    iput-object v0, p0, Lrv7;->b:Lic8;

    iput-object v2, p0, Lrv7;->c:Lsv7;

    sget-object p1, Llx5;->M:Llx5;

    iput-object p1, p0, Lrv7;->e:Lkotlin/jvm/functions/Function1;

    sget-object p1, Llx5;->N:Llx5;

    iput-object p1, p0, Lrv7;->f:Lkotlin/jvm/functions/Function1;

    new-instance p1, Liv7;

    sget-wide v1, Liw7;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v3, v1, v2, v4}, Liv7;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, Lrv7;->g:Liv7;

    sget-object p1, Lpj3;->g:Lpj3;

    iput-object p1, p0, Lrv7;->h:Lpj3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrv7;->i:Ljava/util/ArrayList;

    sget-object p1, Ln84;->NONE:Ln84;

    new-instance v1, Li54;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Li54;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Lrv7;->j:Lt34;

    new-instance p1, Luy0;

    invoke-direct {p1, p2, v0}, Luy0;-><init>(Lza;Lic8;)V

    iput-object p1, p0, Lrv7;->l:Luy0;

    new-instance p1, Lh35;

    new-array p2, v2, [Lov7;

    invoke-direct {p1, p2}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lrv7;->m:Lh35;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lov7;->StartInput:Lov7;

    invoke-virtual {p0, v0}, Lrv7;->i(Lov7;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lov7;->ShowKeyboard:Lov7;

    invoke-virtual {p0, v0}, Lrv7;->i(Lov7;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrv7;->d:Z

    sget-object v0, Lqv7;->b:Lqv7;

    iput-object v0, p0, Lrv7;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lqv7;->c:Lqv7;

    iput-object v0, p0, Lrv7;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lrv7;->k:Landroid/graphics/Rect;

    sget-object v0, Lov7;->StopInput:Lov7;

    invoke-virtual {p0, v0}, Lrv7;->i(Lov7;)V

    return-void
.end method

.method public final d(Liv7;Lpj3;Lsr7;Lzt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrv7;->d:Z

    iput-object p1, p0, Lrv7;->g:Liv7;

    iput-object p2, p0, Lrv7;->h:Lpj3;

    iput-object p3, p0, Lrv7;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrv7;->f:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lov7;->StartInput:Lov7;

    invoke-virtual {p0, p1}, Lrv7;->i(Lov7;)V

    return-void
.end method

.method public final e(Liv7;Liv7;)V
    .locals 12

    iget-object v0, p0, Lrv7;->g:Liv7;

    iget-wide v0, v0, Liv7;->b:J

    iget-wide v2, p2, Liv7;->b:J

    invoke-static {v0, v1, v2, v3}, Liw7;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrv7;->g:Liv7;

    iget-object v0, v0, Liv7;->c:Liw7;

    iget-object v2, p2, Liv7;->c:Liw7;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Lrv7;->g:Liv7;

    iget-object v2, p0, Lrv7;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lrv7;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laj6;

    if-eqz v4, :cond_2

    iput-object p2, v4, Laj6;->d:Liv7;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lrv7;->l:Luy0;

    iget-object v3, v2, Luy0;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Luy0;->j:Liv7;

    iput-object v4, v2, Luy0;->l:Lfm5;

    iput-object v4, v2, Luy0;->k:Lzv7;

    sget-object v5, Laa0;->s:Laa0;

    iput-object v5, v2, Luy0;->m:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Luy0;->n:Lej6;

    iput-object v4, v2, Luy0;->o:Lej6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Lrv7;->b:Lic8;

    iget-wide v0, p2, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->f(J)I

    move-result v6

    iget-wide v0, p2, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->e(J)I

    move-result v7

    iget-object p2, p0, Lrv7;->g:Liv7;

    iget-object p2, p2, Liv7;->c:Liw7;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Liw7;->a:J

    invoke-static {v0, v1}, Liw7;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, Lrv7;->g:Liv7;

    iget-object p0, p0, Liv7;->c:Liw7;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Liw7;->a:J

    invoke-static {v0, v1}, Liw7;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lic8;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Liv7;->a:Lqi;

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    iget-object v2, p2, Liv7;->a:Lqi;

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Liv7;->b:J

    iget-wide v6, p2, Liv7;->b:J

    invoke-static {v4, v5, v6, v7}, Liw7;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Liv7;->c:Liw7;

    iget-object p2, p2, Liv7;->c:Liw7;

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lrv7;->b:Lic8;

    iget-object p1, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p1, Lt34;

    invoke-interface {p1}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lrv7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lrv7;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laj6;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lrv7;->g:Liv7;

    iget-object v2, p0, Lrv7;->b:Lic8;

    iget-boolean v4, p2, Laj6;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Laj6;->d:Liv7;

    iget-boolean v4, p2, Laj6;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Laj6;->e:I

    invoke-static {v0}, Lls4;->Z(Liv7;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lic8;->c:Ljava/lang/Object;

    check-cast v5, Lt34;

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Liv7;->c:Liw7;

    iget-wide v4, v0, Liv7;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Liw7;->a:J

    invoke-static {v6, v7}, Liw7;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, Liv7;->c:Liw7;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Liw7;->a:J

    invoke-static {v6, v7}, Liw7;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Liw7;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Liw7;->e(J)I

    move-result v9

    iget-object p2, v2, Lic8;->c:Ljava/lang/Object;

    check-cast p2, Lt34;

    invoke-interface {p2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lic8;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lov7;->HideKeyboard:Lov7;

    invoke-virtual {p0, v0}, Lrv7;->i(Lov7;)V

    return-void
.end method

.method public final g(Lej6;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lej6;->a:F

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    iget v2, p1, Lej6;->b:F

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    iget v3, p1, Lej6;->c:F

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    iget p1, p1, Lej6;->d:F

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lrv7;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lrv7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrv7;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lrv7;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final h(Liv7;Lfm5;Lzv7;Lr;Lej6;Lej6;)V
    .locals 1

    iget-object p0, p0, Lrv7;->l:Luy0;

    iget-object v0, p0, Luy0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Luy0;->j:Liv7;

    iput-object p2, p0, Luy0;->l:Lfm5;

    iput-object p3, p0, Luy0;->k:Lzv7;

    iput-object p4, p0, Luy0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Luy0;->n:Lej6;

    iput-object p6, p0, Luy0;->o:Lej6;

    iget-boolean p1, p0, Luy0;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Luy0;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Luy0;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final i(Lov7;)V
    .locals 1

    iget-object v0, p0, Lrv7;->m:Lh35;

    invoke-virtual {v0, p1}, Lh35;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrv7;->n:Luf5;

    if-nez p1, :cond_0

    new-instance p1, Luf5;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lrv7;->c:Lsv7;

    invoke-virtual {v0, p1}, Lsv7;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lrv7;->n:Luf5;

    :cond_0
    return-void
.end method
