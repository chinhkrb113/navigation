.class public final Lo99;
.super Ln99;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln99;-><init>()V

    return-void
.end method

.method public constructor <init>(Laa9;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ln99;-><init>(Laa9;)V

    return-void
.end method


# virtual methods
.method public c(ILjm3;)V
    .locals 0

    iget-object p0, p0, Ll99;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lz99;->a(I)I

    move-result p1

    invoke-virtual {p2}, Ljm3;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
