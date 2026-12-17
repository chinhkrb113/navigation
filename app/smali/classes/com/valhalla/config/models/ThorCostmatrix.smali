.class public final Lcom/valhalla/config/models/ThorCostmatrix;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010$\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010(\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017Jb\u0010)\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0014\u0010+\u001a\u00020\u00032\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020/H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0012\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0012\u0012\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0018\u0012\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u000f\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0018\u0012\u0004\u0008\u001c\u0010\u000f\u001a\u0004\u0008\u001d\u0010\u0017R \u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0018\u0012\u0004\u0008\u001e\u0010\u000f\u001a\u0004\u0008\u001f\u0010\u0017R \u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0018\u0012\u0004\u0008 \u0010\u000f\u001a\u0004\u0008!\u0010\u0017\u00a8\u00060"
    }
    d2 = {
        "Lcom/valhalla/config/models/ThorCostmatrix;",
        "",
        "allowSecondPass",
        "",
        "checkReverseConnection",
        "dijkstraDistance",
        "",
        "hierarchyLimits",
        "Lcom/valhalla/config/models/HierarchyLimits;",
        "maxIterations",
        "maxReservedLocations",
        "minIterations",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getAllowSecondPass$annotations",
        "()V",
        "getAllowSecondPass",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCheckReverseConnection$annotations",
        "getCheckReverseConnection",
        "getDijkstraDistance$annotations",
        "getDijkstraDistance",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getHierarchyLimits$annotations",
        "getHierarchyLimits",
        "()Lcom/valhalla/config/models/HierarchyLimits;",
        "getMaxIterations$annotations",
        "getMaxIterations",
        "getMaxReservedLocations$annotations",
        "getMaxReservedLocations",
        "getMinIterations$annotations",
        "getMinIterations",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ThorCostmatrix;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final allowSecondPass:Ljava/lang/Boolean;

.field private final checkReverseConnection:Ljava/lang/Boolean;

.field private final dijkstraDistance:Ljava/lang/Integer;

.field private final hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

.field private final maxIterations:Ljava/lang/Integer;

.field private final maxReservedLocations:Ljava/lang/Integer;

.field private final minIterations:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 76
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/valhalla/config/models/ThorCostmatrix;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "allow_second_pass"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "check_reverse_connection"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "dijkstra_distance"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/config/models/HierarchyLimits;
        .annotation runtime Lbs3;
            name = "hierarchy_limits"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_iterations"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_locations"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "min_iterations"
        .end annotation
    .end param

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    .line 70
    iput-object p2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    .line 71
    iput-object p3, p0, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    .line 72
    iput-object p4, p0, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    .line 73
    iput-object p5, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    .line 74
    iput-object p6, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    .line 75
    iput-object p7, p0, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const/16 p5, 0xaf0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    const/16 p6, 0x19

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/16 p7, 0x64

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p9}, Lcom/valhalla/config/models/ThorCostmatrix;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/ThorCostmatrix;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/config/models/ThorCostmatrix;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/valhalla/config/models/ThorCostmatrix;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ThorCostmatrix;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllowSecondPass$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "allow_second_pass"
    .end annotation

    return-void
.end method

.method public static synthetic getCheckReverseConnection$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "check_reverse_connection"
    .end annotation

    return-void
.end method

.method public static synthetic getDijkstraDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "dijkstra_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getHierarchyLimits$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "hierarchy_limits"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxIterations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_iterations"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxReservedLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_reserved_locations"
    .end annotation

    return-void
.end method

.method public static synthetic getMinIterations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "min_iterations"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/config/models/HierarchyLimits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ThorCostmatrix;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "allow_second_pass"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "check_reverse_connection"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "dijkstra_distance"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/config/models/HierarchyLimits;
        .annotation runtime Lbs3;
            name = "hierarchy_limits"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_iterations"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reserved_locations"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "min_iterations"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/config/models/ThorCostmatrix;

    invoke-direct/range {p0 .. p7}, Lcom/valhalla/config/models/ThorCostmatrix;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/valhalla/config/models/HierarchyLimits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/ThorCostmatrix;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/ThorCostmatrix;

    iget-object v1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    iget-object v3, p1, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAllowSecondPass()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getCheckReverseConnection()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getDijkstraDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHierarchyLimits()Lcom/valhalla/config/models/HierarchyLimits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    return-object p0
.end method

.method public final getMaxIterations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxReservedLocations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMinIterations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/valhalla/config/models/HierarchyLimits;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->allowSecondPass:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/valhalla/config/models/ThorCostmatrix;->checkReverseConnection:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/valhalla/config/models/ThorCostmatrix;->dijkstraDistance:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/valhalla/config/models/ThorCostmatrix;->hierarchyLimits:Lcom/valhalla/config/models/HierarchyLimits;

    iget-object v4, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxIterations:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/valhalla/config/models/ThorCostmatrix;->maxReservedLocations:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/valhalla/config/models/ThorCostmatrix;->minIterations:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ThorCostmatrix(allowSecondPass="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkReverseConnection="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dijkstraDistance="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hierarchyLimits="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxIterations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxReservedLocations="

    const-string v1, ", minIterations="

    invoke-static {v6, v4, v0, v5, v1}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v6, p0, v0}, Ldr2;->l(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
