.class public abstract Lqd1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/view/Window;)V
.end method

.method public b(Lnn7;Lnn7;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lqe7;->p(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p0, p1, Lnn7;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lnn7;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lnn7;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lnn7;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_2

    new-instance p0, Lda9;

    invoke-direct {p0, p3}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_2
    const/16 p1, 0x1e

    if-lt p0, p1, :cond_3

    new-instance p0, Lca9;

    invoke-direct {p0, p3}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lba9;

    invoke-direct {p0, p3}, Lba9;-><init>(Landroid/view/Window;)V

    :goto_2
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p0, p1}, Lcf7;->n(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p0, p1}, Lcf7;->m(Z)V

    return-void
.end method
