.class public final Lcom/valhalla/api/models/SimpleRoutingWaypoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001dB\'\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/valhalla/api/models/SimpleRoutingWaypoint;",
        "",
        "lat",
        "",
        "lon",
        "type",
        "Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;",
        "<init>",
        "(DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;)V",
        "getLat$annotations",
        "()V",
        "getLat",
        "()D",
        "getLon$annotations",
        "getLon",
        "getType$annotations",
        "getType",
        "()Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Type",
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

.field private final type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;


# direct methods
.method public constructor <init>(DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;)V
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
    .param p5    # Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    .line 16
    iput-wide p3, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    .line 17
    iput-object p5, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    return-void
.end method

.method public synthetic constructor <init>(DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;ILg11;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    sget-object p5, Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;->break:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/valhalla/api/models/SimpleRoutingWaypoint;-><init>(DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/SimpleRoutingWaypoint;DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;ILjava/lang/Object;)Lcom/valhalla/api/models/SimpleRoutingWaypoint;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->copy(DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;)Lcom/valhalla/api/models/SimpleRoutingWaypoint;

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

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "type"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    return-wide v0
.end method

.method public final component3()Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    return-object p0
.end method

.method public final copy(DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;)Lcom/valhalla/api/models/SimpleRoutingWaypoint;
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
    .param p5    # Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;

    invoke-direct/range {p0 .. p5}, Lcom/valhalla/api/models/SimpleRoutingWaypoint;-><init>(DDLcom/valhalla/api/models/SimpleRoutingWaypoint$Type;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/SimpleRoutingWaypoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/SimpleRoutingWaypoint;

    iget-wide v3, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    iget-wide v5, p1, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    iget-wide v5, p1, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    iget-object p1, p1, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    return-wide v0
.end method

.method public final getType()Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-object p0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lat:D

    iget-wide v2, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->lon:D

    iget-object p0, p0, Lcom/valhalla/api/models/SimpleRoutingWaypoint;->type:Lcom/valhalla/api/models/SimpleRoutingWaypoint$Type;

    const-string v4, "SimpleRoutingWaypoint(lat="

    const-string v5, ", lon="

    invoke-static {v0, v1, v4, v5}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
