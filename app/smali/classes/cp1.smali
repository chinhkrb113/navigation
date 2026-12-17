.class public final Lcp1;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ltp1;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final A:Lbp1;

.field public x:Landroid/view/View;

.field public y:Landroid/view/ViewTreeObserver;

.field public final z:Lbp1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnz4;-><init>()V

    new-instance v0, Lbp1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbp1;-><init>(Lcp1;B)V

    iput-object v0, p0, Lcp1;->z:Lbp1;

    new-instance v0, Lbp1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbp1;-><init>(Lcp1;B)V

    iput-object v0, p0, Lcp1;->A:Lbp1;

    return-void
.end method


# virtual methods
.method public final D(Lpp1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lpp1;->c(Z)V

    iget-object v0, p0, Lcp1;->z:Lbp1;

    invoke-interface {p1, v0}, Lpp1;->e(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcp1;->A:Lbp1;

    invoke-interface {p1, p0}, Lpp1;->a(Lbp1;)V

    return-void
.end method

.method public final P0()V
    .locals 1

    invoke-static {p0}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcp1;->y:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final Q0()V
    .locals 2

    iget-object v0, p0, Lcp1;->y:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcp1;->y:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Lcp1;->x:Landroid/view/View;

    return-void
.end method

.method public final X0()Lfq1;
    .locals 9

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lnz4;->a:Lnz4;

    iget v0, p0, Lnz4;->d:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lnz4;->f:Lnz4;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p0, :cond_a

    iget v3, p0, Lnz4;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lfq1;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, Lfq1;

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    move v2, v6

    goto :goto_4

    :cond_2
    iget v5, v3, Lnz4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Lb31;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_7

    iget v8, v5, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v4, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_a
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->x:Ljx5;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lsz;->I(Lnz4;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getFocusOwner()Lkp1;

    move-result-object v1

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    move p1, v4

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_3
    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    iput-object p2, p0, Lcp1;->x:Landroid/view/View;

    return-void

    :cond_5
    if-eqz v3, :cond_6

    iput-object p2, p0, Lcp1;->x:Landroid/view/View;

    invoke-virtual {p0}, Lcp1;->X0()Lfq1;

    move-result-object p0

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object p1

    invoke-virtual {p1}, Laq1;->a()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {p0}, Lq01;->I(Lfq1;)Z

    return-void

    :cond_6
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iput-object p2, p0, Lcp1;->x:Landroid/view/View;

    invoke-virtual {p0}, Lcp1;->X0()Lfq1;

    move-result-object p0

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object p0

    invoke-virtual {p0}, Laq1;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x8

    check-cast v1, Lop1;

    invoke-virtual {v1, p0, v4, v4}, Lop1;->c(IZZ)Z

    :cond_7
    :goto_4
    return-void

    :cond_8
    iput-object p2, p0, Lcp1;->x:Landroid/view/View;

    return-void
.end method
