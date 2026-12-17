.class public final Lcom/valhalla/api/models/MapMatchRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008@\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001WB\u00a7\u0001\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u0010J\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010K\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0010\u0010L\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010M\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010N\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u000b\u0010O\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u0010\u0010P\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u00ae\u0001\u0010Q\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0014\u0010S\u001a\u00020\u00162\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010U\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010V\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001d\u001a\u0004\u0008!\u0010\"R$\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u001d\u001a\u0004\u0008$\u0010%R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001d\u001a\u0004\u0008\'\u0010\"R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001d\u001a\u0004\u0008)\u0010*R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001d\u001a\u0004\u0008,\u0010-R \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00101\u0012\u0004\u0008.\u0010\u001d\u001a\u0004\u0008/\u00100R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010\u001d\u001a\u0004\u00083\u00104R \u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00108\u0012\u0004\u00085\u0010\u001d\u001a\u0004\u00086\u00107R \u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00108\u0012\u0004\u00089\u0010\u001d\u001a\u0004\u0008:\u00107R \u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010>\u0012\u0004\u0008;\u0010\u001d\u001a\u0004\u0008<\u0010=R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010\u001d\u001a\u0004\u0008@\u0010AR \u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010>\u0012\u0004\u0008B\u0010\u001d\u001a\u0004\u0008C\u0010=\u00a8\u0006X"
    }
    d2 = {
        "Lcom/valhalla/api/models/MapMatchRequest;",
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
        "Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;",
        "elevationInterval",
        "",
        "directionsOptions",
        "Lcom/valhalla/api/models/DirectionsOptions;",
        "beginTime",
        "",
        "durations",
        "useTimestamps",
        "",
        "traceOptions",
        "Lcom/valhalla/api/models/MapMatchTraceOptions;",
        "linearReferences",
        "<init>",
        "(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;)V",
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
        "()Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;",
        "getElevationInterval$annotations",
        "getElevationInterval",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDirectionsOptions$annotations",
        "getDirectionsOptions",
        "()Lcom/valhalla/api/models/DirectionsOptions;",
        "getBeginTime$annotations",
        "getBeginTime",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDurations$annotations",
        "getDurations",
        "getUseTimestamps$annotations",
        "getUseTimestamps",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTraceOptions$annotations",
        "getTraceOptions",
        "()Lcom/valhalla/api/models/MapMatchTraceOptions;",
        "getLinearReferences$annotations",
        "getLinearReferences",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;)Lcom/valhalla/api/models/MapMatchRequest;",
        "equals",
        "other",
        "hashCode",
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
.field private final beginTime:Ljava/lang/Integer;

.field private final costing:Lcom/valhalla/api/models/MapMatchCostingModel;

.field private final costingOptions:Lcom/valhalla/api/models/CostingOptions;

.field private final directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

.field private final durations:Ljava/lang/Integer;

.field private final elevationInterval:Ljava/lang/Double;

.field private final encodedPolyline:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final linearReferences:Ljava/lang/Boolean;

.field private final shape:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MapMatchWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private final shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

.field private final traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

.field private final useTimestamps:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;)V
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
    .param p6    # Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;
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
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_time"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "durations"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_timestamps"
        .end annotation
    .end param
    .param p12    # Lcom/valhalla/api/models/MapMatchTraceOptions;
        .annotation runtime Lbs3;
            name = "trace_options"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "linear_references"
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
            "Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;",
            "Ljava/lang/Double;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/MapMatchTraceOptions;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    .line 129
    iput-object p2, p0, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

    .line 130
    iput-object p3, p0, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    .line 131
    iput-object p4, p0, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    .line 132
    iput-object p5, p0, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    .line 133
    iput-object p6, p0, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    .line 134
    iput-object p7, p0, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    .line 135
    iput-object p8, p0, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    .line 136
    iput-object p9, p0, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    .line 137
    iput-object p10, p0, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    .line 138
    iput-object p11, p0, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    .line 139
    iput-object p12, p0, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    .line 140
    iput-object p13, p0, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;ILg11;)V
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    move-object/from16 v6, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_6

    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_7

    move-object v8, v2

    goto :goto_6

    :cond_7
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_8

    move-object v9, v2

    goto :goto_7

    :cond_8
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v2, p12

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_a
    move-object p3, p1

    move-object/from16 p4, p2

    move-object/from16 p5, v1

    move-object/from16 p14, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object p2, p0

    goto :goto_b

    :cond_b
    move-object/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-direct/range {p2 .. p15}, Lcom/valhalla/api/models/MapMatchRequest;-><init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/MapMatchRequest;Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/api/models/MapMatchRequest;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/valhalla/api/models/MapMatchRequest;->copy(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;)Lcom/valhalla/api/models/MapMatchRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBeginTime$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "begin_time"
    .end annotation

    return-void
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

