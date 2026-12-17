.class public final La24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final a:Lorg/maplibre/android/geometry/LatLng;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v0}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    iput-object v0, p0, La24;->a:Lorg/maplibre/android/geometry/LatLng;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lorg/maplibre/android/geometry/LatLng;

    check-cast p3, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v0

    invoke-virtual {p3}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v2

    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v4

    sub-double/2addr v2, v4

    float-to-double v4, p1

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iget-object p0, p0, La24;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/geometry/LatLng;->d(D)V

    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v0

    invoke-virtual {p3}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v2

    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide p1

    sub-double/2addr v2, p1

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/geometry/LatLng;->e(D)V

    return-object p0
.end method
