.class public final Lcom/valhalla/api/models/RouteRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/RouteRequest$DirectionsType;,
        Lcom/valhalla/api/models/RouteRequest$Format;,
        Lcom/valhalla/api/models/RouteRequest$ShapeFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008J\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003cdeB\u00d5\u0001\u0012\u000e\u0008\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0003\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u001c\u0008\u0003\u0010\u000c\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00030\u0003\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001d\u0010S\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00030\u0003\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u0010\u0010Y\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0010\u0010Z\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0010\u0010[\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0010\u0010\\\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010LJ\u00dc\u0001\u0010]\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0003\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u001c\u0008\u0003\u0010\u000c\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00030\u0003\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010^J\u0014\u0010_\u001a\u00020\u00192\u0008\u0010`\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010a\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010b\u001a\u00020\u0008H\u00d6\u0081\u0004R\"\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010!\u001a\u0004\u0008%\u0010&R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010!\u001a\u0004\u0008(\u0010)R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010!\u001a\u0004\u0008+\u0010,R$\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010!\u001a\u0004\u0008.\u0010#R0\u0010\u000c\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00030\u0003\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010!\u001a\u0004\u00080\u0010#R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010!\u001a\u0004\u00082\u00103R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010!\u001a\u0004\u00085\u00106R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010!\u001a\u0004\u00088\u00109R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010!\u001a\u0004\u0008;\u0010<R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010!\u001a\u0004\u0008>\u0010?R \u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010C\u0012\u0004\u0008@\u0010!\u001a\u0004\u0008A\u0010BR \u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010C\u0012\u0004\u0008D\u0010!\u001a\u0004\u0008E\u0010BR \u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010I\u0012\u0004\u0008F\u0010!\u001a\u0004\u0008G\u0010HR \u0010\u001d\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010M\u0012\u0004\u0008J\u0010!\u001a\u0004\u0008K\u0010L\u00a8\u0006f"
    }
    d2 = {
        "Lcom/valhalla/api/models/RouteRequest;",
        "",
        "locations",
        "",
        "Lcom/valhalla/api/models/RoutingWaypoint;",
        "costing",
        "Lcom/valhalla/api/models/CostingModel;",
        "id",
        "",
        "costingOptions",
        "Lcom/valhalla/api/models/CostingOptions;",
        "avoidLocations",
        "avoidPolygons",
        "",
        "units",
        "Lcom/valhalla/api/models/DistanceUnit;",
        "language",
        "Lcom/valhalla/api/models/ValhallaLanguages;",
        "directionsType",
        "Lcom/valhalla/api/models/RouteRequest$DirectionsType;",
        "format",
        "Lcom/valhalla/api/models/RouteRequest$Format;",
        "shapeFormat",
        "Lcom/valhalla/api/models/RouteRequest$ShapeFormat;",
        "bannerInstructions",
        "",
        "voiceInstructions",
        "alternates",
        "",
        "elevationInterval",
        "<init>",
        "(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;)V",
        "getLocations$annotations",
        "()V",
        "getLocations",
        "()Ljava/util/List;",
        "getCosting$annotations",
        "getCosting",
        "()Lcom/valhalla/api/models/CostingModel;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "getCostingOptions$annotations",
        "getCostingOptions",
        "()Lcom/valhalla/api/models/CostingOptions;",
        "getAvoidLocations$annotations",
        "getAvoidLocations",
        "getAvoidPolygons$annotations",
        "getAvoidPolygons",
        "getUnits$annotations",
        "getUnits",
        "()Lcom/valhalla/api/models/DistanceUnit;",
        "getLanguage$annotations",
        "getLanguage",
        "()Lcom/valhalla/api/models/ValhallaLanguages;",
        "getDirectionsType$annotations",
        "getDirectionsType",
        "()Lcom/valhalla/api/models/RouteRequest$DirectionsType;",
        "getFormat$annotations",
        "getFormat",
        "()Lcom/valhalla/api/models/RouteRequest$Format;",
        "getShapeFormat$annotations",
        "getShapeFormat",
        "()Lcom/valhalla/api/models/RouteRequest$ShapeFormat;",
        "getBannerInstructions$annotations",
        "getBannerInstructions",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getVoiceInstructions$annotations",
        "getVoiceInstructions",
        "getAlternates$annotations",
        "getAlternates",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getElevationInterval$annotations",
        "getElevationInterval",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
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
        "component14",
        "component15",
        "copy",
        "(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;)Lcom/valhalla/api/models/RouteRequest;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "DirectionsType",
        "Format",
        "ShapeFormat",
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
.field private final alternates:Ljava/lang/Integer;

.field private final avoidLocations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private final avoidPolygons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final bannerInstructions:Ljava/lang/Boolean;

.field private final costing:Lcom/valhalla/api/models/CostingModel;

.field private final costingOptions:Lcom/valhalla/api/models/CostingOptions;

.field private final directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

.field private final elevationInterval:Ljava/lang/Double;

.field private final format:Lcom/valhalla/api/models/RouteRequest$Format;

.field private final id:Ljava/lang/String;

.field private final language:Lcom/valhalla/api/models/ValhallaLanguages;

.field private final locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private final shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

.field private final units:Lcom/valhalla/api/models/DistanceUnit;

.field private final voiceInstructions:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/RoutingWaypoint;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/CostingModel;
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
    .param p5    # Ljava/util/List<Lcom/valhalla/api/models/RoutingWaypoint;>;
        .annotation runtime Lbs3;
            name = "avoid_locations"
        .end annotation
    .end param
    .param p6    # Ljava/util/List<? extends Ljava/util/List<? extends Ljava/util/List<Ljava/lang/Double;>;>;>;
        .annotation runtime Lbs3;
            name = "avoid_polygons"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/DistanceUnit;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/ValhallaLanguages;
        .annotation runtime Lbs3;
            name = "language"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/RouteRequest$DirectionsType;
        .annotation runtime Lbs3;
            name = "directions_type"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/RouteRequest$Format;
        .annotation runtime Lbs3;
            name = "format"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/RouteRequest$ShapeFormat;
        .annotation runtime Lbs3;
            name = "shape_format"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "banner_instructions"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "voice_instructions"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "alternates"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elevation_interval"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;",
            "Lcom/valhalla/api/models/CostingModel;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;",
            "Lcom/valhalla/api/models/DistanceUnit;",
            "Lcom/valhalla/api/models/ValhallaLanguages;",
            "Lcom/valhalla/api/models/RouteRequest$DirectionsType;",
            "Lcom/valhalla/api/models/RouteRequest$Format;",
            "Lcom/valhalla/api/models/RouteRequest$ShapeFormat;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    .line 131
    iput-object p2, p0, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    .line 132
    iput-object p3, p0, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

    .line 133
    iput-object p4, p0, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    .line 134
    iput-object p5, p0, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    .line 135
    iput-object p6, p0, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    .line 136
    iput-object p7, p0, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    .line 137
    iput-object p8, p0, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    .line 138
    iput-object p9, p0, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    .line 139
    iput-object p10, p0, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    .line 140
    iput-object p11, p0, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    .line 141
    iput-object p12, p0, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    .line 142
    iput-object p13, p0, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    .line 143
    iput-object p14, p0, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    .line 144
    iput-object p15, p0, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;ILg11;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Lcom/valhalla/api/models/DistanceUnit;->km:Lcom/valhalla/api/models/DistanceUnit;

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    sget-object v1, Lcom/valhalla/api/models/ValhallaLanguages;->enMinusUS:Lcom/valhalla/api/models/ValhallaLanguages;

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    sget-object v1, Lcom/valhalla/api/models/RouteRequest$DirectionsType;->instructions:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    sget-object v1, Lcom/valhalla/api/models/RouteRequest$ShapeFormat;->polyline6:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    move-object v14, v1

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v18, v2

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_d

    :cond_c
    move-object/from16 v18, p15

    goto :goto_c

    :goto_d
    invoke-direct/range {v3 .. v18}, Lcom/valhalla/api/models/RouteRequest;-><init>(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/RouteRequest;Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;ILjava/lang/Object;)Lcom/valhalla/api/models/RouteRequest;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/valhalla/api/models/RouteRequest;->copy(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;)Lcom/valhalla/api/models/RouteRequest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAlternates$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "alternates"
    .end annotation

    return-void
.end method

.method public static synthetic getAvoidLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "avoid_locations"
    .end annotation

    return-void
.end method

.method public static synthetic getAvoidPolygons$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "avoid_polygons"
    .end annotation

    return-void
.end method

.method public static synthetic getBannerInstructions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "banner_instructions"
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

.method public static synthetic getDirectionsType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "directions_type"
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

.method public static synthetic getFormat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "format"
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

.method public static synthetic getLanguage$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "language"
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

.method public static synthetic getShapeFormat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "shape_format"
    .end annotation

    return-void
.end method

.method public static synthetic getUnits$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "units"
    .end annotation

    return-void
.end method

.method public static synthetic getVoiceInstructions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "voice_instructions"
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
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    return-object p0
.end method

.method public final component10()Lcom/valhalla/api/models/RouteRequest$Format;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    return-object p0
.end method

.method public final component11()Lcom/valhalla/api/models/RouteRequest$ShapeFormat;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    return-object p0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component15()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/api/models/CostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Lcom/valhalla/api/models/DistanceUnit;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/api/models/ValhallaLanguages;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/api/models/RouteRequest$DirectionsType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;)Lcom/valhalla/api/models/RouteRequest;
    .locals 16
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/RoutingWaypoint;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/CostingModel;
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
    .param p5    # Ljava/util/List<Lcom/valhalla/api/models/RoutingWaypoint;>;
        .annotation runtime Lbs3;
            name = "avoid_locations"
        .end annotation
    .end param
    .param p6    # Ljava/util/List<? extends Ljava/util/List<? extends Ljava/util/List<Ljava/lang/Double;>;>;>;
        .annotation runtime Lbs3;
            name = "avoid_polygons"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/DistanceUnit;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/ValhallaLanguages;
        .annotation runtime Lbs3;
            name = "language"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/RouteRequest$DirectionsType;
        .annotation runtime Lbs3;
            name = "directions_type"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/RouteRequest$Format;
        .annotation runtime Lbs3;
            name = "format"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/RouteRequest$ShapeFormat;
        .annotation runtime Lbs3;
            name = "shape_format"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "banner_instructions"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "voice_instructions"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "alternates"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elevation_interval"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;",
            "Lcom/valhalla/api/models/CostingModel;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;",
            "Lcom/valhalla/api/models/DistanceUnit;",
            "Lcom/valhalla/api/models/ValhallaLanguages;",
            "Lcom/valhalla/api/models/RouteRequest$DirectionsType;",
            "Lcom/valhalla/api/models/RouteRequest$Format;",
            "Lcom/valhalla/api/models/RouteRequest$ShapeFormat;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ")",
            "Lcom/valhalla/api/models/RouteRequest;"
        }
    .end annotation

    new-instance v0, Lcom/valhalla/api/models/RouteRequest;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/valhalla/api/models/RouteRequest;-><init>(Ljava/util/List;Lcom/valhalla/api/models/CostingModel;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/RouteRequest$DirectionsType;Lcom/valhalla/api/models/RouteRequest$Format;Lcom/valhalla/api/models/RouteRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/RouteRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/RouteRequest;

    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    iget-object p1, p1, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAlternates()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getAvoidLocations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    return-object p0
.end method

.method public final getAvoidPolygons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    return-object p0
.end method

.method public final getBannerInstructions()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getCosting()Lcom/valhalla/api/models/CostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    return-object p0
.end method

.method public final getCostingOptions()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final getDirectionsType()Lcom/valhalla/api/models/RouteRequest$DirectionsType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    return-object p0
.end method

.method public final getElevationInterval()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final getFormat()Lcom/valhalla/api/models/RouteRequest$Format;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLanguage()Lcom/valhalla/api/models/ValhallaLanguages;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    return-object p0
.end method

.method public final getLocations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    return-object p0
.end method

.method public final getShapeFormat()Lcom/valhalla/api/models/RouteRequest$ShapeFormat;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    return-object p0
.end method

.method public final getUnits()Lcom/valhalla/api/models/DistanceUnit;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    return-object p0
.end method

.method public final getVoiceInstructions()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/valhalla/api/models/CostingOptions;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    if-nez p0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/valhalla/api/models/RouteRequest;->locations:Ljava/util/List;

    iget-object v2, v0, Lcom/valhalla/api/models/RouteRequest;->costing:Lcom/valhalla/api/models/CostingModel;

    iget-object v3, v0, Lcom/valhalla/api/models/RouteRequest;->id:Ljava/lang/String;

    iget-object v4, v0, Lcom/valhalla/api/models/RouteRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v5, v0, Lcom/valhalla/api/models/RouteRequest;->avoidLocations:Ljava/util/List;

    iget-object v6, v0, Lcom/valhalla/api/models/RouteRequest;->avoidPolygons:Ljava/util/List;

    iget-object v7, v0, Lcom/valhalla/api/models/RouteRequest;->units:Lcom/valhalla/api/models/DistanceUnit;

    iget-object v8, v0, Lcom/valhalla/api/models/RouteRequest;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    iget-object v9, v0, Lcom/valhalla/api/models/RouteRequest;->directionsType:Lcom/valhalla/api/models/RouteRequest$DirectionsType;

    iget-object v10, v0, Lcom/valhalla/api/models/RouteRequest;->format:Lcom/valhalla/api/models/RouteRequest$Format;

    iget-object v11, v0, Lcom/valhalla/api/models/RouteRequest;->shapeFormat:Lcom/valhalla/api/models/RouteRequest$ShapeFormat;

    iget-object v12, v0, Lcom/valhalla/api/models/RouteRequest;->bannerInstructions:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/valhalla/api/models/RouteRequest;->voiceInstructions:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/valhalla/api/models/RouteRequest;->alternates:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/valhalla/api/models/RouteRequest;->elevationInterval:Ljava/lang/Double;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "RouteRequest(locations="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costing="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costingOptions="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avoidLocations="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avoidPolygons="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", units="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionsType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFormat="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerInstructions="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceInstructions="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alternates="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elevationInterval="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
