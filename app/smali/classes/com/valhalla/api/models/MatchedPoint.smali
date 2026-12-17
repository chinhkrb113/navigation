.class public final Lcom/valhalla/api/models/MatchedPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/MatchedPoint$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008,\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00018Ba\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010-\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u0010\u0010.\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u0010\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%Jh\u00101\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0014\u00103\u001a\u00020\n2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u00106\u001a\u000207H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018R \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001c\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010 \u0012\u0004\u0008\u001d\u0010\u0011\u001a\u0004\u0008\u001e\u0010\u001fR \u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010 \u0012\u0004\u0008!\u0010\u0011\u001a\u0004\u0008\"\u0010\u001fR \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008#\u0010\u0011\u001a\u0004\u0008$\u0010%R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008\'\u0010\u0011\u001a\u0004\u0008(\u0010%\u00a8\u00069"
    }
    d2 = {
        "Lcom/valhalla/api/models/MatchedPoint;",
        "",
        "lat",
        "",
        "lon",
        "type",
        "Lcom/valhalla/api/models/MatchedPoint$Type;",
        "edgeIndex",
        "",
        "beginRouteDiscontinuity",
        "",
        "endRouteDiscontinuity",
        "distanceAlongEdge",
        "distanceFromTracePoint",
        "<init>",
        "(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V",
        "getLat$annotations",
        "()V",
        "getLat",
        "()D",
        "getLon$annotations",
        "getLon",
        "getType$annotations",
        "getType",
        "()Lcom/valhalla/api/models/MatchedPoint$Type;",
        "getEdgeIndex$annotations",
        "getEdgeIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getBeginRouteDiscontinuity$annotations",
        "getBeginRouteDiscontinuity",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getEndRouteDiscontinuity$annotations",
        "getEndRouteDiscontinuity",
        "getDistanceAlongEdge$annotations",
        "getDistanceAlongEdge",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDistanceFromTracePoint$annotations",
        "getDistanceFromTracePoint",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lcom/valhalla/api/models/MatchedPoint;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Type",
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
.field private final beginRouteDiscontinuity:Ljava/lang/Boolean;

.field private final distanceAlongEdge:Ljava/lang/Double;

.field private final distanceFromTracePoint:Ljava/lang/Double;

.field private final edgeIndex:Ljava/lang/Integer;

.field private final endRouteDiscontinuity:Ljava/lang/Boolean;

.field private final lat:D

.field private final lon:D

.field private final type:Lcom/valhalla/api/models/MatchedPoint$Type;


# direct methods
.method public constructor <init>(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V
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
    .param p5    # Lcom/valhalla/api/models/MatchedPoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "edge_index"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "begin_route_discontinuity"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "end_route_discontinuity"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "distance_along_edge"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "distance_from_trace_point"
        .end annotation
    .end param

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p1, p0, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    .line 34
    iput-wide p3, p0, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    .line 35
    iput-object p5, p0, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    .line 36
    iput-object p6, p0, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    .line 37
    iput-object p7, p0, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    .line 38
    iput-object p8, p0, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    .line 39
    iput-object p9, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    .line 40
    iput-object p10, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;ILg11;)V
    .locals 1

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_2

    sget-object p8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_3

    move-object p9, v0

    :cond_3
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_4

    move-object p10, v0

    :cond_4
    invoke-direct/range {p0 .. p10}, Lcom/valhalla/api/models/MatchedPoint;-><init>(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/MatchedPoint;DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lcom/valhalla/api/models/MatchedPoint;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    move-object v5, p1

    goto :goto_0

    :cond_2
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    move-object v6, p1

    goto :goto_1

    :cond_3
    move-object/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    move-object v7, p1

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    move-object v8, p1

    goto :goto_3

    :cond_5
    move-object/from16 v8, p8

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    move-object v9, p1

    goto :goto_4

    :cond_6
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    move-object v10, p1

    :goto_5
    move-object v0, p0

    goto :goto_6

    :cond_7
    move-object/from16 v10, p10

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v10}, Lcom/valhalla/api/models/MatchedPoint;->copy(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lcom/valhalla/api/models/MatchedPoint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBeginRouteDiscontinuity$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "begin_route_discontinuity"
    .end annotation

    return-void
.end method

.method public static synthetic getDistanceAlongEdge$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "distance_along_edge"
    .end annotation

    return-void
.end method

.method public static synthetic getDistanceFromTracePoint$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "distance_from_trace_point"
    .end annotation

    return-void
.end method

.method public static synthetic getEdgeIndex$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "edge_index"
    .end annotation

    return-void
.end method

.method public static synthetic getEndRouteDiscontinuity$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "end_route_discontinuity"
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

.method public static synthetic getLon$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "lon"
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

    iget-wide v0, p0, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    return-wide v0
.end method

.method public final component3()Lcom/valhalla/api/models/MatchedPoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    return-object p0
.end method

.method public final copy(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lcom/valhalla/api/models/MatchedPoint;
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
    .param p5    # Lcom/valhalla/api/models/MatchedPoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "edge_index"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "begin_route_discontinuity"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "end_route_discontinuity"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "distance_along_edge"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "distance_from_trace_point"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/MatchedPoint;

    invoke-direct/range {p0 .. p10}, Lcom/valhalla/api/models/MatchedPoint;-><init>(DDLcom/valhalla/api/models/MatchedPoint$Type;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/MatchedPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/MatchedPoint;

    iget-wide v3, p0, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    iget-wide v5, p1, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    iget-wide v5, p1, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    iget-object v3, p1, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    iget-object p1, p1, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBeginRouteDiscontinuity()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getDistanceAlongEdge()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    return-object p0
.end method

.method public final getDistanceFromTracePoint()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    return-object p0
.end method

.method public final getEdgeIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getEndRouteDiscontinuity()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    return-wide v0
.end method

.method public final getType()Lcom/valhalla/api/models/MatchedPoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lcom/valhalla/api/models/MatchedPoint;->lat:D

    iget-wide v2, p0, Lcom/valhalla/api/models/MatchedPoint;->lon:D

    iget-object v4, p0, Lcom/valhalla/api/models/MatchedPoint;->type:Lcom/valhalla/api/models/MatchedPoint$Type;

    iget-object v5, p0, Lcom/valhalla/api/models/MatchedPoint;->edgeIndex:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/valhalla/api/models/MatchedPoint;->beginRouteDiscontinuity:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/valhalla/api/models/MatchedPoint;->endRouteDiscontinuity:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceAlongEdge:Ljava/lang/Double;

    iget-object p0, p0, Lcom/valhalla/api/models/MatchedPoint;->distanceFromTracePoint:Ljava/lang/Double;

    const-string v9, "MatchedPoint(lat="

    const-string v10, ", lon="

    invoke-static {v0, v1, v9, v10}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", edgeIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beginRouteDiscontinuity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endRouteDiscontinuity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceAlongEdge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceFromTracePoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
