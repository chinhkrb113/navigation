.class public final Lcom/valhalla/api/models/LocateNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/LocateNode$IntersectionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008:\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001NB\u0093\u0001\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u000b\u0010>\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010B\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0010\u0010D\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010E\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010F\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u009a\u0001\u0010G\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010HJ\u0014\u0010I\u001a\u00020\u00062\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010K\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010L\u001a\u00020MH\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010!\u0012\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0019\u001a\u0004\u0008#\u0010$R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0019\u001a\u0004\u0008&\u0010\'R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u0019\u001a\u0004\u0008)\u0010*R \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008+\u0010\u0019\u001a\u0004\u0008,\u0010-R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u0019\u001a\u0004\u00080\u00101R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010\u0019\u001a\u0004\u00083\u00104R \u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u00085\u0010\u0019\u001a\u0004\u00086\u0010-R \u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u00087\u0010\u0019\u001a\u0004\u00088\u0010-R \u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010!\u0012\u0004\u00089\u0010\u0019\u001a\u0004\u0008:\u0010 \u00a8\u0006O"
    }
    d2 = {
        "Lcom/valhalla/api/models/LocateNode;",
        "",
        "lat",
        "",
        "lon",
        "trafficSignal",
        "",
        "type",
        "Lcom/valhalla/api/models/NodeType;",
        "nodeId",
        "Lcom/valhalla/api/models/NodeId;",
        "access",
        "Lcom/valhalla/api/models/Access;",
        "edgeCount",
        "",
        "administrative",
        "Lcom/valhalla/api/models/Administrative;",
        "intersectionType",
        "Lcom/valhalla/api/models/LocateNode$IntersectionType;",
        "density",
        "localEdgeCount",
        "modeChange",
        "<init>",
        "(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V",
        "getLat$annotations",
        "()V",
        "getLat",
        "()D",
        "getLon$annotations",
        "getLon",
        "getTrafficSignal$annotations",
        "getTrafficSignal",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getType$annotations",
        "getType",
        "()Lcom/valhalla/api/models/NodeType;",
        "getNodeId$annotations",
        "getNodeId",
        "()Lcom/valhalla/api/models/NodeId;",
        "getAccess$annotations",
        "getAccess",
        "()Lcom/valhalla/api/models/Access;",
        "getEdgeCount$annotations",
        "getEdgeCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAdministrative$annotations",
        "getAdministrative",
        "()Lcom/valhalla/api/models/Administrative;",
        "getIntersectionType$annotations",
        "getIntersectionType",
        "()Lcom/valhalla/api/models/LocateNode$IntersectionType;",
        "getDensity$annotations",
        "getDensity",
        "getLocalEdgeCount$annotations",
        "getLocalEdgeCount",
        "getModeChange$annotations",
        "getModeChange",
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
        "copy",
        "(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/valhalla/api/models/LocateNode;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "IntersectionType",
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
.field private final access:Lcom/valhalla/api/models/Access;

.field private final administrative:Lcom/valhalla/api/models/Administrative;

.field private final density:Ljava/lang/Integer;

.field private final edgeCount:Ljava/lang/Integer;

.field private final intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

.field private final lat:D

.field private final localEdgeCount:Ljava/lang/Integer;

.field private final lon:D

.field private final modeChange:Ljava/lang/Boolean;

.field private final nodeId:Lcom/valhalla/api/models/NodeId;

.field private final trafficSignal:Ljava/lang/Boolean;

.field private final type:Lcom/valhalla/api/models/NodeType;


# direct methods
.method public constructor <init>(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # D
        .annotation runtime Lbs3;
            name = "lat"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lbs3;
            name = "lon"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "traffic_signal"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/NodeType;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/NodeId;
        .annotation runtime Lbs3;
            name = "node_id"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/Access;
        .annotation runtime Lbs3;
            name = "access"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "edge_count"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/Administrative;
        .annotation runtime Lbs3;
            name = "administrative"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/LocateNode$IntersectionType;
        .annotation runtime Lbs3;
            name = "intersection_type"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "density"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "local_edge_count"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "mode_change"
        .end annotation
    .end param

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-wide p1, p0, Lcom/valhalla/api/models/LocateNode;->lat:D

    .line 98
    iput-wide p3, p0, Lcom/valhalla/api/models/LocateNode;->lon:D

    .line 99
    iput-object p5, p0, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    .line 100
    iput-object p6, p0, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    .line 101
    iput-object p7, p0, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    .line 102
    iput-object p8, p0, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    .line 103
    iput-object p9, p0, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    .line 104
    iput-object p10, p0, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    .line 105
    iput-object p11, p0, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    .line 106
    iput-object p12, p0, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    .line 107
    iput-object p13, p0, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    .line 108
    iput-object p14, p0, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILg11;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v17, v2

    :goto_9
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    goto :goto_a

    :cond_9
    move-object/from16 v17, p14

    goto :goto_9

    :goto_a
    invoke-direct/range {v3 .. v17}, Lcom/valhalla/api/models/LocateNode;-><init>(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/LocateNode;DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/api/models/LocateNode;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/valhalla/api/models/LocateNode;->lat:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/valhalla/api/models/LocateNode;->lon:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    iget-object v10, p0, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-object v11, p0, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-object v12, p0, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-object v13, p0, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_b
    move-object p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/valhalla/api/models/LocateNode;->copy(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/valhalla/api/models/LocateNode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAccess$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "access"
    .end annotation

    return-void
.end method

.method public static synthetic getAdministrative$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "administrative"
    .end annotation

    return-void
.end method

.method public static synthetic getDensity$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "density"
    .end annotation

    return-void
.end method

.method public static synthetic getEdgeCount$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "edge_count"
    .end annotation

    return-void
.end method

.method public static synthetic getIntersectionType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "intersection_type"
    .end annotation

    return-void
.end method

.method public static synthetic getLat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "lat"
    .end annotation

    return-void
.end method

.method public static synthetic getLocalEdgeCount$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "local_edge_count"
    .end annotation

    return-void
.end method

.method public static synthetic getLon$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "lon"
    .end annotation

    return-void
.end method

.method public static synthetic getModeChange$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "mode_change"
    .end annotation

    return-void
.end method

.method public static synthetic getNodeId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "node_id"
    .end annotation

    return-void
.end method

.method public static synthetic getTrafficSignal$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "traffic_signal"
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
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/LocateNode;->lat:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/LocateNode;->lon:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/NodeType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    return-object p0
.end method

.method public final component6()Lcom/valhalla/api/models/Access;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/api/models/Administrative;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/api/models/LocateNode$IntersectionType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    return-object p0
.end method

.method public final copy(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/valhalla/api/models/LocateNode;
    .locals 0
    .param p1    # D
        .annotation runtime Lbs3;
            name = "lat"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lbs3;
            name = "lon"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "traffic_signal"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/NodeType;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/NodeId;
        .annotation runtime Lbs3;
            name = "node_id"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/Access;
        .annotation runtime Lbs3;
            name = "access"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "edge_count"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/Administrative;
        .annotation runtime Lbs3;
            name = "administrative"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/LocateNode$IntersectionType;
        .annotation runtime Lbs3;
            name = "intersection_type"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "density"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "local_edge_count"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "mode_change"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/LocateNode;

    invoke-direct/range {p0 .. p14}, Lcom/valhalla/api/models/LocateNode;-><init>(DDLjava/lang/Boolean;Lcom/valhalla/api/models/NodeType;Lcom/valhalla/api/models/NodeId;Lcom/valhalla/api/models/Access;Ljava/lang/Integer;Lcom/valhalla/api/models/Administrative;Lcom/valhalla/api/models/LocateNode$IntersectionType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/LocateNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/LocateNode;

    iget-wide v3, p0, Lcom/valhalla/api/models/LocateNode;->lat:D

    iget-wide v5, p1, Lcom/valhalla/api/models/LocateNode;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/valhalla/api/models/LocateNode;->lon:D

    iget-wide v5, p1, Lcom/valhalla/api/models/LocateNode;->lon:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccess()Lcom/valhalla/api/models/Access;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    return-object p0
.end method

.method public final getAdministrative()Lcom/valhalla/api/models/Administrative;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    return-object p0
.end method

.method public final getDensity()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getEdgeCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIntersectionType()Lcom/valhalla/api/models/LocateNode$IntersectionType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    return-object p0
.end method

.method public final getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/LocateNode;->lat:D

    return-wide v0
.end method

.method public final getLocalEdgeCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/LocateNode;->lon:D

    return-wide v0
.end method

.method public final getModeChange()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNodeId()Lcom/valhalla/api/models/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    return-object p0
.end method

.method public final getTrafficSignal()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getType()Lcom/valhalla/api/models/NodeType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/valhalla/api/models/LocateNode;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/valhalla/api/models/LocateNode;->lon:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/valhalla/api/models/NodeId;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/valhalla/api/models/Access;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/valhalla/api/models/Administrative;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-wide v0, p0, Lcom/valhalla/api/models/LocateNode;->lat:D

    iget-wide v2, p0, Lcom/valhalla/api/models/LocateNode;->lon:D

    iget-object v4, p0, Lcom/valhalla/api/models/LocateNode;->trafficSignal:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/valhalla/api/models/LocateNode;->type:Lcom/valhalla/api/models/NodeType;

    iget-object v6, p0, Lcom/valhalla/api/models/LocateNode;->nodeId:Lcom/valhalla/api/models/NodeId;

    iget-object v7, p0, Lcom/valhalla/api/models/LocateNode;->access:Lcom/valhalla/api/models/Access;

    iget-object v8, p0, Lcom/valhalla/api/models/LocateNode;->edgeCount:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/valhalla/api/models/LocateNode;->administrative:Lcom/valhalla/api/models/Administrative;

    iget-object v10, p0, Lcom/valhalla/api/models/LocateNode;->intersectionType:Lcom/valhalla/api/models/LocateNode$IntersectionType;

    iget-object v11, p0, Lcom/valhalla/api/models/LocateNode;->density:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/valhalla/api/models/LocateNode;->localEdgeCount:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/valhalla/api/models/LocateNode;->modeChange:Ljava/lang/Boolean;

    const-string v13, "LocateNode(lat="

    const-string v14, ", lon="

    invoke-static {v0, v1, v13, v14}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", trafficSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", access="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", edgeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", administrative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intersectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localEdgeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modeChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
