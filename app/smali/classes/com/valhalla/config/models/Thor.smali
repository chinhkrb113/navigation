.class public final Lcom/valhalla/config/models/Thor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u00084\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u000b\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010:\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010;\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010<\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010=\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000b\u0010>\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0092\u0001\u0010A\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u0010BJ\u0014\u0010C\u001a\u00020\u00052\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010E\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010F\u001a\u00020\u0011H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001d\u0012\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0017\u001a\u0004\u0008\u001f\u0010 R \u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001d\u0012\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010\u001cR \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008#\u0010\u0017\u001a\u0004\u0008$\u0010%R \u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008\'\u0010\u0017\u001a\u0004\u0008(\u0010%R \u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008)\u0010\u0017\u001a\u0004\u0008*\u0010%R \u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008+\u0010\u0017\u001a\u0004\u0008,\u0010%R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u0017\u001a\u0004\u0008.\u0010/R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u0017\u001a\u0004\u00081\u00102R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u0017\u001a\u0004\u00084\u00105\u00a8\u0006G"
    }
    d2 = {
        "Lcom/valhalla/config/models/Thor;",
        "",
        "bidirectionalAstar",
        "Lcom/valhalla/config/models/ThorBidirectionalAstar;",
        "clearReservedMemory",
        "",
        "costmatrix",
        "Lcom/valhalla/config/models/ThorCostmatrix;",
        "extendedSearch",
        "maxReservedLabelsCountAstar",
        "",
        "maxReservedLabelsCountBidirAstar",
        "maxReservedLabelsCountBidirDijkstras",
        "maxReservedLabelsCountDijkstras",
        "service",
        "Lcom/valhalla/config/models/ThorService;",
        "sourceToTargetAlgorithm",
        "",
        "unidirectionalAstar",
        "Lcom/valhalla/config/models/ThorUnidirectionalAstar;",
        "<init>",
        "(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;)V",
        "getBidirectionalAstar$annotations",
        "()V",
        "getBidirectionalAstar",
        "()Lcom/valhalla/config/models/ThorBidirectionalAstar;",
        "getClearReservedMemory$annotations",
        "getClearReservedMemory",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCostmatrix$annotations",
        "getCostmatrix",
        "()Lcom/valhalla/config/models/ThorCostmatrix;",
        "getExtendedSearch$annotations",
        "getExtendedSearch",
        "getMaxReservedLabelsCountAstar$annotations",
        "getMaxReservedLabelsCountAstar",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMaxReservedLabelsCountBidirAstar$annotations",
        "getMaxReservedLabelsCountBidirAstar",
        "getMaxReservedLabelsCountBidirDijkstras$annotations",
        "getMaxReservedLabelsCountBidirDijkstras",
        "getMaxReservedLabelsCountDijkstras$annotations",
        "getMaxReservedLabelsCountDijkstras",
        "getService$annotations",
        "getService",
        "()Lcom/valhalla/config/models/ThorService;",
        "getSourceToTargetAlgorithm$annotations",
        "getSourceToTargetAlgorithm",
        "()Ljava/lang/String;",
        "getUnidirectionalAstar$annotations",
        "getUnidirectionalAstar",
        "()Lcom/valhalla/config/models/ThorUnidirectionalAstar;",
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
        "(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;)Lcom/valhalla/config/models/Thor;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "config"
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
.field private final bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

.field private final clearReservedMemory:Ljava/lang/Boolean;

.field private final costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

.field private final extendedSearch:Ljava/lang/Boolean;

.field private final maxReservedLabelsCountAstar:Ljava/lang/Integer;

.field private final maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

.field private final maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

.field private final maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

.field private final service:Lcom/valhalla/config/models/ThorService;

.field private final sourceToTargetAlgorithm:Ljava/lang/String;

.field private final unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 94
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

    invoke-direct/range {v0 .. v13}, Lcom/valhalla/config/models/Thor;-><init>(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;ILg11;)V

    return-void
.end method

.method public constructor <init>(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;)V
    .locals 0
    .param p1    # Lcom/valhalla/config/models/ThorBidirectionalAstar;
        .annotation runtime Lbs3;
            name = "bidirectional_astar"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "clear_reserved_memory"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/config/models/ThorCostmatrix;
        .annotation runtime Lbs3;
            name = "costmatrix"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "extended_search"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_astar"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_bidir_astar"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_bidir_dijkstras"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_dijkstras"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/config/models/ThorService;
        .annotation runtime Lbs3;
            name = "service"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "source_to_target_algorithm"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/config/models/ThorUnidirectionalAstar;
        .annotation runtime Lbs3;
            name = "unidirectional_astar"
        .end annotation
    .end param

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    .line 84
    iput-object p2, p0, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    .line 85
    iput-object p3, p0, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    .line 86
    iput-object p4, p0, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    .line 87
    iput-object p5, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    .line 88
    iput-object p6, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    .line 89
    iput-object p7, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    .line 90
    iput-object p8, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    .line 91
    iput-object p9, p0, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    .line 92
    iput-object p10, p0, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    .line 93
    iput-object p11, p0, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;ILg11;)V
    .locals 2

    const p13, 0x1e8480

    invoke-static {p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p13

    and-int/lit8 v0, p12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    move-object p5, p13

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    const p6, 0xf4240

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    move-object p7, p13

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    const p8, 0x3d0900

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    const-string p10, "select_optimal"

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p11, v1

    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/valhalla/config/models/Thor;-><init>(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/Thor;Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;ILjava/lang/Object;)Lcom/valhalla/config/models/Thor;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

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

    invoke-virtual/range {p2 .. p13}, Lcom/valhalla/config/models/Thor;->copy(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;)Lcom/valhalla/config/models/Thor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBidirectionalAstar$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bidirectional_astar"
    .end annotation

    return-void
.end method

.method public static synthetic getClearReservedMemory$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "clear_reserved_memory"
    .end annotation

    return-void
.end method

.method public static synthetic getCostmatrix$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "costmatrix"
    .end annotation

    return-void
.end method

.method public static synthetic getExtendedSearch$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "extended_search"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxReservedLabelsCountAstar$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_reserved_labels_count_astar"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxReservedLabelsCountBidirAstar$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_reserved_labels_count_bidir_astar"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxReservedLabelsCountBidirDijkstras$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_reserved_labels_count_bidir_dijkstras"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxReservedLabelsCountDijkstras$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_reserved_labels_count_dijkstras"
    .end annotation

    return-void
.end method

.method public static synthetic getService$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "service"
    .end annotation

    return-void
.end method

.method public static synthetic getSourceToTargetAlgorithm$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "source_to_target_algorithm"
    .end annotation

    return-void
.end method

.method public static synthetic getUnidirectionalAstar$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "unidirectional_astar"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/config/models/ThorBidirectionalAstar;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Lcom/valhalla/config/models/ThorUnidirectionalAstar;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/config/models/ThorCostmatrix;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    return-object p0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/config/models/ThorService;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;)Lcom/valhalla/config/models/Thor;
    .locals 0
    .param p1    # Lcom/valhalla/config/models/ThorBidirectionalAstar;
        .annotation runtime Lbs3;
            name = "bidirectional_astar"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "clear_reserved_memory"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/config/models/ThorCostmatrix;
        .annotation runtime Lbs3;
            name = "costmatrix"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "extended_search"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_astar"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_bidir_astar"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_bidir_dijkstras"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_labels_count_dijkstras"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/config/models/ThorService;
        .annotation runtime Lbs3;
            name = "service"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "source_to_target_algorithm"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/config/models/ThorUnidirectionalAstar;
        .annotation runtime Lbs3;
            name = "unidirectional_astar"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/config/models/Thor;

    invoke-direct/range {p0 .. p11}, Lcom/valhalla/config/models/Thor;-><init>(Lcom/valhalla/config/models/ThorBidirectionalAstar;Ljava/lang/Boolean;Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ThorService;Ljava/lang/String;Lcom/valhalla/config/models/ThorUnidirectionalAstar;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/Thor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/Thor;

    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

    iget-object p1, p1, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBidirectionalAstar()Lcom/valhalla/config/models/ThorBidirectionalAstar;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    return-object p0
.end method

.method public final getClearReservedMemory()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getCostmatrix()Lcom/valhalla/config/models/ThorCostmatrix;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    return-object p0
.end method

.method public final getExtendedSearch()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getMaxReservedLabelsCountAstar()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxReservedLabelsCountBidirAstar()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxReservedLabelsCountBidirDijkstras()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxReservedLabelsCountDijkstras()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getService()Lcom/valhalla/config/models/ThorService;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    return-object p0
.end method

.method public final getSourceToTargetAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnidirectionalAstar()Lcom/valhalla/config/models/ThorUnidirectionalAstar;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/valhalla/config/models/ThorBidirectionalAstar;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/valhalla/config/models/ThorCostmatrix;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/valhalla/config/models/ThorService;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

    if-nez p0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Lcom/valhalla/config/models/ThorUnidirectionalAstar;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/valhalla/config/models/Thor;->bidirectionalAstar:Lcom/valhalla/config/models/ThorBidirectionalAstar;

    iget-object v1, p0, Lcom/valhalla/config/models/Thor;->clearReservedMemory:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/valhalla/config/models/Thor;->costmatrix:Lcom/valhalla/config/models/ThorCostmatrix;

    iget-object v3, p0, Lcom/valhalla/config/models/Thor;->extendedSearch:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountAstar:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirAstar:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountBidirDijkstras:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/valhalla/config/models/Thor;->maxReservedLabelsCountDijkstras:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/valhalla/config/models/Thor;->service:Lcom/valhalla/config/models/ThorService;

    iget-object v9, p0, Lcom/valhalla/config/models/Thor;->sourceToTargetAlgorithm:Ljava/lang/String;

    iget-object p0, p0, Lcom/valhalla/config/models/Thor;->unidirectionalAstar:Lcom/valhalla/config/models/ThorUnidirectionalAstar;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Thor(bidirectionalAstar="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearReservedMemory="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costmatrix="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendedSearch="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxReservedLabelsCountAstar="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxReservedLabelsCountBidirAstar="

    const-string v1, ", maxReservedLabelsCountBidirDijkstras="

    invoke-static {v10, v4, v0, v5, v1}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ", maxReservedLabelsCountDijkstras="

    const-string v1, ", service="

    invoke-static {v10, v6, v0, v7, v1}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceToTargetAlgorithm="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unidirectionalAstar="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
