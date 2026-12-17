.class public final synthetic Lhr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq4;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/f;

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr5;->a:Lorg/maplibre/android/maps/f;

    iput-object p2, p0, Lhr5;->b:Lf35;

    iput-object p3, p0, Lhr5;->c:Lf35;

    iput-object p4, p0, Lhr5;->d:Lf35;

    iput-object p5, p0, Lhr5;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    iget-object v0, p0, Lhr5;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    iget-object v1, v1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v2, p0, Lhr5;->b:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ldp4;

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v4

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v6

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    iget-wide v8, v1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Ldp4;-><init>(DDLjava/lang/Double;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lhr5;->c:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Las5;->P(Lorg/maplibre/android/maps/f;)Lbs4;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lhr5;->d:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Las5;->B(Lorg/maplibre/android/maps/f;)Lnv2;

    move-result-object v0

    iget-object p0, p0, Lhr5;->e:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
