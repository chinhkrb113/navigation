.class public final Lcom/valhalla/api/models/LocateEdge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/LocateEdge$SideOfStreet;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001YB\u00bb\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0010\u0008\u0003\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010E\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010F\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u0010G\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u000b\u0010H\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010J\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010K\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00103J\u0010\u0010L\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010M\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00103J\u0011\u0010N\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u0011\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0013H\u00c6\u0003J\u00c2\u0001\u0010R\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00132\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0010\u0008\u0003\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u0010SJ\u0014\u0010T\u001a\u00020U2\u0008\u0010V\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010W\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010X\u001a\u00020\u000bH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\"\u0012\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008 \u0010!R \u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\"\u0012\u0004\u0008#\u0010\u001c\u001a\u0004\u0008$\u0010!R \u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\"\u0012\u0004\u0008%\u0010\u001c\u001a\u0004\u0008&\u0010!R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u001c\u001a\u0004\u0008(\u0010)R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010\u001c\u001a\u0004\u0008+\u0010,R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00100\u0012\u0004\u0008-\u0010\u001c\u001a\u0004\u0008.\u0010/R \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00104\u0012\u0004\u00081\u0010\u001c\u001a\u0004\u00082\u00103R \u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00100\u0012\u0004\u00085\u0010\u001c\u001a\u0004\u00086\u0010/R \u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00104\u0012\u0004\u00087\u0010\u001c\u001a\u0004\u00088\u00103R$\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010\u001c\u001a\u0004\u0008:\u0010;R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008<\u0010\u001c\u001a\u0004\u0008=\u0010>R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010\u001c\u001a\u0004\u0008@\u0010AR$\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008B\u0010\u001c\u001a\u0004\u0008C\u0010;\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/valhalla/api/models/LocateEdge;",
        "",
        "edgeId",
        "Lcom/valhalla/api/models/NodeId;",
        "correlatedLat",
        "",
        "correlatedLon",
        "percentAlong",
        "sideOfStreet",
        "Lcom/valhalla/api/models/LocateEdge$SideOfStreet;",
        "linearReference",
        "",
        "outboundReach",
        "",
        "heading",
        "",
        "inboundReach",
        "distance",
        "predictedSpeeds",
        "",
        "edgeInfo",
        "Lcom/valhalla/api/models/LocateEdgeInfo;",
        "edge",
        "Lcom/valhalla/api/models/LocateDetailedEdge;",
        "warnings",
        "<init>",
        "(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;)V",
        "getEdgeId$annotations",
        "()V",
        "getEdgeId",
        "()Lcom/valhalla/api/models/NodeId;",
        "getCorrelatedLat$annotations",
        "getCorrelatedLat",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getCorrelatedLon$annotations",
        "getCorrelatedLon",
        "getPercentAlong$annotations",
        "getPercentAlong",
        "getSideOfStreet$annotations",
        "getSideOfStreet",
        "()Lcom/valhalla/api/models/LocateEdge$SideOfStreet;",
        "getLinearReference$annotations",
        "getLinearReference",
        "()Ljava/lang/String;",
        "getOutboundReach$annotations",
        "getOutboundReach",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getHeading$annotations",
        "getHeading",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getInboundReach$annotations",
        "getInboundReach",
        "getDistance$annotations",
        "getDistance",
        "getPredictedSpeeds$annotations",
        "getPredictedSpeeds",
        "()Ljava/util/List;",
        "getEdgeInfo$annotations",
        "getEdgeInfo",
        "()Lcom/valhalla/api/models/LocateEdgeInfo;",
        "getEdge$annotations",
        "getEdge",
        "()Lcom/valhalla/api/models/LocateDetailedEdge;",
        "getWarnings$annotations",
        "getWarnings",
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
        "copy",
        "(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;)Lcom/valhalla/api/models/LocateEdge;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "SideOfStreet",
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
.field private final correlatedLat:Ljava/lang/Double;

.field private final correlatedLon:Ljava/lang/Double;

.field private final distance:Ljava/lang/Float;

.field private final edge:Lcom/valhalla/api/models/LocateDetailedEdge;

.field private final edgeId:Lcom/valhalla/api/models/NodeId;

.field private final edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

.field private final heading:Ljava/lang/Float;

.field private final inboundReach:Ljava/lang/Integer;

.field private final linearReference:Ljava/lang/String;

.field private final outboundReach:Ljava/lang/Integer;

