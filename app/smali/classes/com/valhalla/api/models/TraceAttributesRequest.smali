.class public final Lcom/valhalla/api/models/TraceAttributesRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001CBw\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u00104\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u000b\u00109\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J~\u0010;\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u0010<J\u0014\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020AH\u00d6\u0081\u0004J\n\u0010B\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u001cR$\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0017\u001a\u0004\u0008!\u0010\u001cR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0017\u001a\u0004\u0008#\u0010$R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0017\u001a\u0004\u0008&\u0010\'R \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010+\u0012\u0004\u0008(\u0010\u0017\u001a\u0004\u0008)\u0010*R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u0017\u001a\u0004\u0008-\u0010.R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u0017\u001a\u0004\u00080\u00101\u00a8\u0006D"
    }
    d2 = {
        "Lcom/valhalla/api/models/TraceAttributesRequest;",
        "",
        "costing",
        "Lcom/valhalla/api/models/MapMatchCostingModel;",
        "id",
        "",
        "shape",
        "",
        "Lcom/valhalla/api/models/MapMatchWaypoint;",
        "encodedPolyline",
        "costingOptions",
        "Lcom/valhalla/api/models/CostingOptions;",
        "shapeMatch",
        "Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;",
        "elevationInterval",
        "",
        "directionsOptions",
        "Lcom/valhalla/api/models/DirectionsOptions;",
        "filters",
        "Lcom/valhalla/api/models/TraceAttributeFilterOptions;",
        "<init>",
        "(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;)V",
        "getCosting$annotations",
        "()V",
        "getCosting",
        "()Lcom/valhalla/api/models/MapMatchCostingModel;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "getShape$annotations",
        "getShape",
        "()Ljava/util/List;",
        "getEncodedPolyline$annotations",
        "getEncodedPolyline",
        "getCostingOptions$annotations",
        "getCostingOptions",
        "()Lcom/valhalla/api/models/CostingOptions;",
        "getShapeMatch$annotations",
        "getShapeMatch",
        "()Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;",
        "getElevationInterval$annotations",
        "getElevationInterval",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDirectionsOptions$annotations",
        "getDirectionsOptions",
        "()Lcom/valhalla/api/models/DirectionsOptions;",
        "getFilters$annotations",
        "getFilters",
        "()Lcom/valhalla/api/models/TraceAttributeFilterOptions;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;)Lcom/valhalla/api/models/TraceAttributesRequest;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "ShapeMatch",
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
.field private final costing:Lcom/valhalla/api/models/MapMatchCostingModel;

.field private final costingOptions:Lcom/valhalla/api/models/CostingOptions;

.field private final directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

.field private final elevationInterval:Ljava/lang/Double;

.field private final encodedPolyline:Ljava/lang/String;

.field private final filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

.field private final id:Ljava/lang/String;

.field private final shape:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MapMatchWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private final shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;


# direct methods
.method public constructor <init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;)V
    .locals 0
    .param p1    # Lcom/valhalla/api/models/MapMatchCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<Lcom/valhalla/api/models/MapMatchWaypoint;>;
        .annotation runtime Lbs3;
            name = "shape"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "encoded_polyline"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/CostingOptions;
        .annotation runtime Lbs3;
            name = "costing_options"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;
        .annotation runtime Lbs3;
            name = "shape_match"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elevation_interval"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/DirectionsOptions;
        .annotation runtime Lbs3;
            name = "directions_options"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/TraceAttributeFilterOptions;
        .annotation runtime Lbs3;
            name = "filters"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/MapMatchCostingModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MapMatchWaypoint;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;",
            "Ljava/lang/Double;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            "Lcom/valhalla/api/models/TraceAttributeFilterOptions;",
            ")V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    .line 47
    iput-object p2, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    .line 49
    iput-object p4, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    .line 50
    iput-object p5, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    .line 51
    iput-object p6, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    .line 52
    iput-object p7, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    .line 53
    iput-object p8, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    .line 54
    iput-object p9, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;ILg11;)V
    .locals 1

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move-object p9, v0

    :cond_7
    invoke-direct/range {p0 .. p9}, Lcom/valhalla/api/models/TraceAttributesRequest;-><init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/TraceAttributesRequest;Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;ILjava/lang/Object;)Lcom/valhalla/api/models/TraceAttributesRequest;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/valhalla/api/models/TraceAttributesRequest;->copy(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;)Lcom/valhalla/api/models/TraceAttributesRequest;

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

.method public static synthetic getElevationInterval$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "elevation_interval"
    .end annotation

    return-void
.end method

.method public static synthetic getEncodedPolyline$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "encoded_polyline"
    .end annotation

    return-void
.end method

.method public static synthetic getFilters$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "filters"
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

.method public static synthetic getShape$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "shape"
    .end annotation

    return-void
.end method

.method public static synthetic getShapeMatch$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "shape_match"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/api/models/MapMatchCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MapMatchWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final component6()Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/api/models/TraceAttributeFilterOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;)Lcom/valhalla/api/models/TraceAttributesRequest;
    .locals 0
    .param p1    # Lcom/valhalla/api/models/MapMatchCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<Lcom/valhalla/api/models/MapMatchWaypoint;>;
        .annotation runtime Lbs3;
            name = "shape"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "encoded_polyline"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/CostingOptions;
        .annotation runtime Lbs3;
            name = "costing_options"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;
        .annotation runtime Lbs3;
            name = "shape_match"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elevation_interval"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/DirectionsOptions;
        .annotation runtime Lbs3;
            name = "directions_options"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/TraceAttributeFilterOptions;
        .annotation runtime Lbs3;
            name = "filters"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/MapMatchCostingModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MapMatchWaypoint;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;",
            "Ljava/lang/Double;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            "Lcom/valhalla/api/models/TraceAttributeFilterOptions;",
            ")",
            "Lcom/valhalla/api/models/TraceAttributesRequest;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/TraceAttributesRequest;

    invoke-direct/range {p0 .. p9}, Lcom/valhalla/api/models/TraceAttributesRequest;-><init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/TraceAttributeFilterOptions;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/TraceAttributesRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/TraceAttributesRequest;

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    iget-object p1, p1, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCosting()Lcom/valhalla/api/models/MapMatchCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    return-object p0
.end method

.method public final getCostingOptions()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final getDirectionsOptions()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final getElevationInterval()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final getEncodedPolyline()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilters()Lcom/valhalla/api/models/TraceAttributeFilterOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getShape()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MapMatchWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    return-object p0
.end method

.method public final getShapeMatch()Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/valhalla/api/models/CostingOptions;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/valhalla/api/models/DirectionsOptions;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/valhalla/api/models/TraceAttributeFilterOptions;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shape:Ljava/util/List;

    iget-object v3, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->encodedPolyline:Ljava/lang/String;

    iget-object v4, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v5, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->shapeMatch:Lcom/valhalla/api/models/TraceAttributesRequest$ShapeMatch;

    iget-object v6, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->elevationInterval:Ljava/lang/Double;

    iget-object v7, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesRequest;->filters:Lcom/valhalla/api/models/TraceAttributeFilterOptions;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TraceAttributesRequest(costing="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encodedPolyline="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costingOptions="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeMatch="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elevationInterval="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionsOptions="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filters="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
