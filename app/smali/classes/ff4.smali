.class public final Lff4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf4;


# direct methods
.method public synthetic constructor <init>(Lgf4;B)V
    .locals 0

    iput-byte p2, p0, Lff4;->a:B

    iput-object p1, p0, Lff4;->b:Lgf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lff4;->a:B

    iget-object p0, p0, Lff4;->b:Lgf4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lgf4;->d:Lbf4;

    iget-object v0, v0, Lbf4;->S:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lgf4;->i:Lqk7;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/geojson/Feature;

    const-string v2, "mapbox-property-pulsing-circle-radius"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/geojson/Feature;

    const-string v1, "mapbox-property-pulsing-circle-opacity"

    invoke-virtual {p1, v1, v0}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    invoke-virtual {p0}, Lqk7;->F()V

    return-void

    :pswitch_0    # 0x3
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lgf4;->i:Lqk7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    const-string v1, "mapbox-property-accuracy-radius"

    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lqk7;->F()V

    return-void

    :pswitch_1    # 0x2
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lgf4;->i:Lqk7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    const-string v1, "mapbox-property-compass-bearing"

    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lqk7;->F()V

    return-void

    :pswitch_2    # 0x1
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lgf4;->i:Lqk7;

    invoke-virtual {p0, p1}, Lqk7;->H(Ljava/lang/Float;)V

    return-void

    :pswitch_3    # 0x0
    check-cast p1, Lorg/maplibre/android/geometry/LatLng;

    iget-object p0, p0, Lgf4;->i:Lqk7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p1

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    invoke-virtual {v0}, Lorg/maplibre/geojson/Feature;->properties()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;Lcom/google/gson/JsonObject;)Lorg/maplibre/geojson/Feature;

    move-result-object p1

    iput-object p1, p0, Lqk7;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lqk7;->F()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
