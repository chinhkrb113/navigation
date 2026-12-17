.class public final Lcom/valhalla/api/models/EndNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008%\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010*\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u000b\u0010,\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\\\u0010-\u001a\u00020\u00002\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010.J\u0014\u0010/\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00101\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u000eH\u00d6\u0081\u0004R$\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0018\u0012\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0017R \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001c\u0012\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0012\u001a\u0004\u0008\u001e\u0010\u001fR \u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008 \u0010\u0012\u001a\u0004\u0008!\u0010\"R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0012\u001a\u0004\u0008%\u0010&\u00a8\u00063"
    }
    d2 = {
        "Lcom/valhalla/api/models/EndNode;",
        "",
        "intersectingEdges",
        "",
        "Lcom/valhalla/api/models/IntersectingEdge;",
        "elapsedTime",
        "",
        "adminIndex",
        "",
        "type",
        "Lcom/valhalla/api/models/NodeType;",
        "fork",
        "",
        "timeZone",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "getIntersectingEdges$annotations",
        "()V",
        "getIntersectingEdges",
        "()Ljava/util/List;",
        "getElapsedTime$annotations",
        "getElapsedTime",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getAdminIndex$annotations",
        "getAdminIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getType$annotations",
        "getType",
        "()Lcom/valhalla/api/models/NodeType;",
        "getFork$annotations",
        "getFork",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTimeZone$annotations",
        "getTimeZone",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/valhalla/api/models/EndNode;",
        "equals",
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
.field private final adminIndex:Ljava/lang/Integer;

.field private final elapsedTime:Ljava/lang/Double;

.field private final fork:Ljava/lang/Boolean;

.field private final intersectingEdges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/IntersectingEdge;",
            ">;"
        }
    .end annotation
.end field

.field private final timeZone:Ljava/lang/String;

.field private final type:Lcom/valhalla/api/models/NodeType;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 42
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/valhalla/api/models/EndNode;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/IntersectingEdge;>;
        .annotation runtime Lbs3;
            name = "intersecting_edges"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elapsed_time"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "admin_index"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/NodeType;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "fork"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "time_zone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/IntersectingEdge;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/NodeType;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    .line 37
    iput-object p2, p0, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    .line 38
    iput-object p3, p0, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    .line 39
    iput-object p4, p0, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    .line 40
    iput-object p5, p0, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    .line 41
    iput-object p6, p0, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;ILg11;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p6, v0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/valhalla/api/models/EndNode;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/EndNode;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/valhalla/api/models/EndNode;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/valhalla/api/models/EndNode;->copy(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/valhalla/api/models/EndNode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAdminIndex$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "admin_index"
    .end annotation

    return-void
.end method

.method public static synthetic getElapsedTime$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "elapsed_time"
    .end annotation

    return-void
.end method

.method public static synthetic getFork$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "fork"
    .end annotation

    return-void
.end method

.method public static synthetic getIntersectingEdges$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "intersecting_edges"
    .end annotation

    return-void
.end method

.method public static synthetic getTimeZone$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "time_zone"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "type"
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
            "Lcom/valhalla/api/models/IntersectingEdge;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/NodeType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/valhalla/api/models/EndNode;
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/IntersectingEdge;>;
        .annotation runtime Lbs3;
            name = "intersecting_edges"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "elapsed_time"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "admin_index"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/NodeType;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "fork"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "time_zone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/IntersectingEdge;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/NodeType;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/valhalla/api/models/EndNode;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/EndNode;

    invoke-direct/range {p0 .. p6}, Lcom/valhalla/api/models/EndNode;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/NodeType;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/EndNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/EndNode;

    iget-object v1, p0, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    iget-object v3, p1, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    iget-object p1, p1, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAdminIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getElapsedTime()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    return-object p0
.end method

.method public final getFork()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getIntersectingEdges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/IntersectingEdge;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    return-object p0
.end method

.method public final getTimeZone()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/valhalla/api/models/NodeType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/valhalla/api/models/EndNode;->intersectingEdges:Ljava/util/List;

    iget-object v1, p0, Lcom/valhalla/api/models/EndNode;->elapsedTime:Ljava/lang/Double;

    iget-object v2, p0, Lcom/valhalla/api/models/EndNode;->adminIndex:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/valhalla/api/models/EndNode;->type:Lcom/valhalla/api/models/NodeType;

    iget-object v4, p0, Lcom/valhalla/api/models/EndNode;->fork:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/valhalla/api/models/EndNode;->timeZone:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EndNode(intersectingEdges="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adminIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fork="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeZone="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
