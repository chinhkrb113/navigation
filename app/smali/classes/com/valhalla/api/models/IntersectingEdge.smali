.class public final Lcom/valhalla/api/models/IntersectingEdge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bg\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010+\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u0010,\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Jn\u00101\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0014\u00103\u001a\u00020\u00052\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00106\u001a\u000207H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0019\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0018R \u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0019\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u0018R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0012\u001a\u0004\u0008 \u0010\u001eR\u001e\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0012\u001a\u0004\u0008\"\u0010\u001eR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u0012\u001a\u0004\u0008$\u0010%R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u0012\u001a\u0004\u0008\'\u0010(\u00a8\u00068"
    }
    d2 = {
        "Lcom/valhalla/api/models/IntersectingEdge;",
        "",
        "beginHeading",
        "",
        "fromEdgeNameConsistency",
        "",
        "toEdgeNameConsistency",
        "driveability",
        "Lcom/valhalla/api/models/Traversability;",
        "cyclability",
        "walkability",
        "use",
        "Lcom/valhalla/api/models/EdgeUse;",
        "roadClass",
        "Lcom/valhalla/api/models/RoadClass;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;)V",
        "getBeginHeading$annotations",
        "()V",
        "getBeginHeading",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getFromEdgeNameConsistency$annotations",
        "getFromEdgeNameConsistency",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getToEdgeNameConsistency$annotations",
        "getToEdgeNameConsistency",
        "getDriveability$annotations",
        "getDriveability",
        "()Lcom/valhalla/api/models/Traversability;",
        "getCyclability$annotations",
        "getCyclability",
        "getWalkability$annotations",
        "getWalkability",
        "getUse$annotations",
        "getUse",
        "()Lcom/valhalla/api/models/EdgeUse;",
        "getRoadClass$annotations",
        "getRoadClass",
        "()Lcom/valhalla/api/models/RoadClass;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;)Lcom/valhalla/api/models/IntersectingEdge;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final beginHeading:Ljava/lang/Integer;

.field private final cyclability:Lcom/valhalla/api/models/Traversability;

.field private final driveability:Lcom/valhalla/api/models/Traversability;

.field private final fromEdgeNameConsistency:Ljava/lang/Boolean;

.field private final roadClass:Lcom/valhalla/api/models/RoadClass;

.field private final toEdgeNameConsistency:Ljava/lang/Boolean;

.field private final use:Lcom/valhalla/api/models/EdgeUse;

.field private final walkability:Lcom/valhalla/api/models/Traversability;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 54
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/valhalla/api/models/IntersectingEdge;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_heading"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "from_edge_name_consistency"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "to_edge_name_consistency"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "driveability"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "cyclability"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "walkability"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/EdgeUse;
        .annotation runtime Lbs3;
            name = "use"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/RoadClass;
        .annotation runtime Lbs3;
            name = "road_class"
        .end annotation
    .end param

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    .line 47
    iput-object p2, p0, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    .line 48
    iput-object p3, p0, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    .line 49
    iput-object p4, p0, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    .line 50
    iput-object p5, p0, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    .line 51
    iput-object p6, p0, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    .line 52
    iput-object p7, p0, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    .line 53
    iput-object p8, p0, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;ILg11;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p8, v0

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/valhalla/api/models/IntersectingEdge;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/IntersectingEdge;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;ILjava/lang/Object;)Lcom/valhalla/api/models/IntersectingEdge;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/valhalla/api/models/IntersectingEdge;->copy(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;)Lcom/valhalla/api/models/IntersectingEdge;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBeginHeading$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "begin_heading"
    .end annotation

    return-void
.end method

.method public static synthetic getCyclability$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "cyclability"
    .end annotation

    return-void
.end method

.method public static synthetic getDriveability$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "driveability"
    .end annotation

    return-void
.end method

.method public static synthetic getFromEdgeNameConsistency$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "from_edge_name_consistency"
    .end annotation

    return-void
.end method

.method public static synthetic getRoadClass$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "road_class"
    .end annotation

    return-void
.end method

.method public static synthetic getToEdgeNameConsistency$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "to_edge_name_consistency"
    .end annotation

    return-void
.end method

.method public static synthetic getUse$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use"
    .end annotation

    return-void
.end method

.method public static synthetic getWalkability$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "walkability"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public final component6()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public final component7()Lcom/valhalla/api/models/EdgeUse;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/api/models/RoadClass;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;)Lcom/valhalla/api/models/IntersectingEdge;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_heading"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "from_edge_name_consistency"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "to_edge_name_consistency"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "driveability"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "cyclability"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "walkability"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/EdgeUse;
        .annotation runtime Lbs3;
            name = "use"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/RoadClass;
        .annotation runtime Lbs3;
            name = "road_class"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/IntersectingEdge;

    invoke-direct/range {p0 .. p8}, Lcom/valhalla/api/models/IntersectingEdge;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Lcom/valhalla/api/models/RoadClass;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/IntersectingEdge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/IntersectingEdge;

    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    iget-object v3, p1, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    iget-object v3, p1, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    iget-object v3, p1, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    iget-object v3, p1, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    iget-object p1, p1, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBeginHeading()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCyclability()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public final getDriveability()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public final getFromEdgeNameConsistency()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getRoadClass()Lcom/valhalla/api/models/RoadClass;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    return-object p0
.end method

.method public final getToEdgeNameConsistency()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUse()Lcom/valhalla/api/models/EdgeUse;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    return-object p0
.end method

.method public final getWalkability()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/valhalla/api/models/IntersectingEdge;->beginHeading:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/valhalla/api/models/IntersectingEdge;->fromEdgeNameConsistency:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/valhalla/api/models/IntersectingEdge;->toEdgeNameConsistency:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/valhalla/api/models/IntersectingEdge;->driveability:Lcom/valhalla/api/models/Traversability;

    iget-object v4, p0, Lcom/valhalla/api/models/IntersectingEdge;->cyclability:Lcom/valhalla/api/models/Traversability;

    iget-object v5, p0, Lcom/valhalla/api/models/IntersectingEdge;->walkability:Lcom/valhalla/api/models/Traversability;

    iget-object v6, p0, Lcom/valhalla/api/models/IntersectingEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    iget-object p0, p0, Lcom/valhalla/api/models/IntersectingEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "IntersectingEdge(beginHeading="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromEdgeNameConsistency="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toEdgeNameConsistency="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", driveability="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cyclability="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", walkability="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", use="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roadClass="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
