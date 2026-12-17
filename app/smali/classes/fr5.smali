.class public final synthetic Lfr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq4;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/f;

.field public final synthetic b:F

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic i:Lf35;

.field public final synthetic j:Lf35;

.field public final synthetic k:Lf35;

.field public final synthetic l:Lf35;

.field public final synthetic m:Lf35;

.field public final synthetic n:Lf35;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;FLbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr5;->a:Lorg/maplibre/android/maps/f;

    iput p2, p0, Lfr5;->b:F

    iput-object p4, p0, Lfr5;->c:Lf35;

    iput-object p5, p0, Lfr5;->d:Lf35;

    iput-object p6, p0, Lfr5;->e:Lf35;

    iput-object p7, p0, Lfr5;->f:Lf35;

    iput-object p8, p0, Lfr5;->g:Lf35;

    iput-object p9, p0, Lfr5;->h:Lf35;

    iput-object p10, p0, Lfr5;->i:Lf35;

    iput-object p11, p0, Lfr5;->j:Lf35;

    iput-object p12, p0, Lfr5;->k:Lf35;

    iput-object p13, p0, Lfr5;->l:Lf35;

    iput-object p14, p0, Lfr5;->m:Lf35;

    iput-object p15, p0, Lfr5;->n:Lf35;

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v2, v1, Lfr5;->c:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Lfr5;->a:Lorg/maplibre/android/maps/f;

    iget-object v4, v2, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v4, v0}, Lorg/maplibre/android/maps/k;->g(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v1, Lfr5;->b:F

    sub-float v8, v6, v7

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float v10, v9, v7

    add-float/2addr v6, v7

    add-float/2addr v9, v7

    invoke-direct {v5, v8, v10, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v6, "gnav-search-results-layer"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/geojson/Feature;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v8, "index"

    invoke-virtual {v5, v8}, Lorg/maplibre/geojson/Feature;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    const/4 v8, 0x1

    if-eqz v5, :cond_2

    iget-object v0, v1, Lfr5;->d:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_2
    iget-object v5, v1, Lfr5;->e:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    iget-object v10, v1, Lfr5;->f:Lf35;

    iget-object v11, v1, Lfr5;->g:Lf35;

    iget-object v12, v1, Lfr5;->h:Lf35;

    if-nez v9, :cond_6

    new-instance v9, Landroid/graphics/RectF;

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v14, v13, v7

    iget v15, v4, Landroid/graphics/PointF;->y:F

    move/from16 v16, v8

    sub-float v8, v15, v7

    add-float/2addr v13, v7

    add-float/2addr v15, v7

    invoke-direct {v9, v14, v8, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v8, "gnav-road-incident-pin-layer"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/maplibre/geojson/Feature;

    if-eqz v8, :cond_3

    const-string v9, "incident-id"

    invoke-virtual {v8, v9}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmr6;

    iget-object v9, v9, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v10, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    return v16

    :cond_6
    move/from16 v16, v8

    :cond_7
    :goto_2
    iget-object v5, v1, Lfr5;->i:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lew6;

    iget-object v8, v8, Lew6;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    iget-object v9, v1, Lfr5;->j:Lf35;

    if-eqz v8, :cond_8

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew6;

    iget-object v5, v5, Lew6;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    :cond_8
    new-instance v5, Landroid/graphics/RectF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    sub-float v13, v8, v7

    iget v14, v4, Landroid/graphics/PointF;->y:F

    sub-float v15, v14, v7

    add-float/2addr v8, v7

    add-float/2addr v14, v7

    invoke-direct {v5, v13, v15, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v8, "gnav-route-speed-section-layer"

    const-string v13, "gnav-route-sign-tag-layer"

    const-string v14, "gnav-route-sign-callout-layer"

    const-string v15, "gnav-route-sign-layer"

    filled-new-array {v14, v15, v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/geojson/Feature;

    const-string v8, "sign-id"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v8}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    const-string v14, "incident:"

    invoke-static {v13, v14, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_3

    :cond_9
    move-object v13, v6

    :goto_3
    if-eqz v13, :cond_a

    invoke-static {v14, v13}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_a
    move-object v13, v6

    :goto_4
    if-eqz v13, :cond_b

    invoke-interface {v11, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Lf35;->setValue(Ljava/lang/Object;)V

    return v16

    :cond_b
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lbv2;

    iget-object v13, v13, Lbv2;->a:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_d
    move-object v14, v6

    :goto_5
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_6

    :cond_e
    move-object v12, v6

    :goto_6
    check-cast v12, Lbv2;

    if-eqz v12, :cond_f

    invoke-interface {v10, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lbv2;->a:Ljava/lang/String;

    invoke-interface {v11, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return v16

    :cond_f
    if-eqz v5, :cond_10

    const-string v8, "sign-key"

    invoke-virtual {v5, v8}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_10
    move-object v5, v6

    :goto_7
    if-eqz v5, :cond_11

    invoke-interface {v11, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    return v16

    :cond_11
    invoke-interface {v10, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, Lfr5;->k:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v8, Loq2;

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v9

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Loq2;-><init>(DD)V

    invoke-static {v2, v0, v7}, Las5;->C(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/geometry/LatLng;F)D

    move-result-wide v9

    iget-object v0, v1, Lfr5;->l:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v12, 0x7fefffffffffffffL

    move v15, v3

    move-object v14, v6

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v15, 0x1

    move-object/from16 v19, v6

    if-ltz v15, :cond_14

    move-object/from16 v6, v17

    check-cast v6, Lfu5;

    iget-object v3, v6, Lfu5;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 p1, v0

    const/4 v0, 0x2

    if-lt v3, v0, :cond_13

    iget-object v0, v6, Lfu5;->a:Ljava/util/List;

    invoke-static {v0, v8}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v0

    iget-object v0, v0, Lhv6;->c:Loq2;

    invoke-static {v8, v0}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v20

    if-ne v15, v11, :cond_12

    move-wide/from16 v12, v20

    :cond_12
    cmpg-double v0, v20, v9

    if-gez v0, :cond_13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-wide/from16 v9, v20

    :cond_13
    move-object/from16 v0, p1

    move/from16 v15, v18

    move-object/from16 v6, v19

    const/4 v3, 0x0

    goto :goto_8

    :cond_14
    invoke-static {}, Lqw;->f0()V

    throw v19

    :cond_15
    move-object/from16 p1, v0

    move-object/from16 v19, v6

    if-eqz v14, :cond_16

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    add-double/2addr v9, v5

    cmpg-double v0, v12, v9

    if-gtz v0, :cond_16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_16
    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v0, v3, :cond_17

    goto :goto_9

    :cond_17
    move-object/from16 v14, v19

    :goto_9
    if-eqz v14, :cond_18

    iget-object v0, v1, Lfr5;->m:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v14, :cond_19

    return v16

    :cond_19
    new-instance v0, Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    sub-float v5, v3, v7

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v6, v4, v7

    add-float/2addr v3, v7

    add-float/2addr v4, v7

    invoke-direct {v0, v5, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/Feature;

    invoke-virtual {v0}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object v4

    instance-of v5, v4, Lorg/maplibre/geojson/Point;

    if-eqz v5, :cond_1b

    check-cast v4, Lorg/maplibre/geojson/Point;

    goto :goto_a

    :cond_1b
    move-object/from16 v4, v19

    :goto_a
    if-nez v4, :cond_1c

    :goto_b
    move-object/from16 v4, v19

    goto :goto_e

    :cond_1c
    :try_start_0
    const-string v5, "name"

    invoke-virtual {v0, v5}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_c
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_1d

    move-object/from16 v0, v19

    :cond_1d
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1e
    move-object/from16 v0, v19

    :goto_d
    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_20

    goto :goto_b

    :cond_20
    new-instance v5, Loq2;

    invoke-virtual {v4}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v6

    invoke-virtual {v4}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Loq2;-><init>(DD)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    if-eqz v4, :cond_1a

    move-object v6, v4

    goto :goto_f

    :cond_21
    move-object/from16 v6, v19

    :goto_f
    if-eqz v6, :cond_22

    iget-object v0, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Loq2;

    iget-object v1, v1, Lfr5;->n:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu1;

    invoke-interface {v1, v0, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v6, :cond_23

    move/from16 v3, v16

    :cond_23
    return v3
.end method
