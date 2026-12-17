.class public final Lcom/valhalla/api/models/RoutingWaypoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;,
        Lcom/valhalla/api/models/RoutingWaypoint$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00088\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002NOB\u009f\u0001\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u0010>\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u0010?\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u0010@\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u0010A\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000b\u0010B\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0010\u0010C\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u0010D\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u0010E\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u000b\u0010F\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u00a6\u0001\u0010G\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0002\u0010HJ\u0014\u0010I\u001a\u00020\r2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010K\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010L\u001a\u00020MH\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008 \u0010\u0018\u001a\u0004\u0008!\u0010\"R \u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008$\u0010\u0018\u001a\u0004\u0008%\u0010\"R \u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008&\u0010\u0018\u001a\u0004\u0008\'\u0010\"R \u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008(\u0010\u0018\u001a\u0004\u0008)\u0010\"R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010-\u0012\u0004\u0008*\u0010\u0018\u001a\u0004\u0008+\u0010,R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u0018\u001a\u0004\u0008/\u00100R \u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u00081\u0010\u0018\u001a\u0004\u00082\u0010\"R \u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u00083\u0010\u0018\u001a\u0004\u00084\u0010\"R \u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u00085\u0010\u0018\u001a\u0004\u00086\u0010\"R\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010\u0018\u001a\u0004\u00088\u00109\u00a8\u0006P"
    }
    d2 = {
        "Lcom/valhalla/api/models/RoutingWaypoint;",
        "",
        "lat",
        "",
        "lon",
        "type",
        "Lcom/valhalla/api/models/RoutingWaypoint$Type;",
        "heading",
        "",
        "headingTolerance",
        "minimumReachability",
        "radius",
        "rankCandidates",
        "",
        "preferredSide",
        "Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;",
        "nodeSnapTolerance",
        "streetSideTolerance",
        "streetSideMaxDistance",
        "searchFilter",
        "Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;",
        "<init>",
        "(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;)V",
        "getLat$annotations",
        "()V",
        "getLat",
        "()D",
        "getLon$annotations",
        "getLon",
        "getType$annotations",
        "getType",
        "()Lcom/valhalla/api/models/RoutingWaypoint$Type;",
        "getHeading$annotations",
        "getHeading",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getHeadingTolerance$annotations",
        "getHeadingTolerance",
        "getMinimumReachability$annotations",
        "getMinimumReachability",
        "getRadius$annotations",
        "getRadius",
        "getRankCandidates$annotations",
        "getRankCandidates",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPreferredSide$annotations",
        "getPreferredSide",
        "()Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;",
        "getNodeSnapTolerance$annotations",
        "getNodeSnapTolerance",
        "getStreetSideTolerance$annotations",
        "getStreetSideTolerance",
        "getStreetSideMaxDistance$annotations",
        "getStreetSideMaxDistance",
        "getSearchFilter$annotations",
        "getSearchFilter",
        "()Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;",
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
        "copy",
        "(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;)Lcom/valhalla/api/models/RoutingWaypoint;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Type",
        "PreferredSide",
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
.field private final heading:Ljava/lang/Integer;

.field private final headingTolerance:Ljava/lang/Integer;

.field private final lat:D

.field private final lon:D

.field private final minimumReachability:Ljava/lang/Integer;

.field private final nodeSnapTolerance:Ljava/lang/Integer;

.field private final preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

.field private final radius:Ljava/lang/Integer;

.field private final rankCandidates:Ljava/lang/Boolean;

.field private final searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

.field private final streetSideMaxDistance:Ljava/lang/Integer;

.field private final streetSideTolerance:Ljava/lang/Integer;

.field private final type:Lcom/valhalla/api/models/RoutingWaypoint$Type;


# direct methods
.method public constructor <init>(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;)V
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
    .param p5    # Lcom/valhalla/api/models/RoutingWaypoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "heading"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "heading_tolerance"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "minimum_reachability"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "radius"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "rank_candidates"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;
        .annotation runtime Lbs3;
            name = "preferred_side"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "node_snap_tolerance"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "street_side_tolerance"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "street_side_max_distance"
        .end annotation
    .end param
    .param p15    # Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;
        .annotation runtime Lbs3;
            name = "search_filter"
        .end annotation
    .end param

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-wide p1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    .line 144
    iput-wide p3, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    .line 145
    iput-object p5, p0, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    .line 146
    iput-object p6, p0, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    .line 147
    iput-object p7, p0, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    .line 148
    iput-object p8, p0, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    .line 149
    iput-object p9, p0, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    .line 150
    iput-object p10, p0, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    .line 151
    iput-object p11, p0, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    .line 152
    iput-object p12, p0, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    .line 153
    iput-object p13, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    .line 154
    iput-object p14, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    .line 155
    iput-object p15, p0, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    return-void
.end method

.method public synthetic constructor <init>(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;ILg11;)V
    .locals 19

    move/from16 v0, p16

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Lcom/valhalla/api/models/RoutingWaypoint$Type;->break:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_6

    move-object v14, v3

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_7

    move-object v15, v1

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_8

    move-object/from16 v16, v1

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v18, v3

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v3, p0

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    :goto_a
    invoke-direct/range {v3 .. v18}, Lcom/valhalla/api/models/RoutingWaypoint;-><init>(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/RoutingWaypoint;DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;ILjava/lang/Object;)Lcom/valhalla/api/models/RoutingWaypoint;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    move-object/from16 p16, v1

    :goto_c
    move-object/from16 p1, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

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

    goto :goto_d

    :cond_c
    move-object/from16 p16, p15

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p16}, Lcom/valhalla/api/models/RoutingWaypoint;->copy(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;)Lcom/valhalla/api/models/RoutingWaypoint;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getHeading$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "heading"
    .end annotation

    return-void
