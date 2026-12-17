.class public final Lsg7;
.super Lav4;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final b:Landroid/content/Context;

.field public final c:Lru4;

.field public final d:Lpu4;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lev4;

.field public final r:La80;

.field public final s:Lcd;

.field public t:Landroid/widget/PopupWindow$OnDismissListener;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lhv4;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru4;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La80;-><init>(Lav4;B)V

    iput-object v0, p0, Lsg7;->r:La80;

    new-instance v0, Lcd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lsg7;->s:Lcd;

    const/4 v0, 0x0

    iput v0, p0, Lsg7;->B:I

    iput-object p1, p0, Lsg7;->b:Landroid/content/Context;

    iput-object p2, p0, Lsg7;->c:Lru4;

    iput-boolean p5, p0, Lsg7;->e:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Lpu4;

    const v3, 0x7f0c0013

    invoke-direct {v2, p2, v0, p5, v3}, Lpu4;-><init>(Lru4;Landroid/view/LayoutInflater;ZI)V

    iput-object v2, p0, Lsg7;->d:Lpu4;

    iput p4, p0, Lsg7;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v0, v1

    const v1, 0x7f070017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lsg7;->f:I

    iput-object p3, p0, Lsg7;->u:Landroid/view/View;

    new-instance p3, Lev4;

    invoke-direct {p3, p1, p4}, Lkc4;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lsg7;->h:Lev4;

    invoke-virtual {p2, p0, p1}, Lru4;->b(Liv4;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lru4;Z)V
    .locals 1

    iget-object v0, p0, Lsg7;->c:Lru4;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsg7;->dismiss()V

    iget-object p0, p0, Lsg7;->w:Lhv4;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lhv4;->a(Lru4;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lyk7;)Z
    .locals 9

    invoke-virtual {p1}, Lru4;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Lcv4;

    iget-object v5, p0, Lsg7;->v:Landroid/view/View;

    iget v7, p0, Lsg7;->g:I

    const/4 v8, 0x0

    iget-object v3, p0, Lsg7;->b:Landroid/content/Context;

    iget-boolean v6, p0, Lsg7;->e:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcv4;-><init>(Landroid/content/Context;Lru4;Landroid/view/View;ZII)V

    iget-object p1, p0, Lsg7;->w:Lhv4;

    iput-object p1, v2, Lcv4;->h:Lhv4;

    iget-object v0, v2, Lcv4;->i:Lav4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Liv4;->g(Lhv4;)V

    :cond_0
    iget-object p1, v4, Lru4;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Lru4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lcv4;->g:Z

    iget-object v0, v2, Lcv4;->i:Lav4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lav4;->o(Z)V

    :cond_3
    iget-object p1, p0, Lsg7;->t:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lcv4;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lsg7;->t:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lsg7;->c:Lru4;

    invoke-virtual {p1, v1}, Lru4;->c(Z)V

    iget-object p1, p0, Lsg7;->h:Lev4;

    iget v0, p1, Lkc4;->e:I

    iget-boolean v5, p1, Lkc4;->g:Z

    if-nez v5, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    iget p1, p1, Lkc4;->f:I

    :goto_2
    iget v5, p0, Lsg7;->B:I

    iget-object v6, p0, Lsg7;->u:Landroid/view/View;

    sget-object v7, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Lsg7;->u:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_5
    invoke-virtual {v2}, Lcv4;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v2, Lcv4;->e:Landroid/view/View;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v0, p1, v3, v3}, Lcv4;->d(IIZZ)V

    :goto_3
    iget-object p0, p0, Lsg7;->w:Lhv4;

    if-eqz p0, :cond_8

    invoke-interface {p0, v4}, Lhv4;->t(Lru4;)Z

    :cond_8
    return v3

    :cond_9
    :goto_4
    return v1
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lsg7;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsg7;->h:Lev4;

    invoke-virtual {p0}, Lkc4;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lsg7;->y:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lsg7;->h:Lev4;

    iget-object p0, p0, Lkc4;->E:Lok;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 8

    invoke-virtual {p0}, Lsg7;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lsg7;->y:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lsg7;->u:Landroid/view/View;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lsg7;->v:Landroid/view/View;

    iget-object v0, p0, Lsg7;->h:Lev4;

    iget-object v1, v0, Lkc4;->E:Lok;

    iget-object v2, v0, Lkc4;->E:Lok;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lkc4;->v:Lav4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkc4;->D:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lsg7;->v:Landroid/view/View;

    iget-object v4, p0, Lsg7;->x:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, Lsg7;->x:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lsg7;->r:La80;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v4, p0, Lsg7;->s:Lcd;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lkc4;->u:Landroid/view/View;

    iget v3, p0, Lsg7;->B:I

    iput v3, v0, Lkc4;->s:I

    iget-boolean v3, p0, Lsg7;->z:Z

    iget-object v4, p0, Lsg7;->b:Landroid/content/Context;

    iget-object v6, p0, Lsg7;->d:Lpu4;

    if-nez v3, :cond_3

    iget v3, p0, Lsg7;->f:I

    invoke-static {v6, v4, v3}, Lav4;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lsg7;->A:I

    iput-boolean v1, p0, Lsg7;->z:Z

    :cond_3
    iget v1, p0, Lsg7;->A:I

    iget-object v3, v0, Lkc4;->B:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v3

    add-int/2addr v7, v1

    iput v7, v0, Lkc4;->d:I

    goto :goto_1

    :cond_4
    iput v1, v0, Lkc4;->d:I

    :goto_1
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lav4;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    iput-object v3, v0, Lkc4;->C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lkc4;->f()V

    iget-object v1, v0, Lkc4;->c:Ldv4;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, Lsg7;->C:Z

    if-eqz v3, :cond_7

    iget-object p0, p0, Lsg7;->c:Lru4;

    iget-object v3, p0, Lru4;->k:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0012

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    iget-object p0, p0, Lru4;->k:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v0, v6}, Lkc4;->a(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lkc4;->f()V

    return-void

    :cond_8
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lhv4;)V
    .locals 0

    iput-object p1, p0, Lsg7;->w:Lhv4;

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsg7;->z:Z

    iget-object p0, p0, Lsg7;->d:Lpu4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpu4;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final j()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lsg7;->h:Lev4;

    iget-object p0, p0, Lkc4;->c:Ldv4;

    return-object p0
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lsg7;->u:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Lsg7;->d:Lpu4;

    iput-boolean p1, p0, Lpu4;->c:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsg7;->y:Z

    iget-object v1, p0, Lsg7;->c:Lru4;

    invoke-virtual {v1, v0}, Lru4;->c(Z)V

    iget-object v0, p0, Lsg7;->x:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsg7;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lsg7;->x:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lsg7;->x:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lsg7;->r:La80;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsg7;->x:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lsg7;->v:Landroid/view/View;

    iget-object v1, p0, Lsg7;->s:Lcd;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lsg7;->t:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lsg7;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lsg7;->B:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lsg7;->h:Lev4;

    iput p1, p0, Lkc4;->e:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lsg7;->t:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lsg7;->C:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lsg7;->h:Lev4;

    iput p1, p0, Lkc4;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkc4;->g:Z

    return-void
.end method
