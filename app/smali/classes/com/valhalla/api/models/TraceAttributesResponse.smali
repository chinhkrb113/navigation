.class public final Lcom/valhalla/api/models/TraceAttributesResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a9\u0001\u0012\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003\u0012\u0010\u0008\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0010\u0008\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0010\u0008\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u00106\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u00107\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003H\u00c6\u0003J\u0011\u00108\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u000b\u0010:\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010)J\u0010\u0010<\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010)J\u0011\u0010=\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0011\u0010@\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0003H\u00c6\u0003J\u00b0\u0001\u0010A\u001a\u00020\u00002\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00032\u0010\u0008\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00032\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0010\u0008\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010BJ\u0014\u0010C\u001a\u00020D2\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010F\u001a\u00020GH\u00d6\u0081\u0004J\n\u0010H\u001a\u00020\u000cH\u00d6\u0081\u0004R$\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR$\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001bR \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\"R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0019\u001a\u0004\u0008%\u0010&R \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010*\u0012\u0004\u0008\'\u0010\u0019\u001a\u0004\u0008(\u0010)R \u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010*\u0012\u0004\u0008+\u0010\u0019\u001a\u0004\u0008,\u0010)R$\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u0019\u001a\u0004\u0008.\u0010\u001bR\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u0019\u001a\u0004\u00080\u0010&R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u0019\u001a\u0004\u00082\u00103R$\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010\u0019\u001a\u0004\u00085\u0010\u001b\u00a8\u0006I"
    }
    d2 = {
        "Lcom/valhalla/api/models/TraceAttributesResponse;",
        "",
        "edges",
        "",
        "Lcom/valhalla/api/models/TraceEdge;",
        "admins",
        "Lcom/valhalla/api/models/AdminRegion;",
        "matchedPoints",
        "Lcom/valhalla/api/models/MatchedPoint;",
        "osmChangeset",
        "",
        "shape",
        "",
        "confidenceScore",
        "",
        "elevationInterval",
        "elevation",
        "id",
        "units",
        "Lcom/valhalla/api/models/ValhallaLongUnits;",
        "alternatePaths",
        "Lcom/valhalla/api/models/TraceAttributesBaseResponse;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;)V",
        "getEdges$annotations",
        "()V",
        "getEdges",
        "()Ljava/util/List;",
        "getAdmins$annotations",
        "getAdmins",
        "getMatchedPoints$annotations",
        "getMatchedPoints",
        "getOsmChangeset$annotations",
        "getOsmChangeset",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getShape$annotations",
        "getShape",
        "()Ljava/lang/String;",
        "getConfidenceScore$annotations",
        "getConfidenceScore",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getElevationInterval$annotations",
        "getElevationInterval",
        "getElevation$annotations",
        "getElevation",
        "getId$annotations",
        "getId",
        "getUnits$annotations",
        "getUnits",
        "()Lcom/valhalla/api/models/ValhallaLongUnits;",
        "getAlternatePaths$annotations",
        "getAlternatePaths",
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
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;)Lcom/valhalla/api/models/TraceAttributesResponse;",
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
.field private final admins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/AdminRegion;",
            ">;"
        }
    .end annotation
.end field

.field private final alternatePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceAttributesBaseResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final confidenceScore:Ljava/lang/Double;

.field private final edges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceEdge;",
            ">;"
        }
    .end annotation
.end field

.field private final elevation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final elevationInterval:Ljava/lang/Double;

.field private final id:Ljava/lang/String;

.field private final matchedPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatchedPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final osmChangeset:Ljava/lang/Long;

.field private final shape:Ljava/lang/String;