.end method

.method public static synthetic getHeadingTolerance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "heading_tolerance"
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

.method public static synthetic getMinimumReachability$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "minimum_reachability"
    .end annotation

    return-void
.end method

.method public static synthetic getNodeSnapTolerance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "node_snap_tolerance"
    .end annotation

    return-void
.end method

.method public static synthetic getPreferredSide$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "preferred_side"
    .end annotation

    return-void
.end method

.method public static synthetic getRadius$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "radius"
    .end annotation

    return-void
.end method

.method public static synthetic getRankCandidates$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "rank_candidates"
    .end annotation

    return-void
.end method

.method public static synthetic getSearchFilter$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "search_filter"
    .end annotation

    return-void
.end method

.method public static synthetic getStreetSideMaxDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "street_side_max_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getStreetSideTolerance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "street_side_tolerance"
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

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component13()Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    return-object p0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    return-wide v0
.end method

.method public final component3()Lcom/valhalla/api/models/RoutingWaypoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    return-object p0
.end method

.method public final copy(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;)Lcom/valhalla/api/models/RoutingWaypoint;
    .locals 16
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
    .param p5    # Lcom/valhalla/api/models/RoutingWaypoint$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "heading"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "heading_tolerance"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "minimum_reachability"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "radius"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "rank_candidates"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;
        .annotation runtime Lbs3;
            name = "preferred_side"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "node_snap_tolerance"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "street_side_tolerance"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "street_side_max_distance"
        .end annotation
    .end param
    .param p15    # Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;
        .annotation runtime Lbs3;
            name = "search_filter"
        .end annotation
    .end param

    new-instance v0, Lcom/valhalla/api/models/RoutingWaypoint;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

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

    invoke-direct/range {v0 .. v15}, Lcom/valhalla/api/models/RoutingWaypoint;-><init>(DDLcom/valhalla/api/models/RoutingWaypoint$Type;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/RoutingWaypoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/RoutingWaypoint;

    iget-wide v3, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    iget-wide v5, p1, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    iget-wide v5, p1, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    iget-object p1, p1, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getHeading()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHeadingTolerance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    return-wide v0
.end method

.method public final getMinimumReachability()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNodeSnapTolerance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPreferredSide()Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    return-object p0
.end method

.method public final getRadius()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRankCandidates()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSearchFilter()Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    return-object p0
.end method

.method public final getStreetSideMaxDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getStreetSideTolerance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getType()Lcom/valhalla/api/models/RoutingWaypoint$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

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

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    if-nez p0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/valhalla/api/models/RoutingWaypoint;->lat:D

    iget-wide v3, v0, Lcom/valhalla/api/models/RoutingWaypoint;->lon:D

    iget-object v5, v0, Lcom/valhalla/api/models/RoutingWaypoint;->type:Lcom/valhalla/api/models/RoutingWaypoint$Type;

    iget-object v6, v0, Lcom/valhalla/api/models/RoutingWaypoint;->heading:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/valhalla/api/models/RoutingWaypoint;->headingTolerance:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/valhalla/api/models/RoutingWaypoint;->minimumReachability:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/valhalla/api/models/RoutingWaypoint;->radius:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/valhalla/api/models/RoutingWaypoint;->rankCandidates:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/valhalla/api/models/RoutingWaypoint;->preferredSide:Lcom/valhalla/api/models/RoutingWaypoint$PreferredSide;

    iget-object v12, v0, Lcom/valhalla/api/models/RoutingWaypoint;->nodeSnapTolerance:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideTolerance:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/valhalla/api/models/RoutingWaypoint;->streetSideMaxDistance:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/valhalla/api/models/RoutingWaypoint;->searchFilter:Lcom/valhalla/api/models/RoutingWaypointAllOfSearchFilter;

    const-string v15, "RoutingWaypoint(lat="

    move-object/from16 p0, v0

    const-string v0, ", lon="

    invoke-static {v1, v2, v15, v0}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headingTolerance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minimumReachability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rankCandidates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preferredSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodeSnapTolerance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streetSideTolerance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streetSideMaxDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
