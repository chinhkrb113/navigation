.class public Lnk;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final a:Lkk;

.field public final b:Lcm3;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Lgy7;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lyw7;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lkk;

    invoke-direct {p1, p0}, Lkk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lnk;->a:Lkk;

    invoke-virtual {p1, v0, p2}, Lkk;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcm3;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lcm3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnk;->b:Lcm3;

    invoke-virtual {p1, p2}, Lcm3;->R(I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Lnk;->a:Lkk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk;->a()V

    :cond_0
    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcm3;->p()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lnk;->a:Lkk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkk;->e:Ljava/lang/Object;

    check-cast p0, Lgo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lnk;->a:Lkk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkk;->e:Ljava/lang/Object;

    check-cast p0, Lgo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lgo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lgo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, Lnk;->b:Lcm3;

    iget-object v0, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnk;->a:Lkk;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lkk;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkk;->f(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lkk;->a()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lnk;->a:Lkk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkk;->d(I)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcm3;->p()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcm3;->p()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lpk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v1, Lgc1;->a:I

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lcm3;->p()V

    :cond_2
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcm3;->p()V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lnk;->a:Lkk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkk;->g(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lnk;->a:Lkk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkk;->h(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Lgo;

    if-nez v0, :cond_0

    new-instance v0, Lgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Lgo;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgo;->b:Z

    invoke-virtual {p0}, Lcm3;->p()V

    :cond_1
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lnk;->b:Lcm3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Lgo;

    if-nez v0, :cond_0

    new-instance v0, Lgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcm3;->c:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Lgo;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgo;->a:Z

    invoke-virtual {p0}, Lcm3;->p()V

    :cond_1
    return-void
.end method
