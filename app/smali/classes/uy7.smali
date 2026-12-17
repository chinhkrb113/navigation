.class public final Luy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv4;


# instance fields
.field public a:Lru4;

.field public b:Lvu4;

.field public final synthetic c:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy7;->c:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final a(Lru4;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lyk7;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lvu4;)Z
    .locals 7

    iget-object v0, p0, Luy7;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    instance-of v2, v1, Lud0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lud0;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    iget-object v2, v1, Landroidx/appcompat/widget/SearchView;->y:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    const-string v5, ""

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setSelection(I)V

    iput-object v5, v1, Landroidx/appcompat/widget/SearchView;->h0:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SearchView;->u(Z)V

    iget v5, v1, Landroidx/appcompat/widget/SearchView;->j0:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    iput-boolean v3, v1, Landroidx/appcompat/widget/SearchView;->i0:Z

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lmk;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->N:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_0
    if-ltz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Luy7;->b:Lvu4;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p1, Lvu4;->B:Z

    iget-object p0, p1, Lvu4;->n:Lru4;

    invoke-virtual {p0, v3}, Lru4;->o(Z)V

    return v4
.end method

.method public final h(Lvu4;)Z
    .locals 5

    iget-object v0, p0, Luy7;->c:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->c()V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lmk;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->h:Lmk;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lmk;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p1, Lvu4;->z:Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    iput-object p1, p0, Luy7;->b:Lvu4;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->g()Lvy7;

    move-result-object p0

    iget v2, v0, Landroidx/appcompat/widget/Toolbar;->w:I

    and-int/lit8 v2, v2, 0x70

    const v3, 0x800003

    or-int/2addr v2, v3

    iput v2, p0, Lvy7;->a:I

    iput-byte v1, p0, Lvy7;->b:B

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    :goto_1
    if-ltz p0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lvy7;

    iget-byte v4, v4, Lvy7;->b:B

    if-eq v4, v1, :cond_5

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eq v3, v4, :cond_5

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->N:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v2, p1, Lvu4;->B:Z

    iget-object p0, p1, Lvu4;->n:Lru4;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lru4;->o(Z)V

    iget-object p0, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroid/view/View;

    instance-of v0, p0, Lud0;

    if-eqz v0, :cond_8

    check-cast p0, Lud0;

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->y:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->i0:Z

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v2, p0, Landroidx/appcompat/widget/SearchView;->i0:Z

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    iput v1, p0, Landroidx/appcompat/widget/SearchView;->j0:I

    const/high16 v3, 0x2000000

    or-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    :cond_8
    :goto_2
    return v2
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Luy7;->b:Lvu4;

    if-eqz v0, :cond_2

    iget-object v0, p0, Luy7;->a:Lru4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lru4;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Luy7;->a:Lru4;

    invoke-virtual {v2, v1}, Lru4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Luy7;->b:Lvu4;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luy7;->b:Lvu4;

    invoke-virtual {p0, v0}, Luy7;->d(Lvu4;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Landroid/content/Context;Lru4;)V
    .locals 1

    iget-object p1, p0, Luy7;->a:Lru4;

    if-eqz p1, :cond_0

    iget-object v0, p0, Luy7;->b:Lvu4;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lru4;->d(Lvu4;)Z

    :cond_0
    iput-object p2, p0, Luy7;->a:Lru4;

    return-void
.end method