.field private final percentAlong:Ljava/lang/Double;

.field private final predictedSpeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

.field private final warnings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 164
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/valhalla/api/models/LocateEdge;-><init>(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;ILg11;)V

    return-void
.end method

.method public constructor <init>(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/valhalla/api/models/NodeId;
        .annotation runtime Lbs3;
            name = "edge_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "correlated_lat"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "correlated_lon"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "percent_along"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/LocateEdge$SideOfStreet;
        .annotation runtime Lbs3;
            name = "side_of_street"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "linear_reference"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "outbound_reach"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "heading"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "inbound_reach"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "distance"
        .end annotation
    .end param
    .param p11    # Ljava/util/List<Ljava/lang/Integer;>;
        .annotation runtime Lbs3;
            name = "predicted_speeds"
        .end annotation
    .end param
    .param p12    # Lcom/valhalla/api/models/LocateEdgeInfo;
        .annotation runtime Lbs3;
            name = "edge_info"
        .end annotation
    .end param
    .param p13    # Lcom/valhalla/api/models/LocateDetailedEdge;
        .annotation runtime Lbs3;
            name = "edge"
        .end annotation
    .end param
    .param p14    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "warnings"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/NodeId;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lcom/valhalla/api/models/LocateEdge$SideOfStreet;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/valhalla/api/models/LocateEdgeInfo;",
            "Lcom/valhalla/api/models/LocateDetailedEdge;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    .line 151
    iput-object p2, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    .line 152
    iput-object p3, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    .line 153
    iput-object p4, p0, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    .line 154
    iput-object p5, p0, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    .line 155
    iput-object p6, p0, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    .line 156
    iput-object p7, p0, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    .line 157
    iput-object p8, p0, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    .line 158
    iput-object p9, p0, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    .line 159
    iput-object p10, p0, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    .line 160
    iput-object p11, p0, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    .line 161
    iput-object p12, p0, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    .line 162
    iput-object p13, p0, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    .line 163
    iput-object p14, p0, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;ILg11;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p15, v2

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-direct/range {p1 .. p15}, Lcom/valhalla/api/models/LocateEdge;-><init>(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/LocateEdge;Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;ILjava/lang/Object;)Lcom/valhalla/api/models/LocateEdge;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/valhalla/api/models/LocateEdge;->copy(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;)Lcom/valhalla/api/models/LocateEdge;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCorrelatedLat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "correlated_lat"
    .end annotation

    return-void
.end method

.method public static synthetic getCorrelatedLon$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "correlated_lon"
    .end annotation

    return-void
.end method

.method public static synthetic getDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "distance"
    .end annotation

    return-void
.end method

.method public static synthetic getEdge$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "edge"
    .end annotation

    return-void
.end method

.method public static synthetic getEdgeId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "edge_id"
    .end annotation

    return-void
.end method

.method public static synthetic getEdgeInfo$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "edge_info"
    .end annotation

    return-void
.end method

.method public static synthetic getHeading$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "heading"
    .end annotation

    return-void
.end method

.method public static synthetic getInboundReach$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "inbound_reach"
    .end annotation

    return-void
.end method

.method public static synthetic getLinearReference$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "linear_reference"
    .end annotation

    return-void
.end method

.method public static synthetic getOutboundReach$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "outbound_reach"
    .end annotation

    return-void
.end method

.method public static synthetic getPercentAlong$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "percent_along"
    .end annotation

    return-void
.end method

.method public static synthetic getPredictedSpeeds$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "predicted_speeds"
    .end annotation

    return-void
.end method

.method public static synthetic getSideOfStreet$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "side_of_street"
    .end annotation

    return-void
.end method

.method public static synthetic getWarnings$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "warnings"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/api/models/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    return-object p0
.end method

.method public final component10()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    return-object p0
.end method

.method public final component12()Lcom/valhalla/api/models/LocateEdgeInfo;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    return-object p0
.end method

.method public final component13()Lcom/valhalla/api/models/LocateDetailedEdge;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    return-object p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    return-object p0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/LocateEdge$SideOfStreet;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;)Lcom/valhalla/api/models/LocateEdge;
    .locals 0
    .param p1    # Lcom/valhalla/api/models/NodeId;
        .annotation runtime Lbs3;
            name = "edge_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "correlated_lat"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "correlated_lon"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "percent_along"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/LocateEdge$SideOfStreet;
        .annotation runtime Lbs3;
            name = "side_of_street"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "linear_reference"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "outbound_reach"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "heading"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "inbound_reach"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "distance"
        .end annotation
    .end param
    .param p11    # Ljava/util/List<Ljava/lang/Integer;>;
        .annotation runtime Lbs3;
            name = "predicted_speeds"
        .end annotation
    .end param
    .param p12    # Lcom/valhalla/api/models/LocateEdgeInfo;
        .annotation runtime Lbs3;
            name = "edge_info"
        .end annotation
    .end param
    .param p13    # Lcom/valhalla/api/models/LocateDetailedEdge;
        .annotation runtime Lbs3;
            name = "edge"
        .end annotation
    .end param
    .param p14    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "warnings"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/NodeId;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lcom/valhalla/api/models/LocateEdge$SideOfStreet;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/valhalla/api/models/LocateEdgeInfo;",
            "Lcom/valhalla/api/models/LocateDetailedEdge;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/valhalla/api/models/LocateEdge;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/LocateEdge;

    invoke-direct/range {p0 .. p14}, Lcom/valhalla/api/models/LocateEdge;-><init>(Lcom/valhalla/api/models/NodeId;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/valhalla/api/models/LocateEdge$SideOfStreet;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Lcom/valhalla/api/models/LocateEdgeInfo;Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/LocateEdge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/LocateEdge;

    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    iget-object p1, p1, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCorrelatedLat()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final getCorrelatedLon()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    return-object p0
.end method

.method public final getDistance()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    return-object p0
.end method

.method public final getEdge()Lcom/valhalla/api/models/LocateDetailedEdge;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    return-object p0
.end method

.method public final getEdgeId()Lcom/valhalla/api/models/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    return-object p0
.end method

.method public final getEdgeInfo()Lcom/valhalla/api/models/LocateEdgeInfo;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    return-object p0
.end method

.method public final getHeading()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final getInboundReach()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLinearReference()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutboundReach()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPercentAlong()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    return-object p0
.end method

.method public final getPredictedSpeeds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    return-object p0
.end method

.method public final getSideOfStreet()Lcom/valhalla/api/models/LocateEdge$SideOfStreet;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    return-object p0
.end method

.method public final getWarnings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/valhalla/api/models/NodeId;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/valhalla/api/models/LocateEdgeInfo;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/valhalla/api/models/LocateDetailedEdge;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    if-nez p0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/valhalla/api/models/LocateEdge;->edgeId:Lcom/valhalla/api/models/NodeId;

    iget-object v1, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLat:Ljava/lang/Double;

    iget-object v2, p0, Lcom/valhalla/api/models/LocateEdge;->correlatedLon:Ljava/lang/Double;

    iget-object v3, p0, Lcom/valhalla/api/models/LocateEdge;->percentAlong:Ljava/lang/Double;

    iget-object v4, p0, Lcom/valhalla/api/models/LocateEdge;->sideOfStreet:Lcom/valhalla/api/models/LocateEdge$SideOfStreet;

    iget-object v5, p0, Lcom/valhalla/api/models/LocateEdge;->linearReference:Ljava/lang/String;

    iget-object v6, p0, Lcom/valhalla/api/models/LocateEdge;->outboundReach:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/valhalla/api/models/LocateEdge;->heading:Ljava/lang/Float;

    iget-object v8, p0, Lcom/valhalla/api/models/LocateEdge;->inboundReach:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/valhalla/api/models/LocateEdge;->distance:Ljava/lang/Float;

    iget-object v10, p0, Lcom/valhalla/api/models/LocateEdge;->predictedSpeeds:Ljava/util/List;

    iget-object v11, p0, Lcom/valhalla/api/models/LocateEdge;->edgeInfo:Lcom/valhalla/api/models/LocateEdgeInfo;

    iget-object v12, p0, Lcom/valhalla/api/models/LocateEdge;->edge:Lcom/valhalla/api/models/LocateDetailedEdge;

    iget-object p0, p0, Lcom/valhalla/api/models/LocateEdge;->warnings:Ljava/util/List;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "LocateEdge(edgeId="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", correlatedLat="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", correlatedLon="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percentAlong="

    const-string v1, ", sideOfStreet="

    invoke-static {v13, v2, v0, v3, v1}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linearReference="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outboundReach="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heading="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inboundReach="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distance="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", predictedSpeeds="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edgeInfo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edge="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", warnings="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
