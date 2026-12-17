.class public final Lorg/maplibre/android/style/sources/GeoJsonSource;
.super Lorg/maplibre/android/style/sources/Source;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0085 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0085 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0085 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\nH\u0085 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u001a\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0016H\u0083 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0083 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0083 \u00a2\u0006\u0004\u0008\u001f\u0010 J&\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00190!2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!H\u0083 \u00a2\u0006\u0004\u0008#\u0010$J\"\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010!2\u0006\u0010\u001a\u001a\u00020\u0019H\u0083 \u00a2\u0006\u0004\u0008%\u0010&J2\u0010)\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010!2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0002H\u0083 \u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010,\u001a\u00020+2\u0006\u0010\u001a\u001a\u00020\u0019H\u0083 \u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010/\u001a\u00020.H\u0083 \u00a2\u0006\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/GeoJsonSource;",
        "Lorg/maplibre/android/style/sources/Source;",
        "",
        "nativePtr",
        "<init>",
        "(J)V",
        "",
        "layerId",
        "",
        "options",
        "Lz98;",
        "initialize",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "url",
        "nativeSetUrl",
        "(Ljava/lang/String;)V",
        "nativeGetUrl",
        "()Ljava/lang/String;",
        "finalize",
        "()V",
        "geoJson",
        "nativeSetGeoJsonString",
        "Lorg/maplibre/geojson/FeatureCollection;",
        "nativeSetFeatureCollection",
        "(Lorg/maplibre/geojson/FeatureCollection;)V",
        "Lorg/maplibre/geojson/Feature;",
        "feature",
        "nativeSetFeature",
        "(Lorg/maplibre/geojson/Feature;)V",
        "Lorg/maplibre/geojson/Geometry;",
        "geometry",
        "nativeSetGeometry",
        "(Lorg/maplibre/geojson/Geometry;)V",
        "",
        "filter",
        "querySourceFeatures",
        "([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;",
        "nativeGetClusterChildren",
        "(Lorg/maplibre/geojson/Feature;)[Lorg/maplibre/geojson/Feature;",
        "limit",
        "offset",
        "nativeGetClusterLeaves",
        "(Lorg/maplibre/geojson/Feature;JJ)[Lorg/maplibre/geojson/Feature;",
        "",
        "nativeGetClusterExpansionZoom",
        "(Lorg/maplibre/geojson/Feature;)I",
        "",
        "nativeIsUpdateSynchronous",
        "()Z",
        "MapLibreAndroid"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/Source;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method private final native nativeGetClusterChildren(Lorg/maplibre/geojson/Feature;)[Lorg/maplibre/geojson/Feature;
.end method

.method private final native nativeGetClusterExpansionZoom(Lorg/maplibre/geojson/Feature;)I
.end method

.method private final native nativeGetClusterLeaves(Lorg/maplibre/geojson/Feature;JJ)[Lorg/maplibre/geojson/Feature;
.end method

.method private final native nativeIsUpdateSynchronous()Z
.end method

.method private final native nativeSetFeature(Lorg/maplibre/geojson/Feature;)V
.end method

.method private final native nativeSetFeatureCollection(Lorg/maplibre/geojson/FeatureCollection;)V
.end method

.method private final native nativeSetGeoJsonString(Ljava/lang/String;)V
.end method

.method private final native nativeSetGeometry(Lorg/maplibre/geojson/Geometry;)V
.end method

.method private final native querySourceFeatures([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method


# virtual methods
.method public final a(Lorg/maplibre/geojson/CoordinateContainer;)V
    .locals 1

    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/Source;->detached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetGeometry(Lorg/maplibre/geojson/Geometry;)V

    return-void
.end method

.method public final b(Lorg/maplibre/geojson/Feature;)V
    .locals 1

    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/Source;->detached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeature(Lorg/maplibre/geojson/Feature;)V

    return-void
.end method

.method public final c(Lorg/maplibre/geojson/FeatureCollection;)V
    .locals 1

    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/Source;->detached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/maplibre/geojson/FeatureCollection;->features()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/maplibre/geojson/FeatureCollection;->features()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    :cond_1
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeatureCollection(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method public final native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final native initialize(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public final native nativeGetUrl()Ljava/lang/String;
.end method

.method public final native nativeSetUrl(Ljava/lang/String;)V
.end method
