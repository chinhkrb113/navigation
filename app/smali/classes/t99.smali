.class public Lt99;
.super Ls99;
.source "SourceFile"


# instance fields
.field public o:Ljm3;

.field public p:Ljm3;

.field public q:Ljm3;


# direct methods
.method public constructor <init>(Laa9;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lt99;->o:Ljm3;

    iput-object p1, p0, Lt99;->p:Ljm3;

    iput-object p1, p0, Lt99;->q:Ljm3;

    return-void
.end method

.method public constructor <init>(Laa9;Lt99;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ls99;-><init>(Laa9;Ls99;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lt99;->o:Ljm3;

    .line 13
    iput-object p1, p0, Lt99;->p:Ljm3;

    .line 14
    iput-object p1, p0, Lt99;->q:Ljm3;

    return-void
.end method


# virtual methods
.method public i()Ljm3;
    .locals 1

    iget-object v0, p0, Lt99;->p:Ljm3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ljm3;->d(Landroid/graphics/Insets;)Ljm3;

    move-result-object v0

    iput-object v0, p0, Lt99;->p:Ljm3;

    :cond_0
    return-object v0
.end method

.method public k()Ljm3;
    .locals 1

    iget-object v0, p0, Lt99;->o:Ljm3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ljm3;->d(Landroid/graphics/Insets;)Ljm3;

    move-result-object v0

    iput-object v0, p0, Lt99;->o:Ljm3;

    :cond_0
    return-object v0
.end method

.method public m()Ljm3;
    .locals 1

    iget-object v0, p0, Lt99;->q:Ljm3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ljm3;->d(Landroid/graphics/Insets;)Ljm3;

    move-result-object v0

    iput-object v0, p0, Lt99;->q:Ljm3;

    :cond_0
    return-object v0
.end method

.method public n(IIII)Laa9;
    .locals 0

    iget-object p0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Laa9;->c(Landroid/view/WindowInsets;Landroid/view/View;)Laa9;

    move-result-object p0

    return-object p0
.end method

.method public u(Ljm3;)V
    .locals 0

    return-void
.end method
