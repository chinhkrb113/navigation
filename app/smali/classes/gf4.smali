.class public final Lgf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public final b:Lorg/maplibre/android/maps/f;

.field public final c:Lgz0;

.field public d:Lbf4;

.field public final e:Lxe4;

.field public f:Z

.field public g:Z

.field public h:Lcf4;

.field public final i:Lqk7;

.field public final j:Lff4;

.field public final k:Lff4;

.field public final l:Lff4;

.field public final m:Lff4;

.field public final n:Lff4;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Ld51;Lg51;Lgz0;Lbf4;Lxe4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lgf4;->f:Z

    new-instance p4, Lff4;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lff4;-><init>(Lgf4;B)V

    iput-object p4, p0, Lgf4;->j:Lff4;

    new-instance p4, Lff4;

    invoke-direct {p4, p0, p3}, Lff4;-><init>(Lgf4;B)V

    iput-object p4, p0, Lgf4;->k:Lff4;

    new-instance p3, Lff4;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lff4;-><init>(Lgf4;B)V

    iput-object p3, p0, Lgf4;->l:Lff4;

    new-instance p3, Lff4;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, Lff4;-><init>(Lgf4;B)V

    iput-object p3, p0, Lgf4;->m:Lff4;

    new-instance p3, Lff4;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lff4;-><init>(Lgf4;B)V

    iput-object p3, p0, Lgf4;->n:Lff4;

    iput-object p1, p0, Lgf4;->b:Lorg/maplibre/android/maps/f;

    iput-object p5, p0, Lgf4;->c:Lgz0;

    iput-object p7, p0, Lgf4;->e:Lxe4;

    iget-boolean p1, p6, Lbf4;->D:Z

    iput-boolean p1, p0, Lgf4;->g:Z

    new-instance p3, Lqk7;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p3, Lqk7;->b:Ljava/lang/Object;

    iget-object p4, p3, Lqk7;->c:Ljava/lang/Object;

    check-cast p4, Lorg/maplibre/geojson/Feature;

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p4

    invoke-static {p4}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object p4

    const-string p7, "mapbox-property-gps-bearing"

    invoke-virtual {p4, p7, p5}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p7, "mapbox-property-compass-bearing"

    invoke-virtual {p4, p7, p5}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p5, "mapbox-property-location-stale"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, p5, p1}, Lorg/maplibre/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    iput-object p4, p3, Lqk7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgf4;->i:Lqk7;

    invoke-virtual {p0, p2, p6}, Lgf4;->c(Lorg/maplibre/android/maps/l;Lbf4;)V

    return-void
.end method


