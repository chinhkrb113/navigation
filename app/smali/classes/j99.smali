.class public final Lj99;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li99;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lh99;

    invoke-static {p1, p2, p3, p4}, Lf99;->b(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lh99;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lj99;->a:Li99;

    return-void

    :cond_0
    new-instance v0, Le99;

    invoke-direct {v0, p1, p2, p3, p4}, Li99;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lj99;->a:Li99;

    return-void
.end method

.method public static a(Landroid/view/View;Lqd0;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lh99;->h(Landroid/view/View;Lqd0;)V

    return-void

    :cond_0
    sget-object v0, Le99;->e:Landroid/view/animation/PathInterpolator;

    if-eqz p1, :cond_1

    new-instance v0, Ld99;

    invoke-direct {v0, p0, p1}, Ld99;-><init>(Landroid/view/View;Lqd0;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const p1, 0x7f0900d4

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0900ca

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const p1, 0x7f0900cb

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_2
    return-void
.end method
