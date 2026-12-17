.class public Ll99;
.super Lp99;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lp99;-><init>()V

    .line 22
    invoke-static {}, Lpv;->c()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Laa9;)V
    .locals 0

    invoke-direct {p0, p1}, Lp99;-><init>(Laa9;)V

    invoke-virtual {p1}, Laa9;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lpv;->d(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lpv;->c()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Laa9;
    .locals 2

    invoke-virtual {p0}, Lp99;->a()V

    iget-object v0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laa9;->c(Landroid/view/WindowInsets;Landroid/view/View;)Laa9;

    move-result-object v0

    iget-object p0, p0, Lp99;->b:[Ljm3;

    iget-object v1, v0, Laa9;->a:Lx99;

    invoke-virtual {v1, p0}, Lx99;->r([Ljm3;)V

    return-object v0
.end method

.method public d(Ljm3;)V
    .locals 0

    iget-object p0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ljm3;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Ljm3;)V
    .locals 0

    iget-object p0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ljm3;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Ljm3;)V
    .locals 0

    iget-object p0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ljm3;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Ljm3;)V
    .locals 0

    iget-object p0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ljm3;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Ljm3;)V
    .locals 0

    iget-object p0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ljm3;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
