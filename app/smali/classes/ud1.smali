.class public final Lud1;
.super Ltd1;
.source "SourceFile"


# virtual methods
.method public b(Lnn7;Lnn7;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 6

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lqe7;->p(Landroid/view/Window;Z)V

    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, 0x100

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    if-ne p2, v1, :cond_0

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq p1, v1, :cond_1

    :cond_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    check-cast p4, Landroid/view/ViewGroup;

    new-instance p1, Lbc6;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Lme0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lme0;-><init>(II)V

    new-instance v2, Lme0;

    invoke-direct {v2, v0, p0}, Lme0;-><init>(II)V

    new-instance v3, Lme0;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0}, Lme0;-><init>(II)V

    new-instance v4, Lme0;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0}, Lme0;-><init>(II)V

    filled-new-array {v1, v2, v3, v4}, [Lme0;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lbc6;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_2

    new-instance p0, Lda9;

    invoke-direct {p0, p3}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x1e

    if-lt p0, p1, :cond_3

    new-instance p0, Lca9;

    invoke-direct {p0, p3}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lba9;

    invoke-direct {p0, p3}, Lba9;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p0, p1}, Lcf7;->n(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p0, p1}, Lcf7;->m(Z)V

    return-void
.end method
