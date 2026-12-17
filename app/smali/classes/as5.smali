.class public abstract Las5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/maplibre/android/geometry/LatLng;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    const-wide v1, 0x40304ccccccccccdL

    const-wide v3, 0x405af33333333333L

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    sput-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    new-instance v0, Lmz5;

    const-string v1, "gnav-route-sign-stem-layer"

    const-string v2, "gnav-route-sign-source"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "gnav-route-speed-section-stem-layer"

    const-string v3, "gnav-route-speed-section-source"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "gnav-route-sign-callout-stem-layer"

    const-string v4, "gnav-route-sign-callout-source"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Las5;->b:Ljava/util/List;

    const-string v0, "gnav-route-speed-section-layer"

    const-string v1, "gnav-route-sign-callout-layer"

    const-string v2, "gnav-route-sign-layer"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Las5;->c:Ljava/util/List;

    const-string v0, "gnav-road-incident-pulse-a"

    const-string v1, "gnav-road-incident-pulse-b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Las5;->d:Ljava/util/List;

    sget-wide v0, Lzc9;->c:J

    const-wide v0, 0xff4285f4L

    invoke-static {v0, v1}, Lsz;->d(J)J

    return-void
.end method

.method public static final A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Lorg/maplibre/android/maps/f;)Lnv2;
    .locals 12

    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/k;->e()Lgi8;

    move-result-object v0

    iget-object v0, v0, Lgi8;->e:Lorg/maplibre/android/geometry/LatLngBounds;

    new-instance v1, Lnv2;

    iget-wide v2, v0, Lorg/maplibre/android/geometry/LatLngBounds;->longitudeWest:D

    iget-wide v4, v0, Lorg/maplibre/android/geometry/LatLngBounds;->latitudeSouth:D

    iget-wide v6, v0, Lorg/maplibre/android/geometry/LatLngBounds;->longitudeEast:D

    iget-wide v8, v0, Lorg/maplibre/android/geometry/LatLngBounds;->latitudeNorth:D

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    iget-wide v10, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    invoke-direct/range {v1 .. v11}, Lnv2;-><init>(DDDDD)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v1, Loo6;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lnv2;

    return-object v1
.end method

