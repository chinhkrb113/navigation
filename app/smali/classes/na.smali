.class public final Lna;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Liy;
.implements Lr47;
.implements Lj04;
.implements Ls24;
.implements Lg18;


# instance fields
.field public final x:Lo;

.field public final synthetic y:Lza;


# direct methods
.method public constructor <init>(Lza;)V
    .locals 1

    iput-object p1, p0, Lna;->y:Lza;

    invoke-direct {p0}, Lnz4;-><init>()V

    new-instance p1, Lo;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lna;->x:Lo;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 0

    return-void
.end method

.method public final C(Li95;Ll8;Llt0;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Li95;->R(J)J

    move-result-wide v0

    invoke-virtual {p2}, Ll8;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lej6;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lej6;->n(J)Lej6;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lej6;->a:F

    float-to-int p3, p3

    iget v0, p1, Lej6;->b:F

    float-to-int v0, v0

    iget v1, p1, Lej6;->c:F

    float-to-int v1, v1

    iget p1, p1, Lej6;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lna;->y:Lza;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final E(Landroid/view/KeyEvent;)Z
    .locals 8

    sget-object v0, Lhp1;->a:[I

    invoke-static {p1}, Lg04;->B(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Ld04;->b:J

    invoke-static {v0, v1, v2, v3}, Ld04;->a(JJ)Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lwo1;

    invoke-direct {v0, v5}, Lwo1;-><init>(I)V

    goto/16 :goto_5

    :cond_0
    sget-wide v6, Ld04;->c:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lwo1;

    invoke-direct {v0, v4}, Lwo1;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    sget-wide v6, Ld04;->p:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    new-instance v1, Lwo1;

    invoke-direct {v1, v0}, Lwo1;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_5

    :cond_3
    sget-wide v6, Ld04;->g:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lwo1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwo1;-><init>(I)V

    goto/16 :goto_5

    :cond_4
    sget-wide v6, Ld04;->f:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lwo1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwo1;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    sget-wide v6, Ld04;->d:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    sget-wide v6, Ld04;->C:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v6, Ld04;->e:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    sget-wide v6, Ld04;->D:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-wide v6, Ld04;->h:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v6, Ld04;->r:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v6, Ld04;->E:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    sget-wide v6, Ld04;->a:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    sget-wide v6, Ld04;->u:J

    invoke-static {v0, v1, v6, v7}, Ld04;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_1
    new-instance v0, Lwo1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwo1;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_2
    new-instance v0, Lwo1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwo1;-><init>(I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance v0, Lwo1;

    invoke-direct {v0, v3}, Lwo1;-><init>(I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v0, Lwo1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwo1;-><init>(I)V

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget v2, v0, Lwo1;->a:I

    invoke-static {p1}, Lg04;->C(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v5, :cond_14

    iget-object p0, p0, Lna;->y:Lza;

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p1

    check-cast p1, Lop1;

    invoke-virtual {p1}, Lop1;->g()Lfq1;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-boolean p1, p1, Lfq1;->x:Z

    if-ne p1, v4, :cond_e

    invoke-virtual {p0, v2}, Lza;->x(I)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lza;->getEmbeddedViewFocusRect()Lej6;

    move-result-object p1

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v6

    new-instance v7, Lo;

    invoke-direct {v7, v0, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    check-cast v6, Lop1;

    invoke-virtual {v6, v2, p1, v7}, Lop1;->f(ILej6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_f
    move p1, v4

    :goto_6
    if-eqz p1, :cond_10

    :goto_7
    return v4

    :cond_10
    if-ne v2, v4, :cond_11

    goto :goto_8

    :cond_11
    if-ne v2, v5, :cond_14

    :goto_8
    invoke-static {v2}, Lhp1;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_12
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lza;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    check-cast p0, Lop1;

    invoke-virtual {p0, v2}, Lop1;->i(I)Z

    move-result p0

    return p0

    :cond_14
    return v1
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 6

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget v1, p2, Lq46;->a:I

    iget v2, p2, Lq46;->b:I

    new-instance v5, Lma;

    const/4 p3, 0x0

    invoke-direct {v5, p2, p3}, Lma;-><init>(Lq46;B)V

    sget-object v3, Lze1;->a:Lze1;

    iget-object v4, p0, Lna;->x:Lo;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lyt4;->m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method
