.class public Lr99;
.super Lq99;
.source "SourceFile"


# instance fields
.field public n:Ljm3;


# direct methods
.method public constructor <init>(Laa9;Landroid/view/WindowInsets;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lq99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lr99;->n:Ljm3;

    return-void
.end method

.method public constructor <init>(Laa9;Lr99;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq99;-><init>(Laa9;Lq99;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lr99;->n:Ljm3;

    iget-object p1, p2, Lr99;->n:Ljm3;

    iput-object p1, p0, Lr99;->n:Ljm3;

    return-void
.end method


# virtual methods
.method public b()Laa9;
    .locals 1

    iget-object p0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laa9;->c(Landroid/view/WindowInsets;Landroid/view/View;)Laa9;

    move-result-object p0

    return-object p0
.end method

.method public c()Laa9;
    .locals 1

    iget-object p0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laa9;->c(Landroid/view/WindowInsets;Landroid/view/View;)Laa9;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljm3;
    .locals 4

    iget-object v0, p0, Lr99;->n:Ljm3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ljm3;->c(IIII)Ljm3;

    move-result-object v0

    iput-object v0, p0, Lr99;->n:Ljm3;

    :cond_0
    return-object v0
.end method

.method public o()Z
    .locals 0

    iget-object p0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method

.method public u(Ljm3;)V
    .locals 0

    iput-object p1, p0, Lr99;->n:Ljm3;

    return-void
.end method
