.class public final Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq56;


# instance fields
.field public a:Lt84;

.field public b:Lgg7;

.field public c:La94;

.field public d:Ld87;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lld;->j(Lt6;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lld;->a:Lt84;

    if-eqz p0, :cond_0

    sget-object v0, Ltq0;->p:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd7;

    if-eqz p0, :cond_0

    check-cast p0, Ll31;

    invoke-virtual {p0}, Ll31;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lld;->b:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lld;->b:Lgg7;

    invoke-virtual {p0}, Lld;->i()Lc35;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ld87;

    invoke-virtual {p0}, Ld87;->q()V

    :cond_1
    return-void
.end method

.method public final d(Liv7;Lpj3;Lsr7;Lzt0;)V
    .locals 7

    new-instance v0, Lt6;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lld;->j(Lt6;)V

    return-void
.end method

.method public final e(Liv7;Liv7;)V
    .locals 12

    iget-object p0, p0, Lld;->c:La94;

    if-eqz p0, :cond_e

    iget-object v0, p0, La94;->h:Liv7;

    iget-wide v0, v0, Liv7;->b:J

    iget-wide v2, p2, Liv7;->b:J

    invoke-static {v0, v1, v2, v3}, Liw7;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La94;->h:Liv7;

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
    iput-object p2, p0, La94;->h:Liv7;

    iget-object v2, p0, La94;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, La94;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbj6;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lbj6;->g:Liv7;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, La94;->m:Lu84;

    iget-object v3, v2, Lu84;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lu84;->j:Liv7;

    iput-object v4, v2, Lu84;->l:Lfm5;

    iput-object v4, v2, Lu84;->k:Lzv7;

    iput-object v4, v2, Lu84;->m:Lej6;

    iput-object v4, v2, Lu84;->n:Lej6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, La94;->b:Lcm3;

    iget-wide v0, p2, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->f(J)I

    move-result v6

    iget-wide v0, p2, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->e(J)I

    move-result v7

    iget-object p2, p0, La94;->h:Liv7;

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
    iget-object p0, p0, La94;->h:Liv7;

    iget-object p0, p0, Liv7;->c:Liw7;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Liw7;->a:J

    invoke-static {v0, v1}, Liw7;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, Lcm3;->N()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Lcm3;->b:Ljava/lang/Object;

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
    iget-object p0, p0, La94;->b:Lcm3;

    invoke-virtual {p0}, Lcm3;->N()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, La94;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, La94;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbj6;

    if-eqz p2, :cond_d

    iget-object v0, p0, La94;->h:Liv7;

    iget-object v2, p0, La94;->b:Lcm3;

    iget-boolean v4, p2, Lbj6;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lbj6;->g:Liv7;

    iget-boolean v4, p2, Lbj6;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lbj6;->h:I

    invoke-static {v0}, Lpn4;->J0(Liv7;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lcm3;->N()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lcm3;->b:Ljava/lang/Object;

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

    invoke-virtual {v2}, Lcm3;->N()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Lcm3;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lld;->a:Lt84;

    if-eqz p0, :cond_0

    sget-object v0, Ltq0;->p:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd7;

    if-eqz p0, :cond_0

    check-cast p0, Ll31;

    invoke-virtual {p0}, Ll31;->a()V

    :cond_0
    return-void
.end method

.method public final g(Lej6;)V
    .locals 4

    iget-object p0, p0, Lld;->c:La94;

    if-eqz p0, :cond_0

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

    iput-object v0, p0, La94;->l:Landroid/graphics/Rect;

    iget-object p1, p0, La94;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La94;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, La94;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final h(Liv7;Lfm5;Lzv7;Lr;Lej6;Lej6;)V
    .locals 0

    iget-object p0, p0, Lld;->c:La94;

    if-eqz p0, :cond_2

    iget-object p0, p0, La94;->m:Lu84;

    iget-object p4, p0, Lu84;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lu84;->j:Liv7;

    iput-object p2, p0, Lu84;->l:Lfm5;

    iput-object p3, p0, Lu84;->k:Lzv7;

    iput-object p5, p0, Lu84;->m:Lej6;

    iput-object p6, p0, Lu84;->n:Lej6;

    iget-boolean p1, p0, Lu84;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lu84;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lu84;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final i()Lc35;
    .locals 3

    iget-object v0, p0, Lld;->d:Ld87;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Luk7;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lez;->DROP_LATEST:Lez;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    iput-object v0, p0, Lld;->d:Ld87;

    return-object v0
.end method

.method public final j(Lt6;)V
    .locals 6

    iget-object v3, p0, Lld;->a:Lt84;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkd;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iget-boolean p0, v3, Lnz4;->w:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lnz4;->L0()Lbv0;

    move-result-object p0

    sget-object p1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v1, Lx72;

    const/16 v5, 0x1b

    invoke-direct {v1, v3, v0, v4, v5}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x1

    invoke-static {p0, v4, p1, v1, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v4

    :goto_0
    iput-object v4, v2, Lld;->b:Lgg7;

    return-void
.end method

.method public final k(Lt84;)V
    .locals 2

    iget-object v0, p0, Lld;->a:Lt84;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lld;->a:Lt84;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lul3;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lld;->a:Lt84;

    return-void
.end method
