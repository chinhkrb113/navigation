.class public Lorg/maplibre/geojson/gson/GeometryGeoJson;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Geometry;
    .locals 2

    new-instance v0, Lqn0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqn0;-><init>(B)V

    invoke-static {}, Lorg/maplibre/geojson/gson/GeoJsonAdapterFactory;->create()Lq28;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqn0;->S(Lq28;)V

    invoke-static {}, Lorg/maplibre/geojson/GeometryAdapterFactory;->create()Lq28;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqn0;->S(Lq28;)V

    invoke-virtual {v0}, Lqn0;->t()Lb33;

    move-result-object v0

    const-class v1, Lorg/maplibre/geojson/Geometry;

    invoke-virtual {v0, v1, p0}, Lb33;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/geojson/Geometry;

    return-object p0
.end method
