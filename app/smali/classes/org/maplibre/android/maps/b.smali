.class public final Lorg/maplibre/android/maps/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/PointF;

.field public final synthetic b:Lorg/maplibre/android/maps/c;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/c;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/b;->b:Lorg/maplibre/android/maps/c;

    iput-object p2, p0, Lorg/maplibre/android/maps/b;->a:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-object v0, p0, Lorg/maplibre/android/maps/b;->b:Lorg/maplibre/android/maps/c;

    iget-object v0, v0, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object v0, v0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v3, p1

    add-double v6, v1, v3

    iget-object p0, p0, Lorg/maplibre/android/maps/b;->a:Landroid/graphics/PointF;

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget-object v0, v0, Lorg/maplibre/android/maps/m;->a:Le55;

    float-to-double v8, p1

    float-to-double v10, p0

    move-object v5, v0

    check-cast v5, Lorg/maplibre/android/maps/NativeMapView;

    const-wide/16 v12, 0x0

    invoke-virtual/range {v5 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->N(DDDJ)V

    return-void
.end method
