.class public final Lrp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/PointF;

.field public final synthetic b:Lvp4;


# direct methods
.method public constructor <init>(Lvp4;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp4;->b:Lvp4;

    iput-object p2, p0, Lrp4;->a:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lrp4;->b:Lvp4;

    iget-object v0, v0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v1, p1

    iget-object p0, p0, Lrp4;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v2, p0}, Lorg/maplibre/android/maps/m;->l(DLandroid/graphics/PointF;)V

    return-void
.end method
