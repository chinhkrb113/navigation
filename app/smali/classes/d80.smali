.class public final Ld80;
.super Lav4;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Lhv4;

.field public G:Landroid/view/ViewTreeObserver;

.field public H:Landroid/widget/PopupWindow$OnDismissListener;

.field public I:Z

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final r:La80;

.field public final s:Lcd;

.field public final t:Lat2;

.field public u:I

.field public v:I

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld80;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld80;->h:Ljava/util/ArrayList;

    new-instance v0, La80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La80;-><init>(Lav4;B)V

    iput-object v0, p0, Ld80;->r:La80;

    new-instance v0, Lcd;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ld80;->s:Lcd;

    new-instance v0, Lat2;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lat2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ld80;->t:Lat2;

    iput v1, p0, Ld80;->u:I

    iput v1, p0, Ld80;->v:I

    iput-object p1, p0, Ld80;->b:Landroid/content/Context;

    iput-object p2, p0, Ld80;->w:Landroid/view/View;

    iput p3, p0, Ld80;->d:I

    iput-boolean p4, p0, Ld80;->e:Z

    iput-boolean v1, p0, Ld80;->D:Z

    sget-object p3, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p0, Ld80;->y:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ld80;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ld80;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lru4;Z)V
    .locals 8

    iget-object v0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc80;

    iget-object v4, v4, Lc80;->b:Lru4;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc80;

    iget-object v1, v1, Lc80;->b:Lru4;

    invoke-virtual {v1, v2}, Lru4;->c(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc80;

    iget-object v3, v1, Lc80;->b:Lru4;

    iget-object v1, v1, Lc80;->a:Lev4;

    iget-object v4, v1, Lkc4;->E:Lok;

    iget-object v3, v3, Lru4;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liv4;

    if-eqz v7, :cond_5

    if-ne v7, p0, :cond_4

    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v3, p0, Ld80;->I:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_7
    invoke-virtual {v1}, Lkc4;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_8

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc80;

    iget v4, v4, Lc80;->c:I

    iput v4, p0, Ld80;->y:I

    goto :goto_4

    :cond_8
    iget-object v4, p0, Ld80;->w:Landroid/view/View;

    sget-object v6, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_9

    move v4, v2

    goto :goto_3

    :cond_9
    move v4, v3

    :goto_3
    iput v4, p0, Ld80;->y:I

    :goto_4
    if-nez v1, :cond_d

    invoke-virtual {p0}, Ld80;->dismiss()V

    iget-object p2, p0, Ld80;->F:Lhv4;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1, v3}, Lhv4;->a(Lru4;Z)V

    :cond_a
    iget-object p1, p0, Ld80;->G:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ld80;->G:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Ld80;->r:La80;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iput-object v5, p0, Ld80;->G:Landroid/view/ViewTreeObserver;

    :cond_c
    iget-object p1, p0, Ld80;->x:Landroid/view/View;

    iget-object p2, p0, Ld80;->s:Lcd;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Ld80;->H:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc80;

    iget-object p0, p0, Lc80;->b:Lru4;

    invoke-virtual {p0, v2}, Lru4;->c(Z)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final b(Lyk7;)Z
    .locals 4

    iget-object v0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc80;

    iget-object v3, v1, Lc80;->b:Lru4;

    if-ne p1, v3, :cond_0

    iget-object p0, v1, Lc80;->a:Lev4;

    iget-object p0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lru4;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ld80;->l(Lru4;)V

    iget-object p0, p0, Ld80;->F:Lhv4;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lhv4;->t(Lru4;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 3

    iget-object p0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lc80;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lc80;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lc80;->a:Lev4;

    iget-object v2, v2, Lkc4;->E:Lok;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lc80;->a:Lev4;

    invoke-virtual {v1}, Lkc4;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object p0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc80;

    iget-object p0, p0, Lc80;->a:Lev4;

    iget-object p0, p0, Lkc4;->E:Lok;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Ld80;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ld80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru4;

    invoke-virtual {p0, v2}, Ld80;->u(Lru4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld80;->w:Landroid/view/View;

    iput-object v0, p0, Ld80;->x:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ld80;->G:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ld80;->G:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld80;->r:La80;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Ld80;->x:Landroid/view/View;

    iget-object p0, p0, Ld80;->s:Lcd;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final g(Lhv4;)V
    .locals 0

    iput-object p1, p0, Ld80;->F:Lhv4;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc80;

    iget-object v0, v0, Lc80;->a:Lev4;

    iget-object v0, v0, Lkc4;->c:Ldv4;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lpu4;

    goto :goto_1

    :cond_0
    check-cast v0, Lpu4;

    :goto_1
    invoke-virtual {v0}, Lpu4;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()Landroid/widget/ListView;
    .locals 1

    iget-object p0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc80;

    iget-object p0, p0, Lc80;->a:Lev4;

    iget-object p0, p0, Lkc4;->c:Ldv4;

    return-object p0
.end method

.method public final l(Lru4;)V
    .locals 1

    iget-object v0, p0, Ld80;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lru4;->b(Liv4;Landroid/content/Context;)V

    invoke-virtual {p0}, Ld80;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ld80;->u(Lru4;)V

    return-void

    :cond_0
    iget-object p0, p0, Ld80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ld80;->w:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ld80;->w:Landroid/view/View;

    iget v0, p0, Ld80;->u:I

    sget-object v1, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Ld80;->v:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Ld80;->D:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc80;

    iget-object v4, v3, Lc80;->a:Lev4;

    iget-object v4, v4, Lkc4;->E:Lok;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lc80;->b:Lru4;

    invoke-virtual {p0, v1}, Lru4;->c(Z)V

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

    invoke-virtual {p0}, Ld80;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 2

    iget v0, p0, Ld80;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ld80;->u:I

    iget-object v0, p0, Ld80;->w:Landroid/view/View;

    sget-object v1, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Ld80;->v:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld80;->z:Z

    iput p1, p0, Ld80;->B:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Ld80;->H:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Ld80;->E:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld80;->A:Z

    iput p1, p0, Ld80;->C:I

    return-void
.end method

.method public final u(Lru4;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ld80;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lpu4;

    iget-boolean v5, v0, Ld80;->e:Z

    const v6, 0x7f0c000b

    invoke-direct {v4, v1, v3, v5, v6}, Lpu4;-><init>(Lru4;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Ld80;->e()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Ld80;->D:Z

    if-eqz v5, :cond_0

    iput-boolean v7, v4, Lpu4;->c:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ld80;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lru4;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Lru4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v4, Lpu4;->c:Z

    :cond_3
    :goto_2
    iget v5, v0, Ld80;->c:I

    invoke-static {v4, v2, v5}, Lav4;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lev4;

    iget v9, v0, Ld80;->d:I

    invoke-direct {v8, v2, v9}, Lkc4;-><init>(Landroid/content/Context;I)V

    iget-object v2, v0, Ld80;->t:Lat2;

    iput-object v2, v8, Lev4;->H:Lat2;

    iput-object v0, v8, Lkc4;->v:Lav4;

    iget-object v2, v8, Lkc4;->E:Lok;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Ld80;->w:Landroid/view/View;

    iput-object v9, v8, Lkc4;->u:Landroid/view/View;

    iget v9, v0, Ld80;->v:I

    iput v9, v8, Lkc4;->s:I

    iput-boolean v7, v8, Lkc4;->D:Z

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Lkc4;->a(Landroid/widget/ListAdapter;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v10, v8, Lkc4;->B:Landroid/graphics/Rect;

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v4, v10, Landroid/graphics/Rect;->left:I

    iget v10, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v10

    add-int/2addr v4, v5

    iput v4, v8, Lkc4;->d:I

    goto :goto_3

    :cond_4
    iput v5, v8, Lkc4;->d:I

    :goto_3
    iget v4, v0, Ld80;->v:I

    iput v4, v8, Lkc4;->s:I

    iget-object v4, v0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc80;

    iget-object v12, v10, Lc80;->b:Lru4;

    iget-object v13, v12, Lru4;->e:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_7

    invoke-virtual {v12, v14}, Lru4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x0

    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    if-ne v1, v6, :cond_6

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_5
    if-nez v15, :cond_9

    move/from16 v17, v7

    :cond_8
    :goto_6
    const/4 v6, 0x0

    goto :goto_a

    :cond_9
    iget-object v6, v10, Lc80;->a:Lev4;

    iget-object v6, v6, Lkc4;->c:Ldv4;

    invoke-virtual {v6}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_a

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lpu4;

    goto :goto_7

    :cond_a
    check-cast v12, Lpu4;

    move/from16 v13, v16

    :goto_7
    invoke-virtual {v12}, Lpu4;->getCount()I

    move-result v14

    move/from16 v17, v7

    move/from16 v7, v16

    :goto_8
    const/4 v9, -0x1

    if-ge v7, v14, :cond_c

    invoke-virtual {v12, v7}, Lpu4;->b(I)Lvu4;

    move-result-object v11

    if-ne v15, v11, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    move v7, v9

    :goto_9
    if-ne v7, v9, :cond_d

    goto :goto_6

    :cond_d
    add-int/2addr v7, v13

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v9

    sub-int/2addr v7, v9

    if-ltz v7, :cond_8

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lt v7, v9, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_a

    :cond_f
    move/from16 v17, v7

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_a
    if-eqz v6, :cond_17

    invoke-virtual {v8}, Lev4;->b()V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc80;

    iget-object v2, v2, Lc80;->a:Lev4;

    iget-object v2, v2, Lkc4;->c:Ldv4;

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v11, v0, Ld80;->x:Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v11, v0, Ld80;->y:I

    move/from16 v12, v17

    if-ne v11, v12, :cond_12

    aget v7, v7, v16

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v7

    add-int/2addr v2, v5

    iget v7, v9, Landroid/graphics/Rect;->right:I

    if-le v2, v7, :cond_11

    :cond_10
    move/from16 v2, v16

    :goto_b
    const/4 v12, 0x1

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    aget v2, v7, v16

    sub-int/2addr v2, v5

    if-gez v2, :cond_10

    goto :goto_c

    :goto_d
    if-ne v2, v12, :cond_13

    const/4 v7, 0x1

    goto :goto_e

    :cond_13
    move/from16 v7, v16

    :goto_e
    iput v2, v0, Ld80;->y:I

    iput-object v6, v8, Lkc4;->u:Landroid/view/View;

    iget v2, v0, Ld80;->v:I

    const/4 v9, 0x5

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_15

    if-eqz v7, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    rsub-int/lit8 v5, v2, 0x0

    goto :goto_f

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_f

    :cond_16
    rsub-int/lit8 v5, v5, 0x0

    :goto_f
    iput v5, v8, Lkc4;->e:I

    const/4 v12, 0x1

    iput-boolean v12, v8, Lkc4;->r:Z

    iput-boolean v12, v8, Lkc4;->h:Z

    move/from16 v2, v16

    iput v2, v8, Lkc4;->f:I

    iput-boolean v12, v8, Lkc4;->g:Z

    goto :goto_11

    :cond_17
    iget-boolean v2, v0, Ld80;->z:Z

    if-eqz v2, :cond_18

    iget v2, v0, Ld80;->B:I

    iput v2, v8, Lkc4;->e:I

    :cond_18
    iget-boolean v2, v0, Ld80;->A:Z

    if-eqz v2, :cond_19

    iget v2, v0, Ld80;->C:I

    iput v2, v8, Lkc4;->f:I

    const/4 v12, 0x1

    iput-boolean v12, v8, Lkc4;->g:Z

    :cond_19
    iget-object v2, v0, Lav4;->a:Landroid/graphics/Rect;

    if-eqz v2, :cond_1a

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_10

    :cond_1a
    const/4 v7, 0x0

    :goto_10
    iput-object v7, v8, Lkc4;->C:Landroid/graphics/Rect;

    :goto_11
    new-instance v2, Lc80;

    iget v5, v0, Ld80;->y:I

    invoke-direct {v2, v8, v1, v5}, Lc80;-><init>(Lev4;Lru4;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lkc4;->f()V

    iget-object v2, v8, Lkc4;->c:Ldv4;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v10, :cond_1b

    iget-boolean v0, v0, Ld80;->E:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lru4;->k:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1b

    const v0, 0x7f0c0012

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lru4;->k:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Lkc4;->f()V

    :cond_1b
    return-void
.end method
