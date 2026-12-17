.class public final Lo5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo5;->a:B

    iput-object p1, p0, Lo5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-byte v0, p0, Lo5;->a:B

    iget-object v1, p0, Lo5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0    # 0x2
    check-cast v1, Lorg/maplibre/android/maps/c;

    iget-object p0, v1, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object p0, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    return-void

    :pswitch_1    # 0x1
    check-cast v1, Lvp4;

    iget-object p0, v1, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    return-void

    :pswitch_2    # 0x0
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 p0, 0x0

    iput-object p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Landroid/view/ViewPropertyAnimator;

    const/4 p0, 0x0

    iput-boolean p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p1, p0, Lo5;->a:B

    iget-object p0, p0, Lo5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lfq4;

    iget-boolean p1, p0, Lfq4;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lfq4;->a:Leq4;

    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    invoke-interface {p1, p0}, Leq4;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0    # 0x2
    check-cast p0, Lorg/maplibre/android/maps/c;

    iget-object p0, p0, Lorg/maplibre/android/maps/c;->f:Lvp4;

    invoke-virtual {p0}, Lvp4;->c()V

    return-void

    :pswitch_1    # 0x1
    check-cast p0, Lvp4;

    invoke-virtual {p0}, Lvp4;->c()V

    return-void

    :pswitch_2    # 0x0
    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-byte v0, p0, Lo5;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lo5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0    # 0x2
    check-cast v2, Lorg/maplibre/android/maps/c;

    iget-object p0, v2, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object p0, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    iget-object p0, v2, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object p0, p0, Lvp4;->e:Ln60;

    invoke-virtual {p0, v1}, Ln60;->b(I)V

    return-void

    :pswitch_1    # 0x1
    check-cast v2, Lvp4;

    iget-object p0, v2, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    iget-object p0, v2, Lvp4;->e:Ln60;

    invoke-virtual {p0, v1}, Ln60;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
