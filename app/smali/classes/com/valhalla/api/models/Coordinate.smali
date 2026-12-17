.class public final Lcom/valhalla/api/models/Coordinate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/valhalla/api/models/Coordinate;",
        "",
        "lat",
        "",
        "lon",
        "<init>",
        "(DD)V",
        "getLat$annotations",
        "()V",
        "getLat",
        "()D",
        "getLon$annotations",
        "getLon",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "client"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final lat:D

.field private final lon:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0
    .param p1    # D
        .annotation runtime Lbs3;
            name = "lat"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lbs3;
            name = "lon"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/valhalla/api/models/Coordinate;->lat:D

    iput-wide p3, p0, Lcom/valhalla/api/models/Coordinate;->lon:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/Coordinate;DDILjava/lang/Object;)Lcom/valhalla/api/models/Coordinate;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/valhalla/api/models/Coordinate;->lat:D

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/valhalla/api/models/Coordinate;->lon:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/valhalla/api/models/Coordinate;->copy(DD)Lcom/valhalla/api/models/Coordinate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "lat"
    .end annotation

    return-void
.end method

.method public static synthetic getLon$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "lon"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/Coordinate;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/Coordinate;->lon:D

    return-wide v0
.end method

.method public final copy(DD)Lcom/valhalla/api/models/Coordinate;
    .locals 0
    .param p1    # D
        .annotation runtime Lbs3;
            name = "lat"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lbs3;
            name = "lon"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/Coordinate;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/valhalla/api/models/Coordinate;-><init>(DD)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/Coordinate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/Coordinate;

    iget-wide v3, p0, Lcom/valhalla/api/models/Coordinate;->lat:D

    iget-wide v5, p1, Lcom/valhalla/api/models/Coordinate;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/valhalla/api/models/Coordinate;->lon:D

    iget-wide p0, p1, Lcom/valhalla/api/models/Coordinate;->lon:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/Coordinate;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/Coordinate;->lon:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/valhalla/api/models/Coordinate;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/valhalla/api/models/Coordinate;->lon:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/valhalla/api/models/Coordinate;->lat:D

    iget-wide v2, p0, Lcom/valhalla/api/models/Coordinate;->lon:D

    const-string p0, "Coordinate(lat="

    const-string v4, ", lon="

    invoke-static {v0, v1, p0, v4}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v2, v3, v0}, Lhw6;->o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
