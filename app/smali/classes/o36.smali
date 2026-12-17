.class public final Lo36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lo36;->a:D

    iput-wide v3, v0, Lo36;->b:D

    iput-wide v5, v0, Lo36;->c:D

    iput-wide v7, v0, Lo36;->d:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v9, v11

    if-gtz v0, :cond_4

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_4

    const-wide v13, 0x4066800000000000L    # 180.0

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v0, v15, v11

    if-gtz v0, :cond_3

    cmpg-double v0, v9, v5

    if-gtz v0, :cond_3

    cmpg-double v0, v5, v13

    if-gtz v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v11

    if-gtz v0, :cond_2

    const-wide v9, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v9, v3

    if-gtz v0, :cond_2

    const-wide v13, 0x4056800000000000L    # 90.0

    cmpg-double v0, v3, v13

    if-gtz v0, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v0, v15, v11

    if-gtz v0, :cond_1

    cmpg-double v0, v9, v7

    if-gtz v0, :cond_1

    cmpg-double v0, v7, v13

    if-gtz v0, :cond_1

    cmpg-double v0, v1, v5

    if-gez v0, :cond_0

    cmpg-double v0, v7, v3

    if-gez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PLACES_BOUNDS_ORDER_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const-string v0, "PLACES_BOUNDS_SOUTH_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const-string v0, "PLACES_BOUNDS_NORTH_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    const-string v0, "PLACES_BOUNDS_EAST_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const-string v0, "PLACES_BOUNDS_WEST_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo36;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo36;

    iget-wide v3, p0, Lo36;->a:D

    iget-wide v5, p1, Lo36;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lo36;->b:D

    iget-wide v5, p1, Lo36;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lo36;->c:D

    iget-wide v5, p1, Lo36;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lo36;->d:D

    iget-wide p0, p1, Lo36;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lo36;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lo36;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lo36;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lo36;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PlaceBounds(west="

    const-string v1, ", north="

    iget-wide v2, p0, Lo36;->a:D

    invoke-static {v2, v3, v0, v1}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lo36;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", east="

    const-string v2, ", south="

    iget-wide v3, p0, Lo36;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lo36;->d:D

    invoke-static {v0, v2, v3, v1}, Lhw6;->o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
