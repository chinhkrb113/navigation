.class public final Lrr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lf35;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lf35;ZILandroid/content/Context;ZLjt0;)V
    .locals 0

    iput-object p1, p0, Lrr5;->e:Ljava/util/List;

    iput-object p2, p0, Lrr5;->f:Lf35;

    iput-boolean p3, p0, Lrr5;->g:Z

    iput p4, p0, Lrr5;->h:I

    iput-object p5, p0, Lrr5;->r:Landroid/content/Context;

    iput-boolean p6, p0, Lrr5;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lrr5;

    iget-object v5, p0, Lrr5;->r:Landroid/content/Context;

    iget-boolean v6, p0, Lrr5;->s:Z

    iget-object v1, p0, Lrr5;->e:Ljava/util/List;

    iget-object v2, p0, Lrr5;->f:Lf35;

    iget-boolean v3, p0, Lrr5;->g:Z

    iget v4, p0, Lrr5;->h:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lrr5;-><init>(Ljava/util/List;Lf35;ZILandroid/content/Context;ZLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v0, Lrr5;->f:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/l;

    invoke-static {v1}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v1

    sget-object v2, Lz98;->a:Lz98;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-boolean v3, v0, Lrr5;->g:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lrr5;->e:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    sget-object v5, Lye1;->a:Lye1;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    iget v12, v0, Lrr5;->h:I

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_4

    move-object v14, v10

    check-cast v14, Lfu5;

    if-eq v9, v12, :cond_3

    iget-object v9, v14, Lfu5;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v11, :cond_3

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v13

    goto :goto_1

    :cond_4
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfu5;

    iget-object v10, v10, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v6, "gnav-route-alternative-source"

    invoke-static {v1, v6}, Las5;->y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-result-object v6

    if-nez v6, :cond_7

    goto/16 :goto_6

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lt v14, v11, :cond_8

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v5}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loq2;

    iget-wide v14, v13, Loq2;->b:D

    iget-wide v8, v13, Loq2;->a:D

    invoke-static {v14, v15, v8, v9}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lorg/maplibre/geojson/MultiLineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/MultiLineString;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/CoordinateContainer;)V

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v6, Lfu5;

    if-ne v8, v12, :cond_d

    :goto_8
    move-object v6, v4

    goto :goto_9

    :cond_d
    invoke-static {v6}, Las5;->N(Lfu5;)Loq2;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    const-string v10, "gnav-route-alternative-image-"

    invoke-static {v8, v10}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v6, Lfu5;->c:D

    invoke-static {v10, v11}, Leu5;->V(D)Ljava/lang/String;

    move-result-object v6

    const-string v10, "#5f6368"

    iget-object v11, v0, Lrr5;->r:Landroid/content/Context;

    iget-boolean v13, v0, Lrr5;->s:Z

    invoke-static {v11, v6, v10, v13}, Las5;->M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v1, v8, v6}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-wide v10, v9, Loq2;->b:D

    iget-wide v13, v9, Loq2;->a:D

    invoke-static {v10, v11, v13, v14}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v6

    invoke-static {v6}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v6

    const-string v9, "icon"

    invoke-virtual {v6, v9, v8}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v6, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v8, v7

    goto :goto_7

    :cond_10
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_11
    const-string v0, "gnav-route-alternative-label-source"

    invoke-static {v1, v0, v5}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lrr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lrr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
