.class public final Lhq1;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ltp1;


# virtual methods
.method public final D(Lpp1;)V
    .locals 2

    invoke-static {p0}, Lsz;->I(Lnz4;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lsz;->I(Lnz4;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lpp1;->c(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lhp1;->a(Landroid/view/View;Landroid/view/View;)Lej6;

    move-result-object p0

    invoke-interface {p1, p0}, Lpp1;->d(Lej6;)V

    :cond_1
    return-void
.end method
