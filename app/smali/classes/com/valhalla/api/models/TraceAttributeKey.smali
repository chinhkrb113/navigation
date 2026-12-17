.class public final enum Lcom/valhalla/api/models/TraceAttributeKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/TraceAttributeKey$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/valhalla/api/models/TraceAttributeKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008K\u0008\u0087\u0081\u0002\u0018\u0000 M2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001MB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010L\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008K\u00a8\u0006N"
    }
    d2 = {
        "Lcom/valhalla/api/models/TraceAttributeKey;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "edgePeriodNames",
        "edgePeriodLength",
        "edgePeriodSpeed",
        "edgePeriodRoad_class",
        "edgePeriodBegin_heading",
        "edgePeriodEnd_heading",
        "edgePeriodBegin_shape_index",
        "edgePeriodEnd_shape_index",
        "edgePeriodTraversability",
        "edgePeriodUse",
        "edgePeriodToll",
        "edgePeriodUnpaved",
        "edgePeriodTunnel",
        "edgePeriodBridge",
        "edgePeriodRoundabout",
        "edgePeriodInternal_intersection",
        "edgePeriodDrive_on_right",
        "edgePeriodSurface",
        "edgePeriodSignPeriodExit_number",
        "edgePeriodSignPeriodExit_branch",
        "edgePeriodSignPeriodExit_toward",
        "edgePeriodSignPeriodExit_name",
        "edgePeriodTravel_mode",
        "edgePeriodVehicle_type",
        "edgePeriodPedestrian_type",
        "edgePeriodBicycle_type",
        "edgePeriodTransit_type",
        "edgePeriodId",
        "edgePeriodWay_id",
        "edgePeriodWeighted_grade",
        "edgePeriodMax_upward_grade",
        "edgePeriodMax_downward_grade",
        "edgePeriodMean_elevation",
        "edgePeriodLane_count",
        "edgePeriodCycle_lane",
        "edgePeriodBicycle_network",
        "edgePeriodSac_scale",
        "edgePeriodSidewalk",
        "edgePeriodDensity",
        "edgePeriodSpeed_limit",
        "edgePeriodTruck_speed",
        "edgePeriodTruck_route",
        "nodePeriodIntersecting_edgePeriodBegin_heading",
        "nodePeriodIntersecting_edgePeriodFrom_edge_name_consistency",
        "nodePeriodIntersecting_edgePeriodTo_edge_name_consistency",
        "nodePeriodIntersecting_edgePeriodDriveability",
        "nodePeriodIntersecting_edgePeriodCyclability",
        "nodePeriodIntersecting_edgePeriodWalkability",
        "nodePeriodIntersecting_edgePeriodUse",
        "nodePeriodIntersecting_edgePeriodRoad_class",
        "nodePeriodElapsed_time",
        "nodePeriodAdmin_index",
        "nodePeriodType",
        "nodePeriodFork",
        "nodePeriodTime_zone",
        "osm_changeset",
        "shape",
        "adminPeriodCountry_code",
        "adminPeriodCountry_text",
        "adminPeriodState_code",
        "adminPeriodState_text",
        "matchedPeriodPoint",
        "matchedPeriodType",
        "matchedPeriodEdge_index",
        "matchedPeriodBegin_route_discontinuity",
        "matchedPeriodEnd_route_discontinuity",
        "matchedPeriodDistance_along_edge",
        "matchedPeriodDistance_from_trace_point",
        "toString",
        "Companion",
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

.annotation runtime Lks3;
    generateAdapter = false
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcom/valhalla/api/models/TraceAttributeKey;

.field public static final Companion:Lcom/valhalla/api/models/TraceAttributeKey$Companion;

.field public static final enum adminPeriodCountry_code:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "admin.country_code"
    .end annotation
.end field

.field public static final enum adminPeriodCountry_text:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "admin.country_text"
    .end annotation
.end field

.field public static final enum adminPeriodState_code:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "admin.state_code"
    .end annotation
.end field

.field public static final enum adminPeriodState_text:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "admin.state_text"
    .end annotation
.end field

.field public static final enum edgePeriodBegin_heading:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.begin_heading"
    .end annotation
.end field

.field public static final enum edgePeriodBegin_shape_index:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.begin_shape_index"
    .end annotation
.end field

.field public static final enum edgePeriodBicycle_network:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.bicycle_network"
    .end annotation
.end field

.field public static final enum edgePeriodBicycle_type:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.bicycle_type"
    .end annotation
.end field

.field public static final enum edgePeriodBridge:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.bridge"
    .end annotation
.end field

.field public static final enum edgePeriodCycle_lane:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.cycle_lane"
    .end annotation
.end field

.field public static final enum edgePeriodDensity:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.density"
    .end annotation
.end field

.field public static final enum edgePeriodDrive_on_right:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.drive_on_right"
    .end annotation
.end field

.field public static final enum edgePeriodEnd_heading:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.end_heading"
    .end annotation
.end field

.field public static final enum edgePeriodEnd_shape_index:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.end_shape_index"
    .end annotation
.end field

.field public static final enum edgePeriodId:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.id"
    .end annotation
.end field

.field public static final enum edgePeriodInternal_intersection:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.internal_intersection"
    .end annotation
.end field

.field public static final enum edgePeriodLane_count:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.lane_count"
    .end annotation
.end field

.field public static final enum edgePeriodLength:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.length"
    .end annotation
.end field

.field public static final enum edgePeriodMax_downward_grade:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.max_downward_grade"
    .end annotation
.end field

.field public static final enum edgePeriodMax_upward_grade:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.max_upward_grade"
    .end annotation
.end field

.field public static final enum edgePeriodMean_elevation:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.mean_elevation"
    .end annotation
.end field

.field public static final enum edgePeriodNames:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.names"
    .end annotation
.end field

.field public static final enum edgePeriodPedestrian_type:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.pedestrian_type"
    .end annotation
.end field

.field public static final enum edgePeriodRoad_class:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.road_class"
    .end annotation
.end field

.field public static final enum edgePeriodRoundabout:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.roundabout"
    .end annotation
.end field

.field public static final enum edgePeriodSac_scale:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.sac_scale"
    .end annotation
.end field

.field public static final enum edgePeriodSidewalk:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.sidewalk"
    .end annotation
.end field

.field public static final enum edgePeriodSignPeriodExit_branch:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.sign.exit_branch"
    .end annotation
.end field

.field public static final enum edgePeriodSignPeriodExit_name:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.sign.exit_name"
    .end annotation
.end field

.field public static final enum edgePeriodSignPeriodExit_number:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.sign.exit_number"
    .end annotation
.end field

.field public static final enum edgePeriodSignPeriodExit_toward:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.sign.exit_toward"
    .end annotation
.end field

.field public static final enum edgePeriodSpeed:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.speed"
    .end annotation
.end field

.field public static final enum edgePeriodSpeed_limit:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.speed_limit"
    .end annotation
.end field

.field public static final enum edgePeriodSurface:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.surface"
    .end annotation
.end field

.field public static final enum edgePeriodToll:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.toll"
    .end annotation
.end field

.field public static final enum edgePeriodTransit_type:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.transit_type"
    .end annotation
.end field

.field public static final enum edgePeriodTravel_mode:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.travel_mode"
    .end annotation
.end field

.field public static final enum edgePeriodTraversability:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.traversability"
    .end annotation
.end field

.field public static final enum edgePeriodTruck_route:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.truck_route"
    .end annotation
.end field

.field public static final enum edgePeriodTruck_speed:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.truck_speed"
    .end annotation
.end field

.field public static final enum edgePeriodTunnel:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.tunnel"
    .end annotation
.end field

.field public static final enum edgePeriodUnpaved:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.unpaved"
    .end annotation
.end field

.field public static final enum edgePeriodUse:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.use"
    .end annotation
.end field

.field public static final enum edgePeriodVehicle_type:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.vehicle_type"
    .end annotation
.end field

.field public static final enum edgePeriodWay_id:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.way_id"
    .end annotation
.end field

.field public static final enum edgePeriodWeighted_grade:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "edge.weighted_grade"
    .end annotation
.end field

.field public static final enum matchedPeriodBegin_route_discontinuity:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "matched.begin_route_discontinuity"
    .end annotation
.end field

.field public static final enum matchedPeriodDistance_along_edge:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "matched.distance_along_edge"
    .end annotation
.end field

.field public static final enum matchedPeriodDistance_from_trace_point:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "matched.distance_from_trace_point"
    .end annotation
.end field

.field public static final enum matchedPeriodEdge_index:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "matched.edge_index"
    .end annotation
.end field

.field public static final enum matchedPeriodEnd_route_discontinuity:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "matched.end_route_discontinuity"
    .end annotation
.end field

.field public static final enum matchedPeriodPoint:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "matched.point"
    .end annotation
.end field

.field public static final enum matchedPeriodType:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "matched.type"
    .end annotation
.end field

.field public static final enum nodePeriodAdmin_index:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.admin_index"
    .end annotation
.end field

.field public static final enum nodePeriodElapsed_time:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.elapsed_time"
    .end annotation
.end field

.field public static final enum nodePeriodFork:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.fork"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodBegin_heading:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.begin_heading"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodCyclability:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.cyclability"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodDriveability:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.driveability"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodFrom_edge_name_consistency:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.from_edge_name_consistency"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodRoad_class:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.road_class"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodTo_edge_name_consistency:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.to_edge_name_consistency"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodUse:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.use"
    .end annotation
.end field

.field public static final enum nodePeriodIntersecting_edgePeriodWalkability:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.intersecting_edge.walkability"
    .end annotation
.end field

.field public static final enum nodePeriodTime_zone:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.time_zone"
    .end annotation
.end field

.field public static final enum nodePeriodType:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "node.type"
    .end annotation
.end field

.field public static final enum osm_changeset:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "osm_changeset"
    .end annotation
.end field

.field public static final enum shape:Lcom/valhalla/api/models/TraceAttributeKey;
    .annotation runtime Lbs3;
        name = "shape"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/valhalla/api/models/TraceAttributeKey;
    .locals 69

    sget-object v1, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodNames:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v2, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodLength:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v3, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSpeed:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v4, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodRoad_class:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v5, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBegin_heading:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v6, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodEnd_heading:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v7, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBegin_shape_index:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v8, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodEnd_shape_index:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v9, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTraversability:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v10, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodUse:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v11, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodToll:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v12, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodUnpaved:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v13, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTunnel:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v14, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBridge:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v15, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodRoundabout:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v16, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodInternal_intersection:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v17, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodDrive_on_right:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v18, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSurface:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v19, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_number:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v20, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_branch:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v21, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_toward:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v22, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_name:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v23, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTravel_mode:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v24, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodVehicle_type:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v25, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodPedestrian_type:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v26, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBicycle_type:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v27, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTransit_type:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v28, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodId:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v29, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodWay_id:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v30, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodWeighted_grade:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v31, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodMax_upward_grade:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v32, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodMax_downward_grade:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v33, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodMean_elevation:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v34, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodLane_count:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v35, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodCycle_lane:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v36, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBicycle_network:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v37, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSac_scale:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v38, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSidewalk:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v39, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodDensity:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v40, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSpeed_limit:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v41, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTruck_speed:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v42, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTruck_route:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v43, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodBegin_heading:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v44, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodFrom_edge_name_consistency:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v45, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodTo_edge_name_consistency:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v46, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodDriveability:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v47, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodCyclability:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v48, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodWalkability:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v49, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodUse:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v50, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodRoad_class:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v51, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodElapsed_time:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v52, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodAdmin_index:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v53, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodType:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v54, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodFork:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v55, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodTime_zone:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v56, Lcom/valhalla/api/models/TraceAttributeKey;->osm_changeset:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v57, Lcom/valhalla/api/models/TraceAttributeKey;->shape:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v58, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodCountry_code:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v59, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodCountry_text:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v60, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodState_code:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v61, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodState_text:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v62, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodPoint:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v63, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodType:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v64, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodEdge_index:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v65, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodBegin_route_discontinuity:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v66, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodEnd_route_discontinuity:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v67, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodDistance_along_edge:Lcom/valhalla/api/models/TraceAttributeKey;

    sget-object v68, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodDistance_from_trace_point:Lcom/valhalla/api/models/TraceAttributeKey;

    filled-new-array/range {v1 .. v68}, [Lcom/valhalla/api/models/TraceAttributeKey;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x0

    const-string v2, "edge.names"

    const-string v3, "edgePeriodNames"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodNames:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x1

    const-string v2, "edge.length"

    const-string v3, "edgePeriodLength"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodLength:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x2

    const-string v2, "edge.speed"

    const-string v3, "edgePeriodSpeed"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSpeed:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x3

    const-string v2, "edge.road_class"

    const-string v3, "edgePeriodRoad_class"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodRoad_class:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x4

    const-string v2, "edge.begin_heading"

    const-string v3, "edgePeriodBegin_heading"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBegin_heading:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x5

    const-string v2, "edge.end_heading"

    const-string v3, "edgePeriodEnd_heading"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodEnd_heading:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x6

    const-string v2, "edge.begin_shape_index"

    const-string v3, "edgePeriodBegin_shape_index"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBegin_shape_index:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/4 v1, 0x7

    const-string v2, "edge.end_shape_index"

    const-string v3, "edgePeriodEnd_shape_index"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodEnd_shape_index:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x8

    const-string v2, "edge.traversability"

    const-string v3, "edgePeriodTraversability"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTraversability:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x9

    const-string v2, "edge.use"

    const-string v3, "edgePeriodUse"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodUse:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0xa

    const-string v2, "edge.toll"

    const-string v3, "edgePeriodToll"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodToll:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0xb

    const-string v2, "edge.unpaved"

    const-string v3, "edgePeriodUnpaved"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodUnpaved:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0xc

    const-string v2, "edge.tunnel"

    const-string v3, "edgePeriodTunnel"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTunnel:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0xd

    const-string v2, "edge.bridge"

    const-string v3, "edgePeriodBridge"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBridge:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0xe

    const-string v2, "edge.roundabout"

    const-string v3, "edgePeriodRoundabout"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodRoundabout:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0xf

    const-string v2, "edge.internal_intersection"

    const-string v3, "edgePeriodInternal_intersection"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodInternal_intersection:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x10

    const-string v2, "edge.drive_on_right"

    const-string v3, "edgePeriodDrive_on_right"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodDrive_on_right:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x11

    const-string v2, "edge.surface"

    const-string v3, "edgePeriodSurface"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSurface:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x12

    const-string v2, "edge.sign.exit_number"

    const-string v3, "edgePeriodSignPeriodExit_number"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_number:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x13

    const-string v2, "edge.sign.exit_branch"

    const-string v3, "edgePeriodSignPeriodExit_branch"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_branch:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x14

    const-string v2, "edge.sign.exit_toward"

    const-string v3, "edgePeriodSignPeriodExit_toward"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_toward:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x15

    const-string v2, "edge.sign.exit_name"

    const-string v3, "edgePeriodSignPeriodExit_name"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSignPeriodExit_name:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x16

    const-string v2, "edge.travel_mode"

    const-string v3, "edgePeriodTravel_mode"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTravel_mode:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x17

    const-string v2, "edge.vehicle_type"

    const-string v3, "edgePeriodVehicle_type"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodVehicle_type:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x18

    const-string v2, "edge.pedestrian_type"

    const-string v3, "edgePeriodPedestrian_type"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodPedestrian_type:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x19

    const-string v2, "edge.bicycle_type"

    const-string v3, "edgePeriodBicycle_type"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBicycle_type:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x1a

    const-string v2, "edge.transit_type"

    const-string v3, "edgePeriodTransit_type"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTransit_type:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x1b

    const-string v2, "edge.id"

    const-string v3, "edgePeriodId"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodId:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x1c

    const-string v2, "edge.way_id"

    const-string v3, "edgePeriodWay_id"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodWay_id:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x1d

    const-string v2, "edge.weighted_grade"

    const-string v3, "edgePeriodWeighted_grade"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodWeighted_grade:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x1e

    const-string v2, "edge.max_upward_grade"

    const-string v3, "edgePeriodMax_upward_grade"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodMax_upward_grade:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x1f

    const-string v2, "edge.max_downward_grade"

    const-string v3, "edgePeriodMax_downward_grade"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodMax_downward_grade:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x20

    const-string v2, "edge.mean_elevation"

    const-string v3, "edgePeriodMean_elevation"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodMean_elevation:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x21

    const-string v2, "edge.lane_count"

    const-string v3, "edgePeriodLane_count"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodLane_count:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x22

    const-string v2, "edge.cycle_lane"

    const-string v3, "edgePeriodCycle_lane"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodCycle_lane:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x23

    const-string v2, "edge.bicycle_network"

    const-string v3, "edgePeriodBicycle_network"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodBicycle_network:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x24

    const-string v2, "edge.sac_scale"

    const-string v3, "edgePeriodSac_scale"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSac_scale:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x25

    const-string v2, "edge.sidewalk"

    const-string v3, "edgePeriodSidewalk"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSidewalk:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x26

    const-string v2, "edge.density"

    const-string v3, "edgePeriodDensity"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodDensity:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x27

    const-string v2, "edge.speed_limit"

    const-string v3, "edgePeriodSpeed_limit"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodSpeed_limit:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x28

    const-string v2, "edge.truck_speed"

    const-string v3, "edgePeriodTruck_speed"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTruck_speed:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x29

    const-string v2, "edge.truck_route"

    const-string v3, "edgePeriodTruck_route"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->edgePeriodTruck_route:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x2a

    const-string v2, "node.intersecting_edge.begin_heading"

    const-string v3, "nodePeriodIntersecting_edgePeriodBegin_heading"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodBegin_heading:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x2b

    const-string v2, "node.intersecting_edge.from_edge_name_consistency"

    const-string v3, "nodePeriodIntersecting_edgePeriodFrom_edge_name_consistency"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodFrom_edge_name_consistency:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x2c

    const-string v2, "node.intersecting_edge.to_edge_name_consistency"

    const-string v3, "nodePeriodIntersecting_edgePeriodTo_edge_name_consistency"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodTo_edge_name_consistency:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x2d

    const-string v2, "node.intersecting_edge.driveability"

    const-string v3, "nodePeriodIntersecting_edgePeriodDriveability"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodDriveability:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x2e

    const-string v2, "node.intersecting_edge.cyclability"

    const-string v3, "nodePeriodIntersecting_edgePeriodCyclability"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodCyclability:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x2f

    const-string v2, "node.intersecting_edge.walkability"

    const-string v3, "nodePeriodIntersecting_edgePeriodWalkability"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodWalkability:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x30

    const-string v2, "node.intersecting_edge.use"

    const-string v3, "nodePeriodIntersecting_edgePeriodUse"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodUse:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x31

    const-string v2, "node.intersecting_edge.road_class"

    const-string v3, "nodePeriodIntersecting_edgePeriodRoad_class"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodIntersecting_edgePeriodRoad_class:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x32

    const-string v2, "node.elapsed_time"

    const-string v3, "nodePeriodElapsed_time"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodElapsed_time:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x33

    const-string v2, "node.admin_index"

    const-string v3, "nodePeriodAdmin_index"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodAdmin_index:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x34

    const-string v2, "node.type"

    const-string v3, "nodePeriodType"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodType:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x35

    const-string v2, "node.fork"

    const-string v3, "nodePeriodFork"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodFork:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x36

    const-string v2, "node.time_zone"

    const-string v3, "nodePeriodTime_zone"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->nodePeriodTime_zone:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const-string v1, "osm_changeset"

    const/16 v2, 0x37

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->osm_changeset:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const-string v1, "shape"

    const/16 v2, 0x38

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->shape:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x39

    const-string v2, "admin.country_code"

    const-string v3, "adminPeriodCountry_code"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodCountry_code:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x3a

    const-string v2, "admin.country_text"

    const-string v3, "adminPeriodCountry_text"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodCountry_text:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x3b

    const-string v2, "admin.state_code"

    const-string v3, "adminPeriodState_code"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodState_code:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x3c

    const-string v2, "admin.state_text"

    const-string v3, "adminPeriodState_text"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->adminPeriodState_text:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x3d

    const-string v2, "matched.point"

    const-string v3, "matchedPeriodPoint"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodPoint:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x3e

    const-string v2, "matched.type"

    const-string v3, "matchedPeriodType"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodType:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x3f

    const-string v2, "matched.edge_index"

    const-string v3, "matchedPeriodEdge_index"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodEdge_index:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x40

    const-string v2, "matched.begin_route_discontinuity"

    const-string v3, "matchedPeriodBegin_route_discontinuity"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodBegin_route_discontinuity:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x41

    const-string v2, "matched.end_route_discontinuity"

    const-string v3, "matchedPeriodEnd_route_discontinuity"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodEnd_route_discontinuity:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x42

    const-string v2, "matched.distance_along_edge"

    const-string v3, "matchedPeriodDistance_along_edge"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodDistance_along_edge:Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey;

    const/16 v1, 0x43

    const-string v2, "matched.distance_from_trace_point"

    const-string v3, "matchedPeriodDistance_from_trace_point"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/TraceAttributeKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->matchedPeriodDistance_from_trace_point:Lcom/valhalla/api/models/TraceAttributeKey;

    invoke-static {}, Lcom/valhalla/api/models/TraceAttributeKey;->$values()[Lcom/valhalla/api/models/TraceAttributeKey;

    move-result-object v0

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->$VALUES:[Lcom/valhalla/api/models/TraceAttributeKey;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/valhalla/api/models/TraceAttributeKey;->$ENTRIES:Lqg1;

    new-instance v0, Lcom/valhalla/api/models/TraceAttributeKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/valhalla/api/models/TraceAttributeKey$Companion;-><init>(Lg11;)V

    sput-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->Companion:Lcom/valhalla/api/models/TraceAttributeKey$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/valhalla/api/models/TraceAttributeKey;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/valhalla/api/models/TraceAttributeKey;
    .locals 1

    const-class v0, Lcom/valhalla/api/models/TraceAttributeKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/valhalla/api/models/TraceAttributeKey;

    return-object p0
.end method

.method public static values()[Lcom/valhalla/api/models/TraceAttributeKey;
    .locals 1

    sget-object v0, Lcom/valhalla/api/models/TraceAttributeKey;->$VALUES:[Lcom/valhalla/api/models/TraceAttributeKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/valhalla/api/models/TraceAttributeKey;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributeKey;->value:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceAttributeKey;->value:Ljava/lang/String;

    return-object p0
.end method
