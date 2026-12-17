.class public final Lxh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxh5;->a:D

    iput-wide p3, p0, Lxh5;->b:D

    iput-wide p5, p0, Lxh5;->c:D

    iput-wide p7, p0, Lxh5;->d:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    const-wide p6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p2, p4, p6

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Coordinates must be finite"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw p3

    :cond_2
    :goto_1
    iget-wide p1, p0, Lxh5;->a:D

    const-wide p4, -0x3f99800000000000L    # -180.0

    cmpl-double p4, p1, p4

    if-ltz p4, :cond_4

    iget-wide p4, p0, Lxh5;->c:D

    const-wide p6, 0x4066800000000000L    # 180.0

    cmpg-double p6, p4, p6

    if-gtz p6, :cond_4

    cmpg-double p1, p1, p4

    if-gez p1, :cond_4

    iget-wide p1, p0, Lxh5;->b:D

    const-wide p4, -0x3faabcba4e5ab629L    # -85.0511287798066

    cmpl-double p4, p1, p4

    if-ltz p4, :cond_3

    iget-wide p4, p0, Lxh5;->d:D

    const-wide p6, 0x40554345b1a549d7L    # 85.0511287798066

    cmpg-double p0, p4, p6

    if-gtz p0, :cond_3

    cmpg-double p0, p1, p4

    if-gez p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Invalid map latitude interval"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw p3

    :cond_4
    const-string p0, "Invalid longitude interval"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a(DD)Z
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lxh5;->d:D

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lxh5;->b:D

    cmpg-double p1, v0, p1

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lxh5;->c:D

    cmpg-double p1, p3, p1

    if-gtz p1, :cond_0

    iget-wide p0, p0, Lxh5;->a:D

    cmpg-double p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxh5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxh5;

    iget-wide v3, p0, Lxh5;->a:D

    iget-wide v5, p1, Lxh5;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lxh5;->b:D

    iget-wide v5, p1, Lxh5;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lxh5;->c:D

    iget-wide v5, p1, Lxh5;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lxh5;->d:D

    iget-wide p0, p1, Lxh5;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lxh5;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxh5;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lxh5;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lxh5;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "OfflineMapBounds(west="

    const-string v1, ", south="

    iget-wide v2, p0, Lxh5;->a:D

    invoke-static {v2, v3, v0, v1}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lxh5;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", east="

    const-string v2, ", north="

    iget-wide v3, p0, Lxh5;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lxh5;->d:D

    invoke-static {v0, v2, v3, v1}, Lhw6;->o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
