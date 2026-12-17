.class public final Lcom/valhalla/api/models/OptimizedRouteRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BE\u0012\u000e\u0008\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JG\u0010$\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0014\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020)H\u00d6\u0081\u0004J\n\u0010*\u001a\u00020\u0008H\u00d6\u0081\u0004R\"\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0010\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0010\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006+"
    }
    d2 = {
        "Lcom/valhalla/api/models/OptimizedRouteRequest;",
        "",
        "locations",
        "",
        "Lcom/valhalla/api/models/Coordinate;",
        "costing",
        "Lcom/valhalla/api/models/MatrixCostingModel;",
        "id",
        "",
        "costingOptions",
        "Lcom/valhalla/api/models/CostingOptions;",
        "directionsOptions",
        "Lcom/valhalla/api/models/DirectionsOptions;",
        "<init>",
        "(Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;)V",
        "getLocations$annotations",
        "()V",
        "getLocations",
        "()Ljava/util/List;",
        "getCosting$annotations",
        "getCosting",
        "()Lcom/valhalla/api/models/MatrixCostingModel;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "getCostingOptions$annotations",
        "getCostingOptions",
        "()Lcom/valhalla/api/models/CostingOptions;",
        "getDirectionsOptions$annotations",
        "getDirectionsOptions",
        "()Lcom/valhalla/api/models/DirectionsOptions;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final costing:Lcom/valhalla/api/models/MatrixCostingModel;

.field private final costingOptions:Lcom/valhalla/api/models/CostingOptions;

.field private final directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

.field private final id:Ljava/lang/String;

.field private final locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;)V
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/MatrixCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/CostingOptions;
        .annotation runtime Lbs3;
            name = "costing_options"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/DirectionsOptions;
        .annotation runtime Lbs3;
            name = "directions_options"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Lcom/valhalla/api/models/MatrixCostingModel;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    .line 22
    iput-object p2, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    .line 23
    iput-object p3, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    .line 25
    iput-object p5, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;ILg11;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/valhalla/api/models/OptimizedRouteRequest;-><init>(Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/OptimizedRouteRequest;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;ILjava/lang/Object;)Lcom/valhalla/api/models/OptimizedRouteRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/valhalla/api/models/OptimizedRouteRequest;->copy(Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;)Lcom/valhalla/api/models/OptimizedRouteRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCosting$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "costing"
    .end annotation

    return-void
.end method

.method public static synthetic getCostingOptions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "costing_options"
    .end annotation

    return-void
.end method

.method public static synthetic getDirectionsOptions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "directions_options"
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "locations"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/api/models/MatrixCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;)Lcom/valhalla/api/models/OptimizedRouteRequest;
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/MatrixCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/CostingOptions;
        .annotation runtime Lbs3;
            name = "costing_options"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/DirectionsOptions;
        .annotation runtime Lbs3;
            name = "directions_options"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Lcom/valhalla/api/models/MatrixCostingModel;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            ")",
            "Lcom/valhalla/api/models/OptimizedRouteRequest;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/OptimizedRouteRequest;

    invoke-direct/range {p0 .. p5}, Lcom/valhalla/api/models/OptimizedRouteRequest;-><init>(Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/DirectionsOptions;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/OptimizedRouteRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/OptimizedRouteRequest;

    iget-object v1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    iget-object v3, p1, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    iget-object p1, p1, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCosting()Lcom/valhalla/api/models/MatrixCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    return-object p0
.end method

.method public final getCostingOptions()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final getDirectionsOptions()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/valhalla/api/models/CostingOptions;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/valhalla/api/models/DirectionsOptions;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->locations:Ljava/util/List;

    iget-object v1, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    iget-object v2, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object p0, p0, Lcom/valhalla/api/models/OptimizedRouteRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OptimizedRouteRequest(locations="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costingOptions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionsOptions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
