.class public abstract Ljk;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public final a:Lkk;

.field public final b:Lrk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010176

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ljk;->c:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, Lgy7;->a(Landroid/content/Context;)V

    const v0, 0x7f04002f

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lyw7;->a(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Ljk;->c:[I

    invoke-static {p1, p2, v1, v0}, Lcf4;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcf4;

    move-result-object p1

    iget-object v1, p1, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lcf4;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Lcf4;->r()V

    new-instance p1, Lkk;

    invoke-direct {p1, p0}, Lkk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ljk;->a:Lkk;

    invoke-virtual {p1, p2, v0}, Lkk;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Lrk;

    invoke-direct {p1, p0}, Lrk;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ljk;->b:Lrk;

    invoke-virtual {p1, p2, v0}, Lrk;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lrk;->b()V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Ljk;->a:Lkk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk;->a()V

    :cond_0
    iget-object p0, p0, Ljk;->b:Lrk;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrk;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ljk;->a:Lkk;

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

    iget-object p0, p0, Ljk;->a:Lkk;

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

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ljk;->a:Lkk;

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

    iget-object p0, p0, Ljk;->a:Lkk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkk;->d(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ljk;->a:Lkk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkk;->g(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ljk;->a:Lkk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkk;->h(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Ljk;->b:Lrk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrk;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
