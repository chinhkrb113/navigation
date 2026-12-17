.class public final Lcom/valhalla/api/models/RoutingResponseWaypoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001$B3\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J:\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008\u0014\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/valhalla/api/models/RoutingResponseWaypoint;",
        "",
        "lat",
        "",
        "lon",
        "type",
        "Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;",
        "originalIndex",
        "",
        "<init>",
        "(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;)V",
        "getLat$annotations",
        "()V",
        "getLat",
        "()D",
        "getLon$annotations",
        "getLon",
        "getType$annotations",
        "getType",
        "()Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;",
        "getOriginalIndex$annotations",
        "getOriginalIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;)Lcom/valhalla/api/models/RoutingResponseWaypoint;",
        "equals",
        "",
        "other",
        "hashCode",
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

.field private final originalIndex:Ljava/lang/Integer;

.field private final type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;


# direct methods
.method public constructor <init>(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;)V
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
    .param p5    # Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "original_index"
        .end annotation
    .end param

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-wide p1, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    .line 22
    iput-wide p3, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    .line 23
    iput-object p5, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    .line 24
    iput-object p6, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;ILg11;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    sget-object p5, Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;->break:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/valhalla/api/models/RoutingResponseWaypoint;-><init>(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/RoutingResponseWaypoint;DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/api/models/RoutingResponseWaypoint;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    :cond_3
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/valhalla/api/models/RoutingResponseWaypoint;->copy(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;)Lcom/valhalla/api/models/RoutingResponseWaypoint;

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

.method public static synthetic getOriginalIndex$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "original_index"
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

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    return-wide v0
.end method

.method public final component3()Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;)Lcom/valhalla/api/models/RoutingResponseWaypoint;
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
    .param p5    # Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "original_index"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;

    invoke-direct/range {p0 .. p6}, Lcom/valhalla/api/models/RoutingResponseWaypoint;-><init>(DDLcom/valhalla/api/models/RoutingResponseWaypoint$Type;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/RoutingResponseWaypoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/RoutingResponseWaypoint;

    iget-wide v3, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    iget-wide v5, p1, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    iget-wide v5, p1, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    return-wide v0
.end method

.method public final getOriginalIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getType()Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lat:D

    iget-wide v2, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->lon:D

    iget-object v4, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->type:Lcom/valhalla/api/models/RoutingResponseWaypoint$Type;

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingResponseWaypoint;->originalIndex:Ljava/lang/Integer;

    const-string v5, "RoutingResponseWaypoint(lat="

    const-string v6, ", lon="

    invoke-static {v0, v1, v5, v6}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