.method public static final C(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/geometry/LatLng;F)D
    .locals 10

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/k;->g(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, p2

    iget p2, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p0

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide p1

    invoke-virtual {p0}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v4

    sub-double v6, v2, v0

    const-wide v8, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v6, v8

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sub-double/2addr v4, p1

    mul-double/2addr v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v4

    mul-double/2addr v6, v6

    mul-double/2addr p0, p0

    add-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(Ljava/lang/String;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/style/layers/Layer;)V
    .locals 1

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    const/high16 v0, 0x41700000

    invoke-virtual {p2, v0}, Lorg/maplibre/android/style/layers/Layer;->nativeSetMinZoom(F)V

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;
    .locals 9

    new-instance v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v1, "gnav-turn-arrow-heads"

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lp34;

    const-string v1, "icon-image"

    invoke-direct {p0, v1, p1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lfk4;->P(F)Lri1;

    move-result-object p1

    new-instance v1, Lp34;

    const-string v2, "icon-size"

    invoke-direct {v1, v2, p1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "bearing"

    invoke-static {p1}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object p1

    new-instance v2, Lp34;

    const-string v3, "icon-rotate"

    invoke-direct {v2, v3, p1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "map"

    invoke-static {p1}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v3

    invoke-static {p1}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object p1

    const-string v4, "center"

    invoke-static {v4}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v6

    invoke-static {v5}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v5

    const/16 v7, 0x8

    new-array v7, v7, [Lyb6;

    const/4 v8, 0x0

    aput-object p0, v7, v8

    const/4 p0, 0x1

    aput-object v1, v7, p0

    const/4 p0, 0x2

    aput-object v2, v7, p0

    const/4 p0, 0x3

    aput-object v3, v7, p0

    const/4 p0, 0x4

    aput-object p1, v7, p0

    const/4 p0, 0x5

    aput-object v4, v7, p0

    const/4 p0, 0x6

    aput-object v6, v7, p0

    const/4 p0, 0x7

    aput-object v5, v7, p0

    invoke-virtual {v0, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    return-object v0
.end method

.method public static final F(Lho4;Ljava/lang/String;Laq0;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Las5;->G(Lho4;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    const-string p2, ", "

    invoke-static {p0, p2, p1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lho4;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lzr5;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x23
    const-string p0, "Ti\u1ebfp t\u1ee5c di chuy\u1ec3n"

    return-object p0

    :pswitch_1    # 0x22
    const-string/jumbo p0, "\u0110i ph\u00e0 \u0111\u01b0\u1eddng s\u1eaft"

    return-object p0

    :pswitch_2    # 0x21
    const-string/jumbo p0, "\u0110i ph\u00e0"

    return-object p0

    :pswitch_3    # 0x20
    const-string p0, "R\u1ebd g\u1eaft ph\u1ea3i v\u00e0o l\u1ed1i ra"

    return-object p0

    :pswitch_4    # 0x1f
    const-string p0, "R\u1ebd g\u1eaft tr\u00e1i v\u00e0o l\u1ed1i ra"

    return-object p0

    :pswitch_5    # 0x1e
    const-string p0, "Ch\u1ebfch ph\u1ea3i v\u00e0o l\u1ed1i ra"

    return-object p0

    :pswitch_6    # 0x1d
    const-string p0, "Ch\u1ebfch tr\u00e1i v\u00e0o l\u1ed1i ra"

    return-object p0

    :pswitch_7    # 0x1c
    const-string p0, "Theo l\u1ed1i ra b\u00ean ph\u1ea3i"

    return-object p0

    :pswitch_8    # 0x1b
    const-string p0, "Theo l\u1ed1i ra b\u00ean tr\u00e1i"

    return-object p0

    :pswitch_9    # 0x1a
    const-string p0, "Nh\u1eadp l\u00e0n b\u00ean ph\u1ea3i"

    return-object p0

    :pswitch_a    # 0x19
    const-string p0, "Nh\u1eadp l\u00e0n b\u00ean tr\u00e1i"

    return-object p0

    :pswitch_b    # 0x18
    const-string p0, "Nh\u1eadp l\u00e0n"

    return-object p0

    :pswitch_c    # 0x17
    const-string/jumbo p0, "\u0110i th\u1eb3ng qua v\u00f2ng xuy\u1ebfn"

    return-object p0

    :pswitch_d    # 0x16
    const-string p0, "Ra v\u00f2ng xuy\u1ebfn v\u1ec1 b\u00ean ph\u1ea3i"

    return-object p0

    :pswitch_e    # 0x15
    const-string p0, "Ra v\u00f2ng xuy\u1ebfn ng\u01b0\u1ee3c chi\u1ec1u kim \u0111\u1ed3ng h\u1ed3"

    return-object p0

    :pswitch_f    # 0x14
    const-string p0, "Ra v\u00f2ng xuy\u1ebfn theo chi\u1ec1u kim \u0111\u1ed3ng h\u1ed3"

    return-object p0

    :pswitch_10    # 0x13
    const-string p0, "V\u00e0o v\u00f2ng xuy\u1ebfn ng\u01b0\u1ee3c chi\u1ec1u kim \u0111\u1ed3ng h\u1ed3"

    return-object p0

    :pswitch_11    # 0x12
    const-string p0, "V\u00e0o v\u00f2ng xuy\u1ebfn theo chi\u1ec1u kim \u0111\u1ed3ng h\u1ed3"

    return-object p0

    :pswitch_12    # 0x11
    const-string p0, "Ra kh\u1ecfi v\u00f2ng xuy\u1ebfn"

    return-object p0

    :pswitch_13    # 0x10
    const-string p0, "V\u00e0o v\u00f2ng xuy\u1ebfn"

    return-object p0

    :pswitch_14    # 0xe 0xf
    const-string p0, "Quay \u0111\u1ea7u"

    return-object p0

    :pswitch_15    # 0xd
    const-string p0, "Gi\u1eef b\u00ean ph\u1ea3i"

    return-object p0

    :pswitch_16    # 0xc
    const-string p0, "Gi\u1eef b\u00ean tr\u00e1i"

    return-object p0

    :pswitch_17    # 0xb
    const-string p0, "R\u1ebd g\u1ea5p sang ph\u1ea3i"

    return-object p0

    :pswitch_18    # 0xa
    const-string p0, "R\u1ebd g\u1ea5p sang tr\u00e1i"

    return-object p0

    :pswitch_19    # 0x9
    const-string p0, "Ch\u1ebfch ph\u1ea3i"

    return-object p0

    :pswitch_1a    # 0x8
    const-string p0, "Ch\u1ebfch tr\u00e1i"

    return-object p0

    :pswitch_1b    # 0x7
    const-string p0, "R\u1ebd ph\u1ea3i"

    return-object p0

    :pswitch_1c    # 0x6
    const-string p0, "R\u1ebd tr\u00e1i"

    return-object p0

    :pswitch_1d    # 0x5
    const-string/jumbo p0, "\u0110i th\u1eb3ng"

    return-object p0

    :pswitch_1e    # 0x4
    const-string/jumbo p0, "\u0110i\u1ec3m \u0111\u1ebfn \u1edf b\u00ean ph\u1ea3i"

    return-object p0

    :pswitch_1f    # 0x3
    const-string/jumbo p0, "\u0110i\u1ec3m \u0111\u1ebfn \u1edf b\u00ean tr\u00e1i"

    return-object p0

    :pswitch_20    # 0x2
    const-string/jumbo p0, "\u0110\u00e3 \u0111\u1ebfn n\u01a1i"

    return-object p0

    :pswitch_21    # 0x1
    const-string p0, "B\u1eaft \u0111\u1ea7u h\u00e0nh tr\u00ecnh"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_19    # 0x9
        :pswitch_18    # 0xa
        :pswitch_17    # 0xb
        :pswitch_16    # 0xc
        :pswitch_15    # 0xd
        :pswitch_14    # 0xe
        :pswitch_14    # 0xf
        :pswitch_13    # 0x10
        :pswitch_12    # 0x11
        :pswitch_11    # 0x12
        :pswitch_10    # 0x13
        :pswitch_f    # 0x14
        :pswitch_e    # 0x15
        :pswitch_d    # 0x16
        :pswitch_c    # 0x17
        :pswitch_b    # 0x18
        :pswitch_a    # 0x19
        :pswitch_9    # 0x1a
        :pswitch_8    # 0x1b
        :pswitch_7    # 0x1c
        :pswitch_6    # 0x1d
        :pswitch_5    # 0x1e
        :pswitch_4    # 0x1f
        :pswitch_3    # 0x20
        :pswitch_2    # 0x21
        :pswitch_1    # 0x22
        :pswitch_0    # 0x23
    .end packed-switch
.end method

.method public static final H(D)D
    .locals 2

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    add-double/2addr p0, v0

    rem-double/2addr p0, v0

    return-wide p0
.end method

.method public static final I(Landroid/content/Context;Lorg/maplibre/android/maps/l;Ltv6;Ldb8;DLjava/lang/String;ZLjava/util/Map;)V
    .locals 6

    const-string v0, "gnav-route-sign-callout"

    const-string v1, "Required value was null."

    if-nez p7, :cond_0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p7

    if-nez p7, :cond_3

    :cond_0
    const/high16 p7, 0x42700000

    if-eqz p2, :cond_2

    invoke-static {p2}, Lsj4;->V(Ltv6;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 p7, 0x42340000

    :cond_1
    new-instance v2, Le84;

    const/16 v3, 0xf

    invoke-direct {v2, p0, p2, v3}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p7, v2}, Lg04;->R(Landroid/content/Context;FLbu1;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_12

    iget v2, p3, Ldb8;->c:I

    new-instance v3, Lvg0;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v2, v4}, Lvg0;-><init>(Ljava/lang/Object;IB)V

    invoke-static {p0, p7, v3}, Lg04;->R(Landroid/content/Context;FLbu1;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, v0, p0}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_11

    invoke-static {p3}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-interface {p8, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljw6;

    if-eqz p7, :cond_5

    iget-object p8, p7, Ljw6;->a:Loq2;

    if-nez p8, :cond_7

    :cond_5
    if-eqz p2, :cond_6

    iget-object p8, p2, Ltv6;->b:Loq2;

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_10

    iget-object p8, p3, Ldb8;->a:Loq2;

    :cond_7
    :goto_2
    iget-wide v2, p8, Loq2;->b:D

    iget-wide v4, p8, Loq2;->a:D

    invoke-static {v2, v3, v4, v5}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p8

    invoke-static {p8}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object p8

    const-string v0, "sign-key"

    invoke-virtual {p8, v0, p0}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget-object v0, p2, Ltv6;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v0

    :cond_9
    :goto_3
    const-string v0, "sign-id"

    invoke-virtual {p8, v0, p0}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object p0, p2, Ltv6;->d:Lfh0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    :cond_a
    const-string p0, "SPEED_SECTION"

    :cond_b
    const-string v0, "sign-kind"

    invoke-virtual {p8, v0, p0}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    const-string p0, "physical-sign-pointer"

    goto :goto_4

    :cond_c
    const-string p0, "route-speed-section"

    :goto_4
    const-string v0, "sign-presentation"

    invoke-virtual {p8, v0, p0}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_d

    const/4 p0, 0x1

    goto :goto_5

    :cond_d
    const/4 p0, 0x0

    :goto_5
    invoke-static {p8, p7, p0}, Las5;->w(Lorg/maplibre/geojson/Feature;Ljw6;Z)V

    const-string p0, "from-route-start"

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p8, p0, p7}, Lorg/maplibre/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_e

    invoke-static {p2, p6}, Lg04;->S(Ltv6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_e
    if-eqz p3, :cond_f

    iget p0, p3, Ldb8;->c:I

    invoke-static {p0, p6}, Lg04;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    const-string p2, "sign-label"

    invoke-virtual {p8, p2, p0}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "distance-meters"

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p8, p0, p2}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string p2, "gnav-route-sign-callout-source"

    invoke-static {p1, p2, p0}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_f
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final J(Landroid/content/Context;Laq0;)Lp32;
    .locals 5

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    new-instance v0, Lq32;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lq32;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lq32;

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lq32;->b()Lp32;

    move-result-object p0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    invoke-virtual {p1, p0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lf35;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lef6;

    move-result-object v2

    invoke-virtual {p1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu94;

    invoke-virtual {p1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v1, :cond_3

    :cond_2
    new-instance v4, Lm9;

    const/16 v1, 0x17

    invoke-direct {v4, v2, v0, p0, v1}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, p1}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp32;

    return-object p0
.end method

.method public static final K(Lp60;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 5

    iget-object v0, p0, Lp60;->c:Ljava/lang/Double;

    iget-wide v1, p0, Lp60;->d:D

    const-wide v3, 0x3ff6666666666666L    # 1.4

    cmpl-double p0, v1, v3

    if-ltz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Las5;->H(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Las5;->H(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Las5;->H(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final L(Lfu5;Lp60;)Ljava/lang/Double;
    .locals 5

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Loq2;

    iget-wide v1, p1, Lp60;->a:D

    iget-wide v3, p1, Lp60;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Loq2;-><init>(DD)V

    invoke-static {p0, v0}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v1

    iget-object v1, v1, Lhv6;->c:Loq2;

    invoke-static {v0, v1}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v1

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v1, p1, Lp60;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lve7;->m(Ljava/lang/Double;)D

    move-result-wide v1

    invoke-static {v1, v2, v0, p0}, Lve7;->l(DLoq2;Ljava/util/List;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 11

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object p1

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-int v2, v2

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v4

    mul-float v4, v3, v5

    add-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    if-ge v4, v1, :cond_1

    move v4, v1

    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/RectF;

    int-to-float v1, v2

    int-to-float v2, v4

    const/4 v4, 0x0

    invoke-direct {p2, v4, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x42080000

    if-eqz p3, :cond_2

    mul-float v9, v0, v4

    div-float v10, v2, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_0

    :cond_2
    move v9, v3

    :goto_0
    if-eqz p3, :cond_3

    mul-float/2addr v0, v4

    div-float p3, v2, v5

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_3
    invoke-virtual {v7, p2, v9, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    div-float/2addr v2, v5

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p2, p3

    div-float/2addr p2, v5

    sub-float/2addr v2, p2

    div-float/2addr v1, v5

    invoke-virtual {v7, p0, v1, v2, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v6
.end method

.method public static final N(Lfu5;)Loq2;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v5, 0x4000000000000000L

    if-nez v3, :cond_1

    sget-object v2, Lye1;->a:Lye1;

    :goto_0
    move-object v9, v4

    move-wide/from16 v18, v5

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Loq2;

    check-cast v7, Loq2;

    iget-wide v10, v9, Loq2;->a:D

    iget-wide v12, v7, Loq2;->a:D

    sub-double v14, v10, v12

    const-wide v16, 0x40fb2d8000000000L    # 111320.0

    mul-double v14, v14, v16

    add-double/2addr v12, v10

    div-double/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    iget-wide v12, v9, Loq2;->b:D

    move-object v9, v4

    move-wide/from16 v18, v5

    iget-wide v4, v7, Loq2;->b:D

    sub-double/2addr v12, v4

    mul-double v12, v12, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v12

    mul-double/2addr v14, v14

    mul-double/2addr v4, v4

    add-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    move-object v4, v9

    move-wide/from16 v5, v18

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :goto_2
    invoke-static {v2}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v7

    iget-object v0, v0, Lfu5;->u:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmm4;->A(DDD)D

    move-result-wide v3

    sub-double/2addr v7, v3

    div-double v7, v7, v18

    add-double/2addr v7, v3

    goto :goto_3

    :cond_3
    div-double v7, v7, v18

    :goto_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v10, v12, v2

    if-lez v10, :cond_4

    add-double v14, v5, v12

    cmpl-double v10, v14, v7

    if-ltz v10, :cond_4

    sub-double/2addr v7, v5

    div-double v14, v7, v12

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, Lmm4;->A(DDD)D

    move-result-wide v24

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    new-instance v2, Loq2;

    iget-wide v3, v0, Loq2;->a:D

    iget-wide v5, v1, Loq2;->a:D

    move-wide/from16 v26, v3

    move-wide/from16 v22, v3

    move-wide/from16 v20, v5

    invoke-static/range {v20 .. v27}, Lv61;->c(DDDD)D

    move-result-wide v3

    iget-wide v5, v0, Loq2;->b:D

    iget-wide v0, v1, Loq2;->b:D

    move-wide/from16 v26, v5

    move-wide/from16 v20, v0

    move-wide/from16 v22, v5

    invoke-static/range {v20 .. v27}, Lv61;->c(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Loq2;-><init>(DD)V

    return-object v2

    :cond_4
    add-double/2addr v5, v12

    move v4, v11

    goto :goto_4

    :cond_5
    invoke-static {}, Lqw;->f0()V

    throw v9

    :cond_6
    invoke-static {v1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    return-object v0
.end method

.method public static final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;
    .locals 2

    new-instance v0, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object p0

    const-string p1, "line-width"

    if-eqz p4, :cond_0

    invoke-static {p3}, Lfk4;->P(F)Lri1;

    move-result-object p2

    new-instance p3, Lhz5;

    invoke-direct {p3, p1, p2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Lhz5;

    invoke-direct {p3, p1, p2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ldn3;->J()Lp34;

    move-result-object p1

    invoke-static {}, Ldn3;->L()Lp34;

    move-result-object p2

    const/4 p4, 0x4

    new-array p4, p4, [Lyb6;

    const/4 v1, 0x0

    aput-object p0, p4, v1

    const/4 p0, 0x1

    aput-object p3, p4, p0

    const/4 p0, 0x2

    aput-object p1, p4, p0

    const/4 p0, 0x3

    aput-object p2, p4, p0

    invoke-virtual {v0, p4}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    return-object v0
.end method

.method public static final P(Lorg/maplibre/android/maps/f;)Lbs4;
    .locals 18

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object/from16 v2, p0

    iget-object v2, v2, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/k;->e()Lgi8;

    move-result-object v2

    iget-object v2, v2, Lgi8;->e:Lorg/maplibre/android/geometry/LatLngBounds;

    new-instance v3, Lbs4;

    new-instance v4, Lv36;

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v5

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lv36;-><init>(DD)V

    new-instance v9, Lo36;

    iget-wide v10, v2, Lorg/maplibre/android/geometry/LatLngBounds;->longitudeWest:D

    iget-wide v12, v2, Lorg/maplibre/android/geometry/LatLngBounds;->latitudeNorth:D

    iget-wide v14, v2, Lorg/maplibre/android/geometry/LatLngBounds;->longitudeEast:D

    iget-wide v5, v2, Lorg/maplibre/android/geometry/LatLngBounds;->latitudeSouth:D

    move-wide/from16 v16, v5

    invoke-direct/range {v9 .. v17}, Lo36;-><init>(DDDD)V

    invoke-direct {v3, v4, v9}, Lbs4;-><init>(Lv36;Lo36;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, Loo6;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    check-cast v1, Lbs4;

    return-object v1
.end method

.method public static final Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Las5;->y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method public static final R(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-static {p0, p1}, Las5;->y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    sget-object p1, Lye1;->a:Lye1;

    invoke-static {p1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-wide v1, v0, Loq2;->b:D

    iget-wide v3, v0, Loq2;->a:D

    invoke-static {v1, v2, v3, v4}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/CoordinateContainer;)V

    return-void
.end method

.method public static final S(Lorg/maplibre/android/maps/l;Ljava/lang/String;Loq2;)V
    .locals 2

    invoke-static {p0, p1}, Las5;->y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lye1;->a:Lye1;

    invoke-static {p1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void

    :cond_1
    iget-wide v0, p2, Loq2;->b:D

    iget-wide p1, p2, Loq2;->a:D

    invoke-static {v0, v1, p1, p2}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/CoordinateContainer;)V

    return-void
.end method

.method public static final T(IILandroid/util/DisplayMetrics;FFLjava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 2

    mul-int/lit8 v0, p1, 0x2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, p2}, Landroid/graphics/Bitmap;->setDensity(I)V

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    int-to-float p1, p1

    sub-float p3, p1, p3

    invoke-virtual {v1, p0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float p3, p0, p4

    invoke-virtual {v1, p3, p1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr p0, p4

    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    new-instance p0, Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    cmpl-float p1, p6, p1

    if-lez p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr p6, p2

    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final U(Loq2;)Lorg/maplibre/android/geometry/LatLng;
    .locals 5

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v1, p0, Loq2;->a:D

    iget-wide v3, p0, Loq2;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public static final V(Lp60;Ljava/lang/Double;)Landroid/location/Location;
    .locals 9

    iget-wide v0, p0, Lp60;->d:D

    new-instance v2, Landroid/location/Location;

    const-string v3, "gnavigation-camera"

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lp60;->a:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v3, p0, Lp60;->b:D

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    iget-wide v3, p0, Lp60;->e:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v5, v7

    if-gtz p0, :cond_0

    double-to-float p0, v3

    invoke-virtual {v2, p0}, Landroid/location/Location;->setAccuracy(F)V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double p0, v3, v7

    if-gtz p0, :cond_1

    double-to-float p0, v0

    invoke-virtual {v2, p0}, Landroid/location/Location;->setSpeed(F)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/location/Location;->setBearing(F)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Landroid/location/Location;->setTime(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    return-object v2
.end method

.method public static final W(Lye4;)Z
    .locals 4

    iget-boolean v0, p0, Lye4;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lye4;->b()V

    iget-object p0, p0, Lye4;->i:Lpe4;

    iget-byte p0, p0, Lpe4;->a:B

    const/16 v2, 0x22

    if-ne p0, v2, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method public static final X(Ljava/lang/Double;Z)Lo18;
    .locals 8

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const-wide v0, 0x404b800000000000L

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    move-object v7, p0

    goto :goto_2

    :cond_1
    move-object v7, p1

    :goto_2
    new-instance v2, Lo18;

    const-wide v3, 0x4030cccccccccccdL

    invoke-direct/range {v2 .. v7}, Lo18;-><init>(DDLjava/lang/Double;)V

    return-object v2
.end method

.method public static final a(Lnt1;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;ZLp60;Lp60;Lq60;ZLvo4;Lvf6;Laq0;I)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    const v1, 0x487965ea

    invoke-virtual {v11, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v12, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v11, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    const/16 v14, 0x800

    move/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v11, v4}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v14

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_b

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Laq0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    if-nez v2, :cond_f

    move/from16 v2, p7

    invoke-virtual {v11, v2}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_f
    move/from16 v2, p7

    :goto_9
    const/high16 v9, 0x6000000

    and-int/2addr v9, v12

    if-nez v9, :cond_11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v11, v9}, Laq0;->f(I)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v9, 0x2000000

    :goto_a
    or-int/2addr v1, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v12

    const/high16 v7, 0x20000000

    const/high16 v16, 0x40000000

    if-nez v9, :cond_14

    and-int v9, v12, v16

    if-nez v9, :cond_12

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_b

    :cond_12
    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    :goto_b
    if-eqz v9, :cond_13

    move v9, v7

    goto :goto_c

    :cond_13
    const/high16 v9, 0x10000000

    :goto_c
    or-int/2addr v1, v9

    :cond_14
    const v9, 0x12492493

    and-int/2addr v9, v1

    const v10, 0x12492492

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eq v9, v10, :cond_15

    move/from16 v9, v17

    goto :goto_d

    :cond_15
    move/from16 v9, v18

    :goto_d
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v11, v10, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v13}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v10, v5, v6, v9}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    and-int/lit16 v15, v1, 0x1c00

    if-ne v15, v14, :cond_16

    move/from16 v21, v17

    goto :goto_e

    :cond_16
    move/from16 v21, v18

    :goto_e
    or-int v19, v19, v21

    const/high16 v21, 0x70000000

    and-int v14, v1, v21

    if-eq v14, v7, :cond_18

    and-int v7, v1, v16

    if-eqz v7, :cond_17

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_f

    :cond_17
    move/from16 v7, v18

    goto :goto_10

    :cond_18
    :goto_f
    move/from16 v7, v17

    :goto_10
    or-int v7, v19, v7

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v10

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v7, :cond_1a

    if-ne v14, v10, :cond_19

    goto :goto_11

    :cond_19
    move-object v7, v9

    move-object v12, v10

    move-object v4, v14

    move-object/from16 v14, v16

    const/high16 v13, 0x800000

    goto :goto_12

    :cond_1a
    :goto_11
    new-instance v4, Lkd;

    move-object v7, v10

    const/4 v10, 0x0

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    move-object v12, v7

    move-object/from16 v14, v16

    const/high16 v13, 0x800000

    move/from16 v7, p3

    invoke-direct/range {v4 .. v10}, Lkd;-><init>(Lp60;Lp60;ZLvf6;Ljava/lang/Double;Ljt0;)V

    move-object v7, v9

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lbu1;

    invoke-static {v14, v4, v11}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v5, p6

    move v8, v1

    move-object v1, v3

    move-object v4, v7

    move-object/from16 v3, p4

    move-object/from16 v7, p8

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v10

    move-object v5, v3

    move-object v7, v4

    move-object v3, v1

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x800

    if-ne v15, v2, :cond_1b

    move/from16 v2, v17

    goto :goto_13

    :cond_1b
    move/from16 v2, v18

    :goto_13
    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v8

    if-ne v2, v13, :cond_1c

    move/from16 v2, v17

    goto :goto_14

    :cond_1c
    move/from16 v2, v18

    :goto_14
    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v8

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_1d

    move/from16 v2, v17

    goto :goto_15

    :cond_1d
    move/from16 v2, v18

    :goto_15
    or-int/2addr v1, v2

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v8

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_1e

    goto :goto_16

    :cond_1e
    move/from16 v17, v18

    :goto_16
    or-int v1, v1, v17

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v12, :cond_20

    :cond_1f
    new-instance v0, Lyq5;

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p3

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object v2, v5

    move/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Lyq5;-><init>(Lorg/maplibre/android/maps/f;Lp60;Lorg/maplibre/android/maps/l;ZZLq60;Ljava/lang/Double;Lvo4;Ljt0;)V

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_20
    check-cast v2, Lbu1;

    invoke-static {v10, v2, v11}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v11}, Laq0;->X()V

    :goto_17
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v0, Lsq5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lsq5;-><init>(Lnt1;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;ZLp60;Lp60;Lq60;ZLvo4;Lvf6;I)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_22
    return-void
.end method

.method public static final b(ZLoq2;Lp60;Lp60;Lnt1;ZLoq2;Lfu5;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLvo4;Lq60;ZZIIIIZLnt1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/Double;ZLd18;Loq2;IIZIILxi5;Lkotlin/jvm/functions/Function1;Lvp6;Lz26;Laq0;I)V
    .locals 160

    move/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move/from16 v9, p11

    move/from16 v11, p17

    move/from16 v12, p18

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v10, p47

    const v15, 0x1c946072

    invoke-virtual {v10, v15}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->i(Z)Z

    move-result v15

    move/from16 v16, v15

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p48, v16

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v16, v16, v18

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v16, v16, v18

    invoke-virtual {v10, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v16, v16, v18

    move-object/from16 v0, p4

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v23

    :goto_4
    or-int v16, v16, v18

    invoke-virtual {v10, v4}, Laq0;->i(Z)Z

    move-result v18

    const/high16 v24, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v24

    :goto_5
    or-int v16, v16, v18

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v25, 0x80000

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v18, v25

    :goto_6
    or-int v16, v16, v18

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x400000

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v18, v26

    :goto_7
    or-int v16, v16, v18

    invoke-virtual {v10, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v27, 0x2000000

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v18, v27

    :goto_8
    or-int v16, v16, v18

    move/from16 v0, p9

    invoke-virtual {v10, v0}, Laq0;->f(I)Z

    move-result v18

    const/high16 v35, 0x10000000

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v18, v35

    :goto_9
    or-int v36, v16, v18

    invoke-virtual {v10, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual {v10, v9}, Laq0;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x20

    goto :goto_b

    :cond_b
    move/from16 v18, v19

    :goto_b
    or-int v16, v16, v18

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v10, v15}, Laq0;->f(I)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x100

    goto :goto_c

    :cond_c
    move/from16 v15, v21

    :goto_c
    or-int v15, v16, v15

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    goto :goto_d

    :cond_d
    move/from16 v0, v22

    :goto_d
    or-int/2addr v0, v15

    move/from16 v15, p14

    invoke-virtual {v10, v15}, Laq0;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_e

    :cond_e
    move/from16 v16, v23

    :goto_e
    or-int v0, v0, v16

    move/from16 v16, v0

    move/from16 v0, p15

    invoke-virtual {v10, v0}, Laq0;->i(Z)Z

    move-result v38

    if-eqz v38, :cond_f

    const/high16 v38, 0x20000

    goto :goto_f

    :cond_f
    move/from16 v38, v24

    :goto_f
    or-int v16, v16, v38

    move/from16 v0, p16

    invoke-virtual {v10, v0}, Laq0;->f(I)Z

    move-result v38

    if-eqz v38, :cond_10

    const/high16 v38, 0x100000

    goto :goto_10

    :cond_10
    move/from16 v38, v25

    :goto_10
    or-int v16, v16, v38

    invoke-virtual {v10, v11}, Laq0;->f(I)Z

    move-result v38

    if-eqz v38, :cond_11

    const/high16 v38, 0x800000

    goto :goto_11

    :cond_11
    move/from16 v38, v26

    :goto_11
    or-int v16, v16, v38

    invoke-virtual {v10, v12}, Laq0;->f(I)Z

    move-result v38

    if-eqz v38, :cond_12

    const/high16 v38, 0x4000000

    goto :goto_12

    :cond_12
    move/from16 v38, v27

    :goto_12
    or-int v16, v16, v38

    move/from16 v0, p19

    invoke-virtual {v10, v0}, Laq0;->f(I)Z

    move-result v38

    if-eqz v38, :cond_13

    const/high16 v38, 0x20000000

    goto :goto_13

    :cond_13
    move/from16 v38, v35

    :goto_13
    or-int v0, v16, v38

    move/from16 v38, v0

    move/from16 v0, p20

    invoke-virtual {v10, v0}, Laq0;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_14

    :cond_14
    const/16 v16, 0x2

    :goto_14
    invoke-virtual {v10, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_15

    const/16 v39, 0x20

    goto :goto_15

    :cond_15
    move/from16 v39, v19

    :goto_15
    or-int v16, v16, v39

    invoke-virtual {v10, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    const/16 v39, 0x100

    goto :goto_16

    :cond_16
    move/from16 v39, v21

    :goto_16
    or-int v16, v16, v39

    move-object/from16 v0, p23

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    const/16 v39, 0x800

    goto :goto_17

    :cond_17
    move/from16 v39, v22

    :goto_17
    or-int v16, v16, v39

    move-object/from16 v2, p24

    invoke-virtual {v10, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_18

    const/16 v39, 0x4000

    goto :goto_18

    :cond_18
    move/from16 v39, v23

    :goto_18
    or-int v16, v16, v39

    move-object/from16 v4, p25

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    const/high16 v39, 0x20000

    goto :goto_19

    :cond_19
    move/from16 v39, v24

    :goto_19
    or-int v16, v16, v39

    move-object/from16 v5, p26

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1a

    const/high16 v39, 0x100000

    goto :goto_1a

    :cond_1a
    move/from16 v39, v25

    :goto_1a
    or-int v16, v16, v39

    move-object/from16 v5, p27

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1b

    const/high16 v39, 0x800000

    goto :goto_1b

    :cond_1b
    move/from16 v39, v26

    :goto_1b
    or-int v16, v16, v39

    move/from16 v5, p28

    invoke-virtual {v10, v5}, Laq0;->f(I)Z

    move-result v39

    if-eqz v39, :cond_1c

    const/high16 v39, 0x4000000

    goto :goto_1c

    :cond_1c
    move/from16 v39, v27

    :goto_1c
    or-int v16, v16, v39

    move/from16 v5, p29

    invoke-virtual {v10, v5}, Laq0;->i(Z)Z

    move-result v39

    if-eqz v39, :cond_1d

    const/high16 v39, 0x20000000

    goto :goto_1d

    :cond_1d
    move/from16 v39, v35

    :goto_1d
    or-int v39, v16, v39

    move-object/from16 v5, p30

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/16 v16, 0x4

    :goto_1e
    move-object/from16 v5, p31

    goto :goto_1f

    :cond_1e
    const/16 v16, 0x2

    goto :goto_1e

    :goto_1f
    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1f

    const/16 v40, 0x20

    goto :goto_20

    :cond_1f
    move/from16 v40, v19

    :goto_20
    or-int v16, v16, v40

    move/from16 v5, p32

    invoke-virtual {v10, v5}, Laq0;->f(I)Z

    move-result v40

    if-eqz v40, :cond_20

    const/16 v40, 0x100

    goto :goto_21

    :cond_20
    move/from16 v40, v21

    :goto_21
    or-int v16, v16, v40

    move-object/from16 v5, p33

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_21

    const/16 v40, 0x800

    goto :goto_22

    :cond_21
    move/from16 v40, v22

    :goto_22
    or-int v16, v16, v40

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Laq0;->f(I)Z

    move-result v40

    if-eqz v40, :cond_22

    const/16 v40, 0x4000

    goto :goto_23

    :cond_22
    move/from16 v40, v23

    :goto_23
    or-int v16, v16, v40

    move-object/from16 v6, p34

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_23

    const/high16 v41, 0x20000

    goto :goto_24

    :cond_23
    move/from16 v41, v24

    :goto_24
    or-int v16, v16, v41

    move/from16 v6, p35

    invoke-virtual {v10, v6}, Laq0;->i(Z)Z

    move-result v41

    if-eqz v41, :cond_24

    const/high16 v41, 0x100000

    goto :goto_25

    :cond_24
    move/from16 v41, v25

    :goto_25
    or-int v16, v16, v41

    const/16 v41, -0x1

    if-nez p36, :cond_25

    move/from16 v6, v41

    goto :goto_26

    :cond_25
    invoke-virtual/range {p36 .. p36}, Ljava/lang/Enum;->ordinal()I

    move-result v42

    move/from16 v6, v42

    :goto_26
    invoke-virtual {v10, v6}, Laq0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_26

    const/high16 v26, 0x800000

    :cond_26
    or-int v6, v16, v26

    move/from16 v16, v6

    move-object/from16 v6, p37

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_27

    const/high16 v27, 0x4000000

    :cond_27
    or-int v16, v16, v27

    move/from16 v6, p38

    invoke-virtual {v10, v6}, Laq0;->f(I)Z

    move-result v26

    if-eqz v26, :cond_28

    const/high16 v35, 0x20000000

    :cond_28
    or-int v6, v16, v35

    move/from16 v16, v6

    move/from16 v6, p39

    invoke-virtual {v10, v6}, Laq0;->f(I)Z

    move-result v26

    if-eqz v26, :cond_29

    const/16 v26, 0x4

    goto :goto_27

    :cond_29
    const/16 v26, 0x2

    :goto_27
    const/high16 v27, 0xc00000

    or-int v26, v27, v26

    move/from16 v9, p40

    invoke-virtual {v10, v9}, Laq0;->i(Z)Z

    move-result v27

    if-eqz v27, :cond_2a

    const/16 v19, 0x20

    :cond_2a
    or-int v19, v26, v19

    move/from16 v9, p41

    invoke-virtual {v10, v9}, Laq0;->f(I)Z

    move-result v26

    if-eqz v26, :cond_2b

    const/16 v21, 0x100

    :cond_2b
    or-int v19, v19, v21

    move/from16 v9, p42

    invoke-virtual {v10, v9}, Laq0;->f(I)Z

    move-result v21

    if-eqz v21, :cond_2c

    const/16 v22, 0x800

    :cond_2c
    or-int v19, v19, v22

    move-object/from16 v9, p43

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    const/16 v23, 0x4000

    :cond_2d
    or-int v19, v19, v23

    move-object/from16 v9, p44

    invoke-virtual {v10, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2e

    const/high16 v24, 0x20000

    :cond_2e
    or-int v19, v19, v24

    move-object/from16 v9, p45

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    const/high16 v25, 0x100000

    :cond_2f
    or-int v35, v19, v25

    const v19, 0x12492493

    and-int v9, v36, v19

    const v15, 0x12492492

    if-ne v9, v15, :cond_31

    and-int v9, v38, v19

    if-ne v9, v15, :cond_31

    and-int v9, v39, v19

    if-ne v9, v15, :cond_31

    and-int v9, v16, v19

    if-ne v9, v15, :cond_31

    const v9, 0x492493

    and-int v9, v35, v9

    const v15, 0x492492

    if-eq v9, v15, :cond_30

    goto :goto_28

    :cond_30
    const/4 v9, 0x0

    goto :goto_29

    :cond_31
    :goto_28
    const/4 v9, 0x1

    :goto_29
    and-int/lit8 v15, v36, 0x1

    invoke-virtual {v10, v15, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_198

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v10, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v15, Ltq0;->r:Lzc1;

    invoke-virtual {v10, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldg;

    sget-object v12, Ltq0;->h:Lzc1;

    invoke-virtual {v10, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw31;

    move-object/from16 v21, v15

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v10, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/res/Configuration;

    iget v15, v15, Landroid/content/res/Configuration;->screenHeightDp:I

    sget-object v1, Lvo4;->GNAVI:Lvo4;

    move-object/from16 v3, p12

    if-eq v3, v1, :cond_33

    sget-object v5, Lvo4;->DARK:Lvo4;

    if-ne v3, v5, :cond_32

    goto :goto_2a

    :cond_32
    const/4 v5, 0x0

    goto :goto_2b

    :cond_33
    :goto_2a
    const/4 v5, 0x1

    :goto_2b
    move/from16 v43, v5

    if-eqz v5, :cond_34

    const/16 v5, 0x258

    if-ge v15, v5, :cond_34

    const/16 v22, 0x1

    goto :goto_2c

    :cond_34
    const/16 v22, 0x0

    :goto_2c
    sget-object v5, Ln75;->a:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v49, v5

    check-cast v49, Lm75;

    sget v5, Leu5;->b:I

    invoke-static {v5, v10}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v5

    move/from16 v23, v15

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lmm4;->w(II)I

    move-result v24

    invoke-virtual {v5, v12}, Lfa4;->c(Lw31;)I

    move-result v25

    add-int v15, v25, v24

    sget-object v11, Lk24;->Ltr:Lk24;

    move/from16 v48, v15

    invoke-virtual {v5, v12, v11}, Lfa4;->d(Lw31;Lk24;)I

    move-result v15

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lmm4;->w(II)I

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v46

    invoke-virtual {v5, v12, v11}, Lfa4;->b(Lw31;Lk24;)I

    move-result v47

    invoke-virtual {v5, v12}, Lfa4;->c(Lw31;)I

    move-result v5

    if-eqz v22, :cond_35

    const v7, -0x28f54a11

    invoke-virtual {v10, v7}, Laq0;->d0(I)V

    const v7, 0x7f0800f5

    invoke-static {v7, v8, v10}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v7

    invoke-virtual {v7}, Ljz5;->d()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lhb7;->d(J)F

    move-result v7

    move-object v11, v9

    float-to-double v8, v7

    invoke-static/range {v24 .. v25}, Lhb7;->b(J)F

    move-result v7

    move v15, v5

    float-to-double v5, v7

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    invoke-virtual {v10}, Laq0;->u()V

    goto :goto_2d

    :cond_35
    move v15, v5

    move-object v11, v9

    const v5, -0x28f2d615

    invoke-virtual {v10, v5}, Laq0;->d0(I)V

    invoke-virtual {v10}, Laq0;->u()V

    const-wide/16 v5, 0x0

    :goto_2d
    if-ne v3, v1, :cond_36

    const/4 v1, 0x1

    goto :goto_2e

    :cond_36
    const/4 v1, 0x0

    :goto_2e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v7

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lef6;

    move-result-object v8

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu94;

    invoke-interface {v8}, Lu94;->g()Lw94;

    move-result-object v8

    sget-object v9, Lh67;->e:Lmh6;

    invoke-static {v9, v10}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v9

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v10, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-wide/from16 v25, v5

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrp0;->a:Lsp8;

    move/from16 v56, v1

    const/4 v1, 0x0

    if-nez v24, :cond_38

    if-ne v5, v6, :cond_37

    goto :goto_2f

    :cond_37
    move-object/from16 v24, v7

    const/16 v7, 0xc

    goto :goto_30

    :cond_38
    :goto_2f
    new-instance v5, Lmd4;

    move-object/from16 v24, v7

    const/16 v7, 0xc

    invoke-direct {v5, v11, v8, v1, v7}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_30
    check-cast v5, Lbu1;

    invoke-static {v8, v3, v5, v10}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v14, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v3

    invoke-static {v0, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v5

    move-object/from16 v54, v1

    invoke-static {v13, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v1

    invoke-static {v2, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    move-object/from16 v27, v0

    invoke-static {v4, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    move-object/from16 v7, p8

    move-object/from16 v44, v0

    invoke-static {v7, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v2

    move-object/from16 v57, v1

    move-object/from16 v45, v2

    move-object/from16 v2, p10

    invoke-static {v2, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v1

    move-object/from16 v2, p33

    move-object/from16 v58, v1

    invoke-static {v2, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v1

    if-nez p37, :cond_3a

    if-eqz p40, :cond_39

    goto :goto_31

    :cond_39
    const/16 v50, 0x0

    goto :goto_32

    :cond_3a
    :goto_31
    const/16 v50, 0x1

    :goto_32
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v2

    move-object/from16 v50, v2

    invoke-static/range {p40 .. p40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v2

    move-object/from16 v59, v0

    move-object/from16 v51, v2

    move-object/from16 v2, p1

    invoke-static {v2, v10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v52, 0x41e00000    # 28.0f

    mul-float v2, v2, v52

    move/from16 v52, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3b

    new-instance v2, Lhc1;

    invoke-direct {v2}, Lhc1;-><init>()V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lhc1;

    move-object/from16 v53, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3c

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v60, v2

    check-cast v60, Lf35;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3e

    new-instance v2, Lorg/maplibre/android/maps/j;

    move-object/from16 v55, v3

    invoke-static {v11}, Ltq4;->a(Landroid/content/Context;)Ltq4;

    move-result-object v3

    move-object/from16 v61, v1

    move/from16 v1, p0

    iput-boolean v1, v3, Ltq4;->P:Z

    invoke-direct {v2, v11, v3}, Lorg/maplibre/android/maps/j;-><init>(Landroid/content/Context;Ltq4;)V

    if-eqz v1, :cond_3d

    invoke-static {v2}, Lmk7;->h(Lorg/maplibre/android/maps/j;)V

    :cond_3d
    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_3e
    move-object/from16 v61, v1

    move-object/from16 v55, v3

    move/from16 v1, p0

    :goto_33
    move-object v3, v2

    check-cast v3, Lorg/maplibre/android/maps/j;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3f

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v63, v2

    check-cast v63, Lf35;

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_40

    if-ne v1, v6, :cond_41

    :cond_40
    new-instance v1, Lps4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lps4;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v62, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v62, :cond_42

    if-ne v2, v6, :cond_43

    :cond_42
    new-instance v2, Lne3;

    const/16 v4, 0x17

    invoke-direct {v2, v1, v4}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v10}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_44

    new-instance v2, Ldw2;

    move/from16 v4, p18

    invoke-direct {v2, v4}, Ldw2;-><init>(I)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_44
    move/from16 v4, p18

    :goto_34
    check-cast v2, Ldw2;

    move-object/from16 v62, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_45

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v68, v2

    check-cast v68, Lf35;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    move-object v4, v3

    invoke-static/range {v68 .. v68}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    shl-int/lit8 v64, v35, 0x6

    const v65, 0x7fc00

    and-int v64, v64, v65

    shl-int/lit8 v65, v36, 0xf

    const/high16 v69, 0x380000

    and-int v65, v65, v69

    or-int v64, v64, v65

    shl-int/lit8 v65, v38, 0x3

    const/high16 v70, 0x1c00000

    and-int v66, v65, v70

    or-int v64, v64, v66

    const/high16 v71, 0xe000000

    and-int v65, v65, v71

    or-int v64, v64, v65

    shl-int/lit8 v65, v35, 0xc

    const/high16 v72, 0x70000000

    and-int v65, v65, v72

    or-int v64, v64, v65

    shr-int/lit8 v65, v35, 0xc

    and-int/lit8 v65, v65, 0xe

    shl-int/lit8 v66, v35, 0x3

    and-int/lit8 v66, v66, 0x70

    or-int v65, v65, v66

    move/from16 v13, p39

    move/from16 v7, p42

    move-object/from16 v18, v0

    move-object/from16 v40, v1

    move-object/from16 v85, v5

    move-object v0, v6

    move-object/from16 v19, v9

    move-object v14, v10

    move-object/from16 v17, v11

    move-object/from16 v75, v12

    move/from16 v81, v15

    move/from16 v42, v16

    move-object/from16 v74, v21

    move/from16 v77, v22

    move/from16 v76, v23

    move-wide/from16 v82, v25

    move/from16 v1, v43

    move-object/from16 v86, v45

    move/from16 v79, v46

    move/from16 v80, v47

    move/from16 v78, v48

    move-object/from16 v87, v50

    move-object/from16 v88, v51

    move/from16 v89, v52

    move-object/from16 v90, v53

    move-object/from16 v84, v55

    move-object/from16 v91, v62

    move/from16 v15, v64

    move/from16 v16, v65

    const/16 v73, 0x0

    move/from16 v9, p16

    move/from16 v10, p17

    move/from16 v5, p40

    move/from16 v6, p41

    move-object/from16 v12, p43

    move-object/from16 v11, p44

    move-object/from16 v51, v8

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v16}, Lul4;->h(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/j;ZIILoq2;IILkotlin/jvm/functions/Function1;Lxi5;ILaq0;II)V

    move-object v11, v4

    move-object v15, v8

    invoke-static/range {v68 .. v68}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    if-eqz p5, :cond_46

    if-eqz v1, :cond_46

    const/4 v4, 0x1

    goto :goto_35

    :cond_46
    move/from16 v4, v73

    :goto_35
    shr-int/lit8 v3, v36, 0x12

    and-int/lit8 v3, v3, 0x70

    shr-int/lit8 v5, v42, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int v7, v3, v5

    move-object/from16 v3, p7

    move-object/from16 v5, p34

    move-object/from16 v6, p47

    invoke-static/range {v2 .. v7}, Lqj7;->a(Lorg/maplibre/android/maps/l;Lfu5;ZLjava/lang/Double;Laq0;I)V

    move-object v8, v3

    invoke-static/range {v68 .. v68}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    if-nez p3, :cond_47

    move-object/from16 v3, p2

    goto :goto_36

    :cond_47
    move-object/from16 v3, p3

    :goto_36
    if-eqz v3, :cond_48

    new-instance v4, Loq2;

    iget-wide v5, v3, Lp60;->a:D

    iget-wide v9, v3, Lp60;->b:D

    invoke-direct {v4, v5, v6, v9, v10}, Loq2;-><init>(DD)V

    move-object v3, v4

    goto :goto_37

    :cond_48
    move-object/from16 v3, v54

    :goto_37
    shr-int/lit8 v4, v36, 0x9

    and-int/lit16 v4, v4, 0x380

    shr-int/lit8 v5, v35, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int v7, v4, v5

    move/from16 v4, p5

    move-object/from16 v5, p45

    move-object/from16 v6, p47

    invoke-static/range {v2 .. v7}, Lyp6;->a(Lorg/maplibre/android/maps/l;Loq2;ZLvp6;Laq0;I)V

    move v10, v4

    move-object v12, v6

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_49

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_49
    move-object v13, v2

    check-cast v13, Lf35;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4a

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object v14, v2

    check-cast v14, Lf35;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4b

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v66, v2

    check-cast v66, Lf35;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4c

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4c
    move-object v6, v2

    check-cast v6, Lf35;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    if-ne v3, v0, :cond_4e

    :cond_4d
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "gnavimap-sign-pins-v2"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Ldv2;->b:Lg51;

    invoke-virtual {v3, v2}, Lg51;->q(Ljava/io/File;)Ldv2;

    move-result-object v3

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object v7, v3

    check-cast v7, Ldv2;

    if-eqz v8, :cond_4f

    iget-object v2, v8, Lfu5;->a:Ljava/util/List;

    goto :goto_38

    :cond_4f
    move-object/from16 v2, v54

    :goto_38
    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_50

    if-ne v3, v0, :cond_51

    :cond_50
    sget-object v2, Ldf1;->a:Ldf1;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Lf35;

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_53

    if-ne v4, v0, :cond_52

    goto :goto_39

    :cond_52
    move-object/from16 v5, v54

    goto :goto_3a

    :cond_53
    :goto_39
    new-instance v4, Lht2;

    const/16 v2, 0x19

    move-object/from16 v5, v54

    invoke-direct {v4, v3, v8, v5, v2}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_3a
    check-cast v4, Lbu1;

    invoke-static {v12, v4, v3}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v8, :cond_54

    iget-object v3, v8, Lfu5;->a:Ljava/util/List;

    goto :goto_3b

    :cond_54
    move-object v3, v5

    :goto_3b
    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Las5;->o(Lf35;)Lfs4;

    move-result-object v9

    invoke-virtual {v12, v1}, Laq0;->i(Z)Z

    move-result v16

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int v3, v16, v3

    invoke-virtual {v12, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, Laq0;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    const/high16 v93, 0x70000

    and-int v4, v36, v93

    const/high16 v9, 0x20000

    if-ne v4, v9, :cond_55

    const/4 v9, 0x1

    goto :goto_3c

    :cond_55
    move/from16 v9, v73

    :goto_3c
    or-int/2addr v3, v9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_56

    if-ne v9, v0, :cond_58

    :cond_56
    if-eqz v1, :cond_57

    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Las5;->o(Lf35;)Lfs4;

    move-result-object v9

    invoke-static {v8, v3, v2, v9, v10}, Lmm4;->R(Lfu5;Lnv2;Ljava/util/Set;Lfs4;Z)Lfv2;

    move-result-object v2

    move-object v9, v2

    goto :goto_3d

    :cond_57
    move-object v9, v5

    :goto_3d
    invoke-virtual {v12, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_58
    move-object v3, v9

    check-cast v3, Lfv2;

    invoke-static {v6}, Las5;->q(Lf35;)Liv2;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v2, v3}, Liv2;->a(Lfv2;)Ltu2;

    move-result-object v2

    goto :goto_3e

    :cond_59
    move-object v2, v5

    :goto_3e
    if-eqz v2, :cond_5a

    iget-object v9, v2, Ltu2;->b:Ljava/util/ArrayList;

    goto :goto_3f

    :cond_5a
    move-object v9, v5

    :goto_3f
    sget-object v16, Lye1;->a:Lye1;

    if-nez v9, :cond_5b

    move-object/from16 v20, v16

    goto :goto_40

    :cond_5b
    move-object/from16 v20, v9

    :goto_40
    invoke-static/range {v19 .. v19}, Las5;->o(Lf35;)Lfs4;

    move-result-object v9

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v12, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    move-object/from16 v5, v51

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v12, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    move-object/from16 v22, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_5d

    if-ne v2, v0, :cond_5c

    goto :goto_41

    :cond_5c
    move-object v10, v9

    move-object/from16 v23, v11

    const/16 v54, 0x0

    move v11, v4

    move-object v9, v8

    goto :goto_42

    :cond_5d
    :goto_41
    new-instance v2, Lj5;

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/16 v9, 0x12

    move-object/from16 v23, v11

    move-object/from16 v10, v21

    const/16 v54, 0x0

    move v11, v4

    move-object/from16 v4, p7

    invoke-direct/range {v2 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v9, v4

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_42
    check-cast v2, Lbu1;

    invoke-static {v3, v5, v10, v2, v12}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5e

    invoke-static/range {v73 .. v73}, Lv0a;->p(I)Ld06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v21, v2

    check-cast v21, Ld06;

    invoke-static/range {v21 .. v21}, Las5;->r(Ld06;)I

    move-result v2

    move-object/from16 v10, p2

    invoke-virtual {v12, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x20000

    if-ne v11, v4, :cond_5f

    const/4 v6, 0x1

    goto :goto_43

    :cond_5f
    move/from16 v6, v73

    :goto_43
    or-int/2addr v3, v6

    invoke-virtual {v12, v2}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_60

    if-ne v3, v0, :cond_61

    :cond_60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_61
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v2, Les6;->f:Lmh6;

    invoke-static {v2, v12}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v53

    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_62

    if-ne v3, v0, :cond_63

    :cond_62
    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v2

    invoke-static {v2, v15}, Lzl4;->J(Lnv2;Loq2;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_63
    move-object v4, v3

    check-cast v4, Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v1}, Laq0;->i(Z)Z

    move-result v3

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Laq0;->i(Z)Z

    move-result v25

    or-int v3, v3, v25

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v17

    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    move/from16 v43, v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_64

    if-ne v1, v0, :cond_65

    :cond_64
    move-object v1, v2

    goto :goto_44

    :cond_65
    move-object v15, v2

    move-object v4, v6

    move-wide/from16 v94, v7

    move/from16 v3, v43

    move-object v2, v1

    move-object/from16 v1, v53

    goto :goto_45

    :goto_44
    new-instance v2, Lgf2;

    move-wide/from16 v25, v7

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v15, v1

    move-wide/from16 v94, v25

    move/from16 v3, v43

    move-object/from16 v1, v53

    invoke-direct/range {v2 .. v8}, Lgf2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v4, v6

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_45
    check-cast v2, Lbu1;

    invoke-static {v15, v2, v12}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_66

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_66
    move-object/from16 v52, v2

    check-cast v52, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_68

    if-ne v7, v0, :cond_67

    goto :goto_46

    :cond_67
    move-object/from16 v53, v1

    move-object v15, v5

    move-object/from16 v1, v54

    goto :goto_47

    :cond_68
    :goto_46
    new-instance v50, Lht2;

    const/16 v55, 0x17

    move-object/from16 v53, v1

    move-object/from16 v51, v5

    invoke-direct/range {v50 .. v55}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v7, v50

    move-object/from16 v15, v51

    move-object/from16 v1, v54

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_47
    check-cast v7, Lbu1;

    invoke-static {v2, v15, v7, v12}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface/range {v53 .. v53}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v5

    invoke-interface/range {v52 .. v52}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12, v6, v7}, Laq0;->g(J)Z

    move-result v5

    or-int/2addr v2, v5

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Laq0;->i(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12, v3}, Laq0;->i(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_69

    if-ne v5, v0, :cond_6b

    :cond_69
    if-eqz v3, :cond_6a

    invoke-interface/range {v53 .. v53}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v5

    invoke-interface/range {v52 .. v52}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2, v5, v6, v7}, Lzl4;->N(Ljava/util/List;Lnv2;J)Ljava/util/ArrayList;

    move-result-object v2

    move-object v5, v2

    goto :goto_48

    :cond_6a
    move-object/from16 v5, v16

    :goto_48
    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6b
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v12}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v5

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6c

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v12, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, Lf35;

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6e

    if-ne v8, v0, :cond_6d

    goto :goto_49

    :cond_6d
    move/from16 v7, v73

    goto :goto_4a

    :cond_6e
    :goto_49
    new-instance v8, Lar5;

    move/from16 v7, v73

    invoke-direct {v8, v2, v6, v1, v7}, Lar5;-><init>(Ljava/util/List;Lf35;Ljt0;B)V

    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4a
    check-cast v8, Lbu1;

    invoke-static {v12, v8, v2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Las5;->o(Lf35;)Lfs4;

    move-result-object v8

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    new-instance v1, Lbr5;

    move-object/from16 v52, v2

    const/4 v2, 0x0

    invoke-direct {v1, v13, v14, v2, v7}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6f
    move-object/from16 v52, v2

    :goto_4b
    check-cast v1, Lbu1;

    invoke-static {v12, v1, v8}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v9, :cond_70

    invoke-static {v9}, Lt14;->u(Lfu5;)Ljava/util/List;

    move-result-object v1

    goto :goto_4c

    :cond_70
    const/4 v1, 0x0

    :goto_4c
    if-nez v1, :cond_71

    move-object/from16 v1, v16

    :cond_71
    invoke-static/range {v19 .. v19}, Las5;->o(Lf35;)Lfs4;

    move-result-object v2

    invoke-virtual {v12, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    and-int v2, v42, v69

    const/high16 v8, 0x100000

    if-ne v2, v8, :cond_72

    const/4 v8, 0x1

    goto :goto_4d

    :cond_72
    move v8, v7

    :goto_4d
    or-int/2addr v1, v8

    invoke-virtual {v12, v3}, Laq0;->i(Z)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_73

    if-ne v8, v0, :cond_74

    :cond_73
    const/16 v54, 0x0

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_74
    check-cast v8, Lf35;

    invoke-virtual {v12, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v3}, Laq0;->i(Z)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v7, v19

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v17, v1

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_75

    const/4 v1, 0x1

    goto :goto_4e

    :cond_75
    const/4 v1, 0x0

    :goto_4e
    or-int v1, v17, v1

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_77

    if-ne v2, v0, :cond_76

    goto :goto_4f

    :cond_76
    move-object v1, v4

    move-object v9, v5

    move-object/from16 v19, v7

    move-object v4, v8

    move-object/from16 v51, v15

    const/16 v73, 0x0

    move-object v15, v6

    goto :goto_50

    :cond_77
    :goto_4f
    new-instance v2, Lcr5;

    move-object/from16 v17, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object v1, v5

    move v5, v3

    move-object v3, v9

    move-object v9, v1

    move-object/from16 v51, v15

    move-object/from16 v1, v17

    const/16 v73, 0x0

    move-object v15, v6

    move/from16 v6, p35

    invoke-direct/range {v2 .. v8}, Lcr5;-><init>(Lfu5;Lf35;ZZLf35;Ljt0;)V

    move v3, v5

    move-object/from16 v19, v7

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_50
    check-cast v2, Lbu1;

    invoke-static {v12, v2, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh96;

    invoke-static {v13}, Las5;->n(Lf35;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x20000

    if-ne v11, v6, :cond_78

    const/4 v7, 0x1

    goto :goto_51

    :cond_78
    move/from16 v7, v73

    :goto_51
    or-int/2addr v5, v7

    and-int v7, v42, v93

    if-ne v7, v6, :cond_79

    const/4 v6, 0x1

    goto :goto_52

    :cond_79
    move/from16 v6, v73

    :goto_52
    or-int/2addr v5, v6

    invoke-virtual {v12, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    move-wide/from16 v5, v94

    invoke-virtual {v12, v5, v6}, Laq0;->g(J)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12, v3}, Laq0;->i(Z)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7b

    if-ne v8, v0, :cond_7a

    goto :goto_53

    :cond_7a
    move-object/from16 v43, v1

    move v1, v3

    move-object v4, v10

    move-object/from16 v17, v13

    move-object/from16 v10, p7

    move v13, v7

    goto :goto_56

    :cond_7b
    :goto_53
    if-eqz v3, :cond_7d

    move-wide/from16 v94, v5

    invoke-static {v13}, Las5;->n(Lf35;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, p34

    move-object/from16 v43, v1

    move v1, v3

    move-object v5, v10

    move-object/from16 v17, v13

    move/from16 v3, p5

    move-object/from16 v10, p7

    move v13, v7

    move-wide/from16 v7, v94

    invoke-static/range {v2 .. v8}, Ldp3;->W(Lh96;ZLjava/lang/Double;Lp60;Ljava/lang/String;J)Lew6;

    move-result-object v2

    move-object v4, v5

    move-wide v5, v7

    if-eqz p5, :cond_7c

    move-object/from16 v3, p34

    goto :goto_54

    :cond_7c
    const/4 v3, 0x0

    :goto_54
    invoke-static/range {v17 .. v17}, Las5;->n(Lf35;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lsj4;->o(Lew6;Ljava/lang/Double;Ljava/lang/String;)Lew6;

    move-result-object v2

    move-object v8, v2

    goto :goto_55

    :cond_7d
    move-object/from16 v43, v1

    move v1, v3

    move-object v4, v10

    move-object/from16 v17, v13

    move-object/from16 v10, p7

    move v13, v7

    new-instance v94, Lew6;

    const/16 v101, 0x0

    const/16 v102, 0xff

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    invoke-direct/range {v94 .. v102}, Lew6;-><init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/HashMap;Ljava/lang/Double;I)V

    move-object/from16 v8, v94

    :goto_55
    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_56
    move-object v2, v8

    check-cast v2, Lew6;

    invoke-static {v2, v12}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v3

    invoke-static/range {v68 .. v68}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v7

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7e

    if-ne v8, v0, :cond_7f

    :cond_7e
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v8, Ljava/util/Set;

    invoke-static/range {v68 .. v68}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v7

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v47, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_80

    if-ne v2, v0, :cond_81

    :cond_80
    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_81
    check-cast v2, [Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v7

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v25, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_82

    if-ne v2, v0, :cond_83

    :cond_82
    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/String;

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_83
    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_84

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_84
    move-object/from16 v45, v7

    check-cast v45, Lf35;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_85

    new-instance v7, Lvf6;

    invoke-direct {v7}, Lvf6;-><init>()V

    invoke-virtual {v12, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_85
    check-cast v7, Lvf6;

    move-object/from16 v26, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_86

    invoke-static/range {v73 .. v73}, Lv0a;->p(I)Ld06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_86
    move-object/from16 v64, v2

    check-cast v64, Ld06;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_87

    invoke-static/range {v73 .. v73}, Lv0a;->p(I)Ld06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_87
    move-object/from16 v97, v2

    check-cast v97, Ld06;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_88

    const/16 v54, 0x0

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_88
    move-object/from16 v100, v2

    check-cast v100, Lf35;

    if-eqz v10, :cond_89

    iget-object v2, v10, Lfu5;->a:Ljava/util/List;

    move-object/from16 v159, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v159

    goto :goto_57

    :cond_89
    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move-object v3, v2

    const/4 v2, 0x0

    :goto_57
    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v46

    move-object/from16 v48, v3

    move-object/from16 v3, v22

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v22, v46, v22

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v22, v2

    move/from16 v22, v2

    const/high16 v2, 0x20000

    if-ne v11, v2, :cond_8a

    const/16 v31, 0x1

    goto :goto_58

    :cond_8a
    move/from16 v31, v73

    :goto_58
    or-int v22, v22, v31

    move/from16 v2, v38

    move-object/from16 v38, v15

    and-int/lit16 v15, v2, 0x1c00

    move/from16 v46, v2

    const/16 v2, 0x800

    if-ne v15, v2, :cond_8b

    const/4 v2, 0x1

    goto :goto_59

    :cond_8b
    move/from16 v2, v73

    :goto_59
    or-int v2, v22, v2

    move/from16 v22, v2

    const/high16 v2, 0x20000

    if-ne v13, v2, :cond_8c

    const/4 v2, 0x1

    goto :goto_5a

    :cond_8c
    move/from16 v2, v73

    :goto_5a
    or-int v2, v22, v2

    invoke-virtual {v12, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v2, v2, v22

    invoke-virtual {v12, v5, v6}, Laq0;->g(J)Z

    move-result v22

    or-int v2, v2, v22

    move/from16 v22, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_8d

    if-ne v2, v0, :cond_8e

    :cond_8d
    move-object/from16 v108, v7

    move-object/from16 v105, v8

    move-object/from16 v103, v9

    move/from16 v22, v15

    move-object/from16 v104, v20

    move-object/from16 v106, v25

    move-object/from16 v107, v26

    move-object/from16 v15, v47

    move-object/from16 v2, v48

    move-object/from16 v7, p34

    move-object v8, v4

    move-object v4, v10

    move-wide v9, v5

    move/from16 v5, p5

    move-object/from16 v6, p13

    goto :goto_5b

    :cond_8e
    move-object/from16 v108, v7

    move-object/from16 v105, v8

    move-object/from16 v103, v9

    move/from16 v22, v15

    move-object/from16 v104, v20

    move-object/from16 v106, v25

    move-object/from16 v107, v26

    move-object/from16 v15, v47

    move-object/from16 v101, v48

    goto :goto_5c

    :goto_5b
    invoke-static/range {v2 .. v10}, Lwl4;->s(Ljava/util/List;Ltu2;Lfu5;ZLq60;Ljava/lang/Double;Lp60;J)Ljava/util/List;

    move-result-object v9

    move-object/from16 v101, v2

    invoke-virtual {v12, v9}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v9

    :goto_5c
    check-cast v2, Ljava/util/List;

    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v4

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v5

    invoke-virtual/range {v97 .. v97}, Ld06;->e()I

    move-result v6

    invoke-static/range {v64 .. v64}, Las5;->u(Ld06;)I

    move-result v7

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Las5;->o(Lf35;)Lfs4;

    move-result-object v9

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v10, v10, v20

    invoke-virtual {v12, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-virtual {v12, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v6}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v7}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v1}, Laq0;->i(Z)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v6, 0x20000

    if-ne v13, v6, :cond_8f

    const/4 v6, 0x1

    goto :goto_5d

    :cond_8f
    move/from16 v6, v73

    :goto_5d
    or-int/2addr v4, v6

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v12, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_91

    if-ne v5, v0, :cond_90

    goto :goto_5e

    :cond_90
    move-object v6, v5

    move v5, v11

    move-object v2, v12

    move-object v3, v14

    move-object/from16 v4, v23

    goto/16 :goto_63

    :cond_91
    :goto_5e
    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v96

    if-eqz v1, :cond_92

    if-nez v96, :cond_93

    :cond_92
    move v5, v11

    move-object v2, v12

    move-object v3, v14

    move-object/from16 v4, v23

    goto/16 :goto_61

    :cond_93
    invoke-static/range {v96 .. v96}, Las5;->B(Lorg/maplibre/android/maps/f;)Lnv2;

    move-result-object v4

    if-nez v4, :cond_94

    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v4

    :cond_94
    invoke-static/range {v19 .. v19}, Las5;->o(Lf35;)Lfs4;

    move-result-object v5

    invoke-virtual {v5}, Lfs4;->getGnavi()Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-static/range {v66 .. v66}, Las5;->p(Lf35;)Lnv2;

    move-result-object v5

    if-eqz v5, :cond_98

    iget-wide v6, v5, Lnv2;->e:D

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    cmpl-double v6, v6, v8

    if-gez v6, :cond_95

    goto :goto_60

    :cond_95
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_96
    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbv2;

    iget-object v8, v8, Lbv2;->b:Loq2;

    invoke-virtual {v5, v8}, Lnv2;->a(Loq2;)Z

    move-result v8

    if-eqz v8, :cond_96

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_97
    move-object/from16 v16, v6

    :cond_98
    :goto_60
    move-object/from16 v8, v16

    invoke-static {v15, v4}, Ldp3;->K(Lew6;Lnv2;)Lew6;

    move-result-object v7

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    float-to-double v5, v5

    const-wide v9, 0x4054800000000000L    # 82.0

    mul-double/2addr v9, v5

    new-instance v94, Ls9;

    const/16 v99, 0x12

    move-object/from16 v95, v4

    move-object/from16 v98, v64

    invoke-direct/range {v94 .. v99}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move v5, v11

    move-object/from16 v4, v23

    move-object v11, v2

    move-object v2, v12

    move-wide v12, v9

    move-object/from16 v10, p34

    move-object v9, v3

    move-object v3, v14

    move-object/from16 v14, v94

    invoke-static/range {v7 .. v14}, Lzl4;->z(Lew6;Ljava/util/List;Ltu2;Ljava/lang/Double;Ljava/lang/String;DLs9;)Lwu2;

    move-result-object v6

    goto :goto_62

    :goto_61
    new-instance v6, Lwu2;

    invoke-direct {v6}, Lwu2;-><init>()V

    :goto_62
    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_63
    move-object v11, v6

    check-cast v11, Lwu2;

    iget-object v12, v11, Lwu2;->b:Ljava/util/List;

    invoke-static {v12, v2}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v13

    invoke-virtual {v2, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_99

    if-ne v7, v0, :cond_9a

    :cond_99
    new-instance v7, Lar5;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-direct {v7, v12, v3, v6, v8}, Lar5;-><init>(Ljava/util/List;Lf35;Ljt0;B)V

    invoke-virtual {v2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v7, Lbu1;

    invoke-static {v2, v7, v12}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v6

    invoke-virtual/range {v97 .. v97}, Ld06;->e()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v64 .. v64}, Las5;->u(Ld06;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_9b

    new-instance v62, Lej0;

    const/16 v67, 0x0

    move-object/from16 v65, v63

    move-object/from16 v63, v97

    invoke-direct/range {v62 .. v67}, Lej0;-><init>(Ld06;Ld06;Lf35;Lf35;Ljt0;)V

    move-object/from16 v9, v62

    move-object/from16 v98, v64

    move-object/from16 v63, v65

    invoke-virtual {v2, v9}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_64

    :cond_9b
    move-object/from16 v98, v64

    :goto_64
    check-cast v9, Lbu1;

    invoke-static {v6, v7, v8, v9, v2}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_9e

    move-object/from16 v14, p46

    if-eqz v14, :cond_9c

    iget-object v6, v14, Lz26;->a:Lorg/maplibre/android/camera/CameraPosition;

    goto :goto_65

    :cond_9c
    const/4 v6, 0x0

    :goto_65
    if-eqz v6, :cond_9d

    const/4 v6, 0x1

    goto :goto_66

    :cond_9d
    move/from16 v6, v73

    :goto_66
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_67

    :cond_9e
    move-object/from16 v14, p46

    :goto_67
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_9f

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9f
    move-object/from16 v94, v8

    check-cast v94, Lf35;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_a0

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a0
    move-object/from16 v95, v8

    check-cast v95, Lf35;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a1

    const/16 v54, 0x0

    invoke-static/range {v54 .. v54}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a1
    move-object/from16 v96, v6

    check-cast v96, Lf35;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a2

    invoke-static/range {v41 .. v41}, Lv0a;->p(I)Ld06;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a2
    move-object/from16 v99, v6

    check-cast v99, Ld06;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a3

    invoke-static/range {v41 .. v41}, Lv0a;->p(I)Ld06;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a3
    move-object/from16 v102, v6

    check-cast v102, Ld06;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a4

    invoke-static/range {v41 .. v41}, Lv0a;->p(I)Ld06;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a4
    move-object/from16 v109, v6

    check-cast v109, Ld06;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a5

    invoke-static/range {v41 .. v41}, Lv0a;->p(I)Ld06;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a5
    move-object/from16 v41, v6

    check-cast v41, Ld06;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a7

    if-eqz p6, :cond_a6

    if-eqz v7, :cond_a6

    move-object/from16 v6, p6

    goto :goto_68

    :cond_a6
    const/4 v6, 0x0

    :goto_68
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a7
    move-object/from16 v110, v6

    check-cast v110, Lf35;

    if-eqz p1, :cond_a8

    sget-object v6, Lvg8;->a:[D

    move-object/from16 v10, p1

    iget-wide v6, v10, Loq2;->a:D

    iget-wide v8, v10, Loq2;->b:D

    invoke-static {v6, v7, v8, v9}, Lvg8;->a(DD)Z

    move-result v6

    move v9, v6

    goto :goto_69

    :cond_a8
    move-object/from16 v10, p1

    const/4 v9, 0x1

    :goto_69
    sget-object v6, Lpv2;->b:Lmh6;

    invoke-static {v6, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v6

    sget-object v7, Lpi5;->g:Lnh7;

    invoke-static {v7, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v7

    sget-object v8, Lpi5;->h:Lnh7;

    invoke-static {v8, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    if-eqz v9, :cond_a9

    invoke-static {v7}, Las5;->c(Lf35;)Lji5;

    move-result-object v7

    goto :goto_6a

    :cond_a9
    invoke-static {v8}, Las5;->d(Lf35;)Lji5;

    move-result-object v7

    :goto_6a
    sget-object v8, Lru2;->c:Lmh6;

    invoke-static {v8, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    move-object/from16 v16, v3

    sget-object v3, Lru2;->h:Lmh6;

    invoke-static {v3, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    move-object/from16 v19, v3

    sget-object v3, Lru2;->i:Lmh6;

    invoke-static {v3, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    move-object/from16 v20, v3

    sget-object v3, Lru2;->j:Lmh6;

    invoke-static {v3, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    move-object/from16 v23, v3

    sget-object v3, Lru2;->k:Lmh6;

    invoke-static {v3, v2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    move-object/from16 v25, v3

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz p11, :cond_aa

    const-string v26, "dark"

    :goto_6b
    move-object/from16 v47, v6

    move-object/from16 v6, v26

    goto :goto_6c

    :cond_aa
    const-string v26, "light"

    goto :goto_6b

    :goto_6c
    sget-object v10, Lvo4;->DARK:Lvo4;

    move-object/from16 v26, v8

    const-string v8, ":"

    const-string v48, ""

    move/from16 v50, v9

    move-object/from16 v9, p12

    if-eq v9, v10, :cond_ac

    invoke-interface/range {v47 .. v47}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/Boolean;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    if-nez v53, :cond_ac

    if-eqz v7, :cond_ab

    goto :goto_6d

    :cond_ab
    move-object/from16 v9, v48

    goto :goto_70

    :cond_ac
    :goto_6d
    if-eqz v50, :cond_ad

    const-string/jumbo v53, "vn"

    :goto_6e
    move-object/from16 v9, v53

    goto :goto_6f

    :cond_ad
    const-string/jumbo v53, "world"

    goto :goto_6e

    :goto_6f
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_70
    invoke-interface/range {v47 .. v47}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Boolean;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    if-eqz v47, :cond_ae

    const-string v47, ":own"

    move-object/from16 v159, v47

    move-object/from16 v47, v10

    move-object/from16 v10, v159

    goto :goto_71

    :cond_ae
    move-object/from16 v47, v10

    move-object/from16 v10, v48

    :goto_71
    if-eqz v7, :cond_af

    iget-object v7, v7, Lji5;->a:Ljava/lang/String;

    goto :goto_72

    :cond_af
    const/4 v7, 0x0

    :goto_72
    if-nez v7, :cond_b0

    move-object/from16 v7, v48

    :cond_b0
    invoke-static/range {v26 .. v26}, Las5;->e(Lf35;)Z

    move-result v26

    if-eqz v26, :cond_b1

    const-string v26, ":modern"

    move-object/from16 v159, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v159

    goto :goto_73

    :cond_b1
    move-object/from16 v26, v11

    move-object/from16 v11, v48

    :goto_73
    invoke-static/range {v19 .. v19}, Las5;->f(Lf35;)Z

    move-result v19

    if-eqz v19, :cond_b2

    const-string v48, ":satellite"

    :cond_b2
    move-object/from16 v19, v12

    move-object/from16 v12, v48

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v8, v7, v11, v12}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b3
    move-object v8, v3

    check-cast v8, Lf35;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v9

    invoke-static/range {v68 .. v68}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_b4

    const/4 v6, 0x1

    goto :goto_74

    :cond_b4
    move/from16 v6, v73

    :goto_74
    invoke-virtual {v2, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b6

    if-ne v6, v0, :cond_b5

    goto :goto_75

    :cond_b5
    move-object/from16 v3, v17

    move-object/from16 v17, v15

    move-object v15, v3

    move/from16 v3, p5

    move/from16 v48, v1

    move-object/from16 v53, v23

    move-object/from16 v55, v25

    move-object/from16 v1, p7

    move-object/from16 v23, v13

    move-object/from16 v25, v20

    move v13, v5

    move-object/from16 v20, v16

    move-object/from16 v5, v68

    move-object/from16 v16, v11

    move-object v11, v2

    goto :goto_76

    :cond_b6
    :goto_75
    new-instance v2, Lau0;

    move-object v3, v8

    const/4 v8, 0x3

    move-object/from16 v6, v17

    move-object/from16 v17, v15

    move-object v15, v6

    move/from16 v48, v1

    move-object/from16 v53, v23

    move-object/from16 v55, v25

    move-object/from16 v6, v63

    move-object/from16 v7, v68

    move-object/from16 v1, p7

    move-object/from16 v23, v13

    move-object/from16 v25, v20

    move v13, v5

    move-object/from16 v20, v16

    move-object v5, v3

    move-object/from16 v16, v11

    move/from16 v3, p5

    move-object/from16 v11, p47

    invoke-direct/range {v2 .. v8}, Lau0;-><init>(ZLjava/lang/Object;Lf35;Lf35;Lf35;B)V

    move-object v8, v5

    move-object v5, v7

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_76
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v12, v6, v11}, Lon4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x20000

    if-ne v13, v9, :cond_b7

    const/4 v9, 0x1

    goto :goto_77

    :cond_b7
    move/from16 v9, v73

    :goto_77
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b8

    if-ne v10, v0, :cond_b9

    :cond_b8
    new-instance v10, Lzq5;

    const/4 v9, 0x0

    invoke-direct {v10, v3, v5, v8, v9}, Lzq5;-><init>(ZLf35;Lf35;Ljt0;)V

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v10, Lbu1;

    shr-int/lit8 v68, v36, 0xc

    invoke-static {v2, v6, v7, v10, v11}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v111

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v112

    invoke-interface/range {v55 .. v55}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v113, v2

    check-cast v113, Ljava/lang/Boolean;

    invoke-virtual/range {v113 .. v113}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v53 .. v53}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v114, v2

    check-cast v114, Ljava/lang/Boolean;

    invoke-virtual/range {v114 .. v114}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v25 .. v25}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v115, v2

    check-cast v115, Ljava/lang/Boolean;

    invoke-virtual/range {v115 .. v115}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v116, v2

    check-cast v116, Ljava/lang/Boolean;

    invoke-virtual/range {v116 .. v116}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v111 .. v116}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, v55

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v9, 0x20000

    if-ne v13, v9, :cond_ba

    const/4 v7, 0x1

    goto :goto_78

    :cond_ba
    move/from16 v7, v73

    :goto_78
    or-int/2addr v6, v7

    move-object/from16 v7, v53

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object/from16 v9, v25

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_bb

    if-ne v12, v0, :cond_bc

    :cond_bb
    move-object/from16 v55, v2

    goto :goto_79

    :cond_bc
    move-object/from16 v64, v5

    move-object v6, v9

    move-object v2, v12

    move/from16 v117, v50

    move-object v12, v4

    goto :goto_7a

    :goto_79
    new-instance v2, Lj5;

    move-object v6, v9

    const/4 v9, 0x0

    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v4

    move-object v4, v5

    move/from16 v117, v50

    move-object/from16 v5, v55

    invoke-direct/range {v2 .. v9}, Lj5;-><init>(ZLf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v64, v4

    move-object v6, v7

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7a
    check-cast v2, Lbu1;

    invoke-static {v10, v2, v11}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    sget-object v2, Lru2;->n:Lmh6;

    invoke-static {v2, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_be

    invoke-virtual {v2}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqu2;

    if-eqz v2, :cond_bd

    iget v2, v2, Lqu2;->a:I

    goto :goto_7b

    :cond_bd
    move/from16 v2, v73

    :goto_7b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_be
    move-object v9, v3

    check-cast v9, Lf35;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v8}, Las5;->h(Lf35;)Lqu2;

    move-result-object v3

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x20000

    if-ne v13, v5, :cond_bf

    const/4 v5, 0x1

    goto :goto_7c

    :cond_bf
    move/from16 v5, v73

    :goto_7c
    or-int/2addr v4, v5

    move/from16 v5, v46

    and-int/lit16 v7, v5, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_c0

    const/4 v10, 0x1

    goto :goto_7d

    :cond_c0
    move/from16 v10, v73

    :goto_7d
    or-int/2addr v4, v10

    and-int/lit8 v10, v35, 0x70

    move-object/from16 v25, v12

    const/16 v12, 0x20

    if-ne v10, v12, :cond_c1

    const/16 v46, 0x1

    goto :goto_7e

    :cond_c1
    move/from16 v46, v73

    :goto_7e
    or-int v4, v4, v46

    move/from16 v12, v22

    move-object/from16 v22, v2

    const/16 v2, 0x800

    if-ne v12, v2, :cond_c2

    const/4 v2, 0x1

    goto :goto_7f

    :cond_c2
    move/from16 v2, v73

    :goto_7f
    or-int/2addr v2, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c4

    if-ne v4, v0, :cond_c3

    goto :goto_80

    :cond_c3
    move-object/from16 v8, p12

    move-object v14, v3

    move/from16 v46, v5

    move/from16 v119, v7

    move/from16 v120, v10

    move-object/from16 v118, v47

    move/from16 v47, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v6

    goto :goto_81

    :cond_c4
    :goto_80
    new-instance v2, Lmc5;

    move v4, v10

    const/4 v10, 0x0

    move-object v14, v3

    move/from16 v120, v4

    move/from16 v46, v5

    move/from16 v119, v7

    move-object/from16 v118, v47

    move-object/from16 v7, v63

    move/from16 v3, p5

    move-object/from16 v4, p12

    move/from16 v5, p40

    move/from16 v47, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v6

    move-object/from16 v6, p13

    invoke-direct/range {v2 .. v10}, Lmc5;-><init>(ZLvo4;ZLq60;Lf35;Lf35;Lf35;Ljt0;)V

    move-object v8, v4

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_81
    check-cast v4, Lbu1;

    invoke-static {v12, v14, v4, v11}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static/range {v64 .. v64}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v22

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x20000

    if-ne v13, v4, :cond_c5

    const/4 v3, 0x1

    goto :goto_82

    :cond_c5
    move/from16 v3, v73

    :goto_82
    or-int/2addr v2, v3

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c7

    if-ne v3, v0, :cond_c6

    goto :goto_83

    :cond_c6
    move-object/from16 v10, v63

    goto :goto_84

    :cond_c7
    :goto_83
    new-instance v2, Laf;

    const/4 v7, 0x3

    move/from16 v5, p5

    move-object/from16 v3, v63

    move-object/from16 v4, v64

    invoke-direct/range {v2 .. v7}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLf35;B)V

    move-object v10, v3

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_84
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v11}, Lon4;->k([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-static {v10}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c8

    new-instance v3, Lox2;

    const/16 v7, 0xc

    invoke-direct {v3, v10, v7}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v11}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    if-eqz v1, :cond_c9

    iget-object v2, v1, Lfu5;->a:Ljava/util/List;

    goto :goto_85

    :cond_c9
    const/4 v2, 0x0

    :goto_85
    if-eqz v1, :cond_ca

    iget-object v3, v1, Lfu5;->d:Ljava/util/List;

    goto :goto_86

    :cond_ca
    const/4 v3, 0x0

    :goto_86
    if-eqz v1, :cond_cb

    iget-object v4, v1, Lfu5;->i:Lv55;

    if-eqz v4, :cond_cb

    iget-object v4, v4, Lv55;->b:Ljava/util/List;

    goto :goto_87

    :cond_cb
    const/4 v4, 0x0

    :goto_87
    filled-new-array {v2, v3, v4, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_cc

    new-instance v3, Lmk0;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v15, v6, v4}, Lmk0;-><init>(Lf35;Ljt0;B)V

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_88

    :cond_cc
    const/4 v6, 0x0

    :goto_88
    check-cast v3, Lbu1;

    invoke-static {v2, v3, v11}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/high16 v2, 0x20000

    if-ne v13, v2, :cond_cd

    const/4 v2, 0x1

    :goto_89
    move-object/from16 v4, p2

    goto :goto_8a

    :cond_cd
    move/from16 v2, v73

    goto :goto_89

    :goto_8a
    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_cf

    if-ne v3, v0, :cond_ce

    goto :goto_8b

    :cond_ce
    move-object v2, v3

    move-object v3, v4

    move-object/from16 v54, v6

    goto :goto_8c

    :cond_cf
    :goto_8b
    new-instance v2, Lb22;

    const/16 v7, 0x8

    move/from16 v3, p5

    move-object/from16 v5, v21

    invoke-direct/range {v2 .. v7}, Lb22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v3, v4

    move-object/from16 v54, v6

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8c
    check-cast v2, Lbu1;

    invoke-static {v3, v9, v2, v11}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    move-object/from16 v4, v25

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, v24

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v7, v18

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, v87

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v9, v84

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    move/from16 v12, v89

    invoke-virtual {v11, v12}, Laq0;->e(F)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v14, v61

    invoke-virtual {v11, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move/from16 v18, v2

    move-object/from16 v2, v103

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v104

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v23

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v59

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v86

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v58

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v85

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v57

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v27

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v88

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v2, v44

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_d1

    if-ne v2, v0, :cond_d0

    goto :goto_8d

    :cond_d0
    move-object/from16 v18, v5

    move-object v1, v8

    move-object/from16 v63, v10

    move/from16 v121, v13

    move-object/from16 v124, v16

    move-object/from16 v44, v19

    move-object/from16 v16, v20

    move-object/from16 v14, v38

    move/from16 v123, v47

    move-object/from16 v8, v57

    move-object/from16 v122, v97

    move-object/from16 v38, v0

    move-object v0, v11

    move-object/from16 v47, v17

    move/from16 v57, v46

    move-object/from16 v17, v15

    move-object/from16 v46, v26

    move-object v15, v4

    goto/16 :goto_8e

    :cond_d1
    :goto_8d
    new-instance v2, Ljr5;

    move-object/from16 v18, v17

    move-object/from16 v17, v23

    move-object/from16 v23, v27

    const/16 v27, 0x0

    move-object v3, v4

    move-object v1, v8

    move/from16 v121, v13

    move-object v13, v15

    move-object/from16 v124, v16

    move-object/from16 v15, v38

    move-object/from16 v25, v44

    move/from16 v123, v47

    move-object/from16 v22, v57

    move-object/from16 v21, v85

    move-object/from16 v24, v88

    move-object/from16 v122, v97

    move-object/from16 v16, v104

    move-object/from16 v4, p46

    move-object/from16 v38, v0

    move-object v8, v5

    move-object v5, v10

    move-object v0, v11

    move v10, v12

    move-object v11, v14

    move-object/from16 v47, v18

    move-object/from16 v44, v19

    move-object/from16 v14, v20

    move/from16 v57, v46

    move-object/from16 v20, v58

    move-object/from16 v18, v59

    move-object/from16 v19, v86

    move-object/from16 v12, v103

    move-object/from16 v46, v26

    move-object/from16 v26, v66

    invoke-direct/range {v2 .. v27}, Ljr5;-><init>(Lorg/maplibre/android/maps/j;Lz26;Lf35;Lf35;Lf35;Lf35;Lf35;FLf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v63, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v14, v15

    move-object/from16 v8, v22

    move-object v15, v3

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8e
    check-cast v2, Lbu1;

    invoke-static {v0, v2, v15}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static/range {v64 .. v64}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v91

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    const v21, 0xe000

    and-int v4, v42, v21

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_d2

    const/4 v6, 0x1

    goto :goto_8f

    :cond_d2
    move/from16 v6, v73

    :goto_8f
    or-int/2addr v2, v6

    and-int v11, v57, v71

    const/high16 v4, 0x4000000

    if-ne v11, v4, :cond_d3

    const/4 v6, 0x1

    goto :goto_90

    :cond_d3
    move/from16 v6, v73

    :goto_90
    or-int/2addr v2, v6

    move/from16 v5, v48

    invoke-virtual {v0, v5}, Laq0;->i(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, v38

    if-nez v2, :cond_d5

    if-ne v4, v12, :cond_d4

    goto :goto_91

    :cond_d4
    move v3, v5

    move-object/from16 v5, v64

    goto :goto_92

    :cond_d5
    :goto_91
    new-instance v2, Lkr5;

    const/4 v9, 0x0

    move/from16 v4, p18

    move-object/from16 v6, v63

    move-object/from16 v7, v64

    invoke-direct/range {v2 .. v9}, Lkr5;-><init>(Ldw2;IZLf35;Lf35;Lf35;Ljt0;)V

    move v3, v5

    move-object v5, v7

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_92
    check-cast v4, Lbu1;

    invoke-static {v10, v4, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    move-object/from16 v4, v43

    invoke-static {v4, v0}, Las5;->J(Landroid/content/Context;Laq0;)Lp32;

    move-result-object v2

    iget-object v6, v2, Lp32;->U:Ljava/lang/String;

    move-object/from16 v7, v118

    if-eq v1, v7, :cond_d6

    goto :goto_93

    :cond_d6
    const/4 v6, 0x0

    :goto_93
    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v8

    move-object/from16 v9, v40

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v13, v119

    const/16 v1, 0x100

    if-ne v13, v1, :cond_d7

    const/4 v1, 0x1

    goto :goto_94

    :cond_d7
    move/from16 v1, v73

    :goto_94
    or-int/2addr v1, v10

    and-int/lit8 v10, v57, 0x70

    move-object/from16 v23, v15

    const/16 v15, 0x20

    if-ne v10, v15, :cond_d8

    const/16 v19, 0x1

    goto :goto_95

    :cond_d8
    move/from16 v19, v73

    :goto_95
    or-int v1, v1, v19

    move/from16 v15, v117

    invoke-virtual {v0, v15}, Laq0;->i(Z)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    move/from16 v19, v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_d9

    if-ne v1, v12, :cond_da

    :cond_d9
    move-object v1, v2

    goto :goto_96

    :cond_da
    move-object/from16 v19, v2

    move-object/from16 v118, v7

    move/from16 v126, v10

    move/from16 v125, v11

    move v15, v13

    move-object/from16 v38, v14

    move-object/from16 v10, v45

    move-object v2, v1

    move-object v14, v8

    move-object v1, v12

    move-object v12, v6

    goto :goto_97

    :goto_96
    new-instance v2, Lmr5;

    move/from16 v119, v13

    const/4 v13, 0x0

    move-object/from16 v19, v1

    move-object/from16 v118, v7

    move/from16 v126, v10

    move/from16 v125, v11

    move-object v1, v12

    move-object/from16 v38, v14

    move-object/from16 v7, p12

    move v10, v3

    move-object v11, v4

    move-object v12, v6

    move-object v14, v8

    move-object v3, v9

    move v9, v15

    move-object/from16 v6, v45

    move-object/from16 v4, v63

    move/from16 v15, v119

    move/from16 v8, p11

    invoke-direct/range {v2 .. v13}, Lmr5;-><init>(Lps4;Lf35;Lf35;Lf35;Lvo4;ZZZLandroid/content/Context;Ljava/lang/String;Ljt0;)V

    move v3, v10

    move-object v4, v11

    move-object v10, v6

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_97
    check-cast v2, Lbu1;

    move-object/from16 v6, v124

    invoke-static {v14, v6, v2, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_dc

    if-ne v7, v1, :cond_db

    goto :goto_98

    :cond_db
    const/4 v11, 0x0

    goto :goto_99

    :cond_dc
    :goto_98
    new-instance v7, Lw8;

    const/16 v6, 0x18

    const/4 v11, 0x0

    invoke-direct {v7, v12, v5, v11, v6}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_99
    check-cast v7, Lbu1;

    invoke-static {v2, v12, v7, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v13

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v14

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int v6, v57, v93

    const/high16 v9, 0x20000

    if-ne v6, v9, :cond_dd

    const/4 v6, 0x1

    goto :goto_9a

    :cond_dd
    move/from16 v6, v73

    :goto_9a
    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v108

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_de

    if-ne v8, v1, :cond_df

    :cond_de
    move-object v6, v2

    goto :goto_9b

    :cond_df
    move-object/from16 v11, v19

    move-object/from16 v19, v10

    move-object v10, v11

    move-object v11, v2

    move/from16 v43, v3

    move-object/from16 v64, v5

    move-object/from16 v108, v7

    goto :goto_9c

    :goto_9b
    new-instance v2, Lmc5;

    move-object v9, v10

    const/4 v10, 0x0

    move-object v8, v5

    move-object v11, v6

    move-object v5, v7

    move-object/from16 v7, v63

    move v6, v3

    move/from16 v3, p15

    invoke-direct/range {v2 .. v10}, Lmc5;-><init>(ZLandroid/content/Context;Lvf6;ZLf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v108, v5

    move/from16 v43, v6

    move-object/from16 v64, v8

    move-object/from16 v10, v19

    move-object/from16 v19, v9

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_9c
    check-cast v8, Lbu1;

    invoke-static {v13, v14, v11, v8, v0}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x100

    if-ne v15, v5, :cond_e0

    const/4 v6, 0x1

    goto :goto_9d

    :cond_e0
    move/from16 v6, v73

    :goto_9d
    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e1

    if-ne v5, v1, :cond_e2

    :cond_e1
    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e2
    move-object v7, v5

    check-cast v7, Lf35;

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x100

    if-ne v15, v5, :cond_e3

    const/4 v6, 0x1

    goto :goto_9e

    :cond_e3
    move/from16 v6, v73

    :goto_9e
    or-int/2addr v2, v6

    and-int v11, v42, v70

    const/high16 v5, 0x800000

    if-ne v11, v5, :cond_e4

    const/4 v6, 0x1

    goto :goto_9f

    :cond_e4
    move/from16 v6, v73

    :goto_9f
    or-int/2addr v2, v6

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e6

    if-ne v5, v1, :cond_e5

    goto :goto_a0

    :cond_e5
    move-object v13, v3

    move-object/from16 v3, p12

    goto :goto_a1

    :cond_e6
    :goto_a0
    new-instance v2, Lj5;

    const/4 v8, 0x0

    const/16 v9, 0xf

    move-object/from16 v5, p12

    move-object/from16 v6, p36

    invoke-direct/range {v2 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v13, v3

    move-object v3, v5

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_a1
    check-cast v5, Lbu1;

    invoke-static {v13, v3, v5, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lfu5;

    move-object/from16 v7, v118

    if-ne v3, v7, :cond_e7

    const/4 v6, 0x1

    goto :goto_a2

    :cond_e7
    move/from16 v6, v73

    :goto_a2
    if-eqz v6, :cond_e8

    iget-object v2, v10, Lp32;->W:Ljava/lang/String;

    :goto_a3
    move-object v5, v2

    goto :goto_a4

    :cond_e8
    iget-object v2, v10, Lp32;->V:Ljava/lang/String;

    goto :goto_a3

    :goto_a4
    if-eqz v6, :cond_e9

    const-string v6, "#FFFFFF"

    goto :goto_a5

    :cond_e9
    if-nez v12, :cond_ea

    const-string v6, "#1a73e8"

    goto :goto_a5

    :cond_ea
    move-object v6, v12

    :goto_a5
    invoke-static/range {v64 .. v64}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v12

    const/16 v2, 0x100

    if-ne v15, v2, :cond_eb

    const/4 v2, 0x1

    goto :goto_a6

    :cond_eb
    move/from16 v2, v73

    :goto_a6
    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_ed

    if-ne v7, v1, :cond_ec

    goto :goto_a7

    :cond_ec
    move-object v9, v4

    goto :goto_a8

    :cond_ed
    :goto_a7
    new-instance v2, Lpy;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object/from16 v7, v64

    invoke-direct/range {v2 .. v9}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v9, v4

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_a8
    check-cast v7, Lbu1;

    invoke-static {v12, v5, v6, v7, v0}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v64 .. v64}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v3, v10, Lp32;->X:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v14

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v159, v5

    move-object v5, v3

    move-object/from16 v3, v159

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v14, v121

    const/high16 v6, 0x20000

    if-ne v14, v6, :cond_ee

    const/4 v6, 0x1

    goto :goto_a9

    :cond_ee
    move/from16 v6, v73

    :goto_a9
    or-int/2addr v2, v6

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f0

    if-ne v6, v1, :cond_ef

    goto :goto_aa

    :cond_ef
    move-object v3, v5

    move-object v10, v9

    goto :goto_ab

    :cond_f0
    :goto_aa
    new-instance v2, Lj5;

    move-object v6, v9

    const/4 v9, 0x0

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move/from16 v8, p5

    move-object/from16 v7, v64

    invoke-direct/range {v2 .. v9}, Lj5;-><init>(Lp60;Lp60;Lfu5;Lp32;Lf35;ZLjt0;)V

    move-object v3, v5

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_ab
    check-cast v6, Lbu1;

    invoke-static {v12, v6, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    move-object/from16 v7, p8

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x100

    if-ne v15, v5, :cond_f1

    const/4 v6, 0x1

    goto :goto_ac

    :cond_f1
    move/from16 v6, v73

    :goto_ac
    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f2

    if-ne v4, v1, :cond_f3

    :cond_f2
    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f3
    check-cast v4, Lf35;

    const/16 v5, 0x100

    if-ne v15, v5, :cond_f4

    const/4 v6, 0x1

    goto :goto_ad

    :cond_f4
    move/from16 v6, v73

    :goto_ad
    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v5, 0x800000

    if-ne v11, v5, :cond_f5

    const/4 v6, 0x1

    goto :goto_ae

    :cond_f5
    move/from16 v6, v73

    :goto_ae
    or-int/2addr v2, v6

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f7

    if-ne v5, v1, :cond_f6

    goto :goto_af

    :cond_f6
    move-object v11, v3

    move-object v12, v4

    move-object v9, v7

    move-object v4, v10

    move-object/from16 v10, p2

    move-object/from16 v3, p12

    goto :goto_b0

    :cond_f7
    :goto_af
    new-instance v2, Lj5;

    const/4 v8, 0x0

    const/16 v9, 0x11

    move-object v5, v7

    move-object v7, v4

    move-object v4, v5

    move-object/from16 v6, p36

    move-object v11, v3

    move-object v5, v10

    move-object/from16 v10, p2

    move-object/from16 v3, p12

    invoke-direct/range {v2 .. v9}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v9, v4

    move-object v4, v5

    move-object v12, v7

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_b0
    check-cast v5, Lbu1;

    invoke-static {v9, v3, v5, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f8
    check-cast v2, Lf35;

    move-object/from16 v5, p1

    if-eqz v5, :cond_f9

    const/4 v6, 0x1

    goto :goto_b1

    :cond_f9
    move/from16 v6, v73

    :goto_b1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    if-ne v15, v8, :cond_fa

    const/4 v8, 0x1

    goto :goto_b2

    :cond_fa
    move/from16 v8, v73

    :goto_b2
    or-int/2addr v7, v8

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_fb

    if-ne v8, v1, :cond_fc

    :cond_fb
    move-object v7, v4

    move-object v4, v2

    goto :goto_b3

    :cond_fc
    move-object v9, v6

    move-object v2, v8

    move-object v8, v5

    goto :goto_b4

    :goto_b3
    new-instance v2, Lej0;

    move-object v8, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/16 v8, 0x10

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    move-object/from16 v9, v20

    invoke-direct/range {v2 .. v8}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v8, v3

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_b4
    check-cast v2, Lbu1;

    invoke-static {v3, v9, v2, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_fd

    const/4 v6, 0x1

    new-array v2, v6, [Lhv6;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_fd
    const/4 v6, 0x1

    :goto_b5
    move-object v12, v2

    check-cast v12, [Lhv6;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_fe

    new-array v2, v6, [Loq2;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_fe
    move-object/from16 v66, v2

    check-cast v66, [Loq2;

    invoke-static/range {v64 .. v64}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_ff

    if-ne v7, v1, :cond_100

    :cond_ff
    move-object v5, v2

    goto :goto_b6

    :cond_100
    move-object v3, v11

    move-object v11, v2

    move-object v2, v7

    move-object v7, v3

    move-object/from16 v22, v4

    move-object v3, v6

    move-object/from16 v20, v9

    move-object/from16 v5, v64

    move-object/from16 v9, v66

    const/16 v54, 0x0

    goto :goto_b7

    :goto_b6
    new-instance v2, Lw8;

    const/16 v7, 0x19

    move-object/from16 v22, v4

    move-object v4, v6

    move-object/from16 v20, v9

    move-object v3, v11

    move-object/from16 v9, v66

    const/4 v6, 0x0

    move-object v11, v5

    move-object/from16 v5, v64

    invoke-direct/range {v2 .. v7}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v54, v6

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_b7
    check-cast v2, Lbu1;

    invoke-static {v11, v3, v7, v2, v0}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_101

    if-ne v4, v1, :cond_102

    :cond_101
    const/4 v6, 0x1

    new-array v4, v6, [Ldv6;

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_102
    check-cast v4, [Ldv6;

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_103

    if-ne v6, v1, :cond_104

    :cond_103
    const/4 v6, 0x1

    new-array v2, v6, [Ljava/util/List;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_104
    check-cast v6, [Ljava/util/List;

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v3, p13

    filled-new-array {v2, v8, v7, v3, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v24, v2

    const/high16 v2, 0x20000

    if-ne v14, v2, :cond_105

    const/4 v2, 0x1

    goto :goto_b8

    :cond_105
    move/from16 v2, v73

    :goto_b8
    or-int/2addr v2, v11

    move/from16 v25, v2

    move/from16 v11, v123

    const/16 v2, 0x800

    if-ne v11, v2, :cond_106

    const/4 v2, 0x1

    goto :goto_b9

    :cond_106
    move/from16 v2, v73

    :goto_b9
    or-int v2, v25, v2

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    move/from16 v25, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_108

    if-ne v2, v1, :cond_107

    goto :goto_ba

    :cond_107
    move/from16 v129, v11

    move-object v11, v12

    move/from16 v128, v14

    move/from16 v119, v15

    move-object/from16 v26, v16

    move-object/from16 v25, v17

    move-object/from16 v130, v20

    move-object/from16 v17, v22

    move-object/from16 v15, v24

    move/from16 v127, v43

    move-object v14, v7

    goto :goto_bb

    :cond_108
    :goto_ba
    new-instance v2, Lor5;

    move/from16 v121, v14

    const/4 v14, 0x0

    move-object v13, v8

    move-object v8, v6

    move-object v6, v13

    move/from16 v129, v11

    move-object v11, v12

    move/from16 v119, v15

    move-object/from16 v26, v16

    move-object/from16 v25, v17

    move-object/from16 v130, v20

    move-object/from16 v17, v22

    move-object/from16 v15, v24

    move/from16 v127, v43

    move-object/from16 v13, v63

    move/from16 v128, v121

    move-object v12, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v10

    move-object v10, v9

    move-object v9, v4

    move/from16 v4, p5

    invoke-direct/range {v2 .. v14}, Lor5;-><init>(Lfu5;ZLq60;Loq2;Lp60;[Ljava/util/List;[Ldv6;[Loq2;[Lhv6;Lf35;Lf35;Ljt0;)V

    move-object v14, v3

    move-object v9, v10

    move-object v5, v12

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_bb
    check-cast v2, Lbu1;

    invoke-static {v15, v2, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_109

    if-ne v6, v1, :cond_10a

    :cond_109
    new-instance v62, Ls9;

    const/16 v67, 0x13

    move-object/from16 v64, v5

    move-object/from16 v66, v9

    move-object/from16 v65, v11

    invoke-direct/range {v62 .. v67}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v6, v62

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v6, v0}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v8

    move-object/from16 v3, p26

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p27

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10c

    if-ne v7, v1, :cond_10b

    goto :goto_bc

    :cond_10b
    move-object v15, v6

    goto :goto_bd

    :cond_10c
    :goto_bc
    new-instance v2, Lej0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lej0;-><init>(Ljava/util/List;Landroid/content/Context;Lf35;Ljava/util/List;Ljt0;)V

    move-object v15, v6

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_bd
    check-cast v7, Lbu1;

    invoke-static {v8, v3, v15, v7, v0}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v111

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v112

    invoke-static/range {p28 .. p28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v113

    invoke-static/range {v98 .. v98}, Las5;->u(Ld06;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v114

    invoke-static/range {p39 .. p39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v115

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v116

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v117

    filled-new-array/range {v111 .. v117}, [Ljava/lang/Object;

    move-result-object v2

    and-int v6, v39, v71

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_10d

    const/4 v6, 0x1

    goto :goto_be

    :cond_10d
    move/from16 v6, v73

    :goto_be
    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int v7, v39, v72

    const/high16 v8, 0x20000000

    if-ne v7, v8, :cond_10e

    const/4 v7, 0x1

    goto :goto_bf

    :cond_10e
    move/from16 v7, v73

    :goto_bf
    or-int/2addr v6, v7

    and-int/lit8 v7, v35, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_10f

    const/4 v9, 0x1

    goto :goto_c0

    :cond_10f
    move/from16 v9, v73

    :goto_c0
    or-int/2addr v6, v9

    and-int v9, v57, v69

    const/high16 v10, 0x100000

    if-ne v9, v10, :cond_110

    const/4 v10, 0x1

    goto :goto_c1

    :cond_110
    move/from16 v10, v73

    :goto_c1
    or-int/2addr v6, v10

    and-int v10, v57, v70

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_111

    const/4 v11, 0x1

    goto :goto_c2

    :cond_111
    move/from16 v11, v73

    :goto_c2
    or-int/2addr v6, v11

    move-object/from16 v11, p30

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_112

    if-ne v12, v1, :cond_113

    :cond_112
    move-object v6, v2

    goto :goto_c3

    :cond_113
    move-object v15, v2

    move-object/from16 v17, v4

    move/from16 v131, v9

    move/from16 v132, v10

    move-object/from16 v16, v14

    move-object/from16 v64, v98

    move v14, v7

    goto :goto_c4

    :goto_c3
    new-instance v2, Lpr5;

    const/4 v13, 0x0

    move/from16 v8, p17

    move-object/from16 v17, v4

    move-object v15, v6

    move/from16 v131, v9

    move/from16 v132, v10

    move-object v9, v11

    move-object/from16 v16, v14

    move-object/from16 v10, v63

    move-object/from16 v12, v98

    move/from16 v6, p39

    move-object v4, v3

    move-object v11, v5

    move v14, v7

    move/from16 v7, p16

    move/from16 v3, p28

    move/from16 v5, p29

    invoke-direct/range {v2 .. v13}, Lpr5;-><init>(ILjava/util/List;ZIIILjava/util/List;Lf35;Lf35;Ld06;Ljt0;)V

    move-object v5, v11

    move-object/from16 v64, v12

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v12, v2

    :goto_c4
    check-cast v12, Lbu1;

    invoke-static {v15, v12, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_114

    invoke-static/range {v73 .. v73}, Lv0a;->p(I)Ld06;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_114
    move-object v11, v2

    check-cast v11, Ld06;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-static/range {p32 .. p32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v64 .. v64}, Las5;->u(Ld06;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v3, p31

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v4, v42

    and-int/lit16 v4, v4, 0x380

    const/16 v8, 0x100

    if-ne v4, v8, :cond_115

    const/4 v6, 0x1

    goto :goto_c5

    :cond_115
    move/from16 v6, v73

    :goto_c5
    or-int/2addr v2, v6

    const/4 v15, 0x4

    if-ne v14, v15, :cond_116

    const/4 v6, 0x1

    goto :goto_c6

    :cond_116
    move/from16 v6, v73

    :goto_c6
    or-int/2addr v2, v6

    move/from16 v4, v131

    const/high16 v8, 0x100000

    if-ne v4, v8, :cond_117

    const/4 v6, 0x1

    goto :goto_c7

    :cond_117
    move/from16 v6, v73

    :goto_c7
    or-int/2addr v2, v6

    move/from16 v6, v132

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_118

    const/4 v7, 0x1

    goto :goto_c8

    :cond_118
    move/from16 v7, v73

    :goto_c8
    or-int/2addr v2, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11a

    if-ne v7, v1, :cond_119

    goto :goto_c9

    :cond_119
    move/from16 v133, v4

    move/from16 v134, v6

    goto :goto_ca

    :cond_11a
    :goto_c9
    new-instance v2, Lqr5;

    const/4 v12, 0x0

    move/from16 v7, p17

    move/from16 v133, v4

    move-object v9, v5

    move/from16 v134, v6

    move-object/from16 v8, v63

    move-object/from16 v10, v64

    move/from16 v6, p16

    move/from16 v4, p32

    move/from16 v5, p39

    invoke-direct/range {v2 .. v12}, Lqr5;-><init>(Ljava/util/List;IIIILf35;Lf35;Ld06;Ld06;Ljt0;)V

    move-object v5, v9

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_ca
    check-cast v7, Lbu1;

    invoke-static {v13, v7, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-static/range {p38 .. p38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v64 .. v64}, Las5;->u(Ld06;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p37

    filled-new-array {v2, v3, v7, v4, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11b

    if-ne v3, v1, :cond_11c

    :cond_11b
    new-instance v2, Lej0;

    const/4 v7, 0x0

    const/16 v8, 0x12

    move-object/from16 v3, p37

    move-object/from16 v4, v63

    move-object/from16 v6, v64

    invoke-direct/range {v2 .. v8}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_11c
    check-cast v3, Lbu1;

    invoke-static {v9, v3, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v6, v130

    filled-new-array {v2, v6, v3, v4}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v12, v128

    const/high16 v9, 0x20000

    if-ne v12, v9, :cond_11d

    const/4 v3, 0x1

    goto :goto_cb

    :cond_11d
    move/from16 v3, v73

    :goto_cb
    or-int/2addr v2, v3

    and-int v3, v36, v72

    const/high16 v8, 0x20000000

    if-ne v3, v8, :cond_11e

    const/4 v3, 0x1

    goto :goto_cc

    :cond_11e
    move/from16 v3, v73

    :goto_cc
    or-int/2addr v2, v3

    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v127

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11f

    if-ne v7, v1, :cond_120

    :cond_11f
    new-instance v2, Lrr5;

    const/4 v9, 0x0

    move v8, v3

    move-object v7, v4

    move-object v4, v5

    move-object v3, v6

    move/from16 v5, p5

    move/from16 v6, p9

    invoke-direct/range {v2 .. v9}, Lrr5;-><init>(Ljava/util/List;Lf35;ZILandroid/content/Context;ZLjt0;)V

    move-object v5, v4

    move-object v4, v7

    move v3, v8

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_120
    check-cast v7, Lbu1;

    invoke-static {v10, v7, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v8

    move-object/from16 v6, p7

    if-eqz p7, :cond_121

    iget-object v2, v6, Lfu5;->g:Ljava/util/List;

    move-object v9, v2

    goto :goto_cd

    :cond_121
    const/4 v9, 0x0

    :goto_cd
    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v2

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_122

    if-ne v7, v1, :cond_123

    :cond_122
    new-instance v2, Lht2;

    const/4 v7, 0x0

    move-object/from16 v159, v6

    move-object v6, v4

    move-object/from16 v4, v159

    invoke-direct/range {v2 .. v7}, Lht2;-><init>(ZLfu5;Lf35;Landroid/content/Context;Ljt0;)V

    move-object v4, v6

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_123
    check-cast v7, Lbu1;

    invoke-static {v8, v9, v7, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_124

    if-ne v6, v1, :cond_125

    :cond_124
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_125
    check-cast v6, Ljava/util/Set;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v50

    move-object/from16 v55, v51

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v51

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    filled-new-array/range {v50 .. v55}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v52

    move-object/from16 v8, v55

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v7

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    and-int v9, v57, v21

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_126

    const/4 v9, 0x1

    goto :goto_ce

    :cond_126
    move/from16 v9, v73

    :goto_ce
    or-int/2addr v7, v9

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_127

    if-ne v9, v1, :cond_128

    :cond_127
    move-object/from16 v52, v2

    goto :goto_cf

    :cond_128
    move-object/from16 v52, v2

    move v10, v3

    move-object v11, v4

    move-object/from16 v51, v8

    move-object v2, v9

    move-object v9, v5

    goto :goto_d0

    :goto_cf
    new-instance v2, Lrr4;

    const/4 v11, 0x0

    move/from16 v7, p14

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v9, v63

    move-object v6, v4

    move-object/from16 v4, v52

    invoke-direct/range {v2 .. v11}, Lrr4;-><init>(ZLjava/util/List;Ljava/util/Set;Landroid/content/Context;ZLw94;Lf35;Lf35;Ljt0;)V

    move-object v11, v6

    move-object/from16 v51, v8

    move-object v9, v10

    move v10, v3

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d0
    check-cast v2, Lbu1;

    invoke-static {v13, v2, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v9}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v8, p12

    move-object/from16 v5, v44

    move-object/from16 v4, v46

    move-object/from16 v3, v47

    move-object/from16 v7, v49

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Laq0;->i(Z)Z

    move-result v6

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v7, v126

    const/16 v8, 0x20

    if-ne v7, v8, :cond_129

    const/4 v7, 0x1

    goto :goto_d1

    :cond_129
    move/from16 v7, v73

    :goto_d1
    or-int/2addr v6, v7

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v13, v119

    const/16 v7, 0x100

    if-ne v13, v7, :cond_12a

    const/4 v7, 0x1

    goto :goto_d2

    :cond_12a
    move/from16 v7, v73

    :goto_d2
    or-int/2addr v6, v7

    move-object/from16 v7, v107

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 v8, v106

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 v15, v105

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v6, v6, v20

    move-object/from16 v20, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_12c

    if-ne v2, v1, :cond_12b

    goto :goto_d3

    :cond_12b
    move-object/from16 v27, v1

    move-object v15, v3

    move-object/from16 v46, v4

    move-object v5, v9

    move v3, v10

    move-object v4, v11

    move/from16 v138, v12

    move/from16 v139, v13

    move/from16 v141, v14

    move-object/from16 v140, v16

    move-object/from16 v136, v18

    move-object/from16 v1, v20

    move-object/from16 v137, v23

    move-object/from16 v135, v51

    move-object/from16 v65, v63

    goto :goto_d4

    :cond_12c
    :goto_d3
    new-instance v2, Lsr5;

    move-object/from16 v105, v15

    const/4 v15, 0x0

    move-object v6, v11

    move-object v11, v7

    move-object v7, v6

    move-object/from16 v27, v1

    move-object v6, v5

    move/from16 v138, v12

    move/from16 v139, v13

    move/from16 v141, v14

    move-object/from16 v140, v16

    move-object/from16 v136, v18

    move-object/from16 v1, v20

    move-object/from16 v137, v23

    move-object/from16 v135, v51

    move-object/from16 v65, v63

    move-object/from16 v13, v105

    move-object v5, v4

    move-object v12, v8

    move-object v14, v9

    move-object/from16 v9, v49

    move/from16 v8, p11

    move-object v4, v3

    move v3, v10

    move-object/from16 v10, p12

    invoke-direct/range {v2 .. v15}, Lsr5;-><init>(ZLew6;Lwu2;Ljava/util/List;Landroid/content/Context;ZLm75;Lvo4;[Ljava/lang/String;[Ljava/lang/Object;Ljava/util/Set;Lf35;Ljt0;)V

    move-object v15, v4

    move-object/from16 v46, v5

    move-object v4, v7

    move-object v5, v14

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d4
    check-cast v2, Lbu1;

    invoke-static {v1, v2, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12d

    move-object/from16 v1, v27

    if-ne v2, v1, :cond_12e

    goto :goto_d5

    :cond_12d
    move-object/from16 v1, v27

    :goto_d5
    new-instance v2, Lmw6;

    invoke-direct {v2}, Lmw6;-><init>()V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12e
    check-cast v2, Lmw6;

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v44

    iget-object v6, v15, Lew6;->g:Ljava/lang/Double;

    iget-object v7, v15, Lew6;->b:Ltv6;

    iget-object v8, v15, Lew6;->e:Ldb8;

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v45, v46

    move-object/from16 v46, v6

    filled-new-array/range {v44 .. v49}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v45

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v8

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, Laq0;->f(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_130

    if-ne v9, v1, :cond_12f

    goto :goto_d6

    :cond_12f
    move-object/from16 v47, v15

    goto :goto_d7

    :cond_130
    :goto_d6
    new-instance v42, Lyq5;

    const/16 v50, 0x0

    move-object/from16 v45, v2

    move/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v48, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v15

    invoke-direct/range {v42 .. v50}, Lyq5;-><init>(ZLandroid/content/Context;Lmw6;Lwu2;Lew6;Lf35;Lm75;Ljt0;)V

    move-object/from16 v9, v42

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d7
    check-cast v9, Lbu1;

    invoke-static {v6, v9, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v65 .. v65}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v6

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_132

    if-ne v8, v1, :cond_131

    goto :goto_d8

    :cond_131
    move-object/from16 v9, v65

    const/4 v15, 0x2

    goto :goto_d9

    :cond_132
    :goto_d8
    new-instance v8, Lny1;

    move-object/from16 v9, v65

    const/4 v15, 0x2

    invoke-direct {v8, v3, v9, v5, v15}, Lny1;-><init>(ZLf35;Lf35;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v8, v0}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-static {v5}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v6, p7

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v12, v138

    const/high16 v7, 0x20000

    if-ne v12, v7, :cond_133

    const/4 v7, 0x1

    goto :goto_da

    :cond_133
    move/from16 v7, v73

    :goto_da
    or-int/2addr v2, v7

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_135

    if-ne v7, v1, :cond_134

    goto :goto_db

    :cond_134
    move/from16 v8, p5

    move/from16 v43, v3

    move-object/from16 v17, v4

    move-object v14, v5

    move-object v13, v6

    goto :goto_dc

    :cond_135
    :goto_db
    new-instance v2, Lgf2;

    const/4 v8, 0x0

    move-object v7, v5

    move v5, v3

    move-object v3, v6

    move-object v6, v7

    move/from16 v7, p5

    invoke-direct/range {v2 .. v8}, Lgf2;-><init>(Lfu5;Landroid/content/Context;ZLf35;ZLjt0;)V

    move-object v13, v3

    move-object/from16 v17, v4

    move/from16 v43, v5

    move-object v14, v6

    move v8, v7

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_dc
    check-cast v7, Lbu1;

    invoke-static {v10, v13, v11, v7, v0}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v14}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v10, v140

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x20000

    if-ne v12, v6, :cond_136

    const/4 v6, 0x1

    goto :goto_dd

    :cond_136
    move/from16 v6, v73

    :goto_dd
    or-int/2addr v4, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_138

    if-ne v5, v1, :cond_137

    goto :goto_de

    :cond_137
    const/4 v6, 0x0

    goto :goto_df

    :cond_138
    :goto_de
    new-instance v5, Lgf2;

    const/4 v6, 0x0

    invoke-direct {v5, v10, v14, v8, v6}, Lgf2;-><init>(Lfu5;Lf35;ZLjt0;)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_df
    check-cast v5, Lbu1;

    invoke-static {v2, v10, v3, v5, v0}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v9}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v11

    invoke-static/range {p40 .. p40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v3, v139

    const/16 v5, 0x100

    if-ne v3, v5, :cond_139

    const/4 v4, 0x1

    :goto_e0
    move/from16 v5, v120

    const/16 v7, 0x20

    goto :goto_e1

    :cond_139
    move/from16 v4, v73

    goto :goto_e0

    :goto_e1
    if-ne v5, v7, :cond_13a

    const/4 v5, 0x1

    goto :goto_e2

    :cond_13a
    move/from16 v5, v73

    :goto_e2
    or-int/2addr v4, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13b

    if-ne v5, v1, :cond_13c

    :cond_13b
    move-object v4, v2

    goto :goto_e3

    :cond_13c
    move/from16 v119, v3

    move-object/from16 v54, v6

    move-object/from16 v63, v9

    move-object/from16 v3, p12

    move-object v9, v2

    goto :goto_e4

    :goto_e3
    new-instance v2, Lmd4;

    const/16 v7, 0xd

    move/from16 v119, v3

    move-object v5, v9

    move-object/from16 v3, p12

    move-object v9, v4

    move/from16 v4, p40

    invoke-direct/range {v2 .. v7}, Lmd4;-><init>(Ljava/lang/Object;ZLf35;Ljt0;B)V

    move-object/from16 v63, v5

    move-object/from16 v54, v6

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_e4
    check-cast v5, Lbu1;

    invoke-static {v11, v3, v9, v5, v0}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Las5;->t(Lf35;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v64 .. v64}, Las5;->u(Ld06;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p39 .. p39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v77, :cond_13d

    move/from16 v6, p16

    goto :goto_e5

    :cond_13d
    move/from16 v6, v73

    :goto_e5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v77, :cond_13e

    move/from16 v11, v76

    goto :goto_e6

    :cond_13e
    move/from16 v11, v73

    :goto_e6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v77, :cond_13f

    invoke-static/range {v100 .. v100}, Las5;->v(Lf35;)Lb36;

    move-result-object v16

    move/from16 v121, v12

    move-object/from16 v12, v16

    goto :goto_e7

    :cond_13f
    move/from16 v121, v12

    move-object/from16 v12, v54

    :goto_e7
    if-eqz v77, :cond_140

    move/from16 v16, v81

    goto :goto_e8

    :cond_140
    move/from16 v16, v73

    :goto_e8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v48, v14

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v27, v1

    move-object/from16 v140, v10

    move-object/from16 v13, v16

    move-object/from16 v142, v17

    move/from16 v15, v43

    move/from16 v143, v77

    move/from16 v0, v119

    move/from16 v1, v121

    move-object v10, v6

    move-object v6, v3

    move-object v3, v4

    move-object/from16 v4, p13

    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x100

    if-ne v0, v5, :cond_141

    const/4 v6, 0x1

    :goto_e9
    move/from16 v3, v129

    const/16 v4, 0x800

    goto :goto_ea

    :cond_141
    move/from16 v6, v73

    goto :goto_e9

    :goto_ea
    if-ne v3, v4, :cond_142

    const/4 v4, 0x1

    goto :goto_eb

    :cond_142
    move/from16 v4, v73

    :goto_eb
    or-int/2addr v4, v6

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_143

    const/4 v6, 0x1

    goto :goto_ec

    :cond_143
    move/from16 v6, v73

    :goto_ec
    or-int/2addr v4, v6

    move-object/from16 v5, p47

    invoke-virtual {v5, v15}, Laq0;->i(Z)Z

    move-result v6

    or-int/2addr v4, v6

    move/from16 v7, v76

    invoke-virtual {v5, v7}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    move/from16 v6, v134

    const/high16 v11, 0x800000

    if-ne v6, v11, :cond_144

    const/4 v8, 0x1

    goto :goto_ed

    :cond_144
    move/from16 v8, v73

    :goto_ed
    or-int/2addr v4, v8

    move/from16 v8, v133

    const/high16 v10, 0x100000

    if-ne v8, v10, :cond_145

    const/4 v9, 0x1

    goto :goto_ee

    :cond_145
    move/from16 v9, v73

    :goto_ee
    or-int/2addr v4, v9

    move/from16 v10, v81

    invoke-virtual {v5, v10}, Laq0;->f(I)Z

    move-result v9

    or-int/2addr v4, v9

    move-wide/from16 v11, v82

    invoke-virtual {v5, v11, v12}, Laq0;->d(D)Z

    move-result v9

    or-int/2addr v4, v9

    move-object/from16 v13, v75

    invoke-virtual {v5, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    move/from16 v9, v141

    const/4 v14, 0x4

    if-ne v9, v14, :cond_146

    const/16 v16, 0x1

    goto :goto_ef

    :cond_146
    move/from16 v16, v73

    :goto_ef
    or-int v4, v4, v16

    move-object/from16 v14, v136

    invoke-virtual {v5, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 v16, v2

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_148

    move-object/from16 v4, v27

    if-ne v2, v4, :cond_147

    goto :goto_f0

    :cond_147
    move/from16 v119, v0

    move/from16 v121, v1

    move/from16 v146, v3

    move-object/from16 v150, v4

    move-object v0, v5

    move/from16 v149, v6

    move/from16 v148, v8

    move/from16 v147, v9

    move-object/from16 v75, v13

    move-object/from16 v1, v16

    move-object/from16 v10, v19

    move-object/from16 v145, v47

    move-object/from16 v144, v49

    move-object/from16 v17, v100

    goto :goto_f1

    :cond_148
    move-object/from16 v4, v27

    :goto_f0
    new-instance v2, Ltr5;

    const/16 v92, 0x2

    const/16 v20, 0x0

    move/from16 v119, v0

    move/from16 v121, v1

    move/from16 v146, v3

    move-object/from16 v150, v4

    move-object v0, v5

    move/from16 v149, v6

    move/from16 v148, v8

    move/from16 v147, v9

    move-object/from16 v18, v14

    move v6, v15

    move-object/from16 v1, v16

    move-object/from16 v145, v47

    move-object/from16 v144, v49

    move-object/from16 v15, v63

    move-object/from16 v16, v64

    move-object/from16 v17, v100

    move/from16 v5, p5

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move/from16 v9, p16

    move/from16 v8, p17

    move/from16 v14, p39

    invoke-direct/range {v2 .. v20}, Ltr5;-><init>(Lvo4;Lq60;ZZIIIIDLw31;ILf35;Ld06;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v75, v13

    move-object/from16 v10, v19

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_f1
    check-cast v2, Lbu1;

    invoke-static {v1, v2, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v10}, Las5;->t(Lf35;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v4, p2

    move-object/from16 v8, p12

    move-object/from16 v6, p13

    move-object/from16 v5, v140

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    move-object v3, v5

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v15, v121

    const/high16 v6, 0x20000

    if-ne v15, v6, :cond_149

    const/4 v6, 0x1

    goto :goto_f2

    :cond_149
    move/from16 v6, v73

    :goto_f2
    or-int/2addr v2, v6

    move-object/from16 v5, v90

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v13, v146

    const/16 v6, 0x800

    if-ne v13, v6, :cond_14a

    const/4 v6, 0x1

    goto :goto_f3

    :cond_14a
    move/from16 v6, v73

    :goto_f3
    or-int/2addr v2, v6

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v14, v119

    const/16 v8, 0x100

    if-ne v14, v8, :cond_14b

    const/4 v6, 0x1

    goto :goto_f4

    :cond_14b
    move/from16 v6, v73

    :goto_f4
    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_14d

    move-object/from16 v2, v150

    if-ne v6, v2, :cond_14c

    move-object/from16 v27, v2

    goto :goto_f5

    :cond_14c
    move/from16 v119, v14

    move-object/from16 v11, v60

    move-object v14, v2

    goto :goto_f6

    :cond_14d
    move-object/from16 v27, v150

    :goto_f5
    new-instance v2, Lkj0;

    const/4 v12, 0x0

    move-object/from16 v8, p12

    move-object/from16 v6, p13

    move-object v7, v3

    move-object v3, v4

    move/from16 v119, v14

    move-object/from16 v14, v27

    move-object/from16 v11, v60

    move-object/from16 v9, v63

    move/from16 v4, p5

    invoke-direct/range {v2 .. v12}, Lkj0;-><init>(Lp60;ZLhc1;Lq60;Lfu5;Lvo4;Lf35;Lf35;Lf35;Ljt0;)V

    move-object v4, v3

    move-object v3, v7

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_f6
    check-cast v6, Lbu1;

    invoke-static {v1, v6, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14e

    const/4 v6, 0x1

    new-array v1, v6, [J

    const-wide/16 v7, 0x0

    aput-wide v7, v1, v73

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_f7

    :cond_14e
    const/4 v6, 0x1

    :goto_f7
    move-object v8, v1

    check-cast v8, [J

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14f

    new-array v1, v6, [Ljava/lang/Double;

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14f
    check-cast v1, [Ljava/lang/Double;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v10}, Las5;->t(Lf35;)Z

    move-result v6

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v6}, Laq0;->i(Z)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_150

    if-ne v6, v14, :cond_151

    :cond_150
    const/4 v6, 0x1

    new-array v2, v6, [Lp60;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_151
    check-cast v6, [Lp60;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static {v10}, Las5;->t(Lf35;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v12, p3

    filled-new-array {v2, v7, v4, v12, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    const/high16 v9, 0x20000

    if-ne v15, v9, :cond_152

    const/4 v9, 0x1

    goto :goto_f8

    :cond_152
    move/from16 v9, v73

    :goto_f8
    or-int/2addr v7, v9

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    and-int v9, v36, v21

    move-object/from16 v16, v2

    const/16 v2, 0x4000

    if-ne v9, v2, :cond_153

    const/4 v2, 0x1

    goto :goto_f9

    :cond_153
    move/from16 v2, v73

    :goto_f9
    or-int/2addr v2, v7

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_155

    if-ne v7, v14, :cond_154

    goto :goto_fa

    :cond_154
    move-object/from16 v53, v5

    move/from16 v47, v13

    move/from16 v121, v15

    move-object/from16 v1, v16

    move/from16 v151, v119

    move-object v15, v14

    goto :goto_fb

    :cond_155
    :goto_fa
    new-instance v2, Lor5;

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v7, p4

    move-object v9, v3

    move-object/from16 v53, v5

    move-object v3, v12

    move/from16 v47, v13

    move/from16 v121, v15

    move-object/from16 v15, v27

    move/from16 v151, v119

    move/from16 v5, p5

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v11, v63

    move-object v10, v1

    move-object/from16 v1, v16

    invoke-direct/range {v2 .. v14}, Lor5;-><init>(Lp60;Lp60;Z[Lp60;Lnt1;[JLfu5;[Ljava/lang/Double;Lf35;Lf35;Lf35;Ljt0;)V

    move-object v10, v12

    move-object v11, v13

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_fb
    check-cast v7, Lbu1;

    invoke-static {v1, v7, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_156

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_156
    check-cast v1, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_157

    invoke-static/range {v73 .. v73}, Lv0a;->p(I)Ld06;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_157
    move-object v8, v2

    check-cast v8, Ld06;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static/range {v48 .. v48}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-static {v10}, Las5;->t(Lf35;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p13

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v13

    move/from16 v14, v121

    const/high16 v6, 0x20000

    if-ne v14, v6, :cond_158

    const/4 v6, 0x1

    :goto_fc
    move/from16 v2, v47

    const/16 v4, 0x800

    goto :goto_fd

    :cond_158
    move/from16 v6, v73

    goto :goto_fc

    :goto_fd
    if-ne v2, v4, :cond_159

    const/4 v3, 0x1

    goto :goto_fe

    :cond_159
    move/from16 v3, v73

    :goto_fe
    or-int/2addr v3, v6

    move/from16 v4, v151

    const/16 v5, 0x100

    if-ne v4, v5, :cond_15a

    const/4 v6, 0x1

    goto :goto_ff

    :cond_15a
    move/from16 v6, v73

    :goto_ff
    or-int/2addr v3, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15b

    if-ne v5, v15, :cond_15c

    :cond_15b
    move/from16 v47, v2

    goto :goto_100

    :cond_15c
    move v1, v2

    move/from16 v152, v4

    move-object/from16 v19, v10

    move-object/from16 v16, v11

    goto :goto_101

    :goto_100
    new-instance v2, Lkj0;

    const/4 v12, 0x0

    move/from16 v3, p5

    move-object/from16 v5, p12

    move-object v6, v1

    move/from16 v152, v4

    move-object v7, v8

    move/from16 v1, v47

    move-object/from16 v9, v48

    move-object/from16 v8, v63

    move-object/from16 v4, p13

    invoke-direct/range {v2 .. v12}, Lkj0;-><init>(ZLq60;Lvo4;Lf35;Ld06;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v19, v10

    move-object/from16 v16, v11

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_101
    check-cast v5, Lbu1;

    invoke-static {v13, v5, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v3

    invoke-static/range {v48 .. v48}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Las5;->t(Lf35;)Z

    move-result v5

    and-int/lit8 v2, v68, 0xe

    const/4 v6, 0x6

    shl-int/lit8 v7, v36, 0x6

    and-int v8, v7, v21

    or-int/2addr v2, v8

    and-int v8, v7, v93

    or-int/2addr v2, v8

    shl-int/lit8 v8, v57, 0x9

    and-int v8, v8, v69

    or-int/2addr v2, v8

    and-int v7, v7, v70

    or-int/2addr v2, v7

    shl-int/lit8 v7, v57, 0x12

    and-int v7, v7, v71

    or-int/2addr v2, v7

    const/high16 v7, 0x40000000

    or-int v13, v2, v7

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move/from16 v9, p5

    move-object/from16 v10, p12

    move-object/from16 v8, p13

    move-object v12, v0

    move v0, v6

    move-object/from16 v11, v108

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v13}, Las5;->a(Lnt1;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;ZLp60;Lp60;Lq60;ZLvo4;Lvf6;Laq0;I)V

    move-object/from16 v3, p7

    move-object v8, v12

    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, v53

    invoke-virtual {v8, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15d

    if-ne v4, v15, :cond_15e

    :cond_15d
    new-instance v2, Lw8;

    const/16 v7, 0x1a

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v6, v54

    invoke-direct/range {v2 .. v7}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_15e
    check-cast v4, Lbu1;

    invoke-static {v8, v4, v3}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static/range {v48 .. v48}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Las5;->t(Lf35;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v64 .. v64}, Las5;->u(Ld06;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p39 .. p39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v5, p1

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v0, v8

    move-object/from16 v8, p13

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    move-object v3, v5

    move-object v4, v7

    const/16 v5, 0x800

    if-ne v1, v5, :cond_15f

    const/4 v5, 0x1

    goto :goto_102

    :cond_15f
    move/from16 v5, v73

    :goto_102
    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move/from16 v8, v148

    const/high16 v10, 0x100000

    if-ne v8, v10, :cond_160

    const/4 v7, 0x1

    goto :goto_103

    :cond_160
    move/from16 v7, v73

    :goto_103
    or-int/2addr v5, v7

    move/from16 v7, v149

    const/high16 v11, 0x800000

    if-ne v7, v11, :cond_161

    const/4 v7, 0x1

    goto :goto_104

    :cond_161
    move/from16 v7, v73

    :goto_104
    or-int/2addr v5, v7

    move/from16 v9, v147

    const/4 v8, 0x4

    if-ne v9, v8, :cond_162

    const/4 v7, 0x1

    goto :goto_105

    :cond_162
    move/from16 v7, v73

    :goto_105
    or-int/2addr v5, v7

    and-int v7, v57, v72

    const/high16 v9, 0x20000000

    if-ne v7, v9, :cond_163

    const/4 v7, 0x1

    goto :goto_106

    :cond_163
    move/from16 v7, v73

    :goto_106
    or-int/2addr v5, v7

    and-int/lit8 v7, v39, 0xe

    if-ne v7, v8, :cond_164

    const/4 v7, 0x1

    goto :goto_107

    :cond_164
    move/from16 v7, v73

    :goto_107
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_165

    if-ne v7, v15, :cond_166

    :cond_165
    move-object v5, v2

    goto :goto_108

    :cond_166
    move/from16 v47, v1

    move-object v1, v2

    move/from16 v153, v14

    move-object/from16 v155, v15

    move-object/from16 v154, v17

    move-object/from16 v10, v19

    move-object/from16 v13, v64

    move-object/from16 v64, v48

    goto :goto_109

    :goto_108
    new-instance v2, Lur5;

    const/16 v24, 0x0

    move/from16 v8, p19

    move/from16 v7, p39

    move/from16 v47, v1

    move-object v10, v3

    move-object v1, v5

    move-object v9, v6

    move/from16 v153, v14

    move-object/from16 v155, v15

    move-object/from16 v154, v17

    move-object/from16 v23, v19

    move-object/from16 v18, v41

    move-object/from16 v12, v48

    move-object/from16 v11, v63

    move-object/from16 v13, v64

    move-object/from16 v20, v94

    move-object/from16 v21, v95

    move-object/from16 v14, v96

    move-object/from16 v15, v99

    move-object/from16 v16, v102

    move-object/from16 v17, v109

    move-object/from16 v22, v110

    move-object/from16 v3, p13

    move/from16 v5, p16

    move/from16 v6, p17

    move/from16 v19, p20

    invoke-direct/range {v2 .. v24}, Lur5;-><init>(Lq60;Lfu5;IIIILoq2;Loq2;Lf35;Lf35;Ld06;Lf35;Ld06;Ld06;Ld06;Ld06;ZLf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v64, v12

    move-object/from16 v10, v23

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_109
    check-cast v7, Lbu1;

    invoke-static {v1, v7, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v155

    if-ne v1, v14, :cond_167

    invoke-static/range {v73 .. v73}, Lv0a;->p(I)Ld06;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_167
    move-object v11, v1

    check-cast v11, Ld06;

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static/range {v64 .. v64}, Las5;->m(Lf35;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    invoke-static {v10}, Las5;->t(Lf35;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, p1

    move-object/from16 v7, p13

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    move-object v3, v5

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v4, v125

    const/high16 v7, 0x4000000

    if-ne v4, v7, :cond_168

    const/4 v6, 0x1

    goto :goto_10a

    :cond_168
    move/from16 v6, v73

    :goto_10a
    or-int/2addr v2, v6

    move/from16 v12, v47

    const/16 v4, 0x800

    if-ne v12, v4, :cond_169

    const/4 v6, 0x1

    goto :goto_10b

    :cond_169
    move/from16 v6, v73

    :goto_10b
    or-int/2addr v2, v6

    move/from16 v12, v153

    const/high16 v6, 0x20000

    if-ne v12, v6, :cond_16a

    const/4 v6, 0x1

    goto :goto_10c

    :cond_16a
    move/from16 v6, v73

    :goto_10c
    or-int/2addr v2, v6

    move/from16 v15, v152

    const/16 v5, 0x100

    if-ne v15, v5, :cond_16b

    const/4 v6, 0x1

    goto :goto_10d

    :cond_16b
    move/from16 v6, v73

    :goto_10d
    or-int/2addr v2, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16d

    if-ne v4, v14, :cond_16c

    goto :goto_10e

    :cond_16c
    move-object v10, v3

    goto :goto_10f

    :cond_16d
    :goto_10e
    new-instance v2, Log0;

    const/4 v12, 0x0

    move/from16 v6, p5

    move-object/from16 v7, p12

    move-object/from16 v5, p13

    move/from16 v4, p18

    move-object/from16 v8, v63

    move-object/from16 v9, v64

    invoke-direct/range {v2 .. v12}, Log0;-><init>(Loq2;ILq60;ZLvo4;Lf35;Lf35;Lf35;Ld06;Ljt0;)V

    move-object v10, v3

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_10f
    check-cast v4, Lbu1;

    invoke-static {v1, v4, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    move-object/from16 v4, v137

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, v135

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v6, v142

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16f

    if-ne v2, v14, :cond_16e

    goto :goto_110

    :cond_16e
    move-object v15, v4

    move-object/from16 v22, v6

    goto :goto_111

    :cond_16f
    :goto_110
    new-instance v2, Lt6;

    const/4 v8, 0x7

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v7, v63

    move-object/from16 v5, p46

    invoke-direct/range {v2 .. v8}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v3

    move-object/from16 v22, v4

    move-object v15, v6

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_111
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v2, v0}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-static/range {v63 .. v63}, Las5;->l(Lf35;)Lorg/maplibre/android/maps/f;

    move-result-object v2

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v80 .. v80}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v75

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v2, v56

    invoke-virtual {v0, v2}, Laq0;->i(Z)Z

    move-result v3

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v4, v79

    invoke-virtual {v0, v4}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, v80

    invoke-virtual {v0, v5}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v3, v6

    move/from16 v6, v78

    invoke-virtual {v0, v6}, Laq0;->f(I)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_171

    if-ne v8, v14, :cond_170

    goto :goto_112

    :cond_170
    move/from16 v56, v2

    move/from16 v79, v4

    move/from16 v48, v6

    move-object/from16 v75, v7

    goto :goto_113

    :cond_171
    :goto_112
    new-instance v42, Lwr5;

    const/16 v49, 0x0

    move/from16 v43, v2

    move/from16 v46, v4

    move/from16 v47, v5

    move/from16 v48, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v63

    invoke-direct/range {v42 .. v49}, Lwr5;-><init>(ZLw31;Lf35;IIILjt0;)V

    move-object/from16 v8, v42

    move/from16 v56, v43

    move-object/from16 v75, v44

    move/from16 v79, v46

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_113
    check-cast v8, Lbu1;

    invoke-static {v1, v8, v0}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1}, Lnb7;->d(Loz4;)Loz4;

    move-result-object v2

    sget-object v3, Le63;->c:Lyu;

    move/from16 v11, v73

    invoke-static {v3, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->B()Ld26;

    move-result-object v5

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    invoke-virtual {v0}, Laq0;->F()Z

    move-result v7

    if-eqz v7, :cond_172

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_114

    :cond_172
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_114
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    invoke-virtual {v0}, Laq0;->F()Z

    move-result v5

    if-nez v5, :cond_173

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_174

    :cond_173
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_174
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_176

    if-ne v3, v14, :cond_175

    goto :goto_115

    :cond_175
    const/4 v6, 0x1

    goto :goto_116

    :cond_176
    :goto_115
    new-instance v3, Lxc4;

    const/4 v6, 0x1

    invoke-direct {v3, v15, v6}, Lxc4;-><init>(Lorg/maplibre/android/maps/j;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_116
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lnb7;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_177

    new-instance v4, Lui5;

    move-object/from16 v5, v122

    invoke-direct {v4, v13, v5, v6}, Lui5;-><init>(Ld06;Ld06;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_177
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    move/from16 v4, v143

    invoke-virtual {v0, v4}, Laq0;->i(Z)Z

    move-result v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_178

    if-ne v6, v14, :cond_179

    :cond_178
    new-instance v6, Lbr;

    const/4 v5, 0x3

    move-object/from16 v7, v154

    invoke-direct {v6, v4, v7, v5}, Lbr;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_179
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Llt1;->b(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-interface/range {v52 .. v52}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmr6;

    iget-object v4, v4, Lmr6;->a:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, Las5;->s(Lf35;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17a

    goto :goto_117

    :cond_17b
    move-object/from16 v3, v54

    :goto_117
    move-object v2, v3

    check-cast v2, Lmr6;

    if-nez v2, :cond_17c

    const v2, -0x709d9bba

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0}, Laq0;->u()V

    move-object/from16 v12, v144

    :goto_118
    move-object/from16 v15, v145

    goto :goto_11a

    :cond_17c
    const v3, -0x709d9bb9

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-static/range {v22 .. v22}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_17d

    invoke-static {v2, v10}, Lan4;->W(Lmr6;Loq2;)D

    move-result-wide v4

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    move-object/from16 v12, v144

    invoke-virtual {v12, v4, v5, v3}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_119

    :cond_17d
    move-object/from16 v12, v144

    move-object/from16 v3, v54

    :goto_119
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_17e

    new-instance v4, Lvc5;

    move-object/from16 v15, v38

    const/4 v5, 0x6

    invoke-direct {v4, v15, v5}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17e
    check-cast v4, Lnt1;

    const/4 v7, 0x0

    const/16 v9, 0x180

    const-wide/16 v5, 0x0

    move-object v8, v0

    invoke-static/range {v2 .. v9}, Lan4;->d(Lmr6;Ljava/lang/String;Lnt1;JLkotlin/jvm/functions/Function3;Laq0;I)V

    invoke-virtual {v0}, Laq0;->u()V

    goto :goto_118

    :goto_11a
    iget-object v2, v15, Lew6;->b:Ltv6;

    if-eqz v2, :cond_17f

    invoke-static {v2}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v25 .. v25}, Las5;->n(Lf35;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17f

    goto :goto_11b

    :cond_17f
    move-object/from16 v2, v54

    :goto_11b
    iget-object v3, v15, Lew6;->e:Ldb8;

    if-eqz v3, :cond_180

    invoke-static {v3}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Las5;->n(Lf35;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_180

    goto :goto_11c

    :cond_180
    move-object/from16 v3, v54

    :goto_11c
    invoke-interface/range {v101 .. v101}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_181
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_182

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbv2;

    iget-object v6, v6, Lbv2;->a:Ljava/lang/String;

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_181

    goto :goto_11d

    :cond_182
    move-object/from16 v5, v54

    :goto_11d
    check-cast v5, Lbv2;

    if-nez v2, :cond_186

    if-nez v3, :cond_186

    if-eqz v5, :cond_183

    goto :goto_11f

    :cond_183
    iget-object v4, v15, Lew6;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_184
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_185

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltv6;

    invoke-static {v7}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v25 .. v25}, Las5;->n(Lf35;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_184

    goto :goto_11e

    :cond_185
    move-object/from16 v6, v54

    :goto_11e
    move-object v4, v6

    check-cast v4, Ltv6;

    if-eqz v4, :cond_186

    invoke-static {v4}, Law6;->a(Ltv6;)Z

    move-result v6

    if-eqz v6, :cond_186

    goto :goto_120

    :cond_186
    :goto_11f
    move-object/from16 v4, v54

    :goto_120
    if-nez v5, :cond_18a

    if-nez v2, :cond_187

    if-eqz v3, :cond_188

    :cond_187
    iget-object v6, v15, Lew6;->c:Ljava/lang/Double;

    if-nez v6, :cond_18a

    :cond_188
    if-eqz v4, :cond_189

    goto :goto_121

    :cond_189
    const v2, -0x7076e54a

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0}, Laq0;->u()V

    move-object v5, v0

    move-object v0, v14

    move/from16 v156, v48

    move/from16 v157, v79

    goto/16 :goto_127

    :cond_18a
    :goto_121
    const v6, -0x708be121

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    invoke-static/range {v22 .. v22}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Required value was null."

    if-eqz v5, :cond_18b

    invoke-virtual {v5}, Lbv2;->a()Ltv6;

    move-result-object v3

    invoke-static {v3, v6}, Lg04;->S(Ltv6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_123

    :cond_18b
    if-nez v2, :cond_18c

    move-object v8, v4

    goto :goto_122

    :cond_18c
    move-object v8, v2

    :goto_122
    if-eqz v8, :cond_18d

    invoke-static {v8, v6}, Lg04;->S(Ltv6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_123

    :cond_18d
    if-eqz v3, :cond_197

    iget v3, v3, Ldb8;->c:I

    invoke-static {v3, v6}, Lg04;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_123
    if-eqz v5, :cond_18e

    iget-object v7, v5, Lbv2;->b:Loq2;

    iget-wide v8, v7, Loq2;->a:D

    iget-wide v12, v7, Loq2;->b:D

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_124
    move-object/from16 v18, v7

    goto :goto_125

    :cond_18e
    if-eqz v4, :cond_18f

    move-object/from16 v18, v54

    goto :goto_125

    :cond_18f
    iget-object v8, v15, Lew6;->c:Ljava/lang/Double;

    if-eqz v8, :cond_196

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v12, v7, v8, v9}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_124

    :goto_125
    if-nez v2, :cond_190

    move-object v2, v4

    :cond_190
    if-eqz v2, :cond_191

    if-nez v5, :cond_191

    sget-object v4, Lol0;->w:Lsp8;

    invoke-static {v2}, Law6;->a(Ltv6;)Z

    move-result v4

    if-eqz v4, :cond_191

    move-object/from16 v17, v2

    goto :goto_126

    :cond_191
    move-object/from16 v17, v54

    :goto_126
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_192

    new-instance v2, Lul0;

    const/4 v4, 0x5

    move-object/from16 v15, v25

    move-object/from16 v5, v26

    invoke-direct {v2, v15, v5, v4}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_192
    check-cast v2, Lnt1;

    new-instance v4, Lxi0;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v6, v5}, Lxi0;-><init>(Lnt1;Ljava/lang/String;B)V

    const v5, 0x7a76d095

    invoke-static {v5, v4, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    new-instance v5, Lz30;

    const/16 v7, 0x1d

    invoke-direct {v5, v3, v7}, Lz30;-><init>(Ljava/lang/String;B)V

    const v3, 0xd63b099

    invoke-static {v3, v5, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v16, Lm89;

    const/16 v21, 0x19

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    const v5, -0xde11766

    invoke-static {v5, v3, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x1f9c

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v40, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    const v16, 0x1b0036

    move-object v15, v0

    move-object/from16 v0, v27

    move/from16 v156, v48

    move/from16 v157, v79

    invoke-static/range {v2 .. v18}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object v5, v15

    invoke-virtual {v5}, Laq0;->u()V

    :goto_127
    if-eqz v56, :cond_195

    const v2, -0x70763db2

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-static/range {v22 .. v22}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lja6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v74

    invoke-virtual {v5, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_193

    if-ne v4, v0, :cond_194

    :cond_193
    new-instance v4, Lbz2;

    const/4 v0, 0x2

    invoke-direct {v4, v15, v0}, Lbz2;-><init>(Ldg;B)V

    invoke-virtual {v5, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_194
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lqw;->c:Lvu;

    sget-object v3, Lgx;->a:Lgx;

    invoke-virtual {v3, v1, v0}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v0

    move-object/from16 v7, v75

    move/from16 v1, v157

    invoke-interface {v7, v1}, Lw31;->Q(I)F

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v1, v3

    move/from16 v6, v156

    invoke-interface {v7, v6}, Lw31;->Q(I)F

    move-result v6

    add-float/2addr v6, v3

    invoke-static {v0, v1, v6}, Lsz;->r(Loz4;FF)Loz4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v4, v0, v5, v15}, Lyj4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    invoke-virtual {v5}, Laq0;->u()V

    goto :goto_128

    :cond_195
    const v0, -0x706e9daa

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    invoke-virtual {v5}, Laq0;->u()V

    :goto_128
    invoke-virtual {v5}, Laq0;->t()V

    goto :goto_129

    :cond_196
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_197
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_198
    move-object v5, v10

    invoke-virtual {v5}, Laq0;->X()V

    :goto_129
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_199

    move-object v1, v0

    new-instance v0, Lpq5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move/from16 v39, p38

    move/from16 v40, p39

    move/from16 v41, p40

    move/from16 v42, p41

    move/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p48

    move-object/from16 v158, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v48}, Lpq5;-><init>(ZLoq2;Lp60;Lp60;Lnt1;ZLoq2;Lfu5;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLvo4;Lq60;ZZIIIIZLnt1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/Double;ZLd18;Loq2;IIZIILxi5;Lkotlin/jvm/functions/Function1;Lvp6;Lz26;I)V

    move-object/from16 v1, v158

    invoke-virtual {v1, v0}, Lsi6;->e(Lbu1;)V

    :cond_199
    return-void
.end method

.method public static final c(Lf35;)Lji5;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji5;

    return-object p0
.end method

.method public static final d(Lf35;)Lji5;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji5;

    return-object p0
.end method

.method public static final e(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Lf35;Lhj6;Lhj6;Llj6;Lmj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p8

    iget-boolean v0, p1, Lhj6;->a:Z

    if-nez v0, :cond_5

    iget-boolean v0, p2, Lhj6;->a:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {p6 .. p6}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v0

    if-eq v0, v9, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p6 .. p6}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    cmpg-double v1, v1, v7

    if-ltz v1, :cond_5

    iget-object v1, v6, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-wide v1, v4, Llj6;->a:J

    const-wide/16 v7, 0x4b0

    add-long/2addr v1, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long v10, v1, v7

    const-wide/16 v1, 0x0

    cmp-long v1, v10, v1

    if-lez v1, :cond_2

    iget-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    if-nez v0, :cond_5

    new-instance v0, Lqq5;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lqq5;-><init>(Lf35;Lhj6;Lhj6;Llj6;Lmj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    invoke-virtual {v8, v0, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    return-void

    :cond_2
    move-object/from16 v8, p7

    const/4 v1, 0x1

    iput-boolean v1, p2, Lhj6;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, Llj6;->a:J

    iput-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lmm4;->j0(II)Lon3;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v6, v2

    check-cast v6, Lnn3;

    iget-boolean v7, v6, Lnn3;->c:Z

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    const/4 v7, 0x3

    invoke-static {v4, v7}, Lmm4;->j0(II)Lon3;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    move-object v10, v7

    check-cast v10, Lnn3;

    iget-boolean v11, v10, Lnn3;->c:Z

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lnn3;->nextInt()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    mul-float/2addr v10, v0

    const/high16 v12, 0x40400000    # 3.0f

    div-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    int-to-float v12, v6

    add-float/2addr v12, v11

    mul-float/2addr v12, v1

    const/high16 v11, 0x40800000    # 4.0f

    div-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5, v9}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    new-instance v7, Lkj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldr5;

    move-object v9, p0

    move-object v1, p1

    move-object v4, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v9}, Ldr5;-><init>(Lhj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Lhj6;Ljava/util/ArrayList;Lkj6;Lkj6;Lorg/maplibre/android/maps/j;Lf35;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final h(Lf35;)Lqu2;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqu2;

    return-object p0
.end method

.method public static final i(Lorg/maplibre/android/maps/f;Lhj6;Ljava/util/List;)V
    .locals 7

    sget-object v0, Lou2;->a:Ljava/util/List;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-boolean p0, p1, Lhj6;->a:Z

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    cmpl-double v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    cmpg-double v0, v0, v5

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-ne v0, p0, :cond_2

    goto :goto_3

    :cond_2
    iput-boolean v0, p1, Lhj6;->a:Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/maplibre/android/style/layers/FillExtrusionLayer;

    iget-boolean v0, p1, Lhj6;->a:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lhz5;

    const-string v2, "fill-extrusion-opacity"

    invoke-direct {v1, v2, v0}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v4, [Lyb6;

    aput-object v1, v0, v3

    invoke-virtual {p2, v0}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public static final j(Lorg/maplibre/android/maps/f;)V
    .locals 5

    sget-object v0, Lru2;->a:Lru2;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    sget-object p0, Lru2;->o:Lnh7;

    sget-object v2, Lou2;->a:Ljava/util/List;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    cmpl-double v3, v0, v3

    if-ltz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpg-double v0, v0, v3

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final k(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lmj6;)V
    .locals 9

    iget-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    iget-object v0, p2, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lmz5;

    iget-wide v1, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-wide v3, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v1, v5

    const-wide v5, 0x4076800000000000L    # 360.0

    rem-double/2addr v1, v5

    const-wide v7, 0x4080e00000000000L    # 540.0

    add-double/2addr v1, v7

    rem-double/2addr v1, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    cmpl-double v1, v1, v5

    if-gez v1, :cond_2

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double v0, v0, v5

    if-ltz v0, :cond_3

    :cond_2
    :goto_0
    iget-wide v0, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p2, Lmj6;->a:Ljava/lang/Object;

    iget-wide v0, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-wide p1, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    invoke-static {p0, v0, v1, p1, p2}, Las5;->x(Lorg/maplibre/android/maps/l;DD)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final l(Lf35;)Lorg/maplibre/android/maps/f;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/f;

    return-object p0
.end method

.method public static final m(Lf35;)Lorg/maplibre/android/maps/l;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/l;

    return-object p0
.end method

.method public static final n(Lf35;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final o(Lf35;)Lfs4;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfs4;

    return-object p0
.end method

.method public static final p(Lf35;)Lnv2;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv2;

    return-object p0
.end method

.method public static final q(Lf35;)Liv2;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv2;

    return-object p0
.end method

.method public static final r(Ld06;)I
    .locals 0

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    return p0
.end method

.method public static final s(Lf35;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final t(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final u(Ld06;)I
    .locals 0

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    return p0
.end method

.method public static final v(Lf35;)Lb36;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb36;

    return-object p0
.end method

.method public static final w(Lorg/maplibre/geojson/Feature;Ljw6;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p1, Ljw6;->d:Z

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Ljw6;->b:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const-string v3, "screen-right-leader"

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    const-string v3, "lane-left-leader"

    goto :goto_2

    :cond_3
    const-string v3, "lane-right-leader"

    :goto_2
    const-string v4, "sign-placement"

    invoke-virtual {p0, v4, v3}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v3, p1, Ljw6;->b:Ljava/lang/Double;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v5, "sign-side"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0, v5, v3}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    if-eqz p1, :cond_5

    iget v0, p1, Ljw6;->c:I

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "sign-stack"

    invoke-virtual {p0, v0, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v2, :cond_6

    const-string p1, "sign-mirror"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    if-eqz p2, :cond_7

    const-string p1, "gnav-speed-section-stem"

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    const-string p1, "gnav-sign-stem-left"

    goto :goto_3

    :cond_8
    const-string p1, "gnav-sign-stem"

    :goto_3
    const-string p2, "sign-stem"

    invoke-virtual {p0, p2, p1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final x(Lorg/maplibre/android/maps/l;DD)V
    .locals 11

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, v0

    add-double/2addr p1, v0

    rem-double/2addr p1, v0

    const-string v2, "sign-side"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    const-wide v3, 0x4056800000000000L    # 90.0

    add-double/2addr v3, p1

    rem-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lli1;

    invoke-direct {v4, v3}, Lli1;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v5, v3, [Lri1;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v4, v5, v2

    new-instance v4, Lri1;

    const-string v7, "coalesce"

    invoke-direct {v4, v7, v5}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-instance v5, Lri1;

    const-string v7, "to-number"

    filled-new-array {v4}, [Lri1;

    move-result-object v4

    invoke-direct {v5, v7, v4}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    sub-double p1, v0, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lli1;

    invoke-direct {p2, p1}, Lli1;-><init>(Ljava/lang/Object;)V

    new-array p1, v3, [Lri1;

    aput-object v5, p1, v6

    aput-object p2, p1, v2

    new-instance p2, Lri1;

    const-string v4, "+"

    invoke-direct {p2, v4, p1}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v4, Lli1;

    invoke-direct {v4, p1}, Lli1;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lri1;

    new-array v3, v3, [Lri1;

    aput-object p2, v3, v6

    aput-object v4, v3, v2

    const-string p2, "%"

    invoke-direct {p1, p2, v3}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-instance p2, Lon3;

    const/16 v3, 0x168

    invoke-direct {p2, v6, v3, v2}, Lmn3;-><init>(III)V

    const/16 v4, 0xf

    invoke-static {p2, v4}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object p2

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v4, Loi1;

    const-string v5, "linear"

    new-array v7, v6, [Lri1;

    invoke-direct {v4, v5, v7}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p2, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v7, v3, :cond_0

    move-wide v9, v0

    goto :goto_1

    :cond_0
    int-to-double v9, v7

    invoke-static {v9, v10, p3, p4}, Lcp3;->M(DD)D

    move-result-wide v9

    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v8, v7}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p2, v6, [Lpi1;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lpi1;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lpi1;

    invoke-static {v4, p1, p2}, Lri1;->c(Loi1;Lri1;[Lpi1;)Lri1;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-static {p1, p3, p4, v0, v1}, Lsj4;->S(Lri1;DD)Lri1;

    move-result-object v0

    sget-object v1, Las5;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v3, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lp34;

    const-string v5, "icon-rotate"

    invoke-direct {v4, v5, p2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v5, v2, [Lyb6;

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    goto :goto_2

    :cond_3
    sget-object p2, Las5;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "icon-offset"

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Lp34;

    invoke-direct {v4, v3, v0}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v3, v2, [Lyb6;

    aput-object v4, v3, v6

    invoke-virtual {v1, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    goto :goto_3

    :cond_5
    const-string p2, "gnav-route-sign-tag-layer"

    invoke-virtual {p0, p2}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    if-eqz p0, :cond_6

    const-wide v0, 0x4043800000000000L    # 39.0

    invoke-static {p1, p3, p4, v0, v1}, Lsj4;->S(Lri1;DD)Lri1;

    move-result-object p1

    new-instance p2, Lp34;

    invoke-direct {p2, v3, p1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array p1, v2, [Lyb6;

    aput-object p2, p1, v6

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :cond_6
    return-void
.end method

.method public static final y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;
    .locals 1

    iget-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Loq2;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget-wide v1, p0, Loq2;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Loq2;->b:D

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string v0, ", "

    invoke-static {v1, v0, p0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
