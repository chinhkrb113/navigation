.class public final Lcom/valhalla/api/models/MapMatchRouteResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\u0010R$\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/valhalla/api/models/MapMatchRouteResponse;",
        "",
        "trip",
        "Lcom/valhalla/api/models/RouteResponseTrip;",
        "id",
        "",
        "linearReferences",
        "",
        "<init>",
        "(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;)V",
        "getTrip$annotations",
        "()V",
        "getTrip",
        "()Lcom/valhalla/api/models/RouteResponseTrip;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "getLinearReferences$annotations",
        "getLinearReferences",
        "()Ljava/util/List;",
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

.field private final linearReferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trip:Lcom/valhalla/api/models/RouteResponseTrip;


# direct methods
.method public constructor <init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;)V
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
    .param p3    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "linear_references"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/RouteResponseTrip;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    .line 17
    iput-object p2, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;ILg11;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/valhalla/api/models/MapMatchRouteResponse;-><init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/MapMatchRouteResponse;Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/valhalla/api/models/MapMatchRouteResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/valhalla/api/models/MapMatchRouteResponse;->copy(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;)Lcom/valhalla/api/models/MapMatchRouteResponse;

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

.method public static synthetic getLinearReferences$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "linear_references"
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

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;)Lcom/valhalla/api/models/MapMatchRouteResponse;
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
    .param p3    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "linear_references"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/RouteResponseTrip;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/valhalla/api/models/MapMatchRouteResponse;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/MapMatchRouteResponse;

    invoke-direct {p0, p1, p2, p3}, Lcom/valhalla/api/models/MapMatchRouteResponse;-><init>(Lcom/valhalla/api/models/RouteResponseTrip;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/MapMatchRouteResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/MapMatchRouteResponse;

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    iget-object p1, p1, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLinearReferences()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    return-object p0
.end method

.method public final getTrip()Lcom/valhalla/api/models/RouteResponseTrip;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    invoke-virtual {v0}, Lcom/valhalla/api/models/RouteResponseTrip;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->trip:Lcom/valhalla/api/models/RouteResponseTrip;

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->id:Ljava/lang/String;

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRouteResponse;->linearReferences:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MapMatchRouteResponse(trip="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linearReferences="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lv61;->p(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
