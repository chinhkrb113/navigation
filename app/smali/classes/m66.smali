.class public final Lm66;
.super Lb83;
.source "SourceFile"


# virtual methods
.method public final Y0(Ln66;)V
    .locals 1

    sget-object v0, Ltq0;->u:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo66;

    if-eqz p0, :cond_1

    check-cast p0, Lta;

    if-nez p1, :cond_0

    sget-object p1, Ln66;->a:Lx54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg04;->N0:Lke;

    :cond_0
    sget-object v0, Llb;->a:Llb;

    iget-object p0, p0, Lta;->b:Lza;

    invoke-virtual {v0, p0, p1}, Llb;->a(Landroid/view/View;Ln66;)V

    :cond_1
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
