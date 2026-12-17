.class public final Lyh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:Lxh5;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(DDD)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyh5;->a:D

    iput-wide p3, p0, Lyh5;->b:D

    iput-wide p5, p0, Lyh5;->c:D

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v2, p5

    if-gtz v0, :cond_0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpg-double v0, p5, v2

    if-gtz v0, :cond_0

    invoke-static/range {p1 .. p6}, Lwh5;->a(DDD)Lxh5;

    move-result-object p1

    iput-object p1, p0, Lyh5;->d:Lxh5;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyh5;->e:Ljava/util/List;

    return-void

    :cond_0
    const-string p0, "Circle radius is outside the download limits"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Coordinates and radius must be finite"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Lorg/maplibre/geojson/Polygon;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lyh5;->a:D

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    iget-wide v3, v0, Lyh5;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    iget-wide v5, v0, Lyh5;->c:D

    const-wide v7, 0x40b8e30240b78034L    # 6371.0088

    div-double/2addr v5, v7

    const/4 v0, 0x0

    const/16 v7, 0x48

    invoke-static {v0, v7}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v8, v0

    check-cast v8, Lnn3;

    iget-boolean v9, v8, Lnn3;->c:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lnn3;->nextInt()I

    move-result v8

    const-wide v9, -0x3fe6de04abbbd2e8L

    int-to-double v11, v8

    mul-double/2addr v11, v9

    const-wide/high16 v8, 0x4052000000000000L    # 72.0

    div-double v13, v11, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v17, v10, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v15, v10, v8

    invoke-static/range {v13 .. v18}, Lv61;->b(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    move-result-wide v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    invoke-static/range {v15 .. v20}, Lv61;->D(DDD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    add-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/geojson/Polygon;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/Polygon;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lyh5;->a:D

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->toHexString(D)Ljava/lang/String;

    move-result-object v0

    iget-wide v4, p0, Lyh5;->b:D

    cmpg-double v1, v4, v2

    if-nez v1, :cond_1

    move-wide v4, v2

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Double;->toHexString(D)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, p0, Lyh5;->c:D

    cmpg-double p0, v4, v2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, v4

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->toHexString(D)Ljava/lang/String;

    move-result-object p0

    const-string v2, "circle:"

    const-string v3, ":"

    invoke-static {v2, v0, v3, v1, v3}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyh5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyh5;

    iget-wide v3, p0, Lyh5;->a:D

    iget-wide v5, p1, Lyh5;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lyh5;->b:D

    iget-wide v5, p1, Lyh5;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lyh5;->c:D

    iget-wide p0, p1, Lyh5;->c:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lyh5;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lyh5;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lyh5;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "OfflineMapCircle(latitude="

    const-string v1, ", longitude="

    iget-wide v2, p0, Lyh5;->a:D

    invoke-static {v2, v3, v0, v1}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lyh5;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", radiusKilometers="

    const-string v2, ")"

    iget-wide v3, p0, Lyh5;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lv61;->n(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