.field private final units:Lcom/valhalla/api/models/ValhallaLongUnits;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 73
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/valhalla/api/models/TraceAttributesResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/TraceEdge;>;
        .annotation runtime Lbs3;
            name = "edges"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/AdminRegion;>;
        .annotation runtime Lbs3;
            name = "admins"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<Lcom/valhalla/api/models/MatchedPoint;>;
        .annotation runtime Lbs3;
            name = "matched_points"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lbs3;
            name = "osm_changeset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "shape"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "confidence_score"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elevation_interval"
        .end annotation
    .end param
    .param p8    # Ljava/util/List<Ljava/lang/Double;>;
        .annotation runtime Lbs3;
            name = "elevation"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/ValhallaLongUnits;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p11    # Ljava/util/List<Lcom/valhalla/api/models/TraceAttributesBaseResponse;>;
        .annotation runtime Lbs3;
            name = "alternate_paths"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceEdge;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/AdminRegion;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatchedPoint;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/ValhallaLongUnits;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceAttributesBaseResponse;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    .line 63
    iput-object p2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    .line 64
    iput-object p3, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    .line 65
    iput-object p4, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    .line 66
    iput-object p5, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    .line 67
    iput-object p6, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    .line 68
    iput-object p7, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    .line 69
    iput-object p8, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    .line 70
    iput-object p9, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    .line 71
    iput-object p10, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    .line 72
    iput-object p11, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;ILg11;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    sget-object p10, Lcom/valhalla/api/models/ValhallaLongUnits;->kilometers:Lcom/valhalla/api/models/ValhallaLongUnits;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p11, v0

    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/valhalla/api/models/TraceAttributesResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/TraceAttributesResponse;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;ILjava/lang/Object;)Lcom/valhalla/api/models/TraceAttributesResponse;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    :cond_a
    move-object p12, p10

    move-object p13, p11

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

    invoke-virtual/range {p2 .. p13}, Lcom/valhalla/api/models/TraceAttributesResponse;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;)Lcom/valhalla/api/models/TraceAttributesResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAdmins$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "admins"
    .end annotation

    return-void
.end method

.method public static synthetic getAlternatePaths$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "alternate_paths"
    .end annotation

    return-void
.end method

.method public static synthetic getConfidenceScore$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "confidence_score"
    .end annotation

    return-void
.end method

.method public static synthetic getEdges$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "edges"
    .end annotation

    return-void
.end method

.method public static synthetic getElevation$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "elevation"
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

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getMatchedPoints$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "matched_points"
    .end annotation

    return-void
.end method

.method public static synthetic getOsmChangeset$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "osm_changeset"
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

.method public static synthetic getUnits$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "units"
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
            "Lcom/valhalla/api/models/TraceEdge;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    return-object p0
.end method

.method public final component10()Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceAttributesBaseResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/AdminRegion;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatchedPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;)Lcom/valhalla/api/models/TraceAttributesResponse;
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/TraceEdge;>;
        .annotation runtime Lbs3;
            name = "edges"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/AdminRegion;>;
        .annotation runtime Lbs3;
            name = "admins"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<Lcom/valhalla/api/models/MatchedPoint;>;
        .annotation runtime Lbs3;
            name = "matched_points"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lbs3;
            name = "osm_changeset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "shape"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "confidence_score"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elevation_interval"
        .end annotation
    .end param
    .param p8    # Ljava/util/List<Ljava/lang/Double;>;
        .annotation runtime Lbs3;
            name = "elevation"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/ValhallaLongUnits;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p11    # Ljava/util/List<Lcom/valhalla/api/models/TraceAttributesBaseResponse;>;
        .annotation runtime Lbs3;
            name = "alternate_paths"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceEdge;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/AdminRegion;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatchedPoint;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/ValhallaLongUnits;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceAttributesBaseResponse;",
            ">;)",
            "Lcom/valhalla/api/models/TraceAttributesResponse;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/TraceAttributesResponse;

    invoke-direct/range {p0 .. p11}, Lcom/valhalla/api/models/TraceAttributesResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/TraceAttributesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/TraceAttributesResponse;

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    iget-object p1, p1, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAdmins()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/AdminRegion;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    return-object p0
.end method

.method public final getAlternatePaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceAttributesBaseResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    return-object p0
.end method

.method public final getConfidenceScore()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    return-object p0
.end method

.method public final getEdges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/TraceEdge;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    return-object p0
.end method

.method public final getElevation()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    return-object p0
.end method

.method public final getElevationInterval()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getMatchedPoints()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatchedPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    return-object p0
.end method

.method public final getOsmChangeset()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    return-object p0
.end method

.method public final getShape()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnits()Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    if-nez p0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->edges:Ljava/util/List;

    iget-object v1, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->admins:Ljava/util/List;

    iget-object v2, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->matchedPoints:Ljava/util/List;

    iget-object v3, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->osmChangeset:Ljava/lang/Long;

    iget-object v4, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->shape:Ljava/lang/String;

    iget-object v5, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->confidenceScore:Ljava/lang/Double;

    iget-object v6, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevationInterval:Ljava/lang/Double;

    iget-object v7, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->elevation:Ljava/util/List;

    iget-object v8, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->id:Ljava/lang/String;

    iget-object v9, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributesResponse;->alternatePaths:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "TraceAttributesResponse(edges="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", admins="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchedPoints="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", osmChangeset="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confidenceScore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elevationInterval="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elevation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", units="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alternatePaths="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v10, p0, v0}, Lv61;->p(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
