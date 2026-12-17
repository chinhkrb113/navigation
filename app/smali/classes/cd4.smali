.class public final synthetic Lcd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcd4;->b:Lf35;

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/l;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lorg/maplibre/android/maps/l;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    sget-object v6, Lz81;->a:Ljava/lang/String;

    instance-of v6, v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v6}, Lorg/maplibre/android/style/layers/Layer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    instance-of v6, v0, Lorg/maplibre/android/style/layers/LineLayer;

    if-eqz v6, :cond_1

    move-object v6, v0

    check-cast v6, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v6}, Lorg/maplibre/android/style/layers/Layer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    const-string/jumbo v8, "water_name"

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v6, Lz81;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v8, "boundary"

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "[\"all\",[\"!=\",[\"get\",\"disputed\"],1],[\"!=\",[\"get\",\"maritime\"],1],[\"!\",[\"has\",\"claimed_by\"]]]"

    goto :goto_2

    :cond_3
    move-object v6, v7

    :goto_2
    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    instance-of v8, v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "all"

    const-class v10, Lcom/google/gson/JsonArray;

    if-eqz v8, :cond_7

    :try_start_1
    move-object v5, v0

    check-cast v5, Lorg/maplibre/android/style/layers/SymbolLayer;

    check-cast v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/Layer;->nativeGetFilter()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lki1;->b(Lcom/google/gson/JsonElement;)Lri1;

    move-result-object v7

    :cond_5
    if-eqz v7, :cond_6

    sget-object v0, Lki1;->a:Lb33;

    invoke-virtual {v0, v10, v6}, Lb33;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    invoke-static {v0}, Lki1;->a(Lcom/google/gson/JsonArray;)Lri1;

    move-result-object v0

    filled-new-array {v7, v0}, [Lri1;

    move-result-object v0

    new-instance v6, Lri1;

    invoke-direct {v6, v9, v0}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lki1;->a:Lb33;

    invoke-virtual {v0, v10, v6}, Lb33;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    invoke-static {v0}, Lki1;->a(Lcom/google/gson/JsonArray;)Lri1;

    move-result-object v6

    :goto_3
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v6}, Lri1;->h()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    instance-of v8, v0, Lorg/maplibre/android/style/layers/LineLayer;

    if-eqz v8, :cond_a

    move-object v5, v0

    check-cast v5, Lorg/maplibre/android/style/layers/LineLayer;

    check-cast v0, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/Layer;->nativeGetFilter()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lki1;->b(Lcom/google/gson/JsonElement;)Lri1;

    move-result-object v7

    :cond_8
    if-eqz v7, :cond_9

    sget-object v0, Lki1;->a:Lb33;

    invoke-virtual {v0, v10, v6}, Lb33;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    invoke-static {v0}, Lki1;->a(Lcom/google/gson/JsonArray;)Lri1;

    move-result-object v0

    filled-new-array {v7, v0}, [Lri1;

    move-result-object v0

    new-instance v6, Lri1;

    invoke-direct {v6, v9, v0}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    goto :goto_4

    :cond_9
    sget-object v0, Lki1;->a:Lb33;

    invoke-virtual {v0, v10, v6}, Lb33;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    invoke-static {v0}, Lki1;->a(Lcom/google/gson/JsonArray;)Lri1;

    move-result-object v6

    :goto_4
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v6}, Lri1;->h()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, Lcd4;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v6, "gnav-preview-route-halo-source"

    invoke-virtual {v2, v6}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v7

    if-eqz v7, :cond_e

    goto/16 :goto_d

    :cond_e
    if-eqz v0, :cond_f

    const-string v7, "#FFFFFF"

    goto :goto_a

    :cond_f
    const-string v7, "#1a73e8"

    :goto_a
    if-eqz v0, :cond_10

    const-string v8, "#000000"

    goto :goto_b

    :cond_10
    const-string v8, "#ffffff"

    :goto_b
    if-eqz v0, :cond_11

    const-string v0, "#3A3A3A"

    goto :goto_c

    :cond_11
    const-string v0, "#9aa0a6"

    :goto_c
    new-instance v9, Lorg/maplibre/android/style/sources/GeoJsonSource;

    sget-object v10, Lye1;->a:Lye1;

    invoke-static {v10}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v11

    invoke-direct {v9, v6, v11}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v2, v9}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v9, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static {v10}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v11

    const-string v12, "gnav-preview-route-passed-source"

    invoke-direct {v9, v12, v11}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v2, v9}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v9, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static {v10}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v11

    const-string v13, "gnav-preview-route-remaining-source"

    invoke-direct {v9, v13, v11}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v2, v9}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v9, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static {v10}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v11

    const-string v14, "gnav-preview-position-source"

    invoke-direct {v9, v14, v11}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v2, v9}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v9, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static {v10}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v10

    const-string v11, "gnav-preview-destination-source"

    invoke-direct {v9, v11, v10}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v2, v9}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v9, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v10, "gnav-preview-route-halo-layer"

    invoke-direct {v9, v10, v6}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v6

    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v15, Lhz5;

    const/16 v16, 0x1

    const-string v4, "line-width"

    invoke-direct {v15, v4, v10}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ldn3;->J()Lp34;

    move-result-object v10

    invoke-static {}, Ldn3;->L()Lp34;

    move-result-object v17

    const/16 v18, 0x0

    const/4 v5, 0x4

    move-object/from16 v19, v0

    new-array v0, v5, [Lyb6;

    aput-object v6, v0, v18

    aput-object v15, v0, v16

    const/4 v6, 0x2

    aput-object v10, v0, v6

    const/4 v10, 0x3

    aput-object v17, v0, v10

    invoke-virtual {v9, v0}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v2, v9}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v0, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v9, "gnav-preview-route-passed-layer"

    invoke-direct {v0, v9, v12}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v9

    new-instance v12, Lhz5;

    invoke-direct {v12, v4, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ldn3;->J()Lp34;

    move-result-object v15

    invoke-static {}, Ldn3;->L()Lp34;

    move-result-object v17

    move/from16 v19, v6

    new-array v6, v5, [Lyb6;

    aput-object v9, v6, v18

    aput-object v12, v6, v16

    aput-object v15, v6, v19

    aput-object v17, v6, v10

    invoke-virtual {v0, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v0, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v6, "gnav-preview-route-remaining-layer"

    invoke-direct {v0, v6, v13}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v6

    new-instance v9, Lhz5;

    invoke-direct {v9, v4, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ldn3;->J()Lp34;

    move-result-object v3

    invoke-static {}, Ldn3;->L()Lp34;

    move-result-object v4

    new-array v12, v5, [Lyb6;

    aput-object v6, v12, v18

    aput-object v9, v12, v16

    aput-object v3, v12, v19

    aput-object v4, v12, v10

    invoke-virtual {v0, v12}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v3, "gnav-preview-destination-layer"

    invoke-direct {v0, v3, v11}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ldn3;->r(Ljava/lang/Float;)Lhz5;

    move-result-object v3

    new-instance v4, Lhz5;

    const-string v6, "circle-color"

    const-string v9, "#d93025"

    invoke-direct {v4, v6, v9}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v9, 0x40200000    # 2.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lhz5;

    const-string v12, "circle-stroke-width"

    invoke-direct {v11, v12, v9}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Lhz5;

    const-string v13, "circle-stroke-color"

    invoke-direct {v9, v13, v8}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v5, [Lyb6;

    aput-object v3, v15, v18

    aput-object v4, v15, v16

    aput-object v11, v15, v19

    aput-object v9, v15, v10

    invoke-virtual {v0, v15}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v3, "gnav-preview-position-layer"

    invoke-direct {v0, v3, v14}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ldn3;->r(Ljava/lang/Float;)Lhz5;

    move-result-object v3

    new-instance v4, Lhz5;

    invoke-direct {v4, v6, v7}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lhz5;

    invoke-direct {v7, v12, v6}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lhz5;

    invoke-direct {v6, v13, v8}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v5, v5, [Lyb6;

    aput-object v3, v5, v18

    aput-object v4, v5, v16

    aput-object v7, v5, v19

    aput-object v6, v5, v10

    invoke-virtual {v0, v5}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_d
    iget-object v0, v1, Lcd4;->b:Lf35;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method