.method public static synthetic getDurations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "durations"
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

.method public static synthetic getTraceOptions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "trace_options"
    .end annotation

    return-void
.end method

.method public static synthetic getUseTimestamps$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_timestamps"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/api/models/MapMatchCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component12()Lcom/valhalla/api/models/MapMatchTraceOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    return-object p0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final component6()Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;)Lcom/valhalla/api/models/MapMatchRequest;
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
    .param p6    # Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;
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
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_time"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "durations"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_timestamps"
        .end annotation
    .end param
    .param p12    # Lcom/valhalla/api/models/MapMatchTraceOptions;
        .annotation runtime Lbs3;
            name = "trace_options"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "linear_references"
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
            "Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;",
            "Ljava/lang/Double;",
            "Lcom/valhalla/api/models/DirectionsOptions;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/MapMatchTraceOptions;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/valhalla/api/models/MapMatchRequest;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/MapMatchRequest;

    invoke-direct/range {p0 .. p13}, Lcom/valhalla/api/models/MapMatchRequest;-><init>(Lcom/valhalla/api/models/MapMatchCostingModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;Ljava/lang/Double;Lcom/valhalla/api/models/DirectionsOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/MapMatchTraceOptions;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/MapMatchRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/MapMatchRequest;

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBeginTime()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCosting()Lcom/valhalla/api/models/MapMatchCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    return-object p0
.end method

.method public final getCostingOptions()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final getDirectionsOptions()Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    return-object p0
.end method

.method public final getDurations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getElevationInterval()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final getEncodedPolyline()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLinearReferences()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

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

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    return-object p0
.end method

.method public final getShapeMatch()Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    return-object p0
.end method

.method public final getTraceOptions()Lcom/valhalla/api/models/MapMatchTraceOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    return-object p0
.end method

.method public final getUseTimestamps()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/valhalla/api/models/CostingOptions;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/valhalla/api/models/DirectionsOptions;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lcom/valhalla/api/models/MapMatchTraceOptions;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/valhalla/api/models/MapMatchRequest;->costing:Lcom/valhalla/api/models/MapMatchCostingModel;

    iget-object v1, p0, Lcom/valhalla/api/models/MapMatchRequest;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/valhalla/api/models/MapMatchRequest;->shape:Ljava/util/List;

    iget-object v3, p0, Lcom/valhalla/api/models/MapMatchRequest;->encodedPolyline:Ljava/lang/String;

    iget-object v4, p0, Lcom/valhalla/api/models/MapMatchRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v5, p0, Lcom/valhalla/api/models/MapMatchRequest;->shapeMatch:Lcom/valhalla/api/models/MapMatchRequest$ShapeMatch;

    iget-object v6, p0, Lcom/valhalla/api/models/MapMatchRequest;->elevationInterval:Ljava/lang/Double;

    iget-object v7, p0, Lcom/valhalla/api/models/MapMatchRequest;->directionsOptions:Lcom/valhalla/api/models/DirectionsOptions;

    iget-object v8, p0, Lcom/valhalla/api/models/MapMatchRequest;->beginTime:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/valhalla/api/models/MapMatchRequest;->durations:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/valhalla/api/models/MapMatchRequest;->useTimestamps:Ljava/lang/Boolean;

    iget-object v11, p0, Lcom/valhalla/api/models/MapMatchRequest;->traceOptions:Lcom/valhalla/api/models/MapMatchTraceOptions;

    iget-object p0, p0, Lcom/valhalla/api/models/MapMatchRequest;->linearReferences:Ljava/lang/Boolean;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "MapMatchRequest(costing="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encodedPolyline="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costingOptions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeMatch="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elevationInterval="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionsOptions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beginTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durations="

    const-string v1, ", useTimestamps="

    invoke-static {v12, v8, v0, v9, v1}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", traceOptions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linearReferences="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
