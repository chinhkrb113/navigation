.class public final Lcom/valhalla/api/models/RouteResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/valhalla/api/models/RouteResponse;",
        "",
        "trip",
        "Lcom/valhalla/api/models/RouteResponseTrip;",
        "id",
        "",
        "<init>",
        "(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;)V",
        "getTrip$annotations",
        "()V",
        "getTrip",
        "()Lcom/valhalla/api/models/RouteResponseTrip;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final id:Ljava/lang/String;

.field private final trip:Lcom/valhalla/api/models/RouteResponseTrip;


# direct methods
.method public constructor <init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/valhalla/api/models/RouteResponseTrip;
        .annotation runtime Lbs3;
            name = "trip"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    .line 11
    iput-object p2, p0, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;ILg11;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/valhalla/api/models/RouteResponse;-><init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/RouteResponse;Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;ILjava/lang/Object;)Lcom/valhalla/api/models/RouteResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/valhalla/api/models/RouteResponse;->copy(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;)Lcom/valhalla/api/models/RouteResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getTrip$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "trip"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/api/models/RouteResponseTrip;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;)Lcom/valhalla/api/models/RouteResponse;
    .locals 0
    .param p1    # Lcom/valhalla/api/models/RouteResponseTrip;
        .annotation runtime Lbs3;
            name = "trip"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/RouteResponse;

    invoke-direct {p0, p1, p2}, Lcom/valhalla/api/models/RouteResponse;-><init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/RouteResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/RouteResponse;

    iget-object v1, p0, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrip()Lcom/valhalla/api/models/RouteResponseTrip;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    invoke-virtual {v0}, Lcom/valhalla/api/models/RouteResponseTrip;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/RouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponse;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RouteResponse(trip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
