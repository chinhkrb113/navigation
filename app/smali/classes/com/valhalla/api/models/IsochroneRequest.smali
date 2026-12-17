.class public final Lcom/valhalla/api/models/IsochroneRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008-\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001By\u0012\u000e\u0008\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0001\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\u000f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0010\u00106\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u00107\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u00108\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0080\u0001\u00109\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0003\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0014\u0010;\u001a\u00020\u000e2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010=\u001a\u00020>H\u00d6\u0081\u0004J\n\u0010?\u001a\u00020\nH\u00d6\u0081\u0004R\"\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0016\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0016\u001a\u0004\u0008\"\u0010#R \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\'\u0012\u0004\u0008$\u0010\u0016\u001a\u0004\u0008%\u0010&R \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010+\u0012\u0004\u0008(\u0010\u0016\u001a\u0004\u0008)\u0010*R \u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010+\u0012\u0004\u0008,\u0010\u0016\u001a\u0004\u0008-\u0010*R \u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\'\u0012\u0004\u0008.\u0010\u0016\u001a\u0004\u0008/\u0010&\u00a8\u0006@"
    }
    d2 = {
        "Lcom/valhalla/api/models/IsochroneRequest;",
        "",
        "locations",
        "",
        "Lcom/valhalla/api/models/Coordinate;",
        "costing",
        "Lcom/valhalla/api/models/IsochroneCostingModel;",
        "contours",
        "Lcom/valhalla/api/models/Contour;",
        "id",
        "",
        "costingOptions",
        "Lcom/valhalla/api/models/CostingOptions;",
        "polygons",
        "",
        "denoise",
        "",
        "generalize",
        "showLocations",
        "<init>",
        "(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V",
        "getLocations$annotations",
        "()V",
        "getLocations",
        "()Ljava/util/List;",
        "getCosting$annotations",
        "getCosting",
        "()Lcom/valhalla/api/models/IsochroneCostingModel;",
        "getContours$annotations",
        "getContours",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "getCostingOptions$annotations",
        "getCostingOptions",
        "()Lcom/valhalla/api/models/CostingOptions;",
        "getPolygons$annotations",
        "getPolygons",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDenoise$annotations",
        "getDenoise",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getGeneralize$annotations",
        "getGeneralize",
        "getShowLocations$annotations",
        "getShowLocations",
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
        "(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Lcom/valhalla/api/models/IsochroneRequest;",
        "equals",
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
.field private final contours:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Contour;",
            ">;"
        }
    .end annotation
.end field

.field private final costing:Lcom/valhalla/api/models/IsochroneCostingModel;

.field private final costingOptions:Lcom/valhalla/api/models/CostingOptions;

.field private final denoise:Ljava/lang/Double;

.field private final generalize:Ljava/lang/Double;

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

.field private final polygons:Ljava/lang/Boolean;

.field private final showLocations:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/IsochroneCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<Lcom/valhalla/api/models/Contour;>;
        .annotation runtime Lbs3;
            name = "contours"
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
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "polygons"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "denoise"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "generalize"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "show_locations"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Lcom/valhalla/api/models/IsochroneCostingModel;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Contour;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    .line 49
    iput-object p2, p0, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    .line 50
    iput-object p3, p0, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    .line 51
    iput-object p4, p0, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

    .line 52
    iput-object p5, p0, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    .line 53
    iput-object p6, p0, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    .line 54
    iput-object p7, p0, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    .line 55
    iput-object p8, p0, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    .line 56
    iput-object p9, p0, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;ILg11;)V
    .locals 2

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p7

    :cond_3
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_4

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p8

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    invoke-direct/range {p0 .. p9}, Lcom/valhalla/api/models/IsochroneRequest;-><init>(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/IsochroneRequest;Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/api/models/IsochroneRequest;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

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

    invoke-virtual/range {p2 .. p11}, Lcom/valhalla/api/models/IsochroneRequest;->copy(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Lcom/valhalla/api/models/IsochroneRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getContours$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "contours"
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

.method public static synthetic getDenoise$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "denoise"
    .end annotation

    return-void
.end method

.method public static synthetic getGeneralize$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "generalize"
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

.method public static synthetic getPolygons$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "polygons"
    .end annotation

    return-void
.end method

.method public static synthetic getShowLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "show_locations"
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

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/api/models/IsochroneCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Contour;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    return-object p0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Lcom/valhalla/api/models/IsochroneRequest;
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/IsochroneCostingModel;
        .annotation runtime Lbs3;
            name = "costing"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<Lcom/valhalla/api/models/Contour;>;
        .annotation runtime Lbs3;
            name = "contours"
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
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "polygons"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "denoise"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "generalize"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "show_locations"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Lcom/valhalla/api/models/IsochroneCostingModel;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Contour;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/CostingOptions;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/valhalla/api/models/IsochroneRequest;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/IsochroneRequest;

    invoke-direct/range {p0 .. p9}, Lcom/valhalla/api/models/IsochroneRequest;-><init>(Ljava/util/List;Lcom/valhalla/api/models/IsochroneCostingModel;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/CostingOptions;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/IsochroneRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/IsochroneRequest;

    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getContours()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Contour;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    return-object p0
.end method

.method public final getCosting()Lcom/valhalla/api/models/IsochroneCostingModel;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    return-object p0
.end method

.method public final getCostingOptions()Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    return-object p0
.end method

.method public final getDenoise()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    return-object p0
.end method

.method public final getGeneralize()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    return-object p0
.end method

.method public final getPolygons()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShowLocations()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/valhalla/api/models/CostingOptions;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/valhalla/api/models/IsochroneRequest;->locations:Ljava/util/List;

    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneRequest;->costing:Lcom/valhalla/api/models/IsochroneCostingModel;

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneRequest;->contours:Ljava/util/List;

    iget-object v3, p0, Lcom/valhalla/api/models/IsochroneRequest;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/valhalla/api/models/IsochroneRequest;->costingOptions:Lcom/valhalla/api/models/CostingOptions;

    iget-object v5, p0, Lcom/valhalla/api/models/IsochroneRequest;->polygons:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/valhalla/api/models/IsochroneRequest;->denoise:Ljava/lang/Double;

    iget-object v7, p0, Lcom/valhalla/api/models/IsochroneRequest;->generalize:Ljava/lang/Double;

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneRequest;->showLocations:Ljava/lang/Boolean;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "IsochroneRequest(locations="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costing="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contours="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costingOptions="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", polygons="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", denoise="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generalize="

    const-string v1, ", showLocations="

    invoke-static {v8, v6, v0, v7, v1}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
