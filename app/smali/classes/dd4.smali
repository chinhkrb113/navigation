.class public final Ldd4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Liu6;

.field public final synthetic r:D

.field public final synthetic s:Ljava/lang/Double;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Ld06;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;DLjava/lang/Double;Lf35;Lf35;Ld06;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ldd4;->e:Ljava/util/List;

    iput-object p2, p0, Ldd4;->f:Ljava/util/List;

    iput-object p3, p0, Ldd4;->g:Ljava/util/List;

    iput-object p4, p0, Ldd4;->h:Liu6;

    iput-wide p5, p0, Ldd4;->r:D

    iput-object p7, p0, Ldd4;->s:Ljava/lang/Double;

    iput-object p8, p0, Ldd4;->t:Lf35;

    iput-object p9, p0, Ldd4;->u:Lf35;

    iput-object p10, p0, Ldd4;->v:Ld06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Ldd4;

    iget-object v9, p0, Ldd4;->u:Lf35;

    iget-object v10, p0, Ldd4;->v:Ld06;

    iget-object v1, p0, Ldd4;->e:Ljava/util/List;

    iget-object v2, p0, Ldd4;->f:Ljava/util/List;

    iget-object v3, p0, Ldd4;->g:Ljava/util/List;

    iget-object v4, p0, Ldd4;->h:Liu6;

    iget-wide v5, p0, Ldd4;->r:D

    iget-object v7, p0, Ldd4;->s:Ljava/lang/Double;

    iget-object v8, p0, Ldd4;->t:Lf35;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Ldd4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;DLjava/lang/Double;Lf35;Lf35;Ld06;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Ldd4;->t:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    sget-object v2, Lz98;->a:Lz98;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Ldd4;->u:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/l;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Ldd4;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_2

    :goto_0
    return-object v2

    :cond_2
    const-string v5, "gnav-preview-route-halo-source"

    invoke-static {v3, v5, v4}, Lls4;->U(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "gnav-preview-route-passed-source"

    iget-object v7, v0, Ldd4;->f:Ljava/util/List;

    invoke-static {v3, v5, v7}, Lls4;->U(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, Ldd4;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v5, v4

    :cond_3
    const-string v7, "gnav-preview-route-remaining-source"

    invoke-static {v3, v7, v5}, Lls4;->U(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "gnav-preview-position-source"

    invoke-virtual {v3, v5}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/style/sources/GeoJsonSource;

    sget-object v7, Lye1;->a:Lye1;

    iget-object v8, v0, Ldd4;->h:Liu6;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    if-nez v8, :cond_5

    invoke-static {v7}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v9

    invoke-virtual {v5, v9}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_1

    :cond_5
    iget-wide v9, v8, Liu6;->b:D

    iget-wide v11, v8, Liu6;->a:D

    invoke-static {v9, v10, v11, v12}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v9

    invoke-virtual {v5, v9}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/CoordinateContainer;)V

    :goto_1
    invoke-static {v4}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liu6;

    const-string v9, "gnav-preview-destination-source"

    invoke-virtual {v3, v9}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    invoke-static {v7}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_2

    :cond_7
    iget-wide v9, v5, Liu6;->b:D

    iget-wide v11, v5, Liu6;->a:D

    invoke-static {v9, v10, v11, v12}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/CoordinateContainer;)V

    :goto_2
    if-eqz v8, :cond_12

    iget-wide v9, v8, Liu6;->b:D

    iget-wide v7, v8, Liu6;->a:D

    new-instance v12, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v12, v7, v8, v9, v10}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    const-wide v13, 0x404b800000000000L

    move/from16 p1, v6

    move-wide v15, v7

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    invoke-static {v13, v14, v6, v7}, Lyn4;->V(DD)D

    move-result-wide v5

    const-wide/16 v17, 0x0

    iget-object v11, v0, Ldd4;->s:Ljava/lang/Double;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object/from16 v29, v2

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide v27, 0x4076800000000000L

    goto/16 :goto_6

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v19, 0x7fefffffffffffffL

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v24, v22, 0x1

    if-ltz v22, :cond_a

    const/16 v25, 0x0

    move-object/from16 v3, v23

    check-cast v3, Liu6;

    const/16 v23, 0x1

    const/16 v26, 0x0

    iget-wide v7, v3, Liu6;->a:D

    sub-double/2addr v7, v15

    const-wide v27, 0x4076800000000000L

    iget-wide v13, v3, Liu6;->b:D

    sub-double/2addr v13, v9

    move-object/from16 v29, v2

    move-wide v2, v15

    invoke-static {v2, v3, v13, v14}, Lv61;->a(DD)D

    move-result-wide v13

    mul-double/2addr v7, v7

    mul-double/2addr v13, v13

    add-double/2addr v13, v7

    cmpg-double v7, v13, v19

    if-gez v7, :cond_9

    move-wide/from16 v19, v13

    move/from16 v21, v22

    :cond_9
    move-wide v15, v2

    move/from16 v22, v24

    move-object/from16 v2, v29

    goto :goto_3

    :cond_a
    const/16 v26, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v26

    :cond_b
    move-object/from16 v29, v2

    move-wide v2, v15

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide v27, 0x4076800000000000L

    add-int/lit8 v7, v21, 0x1

    invoke-static {v4, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liu6;

    if-nez v4, :cond_c

    :goto_4
    move-object/from16 v2, v26

    goto :goto_5

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget-wide v7, v4, Liu6;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    iget-wide v13, v4, Liu6;->b:D

    sub-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v13, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v7

    sub-double v2, v19, v2

    cmpg-double v4, v2, v17

    if-nez v4, :cond_d

    cmpg-double v4, v13, v17

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    add-double v2, v2, v27

    rem-double v2, v2, v27

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_6

    :cond_e
    move-wide/from16 v9, v17

    :goto_6
    cmpl-double v2, v9, v27

    if-ltz v2, :cond_f

    sub-double v9, v9, v27

    goto :goto_6

    :cond_f
    :goto_7
    cmpg-double v2, v9, v17

    if-gez v2, :cond_10

    add-double v9, v9, v27

    goto :goto_7

    :cond_10
    iget-object v2, v0, Ldd4;->v:Ld06;

    invoke-virtual {v2}, Ld06;->e()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v2}, Ld06;->e()I

    move-result v2

    int-to-double v2, v2

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v7

    const/4 v4, 0x4

    new-array v8, v4, [D

    aput-wide v17, v8, v25

    aput-wide v2, v8, v23

    aput-wide v17, v8, p1

    const/4 v2, 0x3

    aput-wide v17, v8, v2

    move-object/from16 v19, v8

    goto :goto_8

    :cond_11
    move-object/from16 v19, v26

    :goto_8
    new-instance v11, Lorg/maplibre/android/camera/CameraPosition;

    iget-wide v13, v0, Ldd4;->r:D

    move-wide v15, v5

    move-wide/from16 v17, v9

    invoke-direct/range {v11 .. v19}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static {v11}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    return-object v29

    :cond_12
    move-object/from16 v29, v2

    new-instance v0, Lpo4;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lpo4;-><init>(B)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liu6;

    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v6, v4, Liu6;->a:D

    iget-wide v8, v4, Liu6;->b:D

    invoke-direct {v5, v6, v7, v8, v9}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v3, v0, Lpo4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lpo4;->v()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v5

    new-instance v4, Lu60;

    const/16 v6, 0x48

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v9}, Lu60;-><init>(Lorg/maplibre/android/geometry/LatLngBounds;IIII)V

    invoke-virtual {v1, v4}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    return-object v29
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldd4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ldd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
