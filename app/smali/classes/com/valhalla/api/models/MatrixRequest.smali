.class public final Lcom/valhalla/api/models/MatrixRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Ba\u0012\u000e\u0008\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0001\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000b\u0010.\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jh\u0010/\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u00100J\u0014\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00104\u001a\u00020\rH\u00d6\u0081\u0004J\n\u00105\u001a\u00020\tH\u00d6\u0081\u0004R\"\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0015R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010 R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010$\u0012\u0004\u0008!\u0010\u0013\u001a\u0004\u0008\"\u0010#R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0013\u001a\u0004\u0008&\u0010\'\u00a8\u00066"
    }
    d2 = {
        "Lcom/valhalla/api/models/MatrixRequest;",
        "",
        "sources",
        "",
        "Lcom/valhalla/api/models/Coordinate;",
        "targets",
        "costing",
        "Lcom/valhalla/api/models/MatrixCostingModel;",
        "id",
        "",
        "costingOptions",
        "Lcom/valhalla/api/models/CostingOptions;",
        "matrixLocations",
        "",
        "directionsOptions",
        "Lcom/valhalla/api/models/DirectionsOptions;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;)V",
        "getSources$annotations",
        "()V",
        "getSources",
        "()Ljava/util/List;",
        "getTargets$annotations",
        "getTargets",
        "getCosting$annotations",
        "getCosting",
        "()Lcom/valhalla/api/models/MatrixCostingModel;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "getCostingOptions$annotations",
        "getCostingOptions",
        "()Lcom/valhalla/api/models/CostingOptions;",
        "getMatrixLocations$annotations",
        "getMatrixLocations",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDirectionsOptions$annotations",
        "getDirectionsOptions",
        "()Lcom/valhalla/api/models/DirectionsOptions;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;)Lcom/valhalla/api/models/MatrixRequest;",
        "equals",
        "",
        "other",
        "hashCode",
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

.field private final matrixLocations:Ljava/lang/Integer;

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation
.end field

.field private final targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;)V
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "sources"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "targets"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/MatrixCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/CostingOptions;
        .annotation runtime Lbs3;
            name = "costing_options"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "matrix_locations"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/DirectionsOptions;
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
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Lcom/valhalla/api/models/MatrixCostingModel;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    .line 27
    iput-object p2, p0, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    .line 28
    iput-object p3, p0, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    .line 29
    iput-object p4, p0, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    .line 30
    iput-object p5, p0, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    .line 31
    iput-object p6, p0, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    .line 32
    iput-object p7, p0, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;ILg11;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move-object p7, v0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/valhalla/api/models/MatrixRequest;-><init>(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/MatrixRequest;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;ILjava/lang/Object;)Lcom/valhalla/api/models/MatrixRequest;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/valhalla/api/models/MatrixRequest;->copy(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;)Lcom/valhalla/api/models/MatrixRequest;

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

.method public static synthetic getMatrixLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "matrix_locations"
    .end annotation

    return-void
.end method

.method public static synthetic getSources$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sources"
    .end annotation

    return-void
.end method

.method public static synthetic getTargets$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "targets"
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

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/api/models/MatrixCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;)Lcom/valhalla/api/models/MatrixRequest;
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "sources"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "targets"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/MatrixCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/CostingOptions;
        .annotation runtime Lbs3;
            name = "costing_options"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "matrix_locations"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/DirectionsOptions;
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
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Lcom/valhalla/api/models/MatrixCostingModel;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            ")",
            "Lcom/valhalla/api/models/MatrixRequest;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/MatrixRequest;

    invoke-direct/range {p0 .. p7}, Lcom/valhalla/api/models/MatrixRequest;-><init>(Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/MatrixCostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Integer;Lcom/valhalla/api/models/DirectionsOptions;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/MatrixRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/MatrixRequest;

    iget-object v1, p0, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    iget-object p1, p1, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCosting()Lcom/valhalla/api/models/MatrixCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    return-object p0
.end method

.method public final getCostingOptions()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final getDirectionsOptions()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getMatrixLocations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final getTargets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/valhalla/api/models/CostingOptions;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/valhalla/api/models/DirectionsOptions;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixRequest;->sources:Ljava/util/List;

    iget-object v1, p0, Lcom/valhalla/api/models/MatrixRequest;->targets:Ljava/util/List;

    iget-object v2, p0, Lcom/valhalla/api/models/MatrixRequest;->costing:Lcom/valhalla/api/models/MatrixCostingModel;

    iget-object v3, p0, Lcom/valhalla/api/models/MatrixRequest;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/valhalla/api/models/MatrixRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v5, p0, Lcom/valhalla/api/models/MatrixRequest;->matrixLocations:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MatrixRequest(sources="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targets="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costing="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costingOptions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matrixLocations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionsOptions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
