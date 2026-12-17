.class public final Lorg/maplibre/android/maps/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le55;

.field public final b:Lorg/maplibre/android/maps/j;


# direct methods
.method public constructor <init>(Le55;Lorg/maplibre/android/maps/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/k;->a:Le55;

    iput-object p2, p0, Lorg/maplibre/android/maps/k;->b:Lorg/maplibre/android/maps/j;

    return-void
.end method

.method public static a(D)D
    .locals 2

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/k;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->A(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/k;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final d(D)D
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/k;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->s(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final e()Lgi8;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/maplibre/android/maps/k;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    new-instance v3, Landroid/graphics/PointF;

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v4, v5, v4}, Li3;->b(FFFF)F

    move-result v6

    invoke-static {v1, v4, v5, v4}, Li3;->b(FFFF)F

    move-result v5

    invoke-direct {v3, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v3

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v5}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v7

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v5}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v8

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v5}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v10

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v4, -0x3fa9800000000000L

    const-wide v11, 0x4056800000000000L

    move-wide v13, v4

    move-wide/from16 v17, v11

    const-wide/16 v4, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide v21, 0x4076800000000000L

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v3}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lorg/maplibre/android/maps/k;->a(D)D

    move-result-wide v23

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lorg/maplibre/android/maps/k;->a(D)D

    move-result-wide v25

    invoke-virtual {v3}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Lorg/maplibre/android/maps/k;->a(D)D

    move-result-wide v27

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Lorg/maplibre/android/maps/k;->a(D)D

    move-result-wide v29

    sub-double v25, v25, v23

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    const-wide/16 v33, 0x0

    mul-double v1, v31, v23

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    mul-double v31, v31, v23

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v27, v27, v23

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v27

    move-object/from16 v25, v3

    move-wide/from16 v26, v4

    sub-double v3, v31, v23

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, v3

    const-wide v3, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr v1, v3

    cmpl-double v1, v1, v33

    if-ltz v1, :cond_2

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v1

    invoke-virtual/range {v25 .. v25}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v3

    sub-double v23, v1, v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    sub-double v23, v21, v23

    :goto_1
    cmpl-double v1, v23, v11

    if-lez v1, :cond_1

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v15

    move-wide/from16 v11, v23

    :cond_1
    move-wide/from16 v4, v26

    goto :goto_3

    :cond_2
    invoke-virtual/range {v25 .. v25}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v1

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v3

    sub-double v23, v1, v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    sub-double v23, v21, v23

    :goto_2
    cmpl-double v1, v23, v26

    if-lez v1, :cond_1

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v19

    move-wide/from16 v4, v23

    :goto_3
    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v1

    cmpg-double v1, v13, v1

    if-gez v1, :cond_4

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v1

    move-wide v13, v1

    :cond_4
    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v1

    cmpl-double v1, v17, v1

    if-lez v1, :cond_5

    invoke-virtual {v6}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v1

    move-wide/from16 v17, v1

    :cond_5
    move-object/from16 v3, v25

    goto/16 :goto_0

    :cond_6
    cmpg-double v0, v15, v19

    if-gez v0, :cond_7

    new-instance v6, Lgi8;

    add-double v15, v15, v21

    invoke-static/range {v13 .. v20}, Lorg/maplibre/android/geometry/LatLngBounds;->from(DDDD)Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lgi8;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLngBounds;)V

    return-object v6

    :cond_7
    new-instance v6, Lgi8;

    invoke-static/range {v13 .. v20}, Lorg/maplibre/android/geometry/LatLngBounds;->from(DDDD)Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lgi8;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLngBounds;)V

    return-object v6
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/k;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final g(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/k;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->D(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
