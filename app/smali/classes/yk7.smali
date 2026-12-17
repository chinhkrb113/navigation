.class public final Lyk7;
.super Lru4;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final v:Lru4;

.field public final w:Lvu4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru4;Lvu4;)V
    .locals 0

    invoke-direct {p0, p1}, Lru4;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyk7;->v:Lru4;

    iput-object p3, p0, Lyk7;->w:Lvu4;

    return-void
.end method


# virtual methods
.method public final d(Lvu4;)Z
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0, p1}, Lru4;->d(Lvu4;)Z

    move-result p0

    return p0
.end method

.method public final e(Lru4;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0, p1, p2}, Lru4;->e(Lru4;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lvu4;)Z
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0, p1}, Lru4;->f(Lvu4;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lyk7;->w:Lvu4;

    return-object p0
.end method

.method public final j()Lru4;
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0}, Lru4;->j()Lru4;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0}, Lru4;->l()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0}, Lru4;->m()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0}, Lru4;->n()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0, p1}, Lru4;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1, v1}, Lru4;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p1, v0}, Lru4;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v0}, Lru4;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v0, v1}, Lru4;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, p1}, Lru4;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 6
    iget-object v0, p0, Lyk7;->w:Lvu4;

    invoke-virtual {v0, p1}, Lvu4;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Lyk7;->w:Lvu4;

    invoke-virtual {v0, p1}, Lvu4;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lyk7;->v:Lru4;

    invoke-virtual {p0, p1}, Lru4;->setQwertyMode(Z)V

    return-void
.end method