# virtual methods
.method public final a(Lbf4;)V
    .locals 9

    iget-object v0, p0, Lgf4;->h:Lcf4;

    iget-object v1, p1, Lbf4;->M:Ljava/lang/String;

    iget-object v2, p1, Lbf4;->N:Ljava/lang/String;

    iget-object v3, v0, Lcf4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v0, Lcf4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput-object v1, v0, Lcf4;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcf4;->d:Ljava/lang/Object;

    iget-object v0, p0, Lgf4;->i:Lqk7;

    if-eqz v3, :cond_4

    iget-object v1, v0, Lqk7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v6, Lorg/maplibre/android/maps/l;

    invoke-virtual {v6, v3}, Lorg/maplibre/android/maps/l;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lgf4;->h:Lcf4;

    invoke-virtual {v0, v1}, Lqk7;->b(Lcf4;)V

    iget-boolean v1, p0, Lgf4;->f:Z

    if-eqz v1, :cond_4

    iput-boolean v4, p0, Lgf4;->f:Z

    invoke-virtual {v0}, Lqk7;->z()V

    :cond_4
    iput-object p1, p0, Lgf4;->d:Lbf4;

    invoke-virtual {p0, p1}, Lgf4;->e(Lbf4;)V

    iget v1, p1, Lbf4;->a:F

    iget v2, p1, Lbf4;->b:I

    iget-object v3, v0, Lqk7;->c:Ljava/lang/Object;

    check-cast v3, Lorg/maplibre/geojson/Feature;

    const-string v6, "mapbox-property-accuracy-alpha"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v0, Lqk7;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/geojson/Feature;

    const-string v3, "mapbox-property-accuracy-color"

    invoke-static {v2}, Lyb1;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqk7;->F()V

    new-instance v1, Loi1;

    const-string v2, "linear"

    new-array v3, v5, [Lri1;

    invoke-direct {v1, v2, v3}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-instance v2, Lri1;

    const-string/jumbo v3, "zoom"

    new-array v6, v5, [Lri1;

    invoke-direct {v2, v3, v6}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    iget-object v3, p0, Lgf4;->b:Lorg/maplibre/android/maps/f;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/f;->g()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget v7, p1, Lbf4;->H:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v7}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v6

    invoke-virtual {v3}, Lorg/maplibre/android/maps/f;->f()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget v7, p1, Lbf4;->G:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v7}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v3

    filled-new-array {v6, v3}, [Lpi1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lri1;->c(Loi1;Lri1;[Lpi1;)Lri1;

    move-result-object v1

    iget-object v2, v0, Lqk7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v6, Lorg/maplibre/android/maps/l;

    invoke-virtual {v6, v3}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    instance-of v6, v3, Lorg/maplibre/android/style/layers/SymbolLayer;

    if-eqz v6, :cond_5

    new-instance v6, Lp34;

    const-string v7, "icon-size"

    invoke-direct {v6, v7, v1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v7, v4, [Lyb6;

    aput-object v6, v7, v5

    invoke-virtual {v3, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/maps/l;

    const-string v2, "mapbox-location-pulsing-circle-layer"

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2, v4}, Lqk7;->I(Ljava/lang/String;Z)V

    iget-object v0, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/l;

    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    const-string v1, "mapbox-property-pulsing-circle-radius"

    invoke-static {v1}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v1

    new-instance v2, Lhz5;

    const-string v3, "circle-radius"

    invoke-direct {v2, v3, v1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lbf4;->T:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lhz5;

    const-string v6, "circle-color"

    invoke-static {v1}, Lyb1;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lbf4;->T:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v6, Lhz5;

    const-string v7, "circle-stroke-color"

    invoke-static {v1}, Lyb1;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "mapbox-property-pulsing-circle-opacity"

    invoke-static {v1}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v1

    new-instance v7, Lhz5;

    const-string v8, "circle-opacity"

    invoke-direct {v7, v8, v1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lyb6;

    aput-object v2, v1, v5

    aput-object v3, v1, v4

    const/4 v2, 0x2

    aput-object v6, v1, v2

    const/4 v2, 0x3

    aput-object v7, v1, v2

    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :cond_7
    invoke-virtual {p0, p1}, Lgf4;->b(Lbf4;)V

    iget-boolean p1, p0, Lgf4;->f:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lgf4;->d()V

    :cond_8
    return-void
.end method

.method public final b(Lbf4;)V
    .locals 6

    iget-byte v0, p0, Lgf4;->a:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lbf4;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lbf4;->s:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "mapbox-location-icon"

    :goto_1
    iget-object v1, p1, Lbf4;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "mapbox-location-stale-icon"

    :goto_2
    iget-object v2, p1, Lbf4;->u:Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "mapbox-location-stroke-icon"

    :goto_3
    iget-object v3, p1, Lbf4;->d:Ljava/lang/String;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    const-string v3, "mapbox-location-background-stale-icon"

    :goto_4
    iget-object p1, p1, Lbf4;->w:Ljava/lang/String;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    const-string p1, "mapbox-location-bearing-icon"

    :goto_5
    iget-object p0, p0, Lgf4;->i:Lqk7;

    iget-object v4, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v4, Lorg/maplibre/geojson/Feature;

    const-string v5, "mapbox-property-foreground-icon"

    invoke-virtual {v4, v5, v0}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    const-string v4, "mapbox-property-background-icon"

    invoke-virtual {v0, v4, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    const-string v2, "mapbox-property-foreground-stale-icon"

    invoke-virtual {v0, v2, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    const-string v1, "mapbox-property-background-stale-icon"

    invoke-virtual {v0, v1, v3}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    const-string v1, "mapbox-property-shadow-icon"

    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqk7;->F()V

    return-void
.end method

.method public final c(Lorg/maplibre/android/maps/l;Lbf4;)V
    .locals 6

    new-instance v0, Lcf4;

    iget-object v1, p2, Lbf4;->M:Ljava/lang/String;

    iget-object v2, p2, Lbf4;->N:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lgf4;->h:Lcf4;

    iget-object v0, p0, Lgf4;->i:Lqk7;

    iput-object p1, v0, Lqk7;->a:Ljava/lang/Object;

    iget-object p1, v0, Lqk7;->c:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/geojson/Feature;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    new-instance v3, Lnq2;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "maxzoom"

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "synchronousUpdate"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const-string v1, "mapbox-location-source"

    invoke-virtual {v2, v1, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/Feature;)V

    iput-object v2, v0, Lqk7;->d:Ljava/lang/Object;

    iget-object p1, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/maps/l;

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    iget-object p1, p0, Lgf4;->h:Lcf4;

    invoke-virtual {v0, p1}, Lqk7;->b(Lcf4;)V

    invoke-virtual {p0, p2}, Lgf4;->a(Lbf4;)V

    iget-boolean p1, p0, Lgf4;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgf4;->f:Z

    invoke-virtual {v0}, Lqk7;->z()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lgf4;->d()V

    return-void
.end method

.method public final d()V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf4;->f:Z

    iget-byte v1, p0, Lgf4;->a:B

    iget-boolean v2, p0, Lgf4;->g:Z

    const/4 v3, 0x4

    iget-object p0, p0, Lgf4;->i:Lqk7;

    const-string v4, "mapbox-location-bearing-layer"

    const-string v5, "mapbox-location-accuracy-layer"

    const-string v6, "mapbox-location-background-layer"

    const-string v7, "mapbox-location-foreground-layer"

    const-string v8, "mapbox-location-shadow-layer"

    const/4 v9, 0x1

    if-eq v1, v3, :cond_2

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1

    const/16 v3, 0x12

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v8, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v7, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v6, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v5, v1}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v0}, Lqk7;->I(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v8, v0}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v7, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v6, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v5, v0}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v0}, Lqk7;->I(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v8, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v7, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v6, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v5, v0}, Lqk7;->I(Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v9}, Lqk7;->I(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final e(Lbf4;)V
    .locals 13

    iget v0, p1, Lbf4;->C:F

    iget v1, p1, Lbf4;->g:I

    iget-object v2, p1, Lbf4;->A:Ljava/lang/Integer;

    iget-object v3, p1, Lbf4;->y:Ljava/lang/Integer;

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    iget-object v4, p0, Lgf4;->c:Lgz0;

    const/4 v5, 0x0

    if-lez v0, :cond_2

    iget-object v0, v4, Lgz0;->a:Landroid/content/Context;

    const v6, 0x7f080188

    invoke-static {v0, v6, v5}, Lg04;->y(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v5, p1, Lbf4;->C:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v12, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v6

    add-float/2addr v0, v5

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v0, v6

    float-to-int v0, v0

    rem-int/lit8 v9, v0, 0x2

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    int-to-float v7, v7

    add-float/2addr v7, v5

    add-float/2addr v7, v6

    float-to-int v5, v7

    rem-int/lit8 v6, v5, 0x2

    if-ne v6, v10, :cond_1

    add-int/lit8 v5, v5, -0x1

    :cond_1
    invoke-static {v8, v0, v5, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "radius must be > 0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    throw p0

    :cond_2
    :goto_0
    iget v0, p1, Lbf4;->t:I

    iget-object v6, p1, Lbf4;->z:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v6}, Lgz0;->c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v6, p1, Lbf4;->c:I

    iget-object v7, p1, Lbf4;->B:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v7}, Lgz0;->c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget v7, p1, Lbf4;->v:I

    iget-object v8, p1, Lbf4;->x:Ljava/lang/Integer;

    invoke-virtual {v4, v7, v8}, Lgz0;->c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget v8, p1, Lbf4;->r:I

    invoke-virtual {v4, v8, v3}, Lgz0;->c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v8

    iget p1, p1, Lbf4;->e:I

    invoke-virtual {v4, p1, v2}, Lgz0;->c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-byte v9, p0, Lgf4;->a:B

    const/16 v10, 0x8

    if-ne v9, v10, :cond_3

    invoke-virtual {v4, v1, v3}, Lgz0;->c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v4, v1, v2}, Lgz0;->c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    iget-object p0, p0, Lgf4;->i:Lqk7;

    iget-object v1, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/maps/l;

    const-string v2, "mapbox-location-shadow-icon"

    if-eqz v5, :cond_4

    invoke-virtual {v1, v2, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/l;->p(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/maps/l;

    const-string v2, "mapbox-location-stroke-icon"

    invoke-virtual {v1, v2, v0}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/l;

    const-string v1, "mapbox-location-background-stale-icon"

    invoke-virtual {v0, v1, v6}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/l;

    const-string v1, "mapbox-location-bearing-icon"

    invoke-virtual {v0, v1, v7}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/l;

    const-string v1, "mapbox-location-icon"

    invoke-virtual {v0, v1, v8}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/l;

    const-string v0, "mapbox-location-stale-icon"

    invoke-virtual {p0, v0, p1}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
