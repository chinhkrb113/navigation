.class public final Ld00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7;
.implements Lru0;
.implements Lmn0;
.implements Lfz0;


# static fields
.field public static final A:Ld00;

.field public static final B:Ld00;

.field public static C:Lb04;

.field public static D:Lb04;

.field public static final E:Ld00;

.field public static volatile F:Lg62;

.field public static volatile G:Ljava/lang/String;

.field public static final H:[Ljava/lang/String;

.field public static final synthetic I:Ld00;

.field public static final J:Ld00;

.field public static final K:Ld00;

.field public static volatile L:Lee3;

.field public static final synthetic M:Ld00;

.field public static final N:Ld00;

.field public static final O:Ld00;

.field public static final P:Ld00;

.field public static final b:Ld00;

.field public static final c:Ld00;

.field public static final d:Llj;

.field public static final e:Ld00;

.field public static volatile f:Lmz5;

.field public static final synthetic g:Ld00;

.field public static final synthetic h:Ld00;

.field public static final r:Ld00;

.field public static final s:Ld00;

.field public static final t:Ld00;

.field public static final u:Ld00;

.field public static final v:Ld00;

.field public static final w:Ld00;

.field public static final x:Ld00;

.field public static final y:Ld00;

.field public static final z:Ld00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 10

    new-instance v0, Ld00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->b:Ld00;

    new-instance v0, Ld00;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->c:Ld00;

    new-instance v0, Llj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld00;->d:Llj;

    new-instance v0, Ld00;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->e:Ld00;

    new-instance v0, Ld00;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->g:Ld00;

    new-instance v0, Ld00;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->h:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->r:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->s:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->t:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->u:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->v:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->w:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->x:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->y:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->z:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->A:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->B:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->E:Ld00;

    const-string v8, "\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],8,1.5,20,17]}},{\"id\":\"bridge_trunk_primary_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"primary\",\"trunk\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0.4,6,0.7,7,1.75,20,22]}},{\"id\":\"bridge_motorway_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"!=\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0.4,6,0.7,7,1.75,20,22]}},{\"id\":\"bridge_path_pedestrian\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"geometry-type\"],[\"LineString\",\"MultiLineString\"],true,false],[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"path\",\"pedestrian\"],true,false]],\"paint\":{\"line-color\":\"hsl(0,0%,100%)\",\"line-dasharray\":[1,0.3],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],14,0.5,20,10]}},{\"id\":\"bridge_motorway_link\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"==\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fc8\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12.5,0,13,1.5,14,2.5,20,11.5]}},{\"id\":\"bridge_service_track\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"service\",\"track\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],15.5,0,16,2,20,7.5]}},{\"id\":\"bridge_link\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"link\"],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fea\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12.5,0,13,1.5,14,2.5,20,11.5]}},{\"id\":\"bridge_street\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"minor\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],13.5,0,14,2.5,20,18]}},{\"id\":\"bridge_secondary_tertiary\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"bru"

    const-string v9, "nnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"secondary\",\"tertiary\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fea\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],6.5,0,7,0.5,20,10]}},{\"id\":\"bridge_trunk_primary\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"primary\",\"trunk\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fea\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0,7,1,20,18]}},{\"id\":\"bridge_motorway\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"!=\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fc8\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0,7,1,20,18]}},{\"id\":\"bridge_major_rail\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"rail\"],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14,0.4,15,0.75,20,2]}},{\"id\":\"bridge_major_rail_hatching\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"rail\"],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-dasharray\":[0.2,8],\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14.5,0,15,3,20,8]}},{\"id\":\"bridge_transit_rail\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"transit\"],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14,0.4,15,0.75,20,2]}},{\"id\":\"bridge_transit_rail_hatching\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"transit\"],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-dasharray\":[0.2,8],\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14.5,0,15,3,20,8]}}]"

    const-string v2, "[{\"id\":\"tunnel_motorway_link_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"==\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"tunnel\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-dasharray\":[0.5,0.25],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,1,13,3,14,4,20,15]}},{\"id\":\"tunnel_service_track_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"service\",\"track\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#cfcdca\",\"line-dasharray\":[0.5,0.25],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],15,1,16,4,20,11]}},{\"id\":\"tunnel_link_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"tunnel\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,1,13,3,14,4,20,15]}},{\"id\":\"tunnel_street_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"street\",\"street_limited\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#cfcdca\",\"line-opacity\":[\"interpolate\",[\"linear\"],[\"zoom\"],12,0,12.5,1],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,0.5,13,1,14,4,20,15]}},{\"id\":\"tunnel_secondary_tertiary_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"secondary\",\"tertiary\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],8,1.5,20,17]}},{\"id\":\"tunnel_trunk_primary_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"primary\",\"trunk\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0.4,6,0.7,7,1.75,20,22]}},{\"id\":\"tunnel_motorway_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"!=\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"tunnel\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-dasharray\":[0.5,0.25],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0.4,6,0.7,7,1.75,20,22]}},{\"id\":\"tunnel_path_pedestrian\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"geometry-type\"],[\"LineString\","

    const-string v3, "\"MultiLineString\"],true,false],[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"path\",\"pedestrian\"],true,false]],\"paint\":{\"line-color\":\"hsl(0,0%,100%)\",\"line-dasharray\":[1,0.75],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],14,0.5,20,10]}},{\"id\":\"tunnel_motorway_link\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"==\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"tunnel\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fc8\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12.5,0,13,1.5,14,2.5,20,11.5]}},{\"id\":\"tunnel_service_track\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"service\",\"track\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],15.5,0,16,2,20,7.5]}},{\"id\":\"tunnel_link\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"tunnel\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff4c6\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12.5,0,13,1.5,14,2.5,20,11.5]}},{\"id\":\"tunnel_minor\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"minor\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],13.5,0,14,2.5,20,11.5]}},{\"id\":\"tunnel_secondary_tertiary\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"secondary\",\"tertiary\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff4c6\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],6.5,0,7,0.5,20,10]}},{\"id\":\"tunnel_trunk_primary\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"primary\",\"trunk\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff4c6\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0,7,1,20,18]}},{\"id\":\"tunnel_motorway\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"!=\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"tunnel\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#ffdaa6\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0,7,1,20,18]}},{\"id\":\"tunnel_major_rail\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":["

    const-string v4, "\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"rail\"],true,false]],\"paint\":{\"line-color\":\"#bbb\",\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14,0.4,15,0.75,20,2]}},{\"id\":\"tunnel_major_rail_hatching\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"==\",[\"get\",\"class\"],\"rail\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-dasharray\":[0.2,8],\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14.5,0,15,3,20,8]}},{\"id\":\"tunnel_transit_rail\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"match\",[\"get\",\"class\"],[\"transit\"],true,false]],\"paint\":{\"line-color\":\"#bbb\",\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14,0.4,15,0.75,20,2]}},{\"id\":\"tunnel_transit_rail_hatching\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"tunnel\"],[\"==\",[\"get\",\"class\"],\"transit\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-dasharray\":[0.2,8],\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14.5,0,15,3,20,8]}},{\"id\":\"road_motorway_link_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"minzoom\":12,\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"motorway\"],[\"==\",[\"get\",\"ramp\"],1]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,1,13,3,14,4,20,15]}},{\"id\":\"road_service_track_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"service\",\"track\"],true,false]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#cfcdca\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],15,1,16,4,20,11]}},{\"id\":\"road_link_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"minzoom\":13,\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"motorway\",\"path\",\"pedestrian\",\"service\",\"track\"],false,true],[\"==\",[\"get\",\"ramp\"],1]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,1,13,3,14,4,20,15]}},{\"id\":\"road_minor_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"geometry-type\"],[\"LineString\",\"MultiLineString\"],true,false],[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"minor\"],true,false],[\"!=\",[\"get\",\"ramp\"],1]],\"layout\":{\"line-ca"

    const-string v5, "p\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#cfcdca\",\"line-opacity\":[\"interpolate\",[\"linear\"],[\"zoom\"],12,0,12.5,1],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,0.5,13,1,14,4,20,20]}},{\"id\":\"road_secondary_tertiary_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"secondary\",\"tertiary\"],true,false],[\"!=\",[\"get\",\"ramp\"],1]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],8,1.5,20,17]}},{\"id\":\"road_trunk_primary_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"primary\",\"trunk\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0.4,6,0.7,7,1.75,20,22]}},{\"id\":\"road_motorway_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"minzoom\":5,\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"motorway\"],[\"!=\",[\"get\",\"ramp\"],1]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0.4,6,0.7,7,1.75,20,22]}},{\"id\":\"road_path_pedestrian\",\"type\":\"line\",\"source-layer\":\"transportation\",\"minzoom\":14,\"filter\":[\"all\",[\"match\",[\"geometry-type\"],[\"LineString\",\"MultiLineString\"],true,false],[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"path\",\"pedestrian\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"hsl(0,0%,100%)\",\"line-dasharray\":[1,0.7],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],14,1,20,10]}},{\"id\":\"road_motorway_link\",\"type\":\"line\",\"source-layer\":\"transportation\",\"minzoom\":12,\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"motorway\"],[\"==\",[\"get\",\"ramp\"],1]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fc8\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12.5,0,13,1.5,14,2.5,20,11.5]}},{\"id\":\"road_service_track\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"service\",\"track\"],true,false]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],15.5,0,16,2,20,7.5]}},{\"id\":\"road_l"

    const-string v6, "ink\",\"type\":\"line\",\"source-layer\":\"transportation\",\"minzoom\":13,\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"ramp\"],1],[\"match\",[\"get\",\"class\"],[\"motorway\",\"path\",\"pedestrian\",\"service\",\"track\"],false,true]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fea\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12.5,0,13,1.5,14,2.5,20,11.5]}},{\"id\":\"road_minor\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"geometry-type\"],[\"LineString\",\"MultiLineString\"],true,false],[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"minor\"],true,false]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fff\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],13.5,0,14,2.5,20,18]}},{\"id\":\"road_secondary_tertiary\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"secondary\",\"tertiary\"],true,false]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fea\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],6.5,0,8,0.5,20,13]}},{\"id\":\"road_trunk_primary\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"match\",[\"get\",\"class\"],[\"primary\",\"trunk\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#fea\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0,7,1,20,18]}},{\"id\":\"road_motorway\",\"type\":\"line\",\"source-layer\":\"transportation\",\"minzoom\":5,\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"motorway\"],[\"!=\",[\"get\",\"ramp\"],1]],\"layout\":{\"line-cap\":\"round\",\"line-join\":\"round\"},\"paint\":{\"line-color\":[\"interpolate\",[\"linear\"],[\"zoom\"],5,\"hsl(26,87%,62%)\",6,\"#fc8\"],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],5,0,7,1,20,18]}},{\"id\":\"road_major_rail\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"rail\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14,0.4,15,0.75,20,2]}},{\"id\":\"road_major_rail_hatching\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"rail\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-dasharray\":[0.2,8],\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14.5,0,15,3,20,8]"

    const-string/jumbo v7, "}},{\"id\":\"road_transit_rail\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"transit\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14,0.4,15,0.75,20,2]}},{\"id\":\"road_transit_rail_hatching\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"get\",\"brunnel\"],[\"bridge\",\"tunnel\"],false,true],[\"==\",[\"get\",\"class\"],\"transit\"]],\"paint\":{\"line-color\":\"#bbb\",\"line-dasharray\":[0.2,8],\"line-width\":[\"interpolate\",[\"exponential\",1.4],[\"zoom\"],14.5,0,15,3,20,8]}},{\"id\":\"bridge_motorway_link_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"motorway\"],[\"==\",[\"get\",\"ramp\"],1],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,1,13,3,14,4,20,15]}},{\"id\":\"bridge_service_track_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"service\",\"track\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#cfcdca\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],15,1,16,4,20,11]}},{\"id\":\"bridge_link_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"class\"],\"link\"],[\"==\",[\"get\",\"brunnel\"],\"bridge\"]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"#e9ac77\",\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,1,13,3,14,4,20,15]}},{\"id\":\"bridge_street_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"street\",\"street_limited\"],true,false]],\"layout\":{\"line-join\":\"round\"},\"paint\":{\"line-color\":\"hsl(36,6%,74%)\",\"line-opacity\":[\"interpolate\",[\"linear\"],[\"zoom\"],12,0,12.5,1],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],12,0.5,13,1,14,4,20,25]}},{\"id\":\"bridge_path_pedestrian_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"match\",[\"geometry-type\"],[\"LineString\",\"MultiLineString\"],true,false],[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"path\",\"pedestrian\"],true,false]],\"paint\":{\"line-color\":\"hsl(35,6%,80%)\",\"line-dasharray\":[1,0],\"line-width\":[\"interpolate\",[\"exponential\",1.2],[\"zoom\"],14,1.5,20,18]}},{\"id\":\"bridge_secondary_tertiary_casing\",\"type\":\"line\",\"source-layer\":\"transportation\",\"filter\":[\"all\",[\"==\",[\"get\",\"brunnel\"],\"bridge\"],[\"match\",[\"get\",\"class\"],[\"secondary\",\"tertiary\"],true,false]],"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld00;->H:[Ljava/lang/String;

    new-instance v0, Ld00;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->I:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->J:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->K:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->M:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->N:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->O:Ld00;

    new-instance v0, Ld00;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ld00;-><init>(B)V

    sput-object v0, Ld00;->P:Ld00;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ld00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lqb0;Ls14;)Z
    .locals 1

    invoke-interface {p0, p1}, Lqb0;->e0(Ls14;)Lg38;

    move-result-object v0

    invoke-interface {p0, v0}, Lqb0;->v(Lh38;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lqb0;->g(Ls14;)V

    invoke-interface {p0, p1}, Lqb0;->B(Ls14;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lqb0;->Z(Ls14;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lqb0;->s(Ls14;)Lva7;

    move-result-object v0

    invoke-interface {p0, v0}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v0

    invoke-interface {p0, p1}, Lqb0;->P(Ls14;)Lva7;

    move-result-object p1

    invoke-interface {p0, p1}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object p0

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Le38;Lz28;Lxa7;)Z
    .locals 11

    iget-object v0, p0, Le38;->c:Lqb0;

    invoke-interface {v0, p2}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v1

    invoke-interface {v0, p1}, Lqb0;->d(Lz28;)I

    move-result v2

    invoke-interface {v0, v1}, Lqb0;->N(Lh38;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_c

    invoke-interface {v0, p2}, Lqb0;->b(Ls14;)I

    move-result v5

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_b

    invoke-interface {v0, p2, v2}, Lqb0;->n0(Ls14;I)Le48;

    move-result-object v6

    invoke-interface {v0, v6}, Lqb0;->c0(Le48;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v0, v6}, Lqb0;->M(Le48;)Lbb8;

    move-result-object v7

    invoke-interface {v0, p1, v2}, Lqb0;->k0(Lz28;I)Le48;

    move-result-object v8

    invoke-interface {v0, v8}, Lqb0;->F(Le48;)Lu48;

    sget-object v9, Lu48;->INV:Lu48;

    invoke-interface {v0, v8}, Lqb0;->M(Le48;)Lbb8;

    move-result-object v8

    invoke-interface {v0, v1, v2}, Lqb0;->W(Lh38;I)Lz38;

    move-result-object v10

    invoke-interface {v0, v10}, Lqb0;->l(Lz38;)Lu48;

    move-result-object v10

    invoke-interface {v0, v6}, Lqb0;->F(Le48;)Lu48;

    move-result-object v6

    if-ne v10, v9, :cond_1

    move-object v10, v6

    goto :goto_1

    :cond_1
    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    if-ne v10, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_4

    iget-boolean p0, p0, Le38;->a:Z

    return p0

    :cond_4
    if-ne v10, v9, :cond_5

    invoke-static {v0, v8, v7}, Ld00;->D(Lqb0;Ls14;Ls14;)V

    invoke-static {v0, v7, v8}, Ld00;->D(Lqb0;Ls14;Ls14;)V

    :cond_5
    iget v6, p0, Le38;->e:I

    const/16 v9, 0x64

    if-gt v6, v9, :cond_9

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Le38;->e:I

    sget-object v6, Lz1;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    if-eq v6, v5, :cond_8

    const/4 v5, 0x2

    sget-object v9, Ld00;->b:Ld00;

    if-eq v6, v5, :cond_7

    const/4 v5, 0x3

    if-ne v6, v5, :cond_6

    invoke-static {v9, p0, v7, v8}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result v5

    goto :goto_2

    :cond_6
    invoke-static {}, Lxl1;->o()V

    return v4

    :cond_7
    invoke-static {v9, p0, v8, v7}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result v5

    goto :goto_2

    :cond_8
    invoke-static {p0, v8, v7}, Ld00;->s(Le38;Ls14;Ls14;)Z

    move-result v5

    :goto_2
    iget v6, p0, Le38;->e:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Le38;->e:I

    if-nez v5, :cond_a

    goto :goto_3

    :cond_9
    const-string p0, "Arguments depth is too high. Some related argument: "

    invoke-static {p0, v8}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return v4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return v5

    :cond_c
    :goto_3
    return v4
.end method

.method public static C(Ld00;Le38;Ls14;Ls14;)Z
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Le38;->d:Lt14;

    iget-object v4, v0, Le38;->c:Lqb0;

    const/4 v5, 0x1

    if-ne v1, v2, :cond_0

    move/from16 v17, v5

    goto/16 :goto_22

    :cond_0
    check-cast v1, Lo14;

    invoke-virtual {v3, v1}, Lt14;->v(Ls14;)Lbb8;

    move-result-object v1

    check-cast v2, Lo14;

    invoke-virtual {v3, v2}, Lt14;->v(Ls14;)Lbb8;

    move-result-object v2

    invoke-interface {v4, v1}, Lqb0;->s(Ls14;)Lva7;

    move-result-object v6

    invoke-interface {v4, v2}, Lqb0;->P(Ls14;)Lva7;

    move-result-object v7

    invoke-interface {v4, v6}, Lqb0;->y(Lxa7;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_12

    invoke-interface {v4, v7}, Lqb0;->y(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {v4, v6}, Lqb0;->j(Lxa7;)V

    invoke-interface {v4, v6}, Lqb0;->C(Lxa7;)V

    invoke-interface {v4, v7}, Lqb0;->C(Lxa7;)V

    invoke-interface {v4, v7}, Lqb0;->r0(Lxa7;)Lx21;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v4, v8}, Lqb0;->A(Lx21;)Lva7;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v7

    :cond_3
    invoke-interface {v4, v8}, Lqb0;->S(Lxa7;)Ly70;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v4, v8}, Lqb0;->t(Ly70;)Lbb8;

    move-result-object v11

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    sget-object v12, Ld00;->b:Ld00;

    if-eqz v8, :cond_9

    if-eqz v11, :cond_9

    invoke-interface {v4, v7}, Lqb0;->a0(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4, v11}, Lqb0;->q0(Ls14;)Ls14;

    move-result-object v11

    goto :goto_1

    :cond_5
    invoke-interface {v4, v7}, Lqb0;->B(Ls14;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4, v11}, Lqb0;->K(Ls14;)Lbb8;

    move-result-object v11

    :cond_6
    :goto_1
    sget-object v8, Lc38;->CHECK_SUBTYPE_AND_LOWER:Lc38;

    sget-object v13, Lz1;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    if-eq v8, v5, :cond_8

    const/4 v13, 0x2

    if-eq v8, v13, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v12, v0, v6, v11}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_8
    invoke-static {v12, v0, v6, v11}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_7

    :cond_9
    :goto_2
    invoke-interface {v4, v7}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v8

    invoke-interface {v4, v8}, Lqb0;->i(Lh38;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v4, v7}, Lqb0;->a0(Lxa7;)Z

    invoke-interface {v4, v8}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_b

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    move v6, v5

    goto :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls14;

    invoke-static {v12, v0, v6, v8}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result v8

    if-nez v8, :cond_c

    move v6, v9

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_7

    :cond_d
    invoke-interface {v4, v6}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v8

    instance-of v11, v6, Ly70;

    if-nez v11, :cond_10

    invoke-interface {v4, v8}, Lqb0;->i(Lh38;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v4, v8}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_e

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls14;

    instance-of v11, v11, Ly70;

    if-nez v11, :cond_f

    goto :goto_5

    :cond_10
    :goto_4
    invoke-static {v4, v7, v6}, Ld00;->t(Lqb0;Ls14;Ls14;)Lz38;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v4, v7}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Lqb0;->O(Lz38;Lh38;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_11
    :goto_5
    const/4 v6, 0x0

    goto :goto_7

    :cond_12
    :goto_6
    iget-boolean v8, v0, Le38;->a:Z

    if-eqz v8, :cond_13

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_13
    invoke-interface {v4, v6}, Lqb0;->a0(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4, v7}, Lqb0;->a0(Lxa7;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_14
    invoke-interface {v4, v6, v9}, Lqb0;->E(Lxa7;Z)Lva7;

    move-result-object v6

    invoke-interface {v4, v7, v9}, Lqb0;->E(Lxa7;Z)Lva7;

    move-result-object v7

    invoke-static {v4, v6, v7}, Li58;->n0(Lqb0;Ls14;Ls14;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_15
    invoke-interface {v4, v1}, Lqb0;->s(Ls14;)Lva7;

    move-result-object v1

    invoke-interface {v4, v2}, Lqb0;->P(Ls14;)Lva7;

    move-result-object v2

    sget-object v6, Ld38;->c:Ld38;

    sget-object v7, Ld38;->b:Ld38;

    invoke-interface {v4, v2}, Lqb0;->a0(Lxa7;)Z

    move-result v8

    const-string v11, ". Supertypes = "

    const-string v12, "Too many supertypes for type: "

    const/16 v13, 0x3e8

    if-eqz v8, :cond_16

    goto/16 :goto_d

    :cond_16
    invoke-interface {v4, v1}, Lqb0;->B(Ls14;)Z

    move-result v8

    if-nez v8, :cond_26

    invoke-interface {v4, v1}, Lqb0;->Z(Ls14;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto/16 :goto_d

    :cond_17
    instance-of v8, v1, Ly70;

    if-eqz v8, :cond_18

    move-object v8, v1

    check-cast v8, Ly70;

    invoke-interface {v4, v8}, Lqb0;->i0(Ly70;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto/16 :goto_d

    :cond_18
    invoke-static {v0, v1, v7}, Lwn5;->z0(Le38;Lxa7;Lje7;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto/16 :goto_d

    :cond_19
    invoke-interface {v4, v2}, Lqb0;->B(Ls14;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_8

    :cond_1a
    sget-object v8, Ld38;->d:Ld38;

    invoke-static {v0, v2, v8}, Lwn5;->z0(Le38;Lxa7;Lje7;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-interface {v4, v1}, Lqb0;->m(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_1c

    :goto_8
    return v9

    :cond_1c
    invoke-interface {v4, v2}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v8

    invoke-static {v0, v1, v8}, Lwn5;->B0(Le38;Lxa7;Lh38;)Z

    move-result v14

    if-eqz v14, :cond_1d

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v0}, Le38;->c()V

    iget-object v14, v0, Le38;->f:Ljava/util/ArrayDeque;

    iget-object v15, v0, Le38;->g:Lhc7;

    invoke-virtual {v14, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1e
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_25

    iget v10, v15, Lhc7;->b:I

    if-gt v10, v13, :cond_24

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxa7;

    invoke-virtual {v15, v10}, Lhc7;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    invoke-interface {v4, v10}, Lqb0;->a0(Lxa7;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move-object v13, v6

    goto :goto_a

    :cond_1f
    move-object v13, v7

    :goto_a
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_20

    goto :goto_b

    :cond_20
    const/4 v13, 0x0

    :goto_b
    if-nez v13, :cond_22

    :cond_21
    const/16 v13, 0x3e8

    goto :goto_9

    :cond_22
    invoke-interface {v4, v10}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v10

    invoke-interface {v4, v10}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ls14;

    invoke-virtual {v13, v0, v5}, Lje7;->e(Le38;Ls14;)Lxa7;

    move-result-object v5

    invoke-static {v0, v5, v8}, Lwn5;->B0(Le38;Lxa7;Lh38;)Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-virtual {v0}, Le38;->a()V

    goto :goto_d

    :cond_23
    invoke-virtual {v14, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_c

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v1}, Ls0;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return v9

    :cond_25
    invoke-virtual {v0}, Le38;->a()V

    return v9

    :cond_26
    :goto_d
    invoke-interface {v4, v1}, Lqb0;->s(Ls14;)Lva7;

    move-result-object v5

    invoke-interface {v4, v2}, Lqb0;->P(Ls14;)Lva7;

    move-result-object v8

    invoke-interface {v4, v5}, Lqb0;->J(Lxa7;)Z

    move-result v10

    if-nez v10, :cond_28

    invoke-interface {v4, v8}, Lqb0;->J(Lxa7;)Z

    move-result v10

    if-nez v10, :cond_28

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_28
    invoke-static {v4, v5}, Ld00;->i(Lqb0;Lxa7;)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-static {v4, v8}, Ld00;->i(Lqb0;Lxa7;)Z

    move-result v10

    if-eqz v10, :cond_29

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_29
    invoke-interface {v4, v5}, Lqb0;->J(Lxa7;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-static {v4, v0, v5, v8, v9}, Ld00;->j(Lqb0;Le38;Lxa7;Lxa7;Z)Z

    move-result v5

    if-eqz v5, :cond_27

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_2a
    invoke-interface {v4, v8}, Lqb0;->J(Lxa7;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v4, v5}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v10

    instance-of v13, v10, Lro3;

    if-eqz v13, :cond_2e

    invoke-interface {v4, v10}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v13, v10, Ljava/util/Collection;

    if-eqz v13, :cond_2b

    move-object v13, v10

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls14;

    invoke-interface {v4, v13}, Lqb0;->n(Ls14;)Lva7;

    move-result-object v13

    if-eqz v13, :cond_2d

    invoke-interface {v4, v13}, Lqb0;->J(Lxa7;)Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_2c

    goto :goto_10

    :cond_2d
    const/4 v14, 0x1

    goto :goto_e

    :cond_2e
    :goto_f
    const/4 v14, 0x1

    invoke-static {v4, v0, v8, v5, v14}, Ld00;->j(Lqb0;Le38;Lxa7;Lxa7;Z)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_10
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_11
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2f
    invoke-interface {v4, v2}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v5

    invoke-interface {v4, v1}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v8

    invoke-interface {v4, v8, v5}, Lqb0;->X(Lh38;Lh38;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v4, v5}, Lqb0;->N(Lh38;)I

    move-result v8

    if-nez v8, :cond_30

    :goto_12
    const/16 v17, 0x1

    goto/16 :goto_22

    :cond_30
    invoke-interface {v4, v2}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v8

    invoke-interface {v4, v8}, Lqb0;->h0(Lh38;)Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_12

    :cond_31
    invoke-interface {v4, v1}, Lqb0;->m(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-static {v0, v1, v5}, Ld00;->m(Le38;Lxa7;Lh38;)Ljava/util/List;

    move-result-object v8

    :goto_13
    move/from16 p3, v9

    goto/16 :goto_19

    :cond_32
    invoke-interface {v4, v5}, Lqb0;->p(Lh38;)Z

    move-result v8

    if-nez v8, :cond_33

    invoke-interface {v4, v5}, Lqb0;->f0(Lh38;)Z

    move-result v8

    if-nez v8, :cond_33

    invoke-static {v0, v1, v5}, Ld00;->l(Le38;Lxa7;Lh38;)Ljava/util/List;

    move-result-object v8

    goto :goto_13

    :cond_33
    new-instance v8, Lgc7;

    invoke-direct {v8}, Lgc7;-><init>()V

    invoke-virtual {v0}, Le38;->c()V

    iget-object v10, v0, Le38;->f:Ljava/util/ArrayDeque;

    iget-object v13, v0, Le38;->g:Lhc7;

    invoke-virtual {v10, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_34
    :goto_14
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_39

    iget v14, v13, Lhc7;->b:I

    const/16 v15, 0x3e8

    if-gt v14, v15, :cond_38

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxa7;

    invoke-virtual {v13, v14}, Lhc7;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_34

    invoke-interface {v4, v14}, Lqb0;->m(Lxa7;)Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-virtual {v8, v14}, Lgc7;->add(Ljava/lang/Object;)Z

    move-object v15, v6

    goto :goto_15

    :cond_35
    move-object v15, v7

    :goto_15
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_36

    goto :goto_16

    :cond_36
    const/4 v15, 0x0

    :goto_16
    if-nez v15, :cond_37

    goto :goto_14

    :cond_37
    invoke-interface {v4, v14}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v14

    invoke-interface {v4, v14}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p3, v9

    move-object/from16 v9, v16

    check-cast v9, Ls14;

    invoke-virtual {v15, v0, v9}, Lje7;->e(Le38;Ls14;)Lxa7;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v9, p3

    goto :goto_17

    :cond_38
    move/from16 p3, v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v22, 0x0

    const/16 v23, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v23}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v1}, Ls0;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return p3

    :cond_39
    move/from16 p3, v9

    invoke-virtual {v0}, Le38;->a()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lgc7;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxa7;

    invoke-static {v0, v10, v5}, Ld00;->m(Le38;Lxa7;Lh38;)Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_18

    :cond_3a
    move-object v8, v9

    :goto_19
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxa7;

    invoke-virtual {v3, v13}, Lt14;->v(Ls14;)Lbb8;

    move-result-object v14

    invoke-interface {v4, v14}, Lqb0;->n(Ls14;)Lva7;

    move-result-object v14

    if-nez v14, :cond_3b

    goto :goto_1b

    :cond_3b
    move-object v13, v14

    :goto_1b
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_48

    const/4 v14, 0x1

    if-eq v3, v14, :cond_47

    new-instance v3, Lgm;

    invoke-interface {v4, v5}, Lqb0;->N(Lh38;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4, v5}, Lqb0;->N(Lh38;)I

    move-result v6

    move/from16 v7, p3

    move v8, v7

    :goto_1c
    if-ge v7, v6, :cond_43

    if-nez v8, :cond_3e

    invoke-interface {v4, v5, v7}, Lqb0;->W(Lh38;I)Lz38;

    move-result-object v8

    invoke-interface {v4, v8}, Lqb0;->l(Lz38;)Lu48;

    move-result-object v8

    sget-object v11, Lu48;->OUT:Lu48;

    if-eq v8, v11, :cond_3d

    goto :goto_1d

    :cond_3d
    move/from16 v8, p3

    goto :goto_1e

    :cond_3e
    :goto_1d
    const/4 v8, 0x1

    :goto_1e
    if-nez v8, :cond_42

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxa7;

    invoke-interface {v4, v13, v7}, Lqb0;->b0(Lxa7;I)Le48;

    move-result-object v14

    if-eqz v14, :cond_40

    invoke-interface {v4, v14}, Lqb0;->F(Le48;)Lu48;

    move-result-object v15

    sget-object v10, Lu48;->INV:Lu48;

    if-ne v15, v10, :cond_3f

    goto :goto_20

    :cond_3f
    const/4 v14, 0x0

    :goto_20
    if-eqz v14, :cond_40

    invoke-interface {v4, v14}, Lqb0;->M(Le48;)Lbb8;

    move-result-object v10

    if-eqz v10, :cond_40

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_1f

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    invoke-interface {v4, v11}, Lqb0;->U(Ljava/util/ArrayList;)Lbb8;

    move-result-object v10

    invoke-interface {v4, v10}, Lqb0;->V(Ls14;)Lyg7;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0xa

    goto/16 :goto_1c

    :cond_43
    if-nez v8, :cond_44

    invoke-static {v0, v3, v2}, Ld00;->B(Le38;Lz28;Lxa7;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto/16 :goto_12

    :cond_44
    new-instance v1, Lb2;

    invoke-direct {v1, v9, v0, v4, v2}, Lb2;-><init>(Ljava/util/ArrayList;Le38;Lqb0;Lxa7;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v9, p3

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lxa7;

    new-instance v3, La2;

    iget-object v7, v1, Lb2;->d:Lxa7;

    const/4 v8, 0x0

    iget-object v4, v1, Lb2;->b:Le38;

    iget-object v5, v1, Lb2;->c:Lqb0;

    invoke-direct/range {v3 .. v8}, La2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v9, :cond_45

    goto :goto_21

    :cond_45
    invoke-virtual {v3}, La2;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v9, v2

    goto :goto_21

    :cond_46
    return v9

    :cond_47
    invoke-static {v9}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa7;

    invoke-interface {v4, v1}, Lqb0;->f(Lxa7;)Lz28;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ld00;->B(Le38;Lz28;Lxa7;)Z

    move-result v0

    return v0

    :cond_48
    invoke-interface {v4, v1}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v2

    invoke-interface {v4, v2}, Lqb0;->p(Lh38;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v4, v2}, Lqb0;->j0(Lh38;)Z

    move-result v0

    return v0

    :cond_49
    invoke-interface {v4, v1}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v2

    invoke-interface {v4, v2}, Lqb0;->j0(Lh38;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto/16 :goto_12

    :goto_22
    return v17

    :cond_4a
    invoke-virtual {v0}, Le38;->c()V

    iget-object v2, v0, Le38;->f:Ljava/util/ArrayDeque;

    iget-object v3, v0, Le38;->g:Lhc7;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_23
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_51

    iget v5, v3, Lhc7;->b:I

    const/16 v15, 0x3e8

    if-gt v5, v15, :cond_50

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxa7;

    invoke-virtual {v3, v5}, Lhc7;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface {v4, v5}, Lqb0;->m(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_4b

    move-object v8, v6

    goto :goto_24

    :cond_4b
    move-object v8, v7

    :goto_24
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    goto :goto_25

    :cond_4c
    const/4 v8, 0x0

    :goto_25
    if-nez v8, :cond_4d

    goto :goto_23

    :cond_4d
    invoke-interface {v4, v5}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v5

    invoke-interface {v4, v5}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls14;

    invoke-virtual {v8, v0, v9}, Lje7;->e(Le38;Ls14;)Lxa7;

    move-result-object v9

    invoke-interface {v4, v9}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v10

    invoke-interface {v4, v10}, Lqb0;->j0(Lh38;)Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-virtual {v0}, Le38;->a()V

    const/16 v17, 0x1

    return v17

    :cond_4e
    const/16 v17, 0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4f
    const/16 v17, 0x1

    goto :goto_23

    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v22, 0x0

    const/16 v23, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v1}, Ls0;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return p3

    :cond_51
    invoke-virtual {v0}, Le38;->a()V

    return p3
.end method

.method public static D(Lqb0;Ls14;Ls14;)V
    .locals 1

    invoke-interface {p0, p1}, Lqb0;->n(Ls14;)Lva7;

    move-result-object p1

    instance-of v0, p1, Ly70;

    if-eqz v0, :cond_2

    check-cast p1, Ly70;

    invoke-interface {p0, p1}, Lqb0;->c(Ly70;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Lqb0;->k(Ly70;)Ll85;

    move-result-object v0

    invoke-interface {p0, v0}, Lqb0;->o(Lv70;)Le48;

    move-result-object v0

    invoke-interface {p0, v0}, Lqb0;->c0(Le48;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lqb0;->z(Ly70;)Lr70;

    move-result-object p1

    sget-object v0, Lr70;->FOR_SUBTYPING:Lr70;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2}, Lqb0;->e0(Ls14;)Lg38;

    :cond_2
    :goto_0
    return-void
.end method

.method public static E(I)I
    .locals 2

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    xor-int/lit16 v0, p0, 0x168

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x168

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x2d

    div-int/lit8 p0, p0, 0x5a

    rem-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static F(Ljava/lang/String;ZLjava/util/Set;ZLpo4;ZI)Ljava/util/List;
    .locals 69

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-string v1, "gnavi-osm-"

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const-string v1, "gnavi-extra-"

    goto :goto_0

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v1, p2

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move/from16 v0, p5

    :goto_3
    new-instance v3, Lorg/json/JSONArray;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    sget-object v11, Ld00;->H:[Ljava/lang/String;

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ljn;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "id"

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v13, "class"

    const-string v14, "get"

    const-string v15, "match"

    const-string v5, "_link_casing"

    const-string v6, "_link"

    const-string v7, "secondary_tertiary"

    const-string/jumbo v8, "trunk_primary"

    const/16 v16, 0x0

    const-string v9, "rail"

    const-string/jumbo v1, "tunnel_"

    const-string v10, "motorway"

    move/from16 p5, v0

    const-string v0, "paint"

    move-object/from16 v17, v3

    const-string v3, "source"

    move/from16 v18, v4

    const-string v4, "line-color"

    if-eqz v18, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v12

    move-object/from16 v12, v18

    check-cast v12, Lorg/json/JSONObject;

    move-object/from16 v18, v13

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v13, v9, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move-object/from16 v5, v16

    goto :goto_7

    :cond_8
    invoke-static {v13, v10, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v5, Lrz2;->MOTORWAY:Lrz2;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_9
    invoke-static {v13, v8, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v5, Lrz2;->TRUNK:Lrz2;

    sget-object v6, Lrz2;->PRIMARY:Lrz2;

    filled-new-array {v5, v6}, [Lrz2;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_a
    invoke-static {v13, v7, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v5, Lrz2;->SECONDARY:Lrz2;

    sget-object v6, Lrz2;->TERTIARY:Lrz2;

    filled-new-array {v5, v6}, [Lrz2;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_b
    invoke-static {v13, v6, v3}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v13, v5, v3}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_c
    sget-object v3, Lrz2;->TRUNK:Lrz2;

    sget-object v5, Lrz2;->PRIMARY:Lrz2;

    sget-object v6, Lrz2;->SECONDARY:Lrz2;

    sget-object v7, Lrz2;->TERTIARY:Lrz2;

    filled-new-array {v3, v5, v6, v7}, [Lrz2;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_7
    if-eqz v5, :cond_15

    if-eqz p1, :cond_d

    invoke-static {v13}, Ld00;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_d
    const-string v3, "#fea"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v6, "casing"

    const/4 v7, 0x0

    invoke-static {v13, v6, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v1, Lfw2;->h:Lfw2;

    goto :goto_9

    :cond_e
    invoke-static {v13, v1, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lgw2;->h:Lgw2;

    goto :goto_9

    :cond_f
    sget-object v1, Lhw2;->h:Lhw2;

    :goto_9
    sget-object v6, Luz2;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_11

    invoke-static {v5}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz2;

    if-eqz p1, :cond_10

    sget-object v5, Luz2;->b:Ljava/util/Map;

    goto :goto_a

    :cond_10
    sget-object v5, Luz2;->a:Ljava/util/Map;

    :goto_a
    invoke-static {v3, v5}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz2;

    invoke-interface {v1, v3}, Lvy3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_11
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v13, v21

    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    move-object/from16 v14, v18

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz2;

    invoke-virtual {v7}, Lrz2;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v8, Luz2;->a:Ljava/util/Map;

    if-eqz p1, :cond_12

    sget-object v8, Luz2;->b:Ljava/util/Map;

    goto :goto_c

    :cond_12
    sget-object v8, Luz2;->a:Ljava/util/Map;

    :goto_c
    invoke-static {v7, v8}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltz2;

    invoke-interface {v1, v7}, Lvy3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_13
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v1, v6

    :goto_d
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    :goto_e
    move-object/from16 v0, v20

    goto :goto_f

    :cond_15
    if-eqz p1, :cond_14

    invoke-static {v13}, Ld00;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v0

    move-object/from16 v3, v17

    move-object/from16 v2, v22

    const/16 v1, 0xa

    move/from16 v0, p5

    goto/16 :goto_6

    :cond_16
    move-object/from16 v22, v14

    move-object v14, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v2

    const-string/jumbo v2, "zoom"

    move-object/from16 v17, v3

    const-string v3, "minor"

    move-object/from16 v21, v13

    const-string v13, "street"

    move-object/from16 v18, v4

    const-string/jumbo v4, "tunnel"

    move-object/from16 v20, v1

    const-string v1, "bridge"

    move-object/from16 v23, v9

    const-string v9, "road"

    move-object/from16 v24, v15

    const-string v15, "_"

    move-object/from16 p0, v3

    const-string v3, "_casing"

    move-object/from16 v25, v7

    const-string v7, "line-width"

    move-object/from16 v26, v8

    if-eqz p3, :cond_30

    sget-object v27, Lwz2;->a:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_10
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_30

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v8, v28

    check-cast v8, Lorg/json/JSONObject;

    move-object/from16 v28, v10

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v30, v5

    move-object/from16 v5, v22

    invoke-static {v5, v10}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v1, v4}, [Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_18

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v9

    move-object/from16 v9, v31

    check-cast v9, Ljava/lang/String;

    move-object/from16 v33, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v10, v1, v9}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_12

    :cond_17
    move-object/from16 v9, v32

    move-object/from16 v1, v33

    goto :goto_11

    :cond_18
    move-object/from16 v33, v1

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v31, v16

    :goto_12
    move-object/from16 v1, v31

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    move-object/from16 v31, v4

    move-object/from16 v10, v16

    goto :goto_13

    :cond_19
    invoke-static {v10, v3, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v22

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    move-object/from16 v9, p0

    :cond_1a
    new-instance v10, Lq18;

    move-object/from16 v31, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v10, v1, v9, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    if-nez v10, :cond_1b

    :goto_14
    move-object/from16 v22, v5

    move-object/from16 v10, v28

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    move-object/from16 v9, v32

    move-object/from16 v1, v33

    goto/16 :goto_10

    :cond_1b
    iget-object v1, v10, Lq18;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v10, Lq18;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v9, p4

    iget-object v10, v9, Lpo4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvz2;

    if-nez v1, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move/from16 p3, v4

    instance-of v4, v10, Lorg/json/JSONArray;

    if-eqz v4, :cond_1d

    check-cast v10, Lorg/json/JSONArray;

    goto :goto_15

    :cond_1d
    move-object/from16 v10, v16

    :goto_15
    if-nez v10, :cond_1e

    goto :goto_14

    :cond_1e
    iget v4, v1, Lvz2;->b:I

    invoke-static {v10}, Lwz2;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_16
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_20

    move-object/from16 v34, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v15

    move-object v15, v0

    check-cast v15, Lmz5;

    iget-object v15, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    move-object/from16 v38, v5

    move-object v15, v6

    int-to-double v5, v4

    cmpg-double v5, v36, v5

    if-gez v5, :cond_1f

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object v6, v15

    move-object/from16 v0, v34

    move-object/from16 v15, v35

    move-object/from16 v5, v38

    goto :goto_16

    :cond_20
    move-object/from16 v34, v0

    move-object/from16 v38, v5

    move-object/from16 v35, v15

    move-object v15, v6

    invoke-static {v9}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    goto :goto_17

    :cond_21
    move v0, v4

    :goto_17
    add-int/lit8 v5, v4, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v22, v4

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    move-object v4, v0

    check-cast v4, Lnn3;

    iget-boolean v6, v4, Lnn3;->c:Z

    const-wide/high16 v36, 0x4059000000000000L

    move-object/from16 v39, v0

    const-string v0, "exponential"

    if-eqz v6, :cond_2a

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    move-object v6, v3

    int-to-double v3, v4

    move-wide/from16 v40, v3

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v42, v6

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    move-object/from16 v43, v10

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v44, 0x3ff0000000000000L

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v46

    move-wide/from16 v67, v46

    move-object/from16 v46, v11

    move-wide/from16 v10, v67

    goto :goto_19

    :cond_22
    move-object/from16 v46, v11

    move-wide/from16 v10, v44

    :goto_19
    invoke-static/range {v43 .. v43}, Lwz2;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    cmpg-double v4, v40, v47

    if-gtz v4, :cond_23

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_1a
    move-object/from16 v58, v12

    move-object v6, v13

    goto/16 :goto_1d

    :cond_23
    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    cmpl-double v4, v40, v47

    if-ltz v4, :cond_24

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    goto :goto_1a

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    move-object/from16 v47, v0

    iget-object v0, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    cmpg-double v0, v48, v40

    if-gtz v0, :cond_28

    iget-object v0, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    iget-object v0, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v50

    cmpl-double v6, v50, v40

    if-lez v6, :cond_25

    iget-object v0, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v50

    iget-object v0, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v54

    cmpg-double v0, v10, v44

    if-nez v0, :cond_26

    sub-double v10, v40, v48

    sub-double v50, v50, v48

    div-double v10, v10, v50

    move-object/from16 v58, v12

    move-object v6, v13

    goto :goto_1c

    :cond_26
    move-object/from16 v58, v12

    move-object v6, v13

    sub-double v12, v40, v48

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    sub-double v12, v12, v44

    move-wide/from16 v40, v12

    sub-double v12, v50, v48

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    sub-double v10, v10, v44

    div-double v10, v40, v10

    :goto_1c
    move-wide/from16 v56, v52

    move-wide/from16 v50, v54

    move-wide/from16 v54, v10

    invoke-static/range {v50 .. v57}, Lv61;->c(DDDD)D

    move-result-wide v10

    :goto_1d
    mul-double v10, v10, v36

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-double v10, v10

    div-double v10, v10, v36

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    move-object v13, v6

    move-object/from16 v0, v39

    move-object/from16 v3, v42

    move-object/from16 v10, v43

    move-object/from16 v11, v46

    move-object/from16 v12, v58

    goto/16 :goto_18

    :cond_27
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Ldg4;->e(Ljava/lang/String;)V

    return-object v16

    :cond_28
    move-object/from16 v0, v47

    goto/16 :goto_1b

    :cond_29
    const-string v0, "List contains no element matching the predicate."

    invoke-static {v0}, Ldg4;->e(Ljava/lang/String;)V

    return-object v16

    :cond_2a
    move-object/from16 v42, v3

    move-object/from16 v46, v11

    move-object/from16 v58, v12

    move-object v6, v13

    const-string v3, "interpolate"

    invoke-static {v3}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v9, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmz5;

    iget-object v10, v10, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2c
    new-instance v3, Ltl0;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ltl0;-><init>(B)V

    invoke-static {v5, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v9, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5, v11, v12}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_1f

    :cond_2d
    move/from16 v3, v22

    :goto_20
    if-ge v3, v4, :cond_2f

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v1, v3}, Lwz2;->b(Lvz2;I)D

    move-result-wide v9

    if-eqz p3, :cond_2e

    goto :goto_21

    :cond_2e
    iget-object v11, v1, Lvz2;->c:Ljava/util/Map;

    invoke-static {v11, v3}, Lwz2;->a(Ljava/util/Map;I)D

    move-result-wide v11

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v39

    sub-double/2addr v9, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :goto_21
    mul-double v9, v9, v36

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-double v9, v9

    div-double v9, v9, v36

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2f
    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v13, v6

    move-object v6, v15

    move-object/from16 v10, v28

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    move-object/from16 v9, v32

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    move-object/from16 v15, v35

    move-object/from16 v22, v38

    move-object/from16 v3, v42

    move-object/from16 v11, v46

    move-object/from16 v12, v58

    goto/16 :goto_10

    :cond_30
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v42, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v32, v9

    move-object/from16 v28, v10

    move-object/from16 v46, v11

    move-object/from16 v58, v12

    move-object/from16 v35, v15

    move-object/from16 v38, v22

    move-object v15, v6

    move-object v6, v13

    if-eqz p5, :cond_54

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v58 .. v58}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_31
    new-instance v4, Lorg/json/JSONObject;

    const-string/jumbo v1, "{\"fields\":{\"class\":[\"match\",[\"get\",\"class\"],[\"street\",\"street_limited\",\"residential\",\"unclassified\"],\"minor\",[\"get\",\"class\"]],\"brunnel\":[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"ramp\":[\"case\",[\"==\",[\"get\",\"class\"],\"link\"],1,[\"match\",[\"to-string\",[\"get\",\"ramp\"]],[\"1\",\"yes\",\"true\"],1,0]],\"oneway\":[\"match\",[\"to-string\",[\"get\",\"oneway\"]],\"-1\",-1,[\"1\",\"yes\",\"true\"],1,0],\"layer\":[\"case\",[\"match\",[\"typeof\",[\"get\",\"layer\"]],[\"number\",\"string\"],true,false],[\"to-number\",[\"get\",\"layer\"],[\"case\",[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"bridge\"],1,[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"tunnel\"],-1,0]],[\"case\",[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"bridge\"],1,[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"tunnel\"],-1,0]],\"name\":[\"case\",[\"!=\",[\"coalesce\",[\"get\",\"name:vi\"],\"\"],\"\"],[\"get\",\"name:vi\"],[\"!=\",[\"coalesce\",[\"get\",\"name:latin\"],\"\"],\"\"],[\"get\",\"name:latin\"],[\"!=\",[\"coalesce\",[\"get\",\"name\"],\"\"],\"\"],[\"get\",\"name\"],[\"!=\",[\"coalesce\",[\"get\",\"ref\"],\"\"],\"\"],[\"get\",\"ref\"],\"\"]},\"negativeGrades\":[-1],\"bridgeGrades\":[1,2,3],\"unpavedDay\":\"#C8B395\",\"unpavedNight\":\"#9C896D\",\"buswayDay\":\"#DCCDE5\",\"buswayNight\":\"#746080\",\"constructionDay\":\"#AF9D84\",\"constructionNight\":\"#9A8C79\"}"

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "fields"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v5, "brunnel"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v5, "ramp"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v12, v58

    const/16 v11, 0xa

    invoke-static {v12, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move-object/from16 p2, v11

    const-string v11, "all"

    move-object/from16 v58, v12

    const-string v12, "line-dasharray"

    move/from16 p3, v13

    const-string v13, "line-join"

    move-object/from16 p5, v15

    const-string v15, "line-cap"

    move-object/from16 v22, v14

    const-string v14, "road_"

    move-object/from16 v27, v2

    const-string v2, "layout"

    move-object/from16 v29, v6

    const-string v6, "LineString"

    const-string v36, "geometry-type"

    move-object/from16 v37, v7

    const-string v7, "gnavi:base-road-id"

    move-object/from16 p4, v4

    const-string v4, "metadata"

    move-object/from16 v39, v8

    const-string v8, "round"

    move-object/from16 v40, v4

    const-string v4, "filter"

    move-object/from16 v41, v7

    const-string v7, "=="

    if-eqz p3, :cond_3f

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lorg/json/JSONObject;

    move-object/from16 p3, v12

    new-instance v12, Lorg/json/JSONObject;

    move-object/from16 v44, v9

    invoke-virtual/range {v43 .. v43}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v43, v13

    move-object/from16 v9, v46

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v38

    invoke-static {v9, v13}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    move-object/from16 v45, v8

    const-string v8, "bridge_street_casing"

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    const-string/jumbo v8, "tunnel_street_casing"

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    :cond_32
    invoke-static {v9}, Li58;->K(Lorg/json/JSONArray;)V

    :cond_33
    invoke-static {v9, v1}, Li58;->a0(Ljava/lang/Object;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONArray;

    move-object v9, v15

    move-object/from16 v15, p5

    move-object/from16 p5, v9

    const/4 v9, 0x0

    invoke-static {v13, v15, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v47

    if-nez v47, :cond_39

    move-object/from16 v47, v15

    move-object/from16 v15, v30

    invoke-static {v13, v15, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v30

    if-eqz v30, :cond_34

    move-object/from16 v9, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v9

    move-object/from16 v30, v15

    const/4 v9, 0x0

    :goto_23
    move-object/from16 v49, v29

    move-object/from16 v15, v35

    move-object/from16 v29, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v42

    move-object/from16 v42, p0

    move-object/from16 p0, v1

    goto/16 :goto_26

    :cond_34
    move-object/from16 v9, p0

    move-object/from16 p0, v1

    move-object/from16 v30, v15

    move-object/from16 v1, v25

    move-object/from16 v15, v29

    move-object/from16 v25, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v28

    filled-new-array {v4, v2, v1, v9, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v28

    if-eqz v28, :cond_36

    :cond_35
    move-object/from16 v29, v1

    move-object/from16 v28, v2

    move-object/from16 v49, v15

    move-object/from16 v15, v35

    move-object/from16 v2, v42

    move-object/from16 v42, v9

    goto :goto_25

    :cond_36
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v2

    move-object/from16 v2, v42

    move-object/from16 v42, v9

    invoke-static {v13, v2}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v48, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v49, v15

    move-object/from16 v15, v35

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v9, v1, v14}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "!="

    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    filled-new-array {v11, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    :cond_37
    :goto_25
    move-object/from16 v35, v15

    move-object/from16 v15, v24

    move-object/from16 v1, v31

    move-object/from16 v9, v33

    move-object/from16 v31, v4

    move-object/from16 v24, v5

    move-object/from16 v33, v10

    goto/16 :goto_28

    :cond_38
    move-object/from16 v35, v15

    move-object/from16 v1, v29

    move-object/from16 v9, v42

    move-object/from16 v14, v48

    move-object/from16 v15, v49

    move-object/from16 v42, v2

    move-object/from16 v2, v28

    goto :goto_24

    :cond_39
    move-object/from16 v47, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v47

    move-object/from16 v47, v15

    goto/16 :goto_23

    :goto_26
    invoke-static {v13, v4, v9}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {v13, v14, v9}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    move-object/from16 v1, v31

    move-object/from16 v9, v33

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v31, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v35, v15

    move-object/from16 v15, v24

    filled-new-array {v15, v10, v8, v14, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    goto :goto_27

    :cond_3a
    move-object/from16 v35, v15

    move-object/from16 v15, v24

    move-object/from16 v1, v31

    move-object/from16 v9, v33

    move-object/from16 v31, v4

    const/16 v4, 0x5f    # '_'

    invoke-static {v13, v4}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    :goto_27
    filled-new-array {v7, v5, v0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    const-string/jumbo v54, "track"

    const-string v55, "busway"

    const-string v50, "motorway"

    const-string v51, "path"

    const-string v52, "pedestrian"

    const-string v53, "service"

    filled-new-array/range {v50 .. v55}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v14

    move-object/from16 v24, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v33, v10

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v15, v3, v14, v5, v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    filled-new-array {v11, v4, v8, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    :goto_28
    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    filled-new-array {v7, v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    filled-new-array {v11, v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v5, v26

    invoke-virtual {v12, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v25

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_3b

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    const-string v4, "layer"

    move-object/from16 v8, p0

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v6, "line-sort-key"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v10, v23

    const/4 v14, 0x0

    invoke-static {v13, v10, v14}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3e

    move-object/from16 v4, p5

    move-object/from16 v6, v45

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v43

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v20

    invoke-static {v13, v4, v14}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v13, v2, v14}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3c

    move-object/from16 v5, v34

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v7, v44

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    move-object/from16 v14, p3

    invoke-virtual {v6, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v20, v4

    goto :goto_29

    :cond_3c
    move-object/from16 v5, v34

    move-object/from16 v7, v44

    invoke-static {v13, v4, v14}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "line-opacity"

    move-object/from16 v20, v4

    move-object/from16 v34, v5

    const-wide v4, 0x3fe7ae147ae147aeL

    invoke-virtual {v6, v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_29

    :cond_3d
    move-object/from16 v20, v4

    move-object/from16 v34, v5

    goto :goto_29

    :cond_3e
    move-object/from16 v7, v44

    :goto_29
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, v41

    invoke-virtual {v4, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v13, v40

    invoke-virtual {v12, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v39

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p2

    move-object/from16 v23, v10

    move-object/from16 v14, v22

    move-object/from16 v5, v24

    move-object/from16 v26, v28

    move-object/from16 v25, v29

    move-object/from16 v28, v31

    move-object/from16 v10, v33

    move-object/from16 p0, v42

    move-object/from16 v6, v49

    move-object/from16 v12, v58

    move-object/from16 v31, v1

    move-object/from16 v42, v2

    move-object v1, v8

    move-object/from16 v33, v9

    move-object/from16 v24, v15

    move-object/from16 v2, v27

    move-object/from16 v15, v47

    move-object v8, v4

    move-object v9, v7

    move-object/from16 v7, v37

    move-object/from16 v4, p4

    goto/16 :goto_22

    :cond_3f
    move-object/from16 v26, v2

    move-object v5, v4

    move-object/from16 v45, v8

    move-object/from16 v44, v9

    move-object/from16 p3, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v24

    move-object/from16 v9, v33

    move-object/from16 v2, v34

    move-object/from16 v0, v39

    move-object/from16 v4, v41

    move-object/from16 v25, v42

    move-object/from16 v34, v1

    move-object/from16 v33, v10

    move-object v10, v13

    move-object/from16 v1, v31

    move-object/from16 v13, v40

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v32

    filled-new-array {v0, v9, v1}, [Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_4b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v43, v10

    move-object/from16 v10, v23

    check-cast v10, Ljava/lang/String;

    move-object/from16 p5, v14

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v23, v12

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v14, v12}, [Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_40

    invoke-static {v10, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_40

    move-object/from16 p0, v12

    const-string v12, "_street_casing"

    :goto_2c
    invoke-static {v10, v12}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2d

    :cond_40
    move-object/from16 p0, v12

    if-eqz v14, :cond_41

    const-string v12, "road_minor_casing"

    goto :goto_2d

    :cond_41
    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    const-string v12, "bridge_street"

    goto :goto_2d

    :cond_42
    const-string v12, "_minor"

    goto :goto_2c

    :goto_2d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_2e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_44

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 p2, v14

    move-object/from16 v14, v28

    check-cast v14, Lorg/json/JSONObject;

    move-object/from16 v29, v8

    move-object/from16 v8, v46

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v2

    move-object/from16 v41, v4

    move-object/from16 v2, v38

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_2f

    :cond_43
    move/from16 v14, p2

    move-object/from16 v38, v2

    move-object/from16 v46, v8

    move-object/from16 v8, v29

    move-object/from16 v2, v30

    move-object/from16 v4, v41

    goto :goto_2e

    :cond_44
    move-object/from16 v30, v2

    move-object/from16 v41, v4

    move-object/from16 v29, v8

    move/from16 p2, v14

    move-object/from16 v2, v38

    move-object/from16 v8, v46

    move-object/from16 v28, v16

    :goto_2f
    move-object/from16 v4, v28

    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_45

    move-object/from16 v12, p0

    move-object/from16 v38, v2

    move-object/from16 v46, v8

    move-object/from16 v8, v29

    move-object/from16 v2, v30

    move-object/from16 v4, v41

    goto/16 :goto_2b

    :cond_45
    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_46

    move-object/from16 v14, v25

    :goto_30
    move-object/from16 v24, v4

    goto :goto_31

    :cond_46
    const-string v42, ""

    move-object/from16 v14, v42

    goto :goto_30

    :goto_31
    const-string v4, "_busway"

    invoke-static {v10, v4, v14}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v38, v2

    const-string v2, "busway"

    filled-new-array {v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v10, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_47

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v32, v0

    invoke-static/range {v28 .. v28}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    move-object/from16 v28, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v46, v8

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v31, v9

    move-object/from16 v9, v33

    filled-new-array {v15, v9, v0, v3, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_32

    :cond_47
    move-object/from16 v32, v0

    move-object/from16 v28, v3

    move-object/from16 v46, v8

    move-object/from16 v31, v9

    move-object/from16 v9, v33

    filled-new-array {v7, v9, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_32
    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    filled-new-array {v7, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    filled-new-array {v11, v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v14, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, v41

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_49

    move-object/from16 v0, v30

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p1, :cond_48

    const-string v4, "buswayNight"

    :goto_33
    move-object/from16 v8, p4

    goto :goto_34

    :cond_48
    const-string v4, "buswayDay"

    goto :goto_33

    :goto_34
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, v18

    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_35
    move-object/from16 v4, v24

    move-object/from16 v3, v29

    goto :goto_36

    :cond_49
    move-object/from16 v8, p4

    move-object/from16 v14, v18

    move-object/from16 v0, v30

    goto :goto_35

    :goto_36
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v12, p0

    move-object v4, v2

    move-object/from16 p4, v8

    move-object/from16 v33, v9

    move-object/from16 v18, v14

    move-object/from16 v9, v31

    move-object v2, v0

    move-object v8, v3

    move-object/from16 v3, v28

    move-object/from16 v0, v32

    goto/16 :goto_2b

    :cond_4a
    move-object/from16 v28, v3

    move-object v3, v8

    move-object/from16 v31, v9

    const/16 v19, 0x1

    move-object/from16 v14, p5

    move-object/from16 v12, v23

    move-object/from16 v3, v28

    move-object/from16 v10, v43

    goto/16 :goto_2a

    :cond_4b
    move-object v0, v2

    move-object v2, v4

    move-object v3, v8

    move-object/from16 v31, v9

    move-object/from16 v43, v10

    move-object/from16 v23, v12

    move-object/from16 p5, v14

    move-object/from16 v14, v18

    move-object/from16 v9, v33

    const/16 v19, 0x1

    move-object/from16 v8, p4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "negativeGrades"

    invoke-static {v10, v8}, Li58;->J(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1, v10}, Li58;->C(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v30, v0

    move-object/from16 v40, v13

    move-object/from16 v0, v31

    invoke-static {v0, v10}, Li58;->C(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 p0, v10

    const/4 v10, 0x0

    :goto_37
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v20, v10, 0x1

    if-ltz v10, :cond_4c

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lon3;

    move-object/from16 v25, v6

    const-string/jumbo v6, "tunnel"

    move-object/from16 v31, v0

    move-object/from16 v65, v5

    move-object/from16 v66, v7

    move-object/from16 v33, v9

    move-object/from16 p4, v11

    move-object/from16 p2, v12

    move-object/from16 v61, v14

    move-object/from16 v11, v17

    move/from16 v7, v18

    move-object/from16 v63, v25

    move-object/from16 v62, v26

    move-object/from16 v60, v30

    move-object/from16 v0, v34

    move-object/from16 v59, v37

    move-object/from16 v14, v40

    move-object/from16 v64, v45

    move-object/from16 v9, v46

    move/from16 v5, p1

    move-object/from16 v17, v1

    move-object v12, v2

    move-object v1, v3

    move-object v3, v4

    move-object v4, v8

    move-object/from16 v8, v24

    move-object/from16 v2, v38

    invoke-static/range {v0 .. v8}, Li58;->I(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;ZLjava/lang/String;ILon3;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lon3;

    const-string v6, "bridge"

    move/from16 v5, p1

    invoke-static/range {v0 .. v8}, Li58;->I(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;ZLjava/lang/String;ILon3;)V

    move-object v8, v4

    move-object v2, v12

    move/from16 v10, v20

    move-object/from16 v0, v31

    move-object/from16 v9, v33

    move-object/from16 v14, v61

    move-object/from16 v6, v63

    move-object/from16 v5, v65

    move-object/from16 v7, v66

    const/16 v19, 0x1

    move-object/from16 v12, p2

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v11

    move-object/from16 v11, p4

    goto :goto_37

    :cond_4c
    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_4d
    move-object/from16 v31, v0

    move-object v12, v2

    move-object/from16 v65, v5

    move-object/from16 v63, v6

    move-object/from16 v66, v7

    move-object/from16 v33, v9

    move-object/from16 p4, v11

    move-object/from16 v61, v14

    move-object/from16 v11, v17

    move-object/from16 v62, v26

    move-object/from16 v60, v30

    move-object/from16 v0, v34

    move-object/from16 v59, v37

    move-object/from16 v2, v38

    move-object/from16 v14, v40

    move-object/from16 v64, v45

    move-object/from16 v9, v46

    move/from16 v5, p1

    move-object/from16 v17, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v0

    move-object/from16 v13, v23

    const/4 v0, 0x0

    invoke-static {v10, v13, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    move-object/from16 v0, p0

    move-object/from16 v23, v13

    goto :goto_38

    :cond_4f
    move-object/from16 p0, v0

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    invoke-static {v3, v4, v5, v7}, Li58;->H(Ljava/util/ArrayList;Lorg/json/JSONObject;ZLorg/json/JSONObject;)V

    goto :goto_39

    :cond_50
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "road_construction"

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v8, "type"

    const-string v9, "line"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v58 .. v58}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "source-layer"

    const-string/jumbo v9, "transportation"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "minzoom"

    const/16 v9, 0xd

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v23, "minor_construction"

    const-string v24, "service_construction"

    const-string v18, "motorway_construction"

    const-string/jumbo v19, "trunk_construction"

    const-string v20, "primary_construction"

    const-string v21, "secondary_construction"

    const-string v22, "tertiary_construction"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v15, v8, v10, v11, v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    move-object/from16 v10, v17

    move-object/from16 v0, v31

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    move/from16 p2, v9

    move-object/from16 v9, v33

    filled-new-array {v15, v9, v10, v13, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    move-object/from16 v11, v63

    move-object/from16 v13, v66

    filled-new-array {v13, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    move-object/from16 v11, p4

    filled-new-array {v11, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    move-object/from16 v9, v65

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v8, p5

    move-object/from16 v10, v43

    move-object/from16 v9, v64

    invoke-static {v8, v9, v10, v9}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v9, v62

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_51

    const-string v9, "constructionNight"

    goto :goto_3a

    :cond_51
    const-string v9, "constructionDay"

    :goto_3a
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v61

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-wide v9, 0x3ff3333333333333L    # 1.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v10, v44

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "linear"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v18

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v19

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-wide v9, 0x400199999999999aL    # 2.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v17, "interpolate"

    filled-new-array/range {v17 .. v25}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Li58;->e([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    move-object/from16 v10, v59

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v9, v60

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "gnavi:construction"

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "bridgeGrades"

    invoke-static {v6, v4}, Li58;->J(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v9}, Li58;->C(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v0, 0x1

    if-ltz v0, :cond_52

    move-object v8, v6

    check-cast v8, Lon3;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v6, "bridge"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Li58;->I(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;ZLjava/lang/String;ILon3;)V

    move/from16 v5, p1

    move v0, v11

    goto :goto_3b

    :cond_52
    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_53
    return-object v3

    :cond_54
    return-object v58
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "rail"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "#4D4D4D"

    return-object p0

    :cond_0
    const-string v0, "casing"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "#000000"

    return-object p0

    :cond_1
    const-string v0, "motorway"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "trunk_primary"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "secondary_tertiary"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "link"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "#5E5E5E"

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "#6E6E6E"

    return-object p0

    :cond_5
    :goto_1
    const-string p0, "#9C9C9C"

    return-object p0
.end method

.method public static I(Lvk2;Lf89;)Lim2;
    .locals 9

    new-instance v0, Lim2;

    sget-object v1, Lpl2;->POSITION:Lpl2;

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lvk2;->b:D

    invoke-virtual {p1, v3, v4}, Lf89;->f(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lvk2;->a:D

    invoke-virtual {p1, v4, v5}, Lf89;->g(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0, p1}, Ld00;->J(Lvk2;Lf89;)Lqm2;

    move-result-object p0

    iget-object p1, p0, Lqm2;->a:Ljava/lang/Integer;

    const/16 v5, 0x1f

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/lit16 p1, p1, 0xe10

    xor-int/lit16 v6, p1, 0xe10

    neg-int v7, p1

    or-int/2addr v7, p1

    and-int/2addr v6, v7

    shr-int/2addr v6, v5

    and-int/lit16 v6, v6, 0xe10

    add-int/2addr p1, v6

    goto :goto_0

    :cond_0
    const/16 p1, 0xfff

    :goto_0
    iget v6, p0, Lqm2;->b:I

    const/16 v7, 0x3ff

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lmm4;->C(III)I

    move-result v6

    iget v7, p0, Lqm2;->c:I

    invoke-static {v7, v8, v5}, Lmm4;->C(III)I

    move-result v5

    const/16 v7, 0xc

    shl-int/2addr v6, v7

    or-int/2addr p1, v6

    shl-int/lit8 v5, v5, 0x16

    or-int/2addr p1, v5

    iget-boolean p0, p0, Lqm2;->d:Z

    if-eqz p0, :cond_1

    const/high16 v8, 0x8000000

    :cond_1
    or-int p0, p1, v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1, v7}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static J(Lvk2;Lf89;)Lqm2;
    .locals 14

    iget-object v0, p0, Lvk2;->d:Ljava/lang/Double;

    const-wide/high16 v1, 0x4024000000000000L

    const-wide v3, 0x7fefffffffffffffL

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v3

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v8

    add-double/2addr v6, v8

    rem-double/2addr v6, v8

    mul-double/2addr v6, v1

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v0

    rem-int/lit16 v0, v0, 0xe10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    iget-object v6, p0, Lvk2;->c:Ljava/lang/Double;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v3, v8, v3

    if-gtz v3, :cond_2

    move-object v5, v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v5, p0, Lvk2;->a:D

    invoke-virtual {p1, v5, v6}, Lf89;->b(D)D

    move-result-wide v5

    div-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result p1

    const/16 v1, 0x3ff

    invoke-static {p1, v7, v1}, Lmm4;->C(III)I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v7

    :goto_2
    iget-object v1, p0, Lvk2;->e:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0xea60

    invoke-static/range {v8 .. v13}, Lmm4;->E(JJJ)J

    move-result-wide v1

    const-wide/16 v3, 0x32

    add-long/2addr v1, v3

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0x1f

    if-le v1, v2, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v1

    :cond_5
    :goto_3
    iget-boolean p0, p0, Lvk2;->f:Z

    new-instance v1, Lqm2;

    invoke-direct {v1, p1, v7, v0, p0}, Lqm2;-><init>(IILjava/lang/Integer;Z)V

    return-object v1
.end method

.method public static K(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lj50;)Lu36;
    .locals 8

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/net/HttpURLConnection;

    monitor-enter p3

    :try_start_0
    invoke-virtual {p3}, Lj50;->k()V

    iput-object v2, p3, Lj50;->b:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p3

    :try_start_1
    const-string p0, "POST"

    invoke-virtual {v2, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v0, 0x1388

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x1f40

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ly9;

    const-class v3, Ljava/net/HttpURLConnection;

    const-string v4, "setRequestProperty"

    const-string v5, "setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v7}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ls93;

    invoke-direct {v1, v0}, Ls93;-><init>(Ly9;)V

    invoke-interface {p1, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {v2, p1}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {p3}, Lj50;->k()V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-gt p2, p1, :cond_0

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    const/high16 v0, 0x10000

    if-eqz p2, :cond_3

    :try_start_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x1000

    new-array v4, v3, [B

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    if-gt v5, v0, :cond_2

    invoke-virtual {p3}, Lj50;->k()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    const v6, 0x10001

    sub-int/2addr v6, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p2, v4, p0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_2

    if-lez v5, :cond_1

    invoke-virtual {v1, v4, p0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v1, :cond_4

    goto :goto_3

    :goto_2
    :try_start_6
    throw p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_7
    invoke-static {p2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_3
    new-array v1, p0, [B

    :cond_4
    array-length p0, v1

    if-gt p0, v0, :cond_5

    invoke-virtual {p3}, Lj50;->k()V

    new-instance p0, Lu36;

    new-instance p2, Ljava/lang/String;

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, p1, p2}, Lu36;-><init>(ILjava/lang/String;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p3, v2}, Lj50;->o(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :cond_5
    :try_start_8
    const-string p0, "STATION_RESPONSE_INVALID"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_9
    throw p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    :try_start_a
    invoke-static {p2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_4
    invoke-virtual {p3, v2}, Lj50;->o(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_b
    monitor-exit p3

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0
.end method

.method public static L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    instance-of p1, p0, Lkotlinx/serialization/json/JsonNull;

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static O(Landroid/content/Context;Lfu5;Loq2;Lt52;Lp32;IDLjava/lang/Double;ZZDZILk32;ZLoq2;IIZLoq2;Llt0;I)Ljava/lang/Object;
    .locals 27

    move/from16 v0, p23

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p9

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    move-wide v15, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v15, p11

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move/from16 v17, v2

    goto :goto_2

    :cond_2
    move/from16 v17, p13

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    const/16 v3, 0x10

    if-eqz v1, :cond_3

    move/from16 v18, v3

    goto :goto_3

    :cond_3
    move/from16 v18, p14

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v19, v4

    goto :goto_4

    :cond_4
    move-object/from16 v19, p15

    :goto_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move/from16 v20, v2

    goto :goto_5

    :cond_5
    move/from16 v20, p16

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v21, v4

    goto :goto_6

    :cond_6
    move-object/from16 v21, p17

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move/from16 v22, v2

    goto :goto_7

    :cond_7
    move/from16 v22, p18

    :goto_7
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    move-object/from16 v7, p3

    if-eqz v1, :cond_9

    iget-boolean v1, v7, Lt52;->d:Z

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    const/16 v1, 0x40

    :goto_8
    move/from16 v23, v1

    goto :goto_9

    :cond_9
    move/from16 v23, p19

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    move/from16 v24, v1

    goto :goto_a

    :cond_a
    move/from16 v24, p20

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v25, v4

    goto :goto_b

    :cond_b
    move-object/from16 v25, p21

    :goto_b
    sget-object v3, Ld00;->B:Ld00;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    move/from16 v14, p10

    move-object/from16 v26, p22

    invoke-virtual/range {v3 .. v26}, Ld00;->N(Landroid/content/Context;Lfu5;Loq2;Lt52;Lp32;IDLjava/lang/Double;ZZDZILk32;ZLoq2;IIZLoq2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final S(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p11

    instance-of v2, v1, Ll62;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll62;

    iget v3, v2, Ll62;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll62;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll62;

    invoke-direct {v2, v1}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v1, v2, Ll62;->f:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ll62;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ll62;->e:Lt62;

    iget-object v2, v2, Ll62;->d:Lv62;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v7, Lj72;->a:Lj72;

    iget-object v10, v0, Lv62;->a:Ljava/lang/String;

    new-instance v11, Le62;

    const/16 v16, 0x0

    move-object/from16 v12, p3

    move-wide/from16 v13, p5

    move-object/from16 v15, p7

    invoke-direct/range {v11 .. v16}, Le62;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    const/16 v14, 0x8

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v8, p4

    move-object/from16 v9, p8

    invoke-static/range {v7 .. v14}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput-object v0, v2, Ll62;->d:Lv62;

    move-object/from16 v12, p3

    iput-object v12, v2, Ll62;->e:Lt62;

    iput v5, v2, Ll62;->g:I

    move-object/from16 v4, p1

    move-wide/from16 v7, p9

    invoke-static {v4, v1, v7, v8, v2}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lkotlinx/serialization/json/c;

    const-string v2, "receiverId"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    iget-object v0, v0, Lv62;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "imageKey"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v6

    :goto_3
    invoke-virtual {v12}, Lt62;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    return-object v6

    :cond_8
    const-string v0, "MAP_WRONG_FRAME_ACK"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_9
    const-string v0, "MAP_SUPERSEDED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6
.end method

.method public static final T(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p9

    instance-of v1, v0, Lm62;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lm62;

    iget v2, v1, Lm62;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm62;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm62;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Lm62;->x:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lm62;->y:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lm62;->w:I

    iget v6, v1, Lm62;->v:I

    iget v7, v1, Lm62;->u:I

    iget-wide v8, v1, Lm62;->t:J

    iget-object v10, v1, Lm62;->s:Ljava/lang/String;

    iget-object v11, v1, Lm62;->r:Ljava/lang/String;

    iget-object v12, v1, Lm62;->h:Ljava/lang/String;

    iget-object v13, v1, Lm62;->g:Lt62;

    iget-object v14, v1, Lm62;->f:Lv62;

    iget-object v15, v1, Lm62;->e:Lay8;

    const/16 p9, 0x0

    iget-object v4, v1, Lm62;->d:Lnt1;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move/from16 v16, v7

    move-object v7, v4

    move/from16 v4, v16

    move/from16 v16, v5

    move-object/from16 v18, v14

    move-object v14, v10

    move-object v10, v12

    move-object/from16 v19, v13

    move-object v13, v11

    move-wide v11, v8

    move-object/from16 v9, v19

    move-object/from16 v8, v18

    goto :goto_3

    :cond_1
    const/16 p9, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p9

    :cond_2
    const/16 p9, 0x0

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move v4, v3

    move v3, v0

    :goto_1
    if-ge v3, v4, :cond_5

    :try_start_1
    iput-object v6, v1, Lm62;->d:Lnt1;

    iput-object v7, v1, Lm62;->e:Lay8;

    iput-object v8, v1, Lm62;->f:Lv62;

    iput-object v9, v1, Lm62;->g:Lt62;

    iput-object v10, v1, Lm62;->h:Ljava/lang/String;

    iput-object v13, v1, Lm62;->r:Ljava/lang/String;

    iput-object v14, v1, Lm62;->s:Ljava/lang/String;

    iput-wide v11, v1, Lm62;->t:J

    iput v4, v1, Lm62;->u:I

    iput v3, v1, Lm62;->v:I

    iput v3, v1, Lm62;->w:I

    iput v5, v1, Lm62;->y:I

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_2

    const-wide/16 v15, 0x5dc

    move-object/from16 v17, v1

    :try_start_2
    invoke-static/range {v6 .. v17}, Ld00;->S(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0

    :catch_1
    move-exception v0

    move/from16 v16, v5

    move-object v15, v7

    move-object/from16 v1, v17

    :goto_2
    move-object v7, v6

    move v6, v3

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v16, v5

    move-object v15, v7

    goto :goto_2

    :goto_3
    iget-object v5, v1, Llt0;->b:Lsu0;

    invoke-static {v5}, Lyb1;->p(Lsu0;)V

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4

    add-int/lit8 v3, v6, 0x1

    move-object v6, v7

    move-object v7, v15

    move/from16 v5, v16

    goto :goto_1

    :cond_4
    throw v0

    :cond_5
    const-string v0, "MAP_NO_ACK"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p9
.end method

.method public static final U(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p8

    instance-of v1, v0, Ln62;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ln62;

    iget v2, v1, Ln62;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ln62;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Ln62;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Ln62;->v:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Ln62;->w:I

    const-string v4, "commitImage"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v1, Ln62;->u:J

    iget-object v3, v1, Ln62;->t:Ljava/lang/String;

    iget-object v10, v1, Ln62;->s:Ljava/util/Iterator;

    iget-object v11, v1, Ln62;->r:Ljava/lang/String;

    iget-object v12, v1, Ln62;->h:Ljava/lang/String;

    iget-object v13, v1, Ln62;->g:Lt62;

    iget-object v14, v1, Ln62;->f:Lv62;

    iget-object v15, v1, Ln62;->e:Lay8;

    iget-object v5, v1, Ln62;->d:Lnt1;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v20, v8

    move-object v9, v15

    move-wide/from16 v15, v20

    move-object v8, v5

    move-object v5, v11

    move-object v11, v13

    goto/16 :goto_2

    :catch_0
    move-object v0, v10

    move-object v10, v14

    move-wide/from16 v20, v8

    move-object v8, v5

    move-object v9, v15

    move-object v15, v11

    move-object v11, v13

    move-wide/from16 v13, v20

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v8, 0x3e8

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v8, 0x5dc

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lmz5;

    const-string/jumbo v8, "validateImage"

    invoke-direct {v5, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-wide/from16 v13, p5

    move-object/from16 v15, p7

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v5, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :try_start_1
    iput-object v8, v1, Ln62;->d:Lnt1;

    iput-object v9, v1, Ln62;->e:Lay8;

    iput-object v10, v1, Ln62;->f:Lv62;

    iput-object v11, v1, Ln62;->g:Lt62;

    iput-object v12, v1, Ln62;->h:Ljava/lang/String;

    iput-object v15, v1, Ln62;->r:Ljava/lang/String;

    iput-object v0, v1, Ln62;->s:Ljava/util/Iterator;

    iput-object v5, v1, Ln62;->t:Ljava/lang/String;

    iput-wide v13, v1, Ln62;->u:J

    iput v6, v1, Ln62;->w:I

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v19, v1

    move-object/from16 v16, v5

    :try_start_2
    invoke-static/range {v8 .. v19}, Ld00;->S(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v3, v19

    if-ne v1, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v5, v15

    move-object/from16 v20, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, v16

    move-wide v15, v13

    move-object/from16 v14, v20

    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/String;

    :try_end_3
    .catch Ldy7; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v0

    :cond_5
    const-string v3, "filePending"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v10

    move-object v10, v14

    move-wide v13, v15

    move-object v15, v5

    goto :goto_1

    :cond_6
    const-string v0, "MAP_FILE_LOST"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :catch_1
    move-object v0, v10

    move-object v10, v14

    move-wide v13, v15

    move-object v15, v5

    goto :goto_3

    :catch_2
    move-object/from16 v3, v19

    move-object v1, v3

    goto :goto_3

    :catch_3
    move-object v3, v1

    :goto_3
    iget-object v3, v1, Llt0;->b:Lsu0;

    invoke-static {v3}, Lyb1;->p(Lsu0;)V

    goto :goto_1

    :cond_7
    move-object v3, v1

    iput-object v7, v3, Ln62;->d:Lnt1;

    iput-object v7, v3, Ln62;->e:Lay8;

    iput-object v7, v3, Ln62;->f:Lv62;

    iput-object v7, v3, Ln62;->g:Lt62;

    iput-object v7, v3, Ln62;->h:Ljava/lang/String;

    iput-object v7, v3, Ln62;->r:Ljava/lang/String;

    iput-object v7, v3, Ln62;->s:Ljava/util/Iterator;

    iput-object v7, v3, Ln62;->t:Ljava/lang/String;

    iput-wide v13, v3, Ln62;->u:J

    const/4 v0, 0x2

    iput v0, v3, Ln62;->w:I

    const-string v16, "commitImage"

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v17}, Ld00;->T(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    return-object v0
.end method

.method public static V(Lw40;)Lzd7;
    .locals 3

    :goto_0
    instance-of v0, p0, Lz40;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lz40;

    invoke-interface {v0}, Lz40;->l()Ly40;

    move-result-object v1

    sget-object v2, Ly40;->FAKE_OVERRIDE:Ly40;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lv01;->o()Lzd7;

    move-result-object p0

    return-object p0
.end method

.method public static X(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x7d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz v0, :cond_2

    return v3

    :cond_2
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "com.gnavigation.mobile.extra.DEADLINE_START"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p0

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    return v3
.end method

.method public static Y(Lt52;Lfu5;Loq2;DDLie8;ZLlt0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p2

    move-object/from16 v0, p7

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    add-double v1, p5, v1

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    add-double/2addr v1, v3

    mul-double v1, v1, p3

    move-object/from16 v3, p0

    iget-boolean v4, v3, Lt52;->d:Z

    if-eqz v4, :cond_0

    const/high16 v6, 0x41900000

    :goto_0
    move v11, v6

    goto :goto_1

    :cond_0
    const/high16 v6, 0x41600000

    goto :goto_0

    :goto_1
    new-instance v12, Lm52;

    invoke-direct {v12, v5, v1, v2}, Lm52;-><init>(Loq2;D)V

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-wide/from16 v9, p3

    invoke-static/range {v7 .. v12}, Le63;->S(Lfu5;Ljava/lang/Double;DFLm52;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lye1;->a:Lye1;

    if-eqz p8, :cond_e

    invoke-static/range {p1 .. p1}, Le63;->V(Lfu5;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_2
    move v15, v4

    move-object/from16 p6, v6

    goto/16 :goto_a

    :cond_1
    invoke-static/range {p1 .. p1}, Lsj4;->E(Lfu5;)Lf67;

    move-result-object v9

    const-wide/high16 v10, 0x404b000000000000L    # 54.0

    mul-double v10, v10, p3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v3, v14, 0x1

    if-ltz v14, :cond_8

    check-cast v15, Lmz5;

    iget-object v14, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v14, v15, Lmz5;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v8, v3}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmz5;

    if-eqz v15, :cond_2

    iget-object v15, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    move/from16 p5, v3

    goto :goto_4

    :cond_2
    iget-object v15, v9, Lf67;->d:Ljava/lang/Object;

    check-cast v15, [D

    move/from16 p5, v3

    array-length v3, v15

    add-int/lit8 v3, v3, -0x1

    aget-wide v18, v15, v3

    :goto_4
    if-eqz v4, :cond_3

    const/high16 v3, 0x41f00000

    :goto_5
    move v15, v4

    goto :goto_6

    :cond_3
    const/high16 v3, 0x41c00000

    goto :goto_5

    :goto_6
    float-to-double v3, v3

    move-wide/from16 v20, v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    int-to-double v3, v3

    const-wide v22, 0x3fe51eb851eb851fL    # 0.66

    mul-double v3, v3, v22

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    add-double v3, v3, v22

    mul-double v3, v3, v20

    mul-double v3, v3, p3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_4

    goto :goto_7

    :cond_4
    sub-double v20, v18, v16

    cmpl-double v20, v3, v20

    if-lez v20, :cond_5

    :goto_7
    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move-object/from16 v3, p8

    move-wide/from16 v20, v10

    goto :goto_9

    :cond_5
    add-double v20, v16, v10

    move-wide/from16 v22, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p6, v6

    move-object v4, v7

    move-wide/from16 v6, v20

    move-wide/from16 v20, v10

    :goto_8
    add-double v10, v6, v22

    sub-double v24, v18, v20

    cmpg-double v24, v10, v24

    if-gtz v24, :cond_6

    move-object/from16 p8, v4

    new-instance v4, Lvd2;

    invoke-virtual {v9, v6, v7, v10, v11}, Lf67;->s(DD)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v4, v14, v10}, Lvd2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v10, 0x4051800000000000L    # 70.0

    mul-double v10, v10, p3

    add-double v10, v10, v22

    add-double/2addr v6, v10

    move-object/from16 v4, p8

    goto :goto_8

    :cond_6
    move-object/from16 p8, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v3, Lvd2;

    add-double v16, v16, v18

    sub-double v6, v16, v22

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v10

    add-double v16, v16, v22

    div-double v10, v16, v10

    invoke-virtual {v9, v6, v7, v10, v11}, Lf67;->s(DD)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v14, v4}, Lvd2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_7
    :goto_9
    invoke-static {v12, v3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v3, p0

    move/from16 v14, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move v4, v15

    move-wide/from16 v10, v20

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move-object v7, v12

    goto/16 :goto_2

    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvd2;

    iget-object v7, v7, Lvd2;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    invoke-static {v1, v2, v5, v8}, Ld00;->Z(DLoq2;Loq2;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    move-object v10, v3

    goto :goto_c

    :cond_e
    move v15, v4

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move-object/from16 v10, p8

    :goto_c
    iget-object v7, v0, Lie8;->a:Ljava/lang/String;

    if-eqz v15, :cond_f

    iget-object v0, v0, Lie8;->c:Ljava/lang/String;

    :goto_d
    move-object v8, v0

    goto :goto_e

    :cond_f
    iget-object v0, v0, Lie8;->b:Ljava/lang/String;

    goto :goto_d

    :goto_e
    const/4 v9, 0x0

    const/16 v12, 0x210

    const/16 v2, 0xf0

    const/16 v3, 0xf0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p6

    move-object/from16 v11, p9

    invoke-static/range {v0 .. v12}, Le63;->s(Lt52;Lfu5;IILjava/lang/Double;Loq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/util/List;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final Z(DLoq2;Loq2;)Z
    .locals 8

    iget-wide v0, p3, Loq2;->a:D

    iget-wide v2, p2, Loq2;->a:D

    sub-double/2addr v0, v2

    const-wide v4, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v0, v4

    iget-wide v6, p3, Loq2;->b:D

    iget-wide p2, p2, Loq2;->b:D

    sub-double/2addr v6, p2

    mul-double/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Lv61;->a(DD)D

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    cmpg-double p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a0(Ld52;Lqe8;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v0, Ld52;->f:Ljava/util/ArrayList;

    iget-object v2, v1, Lqe8;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-boolean v2, v0, Ld52;->g:Z

    move v3, v2

    iget-object v2, v0, Ld52;->a:[I

    iget v13, v0, Ld52;->b:I

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    if-gt v3, v13, :cond_2

    const/16 v4, 0x401

    if-ge v13, v4, :cond_2

    array-length v5, v2

    rem-int/2addr v5, v13

    if-nez v5, :cond_2

    array-length v5, v2

    div-int/2addr v5, v13

    if-gt v3, v5, :cond_2

    if-ge v5, v4, :cond_2

    const/4 v3, 0x4

    if-gt v3, v6, :cond_1

    const/16 v3, 0x41

    if-ge v6, v3, :cond_1

    invoke-static {v2, v6, v8}, Lbe7;->p([IILjava/util/List;)Lfe8;

    move-result-object v3

    iget-object v11, v3, Lfe8;->a:[I

    iget-object v12, v3, Lfe8;->b:[B

    array-length v2, v2

    div-int v15, v2, v13

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/16 v16, 0x0

    move v14, v13

    invoke-static/range {v11 .. v18}, Lbe7;->o([I[BIIIIII)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "Vela map tiles take 4 to 64 colours"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    const-string v0, "Vela map picture is not "

    const-string v1, " wide"

    invoke-static {v13, v0, v1}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    iget v4, v0, Ld52;->c:I

    iget v5, v0, Ld52;->d:I

    move-object/from16 v7, p2

    move v3, v13

    invoke-static/range {v2 .. v8}, Lbe7;->x([IIIIILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    sget-object v3, Lhf8;->a:Lgf8;

    iget v3, v1, Lqe8;->e:I

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lhf8;->n(ILjava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v10, v2

    :cond_4
    if-eqz v10, :cond_0

    :cond_5
    return-object v10
.end method

.method public static final i(Lqb0;Lxa7;)Z
    .locals 1

    invoke-interface {p0, p1}, Lqb0;->J(Lxa7;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Ly70;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ly70;

    invoke-interface {p0, p1}, Lqb0;->k(Ly70;)Ll85;

    move-result-object p1

    invoke-interface {p0, p1}, Lqb0;->o(Lv70;)Le48;

    move-result-object p1

    invoke-interface {p0, p1}, Lqb0;->c0(Le48;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Lqb0;->M(Le48;)Lbb8;

    move-result-object p1

    invoke-interface {p0, p1}, Lqb0;->P(Ls14;)Lva7;

    move-result-object p1

    invoke-interface {p0, p1}, Lqb0;->J(Lxa7;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(Lqb0;Le38;Lxa7;Lxa7;Z)Z
    .locals 3

    invoke-interface {p0, p2}, Lqb0;->x(Lxa7;)Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls14;

    invoke-interface {p0, v0}, Lqb0;->e0(Ls14;)Lg38;

    move-result-object v1

    invoke-interface {p0, p3}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    sget-object v1, Ld00;->b:Ld00;

    invoke-static {v1, p1, p3, v0}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Landroid/content/Context;Ld29;Ly67;)V
    .locals 4

    sget-object v0, Lf19;->a:Ljava/util/Set;

    sget-object v0, Le19;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    new-instance p1, La36;

    sget-object v0, Lwo4;->GNAVI:Lwo4;

    sget-object v2, Ltv2;->AUTO:Ltv2;

    invoke-direct {p1, v0, v2, v1}, La36;-><init>(Lwo4;Ltv2;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    new-instance p1, La36;

    sget-object v0, Lwo4;->GNAVI:Lwo4;

    sget-object v2, Ltv2;->DARK:Ltv2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v2, v3}, La36;-><init>(Lwo4;Ltv2;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    new-instance p1, La36;

    sget-object v0, Lwo4;->GNAVI:Lwo4;

    sget-object v2, Ltv2;->LIGHT:Ltv2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v2, v3}, La36;-><init>(Lwo4;Ltv2;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    new-instance p1, La36;

    sget-object v0, Lwo4;->DARK:Lwo4;

    invoke-direct {p1, v0, v1, v1}, La36;-><init>(Lwo4;Ltv2;Ljava/lang/Boolean;)V

    :goto_0
    iget-object v0, p1, La36;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lru2;->a:Lru2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lru2;->b:Lnh7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gnavi_map_look"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "modern"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    check-cast p2, Lb97;

    iget-object p0, p1, La36;->a:Lwo4;

    invoke-virtual {p2, p0}, Lb97;->w(Lwo4;)V

    iget-object p0, p1, La36;->b:Ltv2;

    if-eqz p0, :cond_5

    invoke-virtual {p2, p0}, Lb97;->u(Ltv2;)V

    :cond_5
    invoke-static {}, Ljt;->a()V

    return-void
.end method

.method public static l(Le38;Lxa7;Lh38;)Ljava/util/List;
    .locals 11

    sget-object v0, Ld38;->c:Ld38;

    iget-object v1, p0, Le38;->c:Lqb0;

    invoke-interface {v1, p2}, Lqb0;->p(Lh38;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p1}, Lqb0;->m(Lxa7;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p2}, Lqb0;->l0(Lh38;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, p1}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lqb0;->X(Lh38;Lh38;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lr70;->FOR_SUBTYPING:Lr70;

    invoke-interface {v1, p1, p0}, Lqb0;->a(Lxa7;Lr70;)Lva7;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_3
    new-instance v2, Lgc7;

    invoke-direct {v2}, Lgc7;-><init>()V

    invoke-virtual {p0}, Le38;->c()V

    iget-object v3, p0, Le38;->f:Ljava/util/ArrayDeque;

    iget-object v4, p0, Le38;->g:Lhc7;

    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    iget v5, v4, Lhc7;->b:I

    const/16 v6, 0x3e8

    const/4 v10, 0x0

    if-gt v5, v6, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxa7;

    invoke-virtual {v4, v5}, Lhc7;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lr70;->FOR_SUBTYPING:Lr70;

    invoke-interface {v1, v5, v6}, Lqb0;->a(Lxa7;Lr70;)Lva7;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    invoke-interface {v1, v6}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v7

    invoke-interface {v1, v7, p2}, Lqb0;->X(Lh38;Lh38;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2, v6}, Lgc7;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto :goto_3

    :cond_6
    invoke-interface {v1, v6}, Lqb0;->b(Ls14;)I

    move-result v7

    if-nez v7, :cond_7

    sget-object v6, Ld38;->b:Ld38;

    goto :goto_3

    :cond_7
    invoke-interface {v1, v6}, Lqb0;->D(Lxa7;)Lpb0;

    move-result-object v6

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    move-object v10, v6

    :cond_8
    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v1, v5}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v5

    invoke-interface {v1, v5}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls14;

    invoke-virtual {v10, p0, v6}, Lje7;->e(Le38;Ls14;)Lxa7;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Too many supertypes for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, ". Supertypes = "

    invoke-static {p0, p2, p1}, Ls0;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :cond_b
    invoke-virtual {p0}, Le38;->a()V

    return-object v2
.end method

.method public static m(Le38;Lxa7;Lh38;)Ljava/util/List;
    .locals 6

    invoke-static {p0, p1, p2}, Ld00;->l(Le38;Lxa7;Lh38;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Le38;->c:Lqb0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxa7;

    invoke-interface {p0, v2}, Lqb0;->f(Lxa7;)Lz28;

    move-result-object v2

    invoke-interface {p0, v2}, Lqb0;->d(Lz28;)I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-interface {p0, v2, v4}, Lqb0;->k0(Lz28;I)Le48;

    move-result-object v5

    invoke-interface {p0, v5}, Lqb0;->M(Le48;)Lbb8;

    move-result-object v5

    invoke-interface {p0, v5}, Lqb0;->d0(Ls14;)Lwm1;

    move-result-object v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    return-object p2

    :cond_4
    :goto_2
    return-object p1
.end method

.method public static n(Lfu5;Ljava/lang/Double;Loq2;Li32;DII)Ljava/util/List;
    .locals 2

    int-to-double v0, p6

    mul-double/2addr p4, v0

    int-to-double v0, p7

    div-double/2addr p4, v0

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-static {p0, p1}, Le63;->U(Ljava/util/List;Ljava/lang/Double;)Lmz5;

    move-result-object p0

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p7, 0xa

    invoke-static {p0, p7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p7

    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Loq2;

    invoke-static {p6, p3, p4, p5, p7}, Ld00;->o(ILi32;DLoq2;)Li32;

    move-result-object p7

    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p6, p3, p4, p5, p2}, Ld00;->o(ILi32;DLoq2;)Li32;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/util/List;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const/4 p1, 0x1

    aput-object p0, p2, p1

    invoke-static {p2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final o(ILi32;DLoq2;)Li32;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    iget-wide v2, v1, Loq2;->a:D

    iget-wide v4, v1, Loq2;->b:D

    invoke-static {v2, v3, v4, v5}, Li58;->W(DD)Li32;

    move-result-object v1

    new-instance v2, Li32;

    int-to-double v3, p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v13, v3, v5

    iget-wide v3, v1, Li32;->a:D

    iget-wide v5, v0, Li32;->a:D

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Li58;->r0(D)D

    move-result-wide v3

    mul-double v3, v3, p2

    add-double/2addr v3, v13

    iget-wide v7, v1, Li32;->b:D

    iget-wide v9, v0, Li32;->b:D

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v14}, Lv61;->c(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Li32;-><init>(DD)V

    return-object v2
.end method

.method public static p(DDII)D
    .locals 6

    const-wide v2, -0x3faac00000000000L

    const-wide v4, 0x4055400000000000L

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v0, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr p0, v0

    div-double/2addr p0, p2

    const-wide p2, 0x4062c00000000000L    # 150.0

    div-double/2addr p2, p0

    int-to-double p0, p4

    mul-double/2addr p2, p0

    int-to-double p0, p5

    div-double/2addr p2, p0

    return-wide p2
.end method

.method public static q(Ljava/util/List;Lvz4;Ly96;)Lin;
    .locals 3

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ld00;->r(Lwz4;Ljava/lang/Object;)Lur0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Lw48;

    invoke-interface {p1}, Lvz4;->i()La14;

    move-result-object p1

    invoke-virtual {p1, p2}, La14;->p(Ly96;)Lva7;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lw48;-><init>(Ljava/util/List;Lo14;)V

    return-object p0

    :cond_2
    new-instance p0, Lin;

    new-instance p1, Lo;

    const/16 v1, 0x14

    invoke-direct {p1, p2, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v0, p1}, Lin;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static r(Lwz4;Ljava/lang/Object;)Lur0;
    .locals 6

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    new-instance p0, Lz00;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-direct {p0, p1}, Lz00;-><init>(B)V

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_1

    new-instance p0, Lt97;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-direct {p0, p1}, Lt97;-><init>(S)V

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance p0, Lun3;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lun3;-><init>(I)V

    return-object p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance p0, Lyg4;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lyg4;-><init>(J)V

    return-object p0

    :cond_3
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_4

    new-instance p0, Ll90;

    check-cast p1, Ljava/lang/Character;

    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance p0, Ldw;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Ldw;-><init>(F)V

    return-object p0

    :cond_5
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    new-instance p0, Ldw;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ldw;-><init>(D)V

    return-object p0

    :cond_6
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    new-instance p0, Ldw;

    check-cast p1, Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Ldw;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance p0, Lbk7;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    instance-of v0, p1, [B

    if-eqz v0, :cond_9

    check-cast p1, [B

    invoke-static {p1}, Ljn;->T0([B)Ljava/util/List;

    move-result-object p1

    sget-object v0, Ly96;->BYTE:Ly96;

    invoke-static {p1, p0, v0}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p1, [S

    sget-object v1, Lye1;->a:Lye1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast p1, [S

    array-length v0, p1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    :goto_0
    if-ge v3, v0, :cond_b

    aget-short v2, p1, v3

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_a
    aget-short p1, p1, v3

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    sget-object p1, Ly96;->SHORT:Ly96;

    invoke-static {v1, p0, p1}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p1, [I

    if-eqz v0, :cond_f

    check-cast p1, [I

    array-length v0, p1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_e

    aget v2, p1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_e
    sget-object p1, Ly96;->INT:Ly96;

    invoke-static {v1, p0, p1}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p1, [J

    if-eqz v0, :cond_12

    check-cast p1, [J

    array-length v0, p1

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    :goto_2
    if-ge v3, v0, :cond_11

    aget-wide v4, p1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_10
    aget-wide v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_11
    sget-object p1, Ly96;->LONG:Ly96;

    invoke-static {v1, p0, p1}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of v0, p1, [C

    if-eqz v0, :cond_15

    check-cast p1, [C

    array-length v0, p1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    :goto_3
    if-ge v3, v0, :cond_14

    aget-char v2, p1, v3

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_13
    aget-char p1, p1, v3

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_14
    sget-object p1, Ly96;->CHAR:Ly96;

    invoke-static {v1, p0, p1}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_15
    instance-of v0, p1, [F

    if-eqz v0, :cond_18

    check-cast p1, [F

    array-length v0, p1

    if-eqz v0, :cond_17

    if-eq v0, v2, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    :goto_4
    if-ge v3, v0, :cond_17

    aget v2, p1, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_16
    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_17
    sget-object p1, Ly96;->FLOAT:Ly96;

    invoke-static {v1, p0, p1}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_18
    instance-of v0, p1, [D

    if-eqz v0, :cond_1b

    check-cast p1, [D

    array-length v0, p1

    if-eqz v0, :cond_1a

    if-eq v0, v2, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    :goto_5
    if-ge v3, v0, :cond_1a

    aget-wide v4, p1, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_19
    aget-wide v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1a
    sget-object p1, Ly96;->DOUBLE:Ly96;

    invoke-static {v1, p0, p1}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_1b
    instance-of v0, p1, [Z

    if-eqz v0, :cond_1e

    check-cast p1, [Z

    array-length v0, p1

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_1c

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    :goto_6
    if-ge v3, v0, :cond_1d

    aget-boolean v2, p1, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1c
    aget-boolean p1, p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1d
    sget-object p1, Ly96;->BOOLEAN:Ly96;

    invoke-static {v1, p0, p1}, Ld00;->q(Ljava/util/List;Lvz4;Ly96;)Lin;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    if-nez p1, :cond_1f

    new-instance p1, Lkg5;

    invoke-direct {p1, p0}, Lur0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1f
    return-object p0
.end method

.method public static s(Le38;Ls14;Ls14;)Z
    .locals 6

    iget-object v0, p0, Le38;->d:Lt14;

    iget-object v1, p0, Le38;->c:Lqb0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Ld00;->A(Lqb0;Ls14;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, p2}, Ld00;->A(Lqb0;Ls14;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lo14;

    invoke-virtual {v0, v2}, Lt14;->v(Ls14;)Lbb8;

    move-result-object v2

    move-object v3, p2

    check-cast v3, Lo14;

    invoke-virtual {v0, v3}, Lt14;->v(Ls14;)Lbb8;

    move-result-object v0

    invoke-interface {v1, v2}, Lqb0;->s(Ls14;)Lva7;

    move-result-object v3

    invoke-interface {v1, v2}, Lqb0;->e0(Ls14;)Lg38;

    move-result-object v4

    invoke-interface {v1, v0}, Lqb0;->e0(Ls14;)Lg38;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lqb0;->X(Lh38;Lh38;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Lqb0;->b(Ls14;)I

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v1, v2}, Lqb0;->q(Lbb8;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v1, v0}, Lqb0;->q(Lbb8;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Lqb0;->a0(Lxa7;)Z

    move-result p0

    invoke-interface {v1, v0}, Lqb0;->s(Ls14;)Lva7;

    move-result-object p1

    invoke-interface {v1, p1}, Lqb0;->a0(Lxa7;)Z

    move-result p1

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_3
    sget-object v0, Ld00;->b:Ld00;

    invoke-static {v0, p0, p1, p2}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p2, p1}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Lqb0;Ls14;Ls14;)Lz38;
    .locals 6

    invoke-interface {p0, p1}, Lqb0;->b(Ls14;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6

    invoke-interface {p0, p1, v2}, Lqb0;->n0(Ls14;I)Le48;

    move-result-object v4

    invoke-interface {p0, v4}, Lqb0;->c0(Le48;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_5

    invoke-interface {p0, v3}, Lqb0;->M(Le48;)Lbb8;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0, v3}, Lqb0;->s(Ls14;)Lva7;

    move-result-object v4

    invoke-interface {p0, v4}, Lqb0;->m0(Lxa7;)Lxa7;

    move-result-object v4

    invoke-interface {p0, v4}, Lqb0;->R(Lxa7;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, p2}, Lqb0;->s(Ls14;)Lva7;

    move-result-object v4

    invoke-interface {p0, v4}, Lqb0;->m0(Lxa7;)Lxa7;

    move-result-object v4

    invoke-interface {p0, v4}, Lqb0;->R(Lxa7;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v3, p2}, Lo14;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v4, :cond_3

    invoke-interface {p0, v3}, Lqb0;->e0(Ls14;)Lg38;

    move-result-object v4

    invoke-interface {p0, p2}, Lqb0;->e0(Ls14;)Lg38;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v3, p2}, Ld00;->t(Lqb0;Ls14;Ls14;)Lz38;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_4
    :goto_2
    invoke-interface {p0, p1}, Lqb0;->e0(Ls14;)Lg38;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Lqb0;->W(Lh38;I)Lz38;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static u(Lkl2;IZ)Lim2;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lkl2;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, Lkl2;->b:Lho4;

    sget-object v4, Lkp2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x0

    const/4 v14, 0x4

    const/16 v15, 0xa

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v4

    :pswitch_0    # 0x23
    const/16 v2, 0x22

    goto/16 :goto_0

    :pswitch_1    # 0x22
    const/16 v2, 0x21

    goto/16 :goto_0

    :pswitch_2    # 0x21
    const/16 v2, 0x20

    goto/16 :goto_0

    :pswitch_3    # 0x20
    const/16 v2, 0x1f

    goto/16 :goto_0

    :pswitch_4    # 0x1f
    const/16 v2, 0x1e

    goto/16 :goto_0

    :pswitch_5    # 0x1e
    const/16 v2, 0x1d

    goto/16 :goto_0

    :pswitch_6    # 0x1d
    const/16 v2, 0x1c

    goto/16 :goto_0

    :pswitch_7    # 0x1c
    const/16 v2, 0x1b

    goto/16 :goto_0

    :pswitch_8    # 0x1b
    const/16 v2, 0x1a

    goto :goto_0

    :pswitch_9    # 0x1a
    const/16 v2, 0x19

    goto :goto_0

    :pswitch_a    # 0x19
    const/16 v2, 0x18

    goto :goto_0

    :pswitch_b    # 0x18
    const/16 v2, 0x17

    goto :goto_0

    :pswitch_c    # 0x17
    const/16 v2, 0x16

    goto :goto_0

    :pswitch_d    # 0x16
    const/16 v2, 0x15

    goto :goto_0

    :pswitch_e    # 0x15
    const/16 v2, 0x14

    goto :goto_0

    :pswitch_f    # 0x14
    const/16 v2, 0x13

    goto :goto_0

    :pswitch_10    # 0x13
    const/16 v2, 0x12

    goto :goto_0

    :pswitch_11    # 0x12
    const/16 v2, 0x11

    goto :goto_0

    :pswitch_12    # 0x11
    const/16 v2, 0x10

    goto :goto_0

    :pswitch_13    # 0x10
    const/16 v2, 0xf

    goto :goto_0

    :pswitch_14    # 0xf
    const/16 v2, 0xe

    goto :goto_0

    :pswitch_15    # 0xe
    const/16 v2, 0xd

    goto :goto_0

    :pswitch_16    # 0xd
    const/16 v2, 0xc

    goto :goto_0

    :pswitch_17    # 0xc
    const/16 v2, 0xb

    goto :goto_0

    :pswitch_18    # 0xb
    move v2, v15

    goto :goto_0

    :pswitch_19    # 0xa
    const/16 v2, 0x9

    goto :goto_0

    :pswitch_1a    # 0x9
    const/16 v2, 0x8

    goto :goto_0

    :pswitch_1b    # 0x8
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_1c    # 0x7
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_1d    # 0x6
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_1e    # 0x5
    move v2, v14

    goto :goto_0

    :pswitch_1f    # 0x4
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_20    # 0x3
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_21    # 0x2
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_22    # 0x1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v0, Lkl2;->c:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v0, Lkl2;->d:Ljava/lang/String;

    const/16 v8, 0x40

    invoke-static {v7, v8, v1}, Ld00;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lkl2;->e:Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v8, v9, v1}, Ld00;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lkl2;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_1
    move v8, v6

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lkl2;->g:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lkl2;->h:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lkl2;->i:Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_3
    move v11, v6

    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lkl2;->j:Ljava/lang/Integer;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_5

    :cond_4
    move v12, v6

    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v0, Lkl2;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_5

    move-object v4, v0

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v4, v2

    move-object v6, v7

    move-object v7, v1

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lim2;

    sget-object v7, Lpl2;->GUIDANCE:Lpl2;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string/jumbo v2, "|"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v8, v1, v14}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22    # 0x1
        :pswitch_21    # 0x2
        :pswitch_20    # 0x3
        :pswitch_1f    # 0x4
        :pswitch_1e    # 0x5
        :pswitch_1d    # 0x6
        :pswitch_1c    # 0x7
        :pswitch_1b    # 0x8
        :pswitch_1a    # 0x9
        :pswitch_19    # 0xa
        :pswitch_18    # 0xb
        :pswitch_17    # 0xc
        :pswitch_16    # 0xd
        :pswitch_15    # 0xe
        :pswitch_14    # 0xf
        :pswitch_13    # 0x10
        :pswitch_12    # 0x11
        :pswitch_11    # 0x12
        :pswitch_10    # 0x13
        :pswitch_f    # 0x14
        :pswitch_e    # 0x15
        :pswitch_d    # 0x16
        :pswitch_c    # 0x17
        :pswitch_b    # 0x18
        :pswitch_a    # 0x19
        :pswitch_9    # 0x1a
        :pswitch_8    # 0x1b
        :pswitch_7    # 0x1c
        :pswitch_6    # 0x1d
        :pswitch_5    # 0x1e
        :pswitch_4    # 0x1f
        :pswitch_3    # 0x20
        :pswitch_2    # 0x21
        :pswitch_1    # 0x22
        :pswitch_0    # 0x23
    .end packed-switch
.end method

.method public static final v(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p1, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_9

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_9

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, p2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v2, p1

    :goto_1
    if-ge v2, v0, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ge v3, v1, :cond_2

    goto :goto_3

    :cond_2
    const/16 v4, 0x111

    if-ne v3, v4, :cond_3

    const/16 v3, 0x64

    goto :goto_3

    :cond_3
    const/16 v4, 0x110

    if-ne v3, v4, :cond_4

    const/16 v3, 0x44

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v4, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    move-object v4, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-ge v5, v1, :cond_6

    move-object v6, v4

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v3

    :cond_7
    :goto_3
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_9
    return-object p0
.end method

.method public static w(Lkotlinx/serialization/json/c;I)Lkl2;
    .locals 14

    const-string v0, "maneuver"

    invoke-static {p0, v0}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    const-string v2, "RB_R"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lho4;->ROUNDABOUT_EXIT_RIGHT:Lho4;

    goto :goto_2

    :cond_1
    const-string v2, "RB_S"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lho4;->ROUNDABOUT_EXIT_STRAIGHT:Lho4;

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {v0}, Lho4;->valueOf(Ljava/lang/String;)Lho4;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Lho4;

    :goto_2
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v4, v0

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v0, Lho4;->UNKNOWN:Lho4;

    goto :goto_3

    :goto_5
    const-string v0, "distanceMeters"

    invoke-static {p0, v0}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v0

    goto :goto_6

    :cond_6
    move-object v5, v1

    :goto_6
    const-string v0, "primaryText"

    invoke-static {p0, v0}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_7

    :cond_7
    move-object v6, v1

    :goto_7
    const-string v0, "secondaryText"

    invoke-static {p0, v0}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_8

    :cond_8
    move-object v7, v1

    :goto_8
    const-string v0, "remainingDistanceMeters"

    invoke-static {p0, v0}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    goto :goto_9

    :cond_9
    move-object v8, v1

    :goto_9
    const-string v0, "remainingDurationSeconds"

    invoke-static {p0, v0}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    goto :goto_a

    :cond_a
    move-object v9, v1

    :goto_a
    const-string v0, "hapticCue"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_b

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_b

    :cond_b
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_c

    const-string v2, "stage"

    invoke-static {v0, v2}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_c
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x1cc26b47

    if-eq v2, v3, :cond_11

    const v3, -0xf79027

    if-eq v2, v3, :cond_f

    const v3, 0x36b94ff4

    if-eq v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const-string v2, "TURN_NOW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    const/4 v0, 0x2

    :goto_d
    move v10, v0

    goto :goto_f

    :cond_f
    const-string v2, "ARRIVAL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_e

    :cond_10
    const/4 v0, 0x3

    goto :goto_d

    :cond_11
    const-string v2, "PRE_TURN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    :goto_e
    const/4 v0, 0x0

    goto :goto_d

    :goto_f
    const-string v0, "roundaboutExitNumber"

    invoke-static {p0, v0}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    move-object v11, v1

    new-instance v2, Lkl2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v13}, Lkl2;-><init>(ILho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public static x(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "presentation"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lkotlinx/serialization/json/c;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lkotlinx/serialization/json/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    return p1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Ljava/util/List;)Lgp2;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    goto/16 :goto_e

    :cond_1
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_3

    goto/16 :goto_e

    :cond_3
    invoke-static {v6}, Lhp2;->a(Ljava/lang/String;)Lgp2;

    move-result-object v2

    const/16 v5, 0x8

    invoke-static {v0, v5}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_5

    sget-object v5, Luz6;->FULL:Luz6;

    :goto_1
    move-object v12, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Luz6;->MIP64:Luz6;

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_6

    iget-object v2, v2, Lgp2;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v2, v6

    :goto_4
    invoke-static {v0, v4}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_7

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    move-object v8, v4

    const/4 v4, 0x5

    invoke-static {v0, v4}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v4, 0x6

    invoke-static {v0, v4}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v4, 0x7

    invoke-static {v0, v4}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_a

    move v11, v7

    goto :goto_7

    :cond_a
    :goto_6
    move v11, v1

    :goto_7
    const/16 v4, 0x9

    invoke-static {v0, v4}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    move v13, v1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    move v14, v1

    goto :goto_9

    :cond_c
    sget-object v1, Luz6;->MIP64:Luz6;

    if-ne v12, v1, :cond_d

    const/16 v1, 0x9c4

    goto :goto_8

    :cond_d
    const/16 v1, 0xfa0

    goto :goto_8

    :goto_9
    const/16 v1, 0xb

    invoke-static {v0, v1}, Ld00;->z(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v4, Llk2;->Companion:Lkk2;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llk2;->getEntries()Lqg1;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Llk2;

    invoke-virtual {v7}, Llk2;->getWire()I

    move-result v7

    if-ne v7, v1, :cond_e

    goto :goto_a

    :cond_f
    move-object v5, v3

    :goto_a
    check-cast v5, Llk2;

    move-object v15, v5

    goto :goto_b

    :cond_10
    move-object v15, v3

    :goto_b
    const/16 v1, 0xc

    invoke-static {v0, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_11
    move-object v0, v3

    :goto_c
    if-eqz v0, :cond_15

    sget-object v1, Lfp2;->Companion:Lep2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {}, Lfp2;->getEntries()Lqg1;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfp2;

    invoke-virtual {v5}, Lfp2;->getWire()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v3, v4

    :cond_14
    check-cast v3, Lfp2;

    if-nez v3, :cond_15

    sget-object v3, Lfp2;->OTHER:Lfp2;

    :cond_15
    :goto_d
    move-object/from16 v16, v3

    new-instance v5, Lgp2;

    move-object v7, v2

    invoke-direct/range {v5 .. v16}, Lgp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLuz6;IILlk2;Lfp2;)V

    return-object v5

    :cond_16
    :goto_e
    return-object v3
.end method

.method public static final z(Ljava/util/List;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public declared-synchronized G(Landroid/content/Context;Ly67;)V
    .locals 70

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gnav_map_selection_v1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "legacy_mono_migrated"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lq32;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lq32;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lq32;->b()Lp32;

    move-result-object v2

    iget-boolean v3, v2, Lp32;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Lwo4;->DARK:Lwo4;

    move-object/from16 v4, p2

    check-cast v4, Lb97;

    invoke-virtual {v4, v3}, Lb97;->w(Lwo4;)V

    const/16 v68, -0x1001

    const/16 v69, 0x1f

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    invoke-static/range {v2 .. v69}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq32;->c(Lp32;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "legacy_mono_migrated"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public M(Lay8;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lh62;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lh62;

    iget v2, v1, Lh62;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh62;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh62;

    invoke-direct {v1, p0, v0}, Lh62;-><init>(Ld00;Llt0;)V

    :goto_0
    iget-object p0, v1, Lh62;->e:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lh62;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lh62;->d:Lg62;

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Ld00;->F:Lg62;

    if-eqz p0, :cond_b

    iget-object v2, p0, Lg62;->c:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    if-nez p0, :cond_4

    goto/16 :goto_6

    :cond_4
    :try_start_1
    sget-object v5, Lj72;->a:Lj72;

    iget-object v6, p0, Lg62;->a:Ljava/lang/String;

    const-string v7, "cancelImage"

    iget-object v8, p0, Lg62;->b:Ljava/lang/String;

    new-instance v11, Lf0;

    const/16 v2, 0x12

    invoke-direct {v11, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    const/16 v12, 0x8

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v12}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    iput-object p0, v1, Lh62;->d:Lg62;

    iput v3, v1, Lh62;->g:I

    const-wide/16 v5, 0x5dc

    invoke-static {p1, v2, v5, v6, v1}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_2
    :try_start_2
    check-cast p0, Lkotlinx/serialization/json/c;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_3
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_6

    move-object p0, v4

    :cond_6
    check-cast p0, Lkotlinx/serialization/json/c;

    if-nez p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    const-string v0, "status"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_8
    move-object p0, v4

    :goto_5
    const-string v0, "cancelled"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    sget-object p0, Ld00;->F:Lg62;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sput-object v4, Ld00;->F:Lg62;

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public N(Landroid/content/Context;Lfu5;Loq2;Lt52;Lp32;IDLjava/lang/Double;ZZDZILk32;ZLoq2;IIZLoq2;Llt0;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v12, p7

    move-object/from16 v1, p23

    instance-of v2, v1, Le52;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le52;

    iget v3, v2, Le52;->M:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le52;->M:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le52;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Le52;-><init>(Ld00;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Le52;->K:Ljava/lang/Object;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v10, Le52;->M:I

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v2, v10, Le52;->y:Lmj6;

    iget-object v3, v10, Le52;->x:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v0, v10, Le52;->J:Z

    iget v2, v10, Le52;->C:I

    iget v4, v10, Le52;->B:I

    iget-boolean v5, v10, Le52;->I:Z

    iget v6, v10, Le52;->A:I

    iget-boolean v7, v10, Le52;->H:Z

    iget-wide v8, v10, Le52;->E:D

    iget-boolean v12, v10, Le52;->G:Z

    iget-boolean v13, v10, Le52;->F:Z

    move v14, v4

    iget-wide v3, v10, Le52;->D:D

    iget v15, v10, Le52;->z:I

    move/from16 v16, v0

    iget-object v0, v10, Le52;->w:Lp32;

    move-object/from16 v17, v0

    iget-object v0, v10, Le52;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v10, Le52;->u:Lhj6;

    move-object/from16 p2, v0

    iget-object v0, v10, Le52;->t:Loq2;

    move-object/from16 p3, v0

    iget-object v0, v10, Le52;->s:Lk32;

    move-object/from16 p4, v0

    iget-object v0, v10, Le52;->r:Ljava/lang/Double;

    move-object/from16 p5, v0

    iget-object v0, v10, Le52;->h:Lp32;

    move-object/from16 p6, v0

    iget-object v0, v10, Le52;->g:Lt52;

    move-object/from16 p7, v0

    iget-object v0, v10, Le52;->f:Loq2;

    move-object/from16 p8, v0

    iget-object v0, v10, Le52;->e:Lfu5;

    move-object/from16 p9, v0

    iget-object v0, v10, Le52;->d:Landroid/content/Context;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v36, p1

    move-object/from16 v26, p2

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v32, p5

    move-object/from16 v24, p6

    move-object/from16 v39, p7

    move-object/from16 v35, p8

    move-object/from16 v31, p9

    move-object/from16 v37, v0

    move/from16 v44, v2

    move/from16 v40, v5

    move/from16 v43, v6

    move/from16 v42, v7

    move-wide/from16 v29, v8

    move-object v2, v10

    move-object v0, v11

    move/from16 v38, v12

    move/from16 v45, v13

    move/from16 v34, v15

    move-object/from16 v41, v17

    move-wide v12, v3

    move-object v3, v1

    move/from16 v1, v16

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "Failed requirement."

    const/4 v15, 0x2

    if-lt v1, v15, :cond_b

    move-object/from16 v16, v11

    new-instance v11, Lhj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz p21, :cond_4

    iget-boolean v1, v8, Lp32;->X:Z

    iget v3, v8, Lp32;->a:I

    if-nez v1, :cond_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    iget-wide v4, v6, Loq2;->a:D

    invoke-virtual {v8, v12, v13}, Lp32;->d(D)D

    move-result-wide v17

    if-lez v3, :cond_7

    if-lez v9, :cond_7

    int-to-double v1, v3

    int-to-double v14, v9

    div-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    sget-wide v19, Lvr0;->a:D

    div-double v1, v1, v19

    add-double v1, v1, v17

    const-wide v8, 0x41831bf8457c1093L    # 4.007501668557849E7

    invoke-static {v4, v5, v8, v9}, Lv61;->a(DD)D

    move-result-wide v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    mul-double/2addr v1, v8

    div-double/2addr v4, v1

    int-to-double v1, v3

    mul-double/2addr v4, v1

    div-double v2, v4, v14

    iget-boolean v1, v7, Lt52;->d:Z

    if-eqz v1, :cond_6

    const/high16 v1, 0x41900000

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_6
    const/high16 v1, 0x41600000

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    move-object/from16 v1, p9

    const/4 v8, 0x0

    invoke-static/range {v0 .. v5}, Le63;->S(Lfu5;Ljava/lang/Double;DFLm52;)Ljava/util/List;

    move-result-object v2

    :goto_4
    move-object v0, v8

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return-object v8

    :goto_5
    sget-object v2, Lye1;->a:Lye1;

    goto :goto_4

    :goto_6
    invoke-virtual/range {p5 .. p5}, Lp32;->a()Lp32;

    move-result-object v8

    move-object v1, v0

    new-instance v0, Lg52;

    const/16 v17, 0x0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p9

    move-wide/from16 v14, p12

    move-object/from16 v9, p22

    move-object v1, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v10, p1

    move/from16 v16, p19

    move-object v7, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v17}, Lg52;-><init>(Lt52;Lfu5;Lp32;ILjava/lang/Double;Loq2;Ljava/util/List;Lp32;Loq2;Landroid/content/Context;Lhj6;DDILjt0;)V

    move v9, v4

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v2, v21

    iput-object v10, v2, Le52;->d:Landroid/content/Context;

    iput-object v0, v2, Le52;->e:Lfu5;

    iput-object v6, v2, Le52;->f:Loq2;

    iput-object v1, v2, Le52;->g:Lt52;

    iput-object v3, v2, Le52;->h:Lp32;

    iput-object v5, v2, Le52;->r:Ljava/lang/Double;

    move-object/from16 v14, p16

    iput-object v14, v2, Le52;->s:Lk32;

    move-object/from16 v15, p18

    iput-object v15, v2, Le52;->t:Loq2;

    iput-object v11, v2, Le52;->u:Lhj6;

    iput-object v7, v2, Le52;->v:Ljava/lang/Object;

    iput-object v8, v2, Le52;->w:Lp32;

    iput v9, v2, Le52;->z:I

    iput-wide v12, v2, Le52;->D:D

    move/from16 v0, p10

    iput-boolean v0, v2, Le52;->F:Z

    move/from16 v0, p11

    iput-boolean v0, v2, Le52;->G:Z

    move-wide/from16 v0, p12

    iput-wide v0, v2, Le52;->E:D

    move/from16 v0, p14

    iput-boolean v0, v2, Le52;->H:Z

    move/from16 v1, p15

    iput v1, v2, Le52;->A:I

    move/from16 v0, p17

    iput-boolean v0, v2, Le52;->I:Z

    move/from16 v0, p19

    iput v0, v2, Le52;->B:I

    move/from16 v0, p20

    iput v0, v2, Le52;->C:I

    move/from16 v0, p21

    iput-boolean v0, v2, Le52;->J:Z

    const/4 v0, 0x1

    iput v0, v2, Le52;->M:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v4, v2}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v31, p2

    move-object/from16 v39, p4

    move/from16 v45, p10

    move/from16 v38, p11

    move-wide/from16 v29, p12

    move/from16 v42, p14

    move/from16 v43, p15

    move/from16 v40, p17

    move/from16 v44, p20

    move-object/from16 v24, v3

    move-object/from16 v32, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v41, v8

    move/from16 v34, v9

    move-object/from16 v37, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move/from16 v14, p19

    move-object v3, v1

    move/from16 v1, p21

    :goto_7
    check-cast v3, Lc52;

    iget-object v4, v3, Lc52;->a:Landroid/graphics/Bitmap;

    new-instance v46, Lmj6;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lw11;->b:Lw11;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v23, Lf52;

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v47, 0x0

    move-object/from16 v33, v3

    move-object/from16 v25, v4

    :try_start_3
    invoke-direct/range {v23 .. v47}, Lf52;-><init>(Lp32;Landroid/graphics/Bitmap;Lhj6;Lk32;Loq2;DLfu5;Ljava/lang/Double;Lc52;ILoq2;Ljava/util/List;Landroid/content/Context;ZLt52;ZLp32;ZIIZLmj6;Ljt0;)V

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v0

    move-object/from16 p0, v5

    move-object/from16 v48, v23

    move-wide/from16 v8, v29

    move/from16 v15, v34

    move/from16 v6, v38

    move/from16 v7, v40

    move/from16 v10, v42

    move/from16 v11, v43

    move/from16 v0, v44

    move/from16 v5, v45

    move-object/from16 v3, v46

    move/from16 v17, v1

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, v2, Le52;->d:Landroid/content/Context;

    iput-object v1, v2, Le52;->e:Lfu5;

    iput-object v1, v2, Le52;->f:Loq2;

    iput-object v1, v2, Le52;->g:Lt52;

    iput-object v1, v2, Le52;->h:Lp32;

    iput-object v1, v2, Le52;->r:Ljava/lang/Double;

    iput-object v1, v2, Le52;->s:Lk32;

    iput-object v1, v2, Le52;->t:Loq2;

    iput-object v1, v2, Le52;->u:Lhj6;

    iput-object v1, v2, Le52;->v:Ljava/lang/Object;

    iput-object v1, v2, Le52;->w:Lp32;

    iput-object v4, v2, Le52;->x:Landroid/graphics/Bitmap;

    iput-object v3, v2, Le52;->y:Lmj6;

    iput v15, v2, Le52;->z:I

    iput-wide v12, v2, Le52;->D:D

    iput-boolean v5, v2, Le52;->F:Z

    iput-boolean v6, v2, Le52;->G:Z

    iput-wide v8, v2, Le52;->E:D

    iput-boolean v10, v2, Le52;->H:Z

    iput v11, v2, Le52;->A:I

    iput-boolean v7, v2, Le52;->I:Z

    iput v14, v2, Le52;->B:I

    iput v0, v2, Le52;->C:I

    move/from16 v0, v17

    iput-boolean v0, v2, Le52;->J:Z

    const/4 v15, 0x2

    iput v15, v2, Le52;->M:I

    move-object/from16 v0, p0

    move-object/from16 v1, v48

    invoke-static {v0, v1, v2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_9

    :goto_8
    return-object v0

    :cond_9
    move-object v2, v3

    move-object v3, v4

    :goto_9
    :try_start_5
    check-cast v1, Lt62;

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_a
    move-object v3, v4

    goto :goto_e

    :catch_1
    move-exception v0

    :goto_b
    move-object v2, v3

    move-object v3, v4

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v4, v25

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v4, v25

    :goto_c
    move-object/from16 v3, v46

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_6
    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_a
    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_b
    const/4 v1, 0x0

    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public P(Landroid/content/Context;Lfu5;Loq2;Lt52;Lie8;Llt0;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p6

    instance-of v1, v0, Lh52;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lh52;

    iget v2, v1, Lh52;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh52;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh52;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lh52;-><init>(Ld00;Llt0;)V

    :goto_0
    iget-object v0, v1, Lh52;->g:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lh52;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v1, v1, Lh52;->f:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v1, Lh52;->e:Lie8;

    iget-object v4, v1, Lh52;->d:Lt52;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v10, v4

    goto :goto_1

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    iget-object v0, v11, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_6

    new-instance v12, Lp32;

    const/16 v21, -0x2

    const/16 v22, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lp32;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    new-instance v7, Li52;

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v13, v12

    move-object/from16 v12, p5

    invoke-direct/range {v7 .. v14}, Li52;-><init>(Landroid/content/Context;Loq2;Lt52;Lfu5;Lie8;Lp32;Ljt0;)V

    iput-object v10, v1, Lh52;->d:Lt52;

    iput-object v12, v1, Lh52;->e:Lie8;

    iput v5, v1, Lh52;->r:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v7, v1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Lc52;

    iget-object v3, v0, Lc52;->a:Landroid/graphics/Bitmap;

    :try_start_1
    sget-object v0, Lm81;->a:Lg21;

    new-instance v4, Lw8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x7

    const/4 v7, 0x0

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    move/from16 p5, v5

    move-object/from16 p4, v7

    move-object/from16 p3, v10

    move-object/from16 p2, v12

    :try_start_2
    invoke-direct/range {p0 .. p5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v5, p4

    :try_start_3
    iput-object v5, v1, Lh52;->d:Lt52;

    iput-object v5, v1, Lh52;->e:Lie8;

    iput-object v3, v1, Lh52;->f:Landroid/graphics/Bitmap;

    iput v6, v1, Lh52;->r:I

    invoke-static {v0, v4, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v1, v3

    :goto_3
    :try_start_4
    check-cast v0, [B

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    move-object v1, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public Q(Lay8;Ljava/lang/String;Lv62;Lt62;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p8

    instance-of v1, v0, Li62;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Li62;

    iget v2, v1, Li62;->w:I

    const/high16 v4, -0x80000000

    and-int v6, v2, v4

    if-eqz v6, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Li62;->w:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Li62;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Li62;-><init>(Ld00;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Li62;->u:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v11, Li62;->w:I

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v14, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v1, v11, Li62;->r:Ljava/lang/Throwable;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget-wide v1, v11, Li62;->t:J

    iget-wide v3, v11, Li62;->s:J

    iget-object v5, v11, Li62;->h:Ljava/lang/String;

    iget-object v6, v11, Li62;->g:Lt62;

    iget-object v7, v11, Li62;->f:Lv62;

    iget-object v8, v11, Li62;->e:Ljava/lang/String;

    iget-object v9, v11, Li62;->d:Lay8;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-wide/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move/from16 p0, v14

    move-object v1, v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p4}, Lv62;->a(Lt62;)Z

    move-result v0

    iget-wide v1, v3, Lt62;->c:D

    iget-object v4, v3, Lt62;->a:Ljava/io/File;

    iget v6, v3, Lt62;->d:I

    iget-object v7, v3, Lt62;->f:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v0, "png"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v6}, Ll42;->a(I)J

    move-result-wide v8

    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-virtual {v3}, Lt62;->b()Ljava/lang/String;

    move-result-object v10

    move/from16 p0, v14

    const-string v14, "[0-9a-f]{16}"

    invoke-static {v14, v10}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const-string v14, "Failed requirement."

    if-eqz v10, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lt62;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lt62;->c()Ljava/lang/String;

    move-result-object v15

    new-instance v13, Ljava/lang/StringBuilder;

    move-wide/from16 v19, v1

    const-string v1, "gnav-map-"

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "bin-rle"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v0, 0x11

    cmp-long v0, v0, v16

    if-gtz v0, :cond_5

    cmp-long v0, v16, v8

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x1

    cmp-long v0, v0, v16

    if-gtz v0, :cond_5

    sget-object v0, Lo42;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/32 v0, 0x100000

    goto :goto_3

    :cond_7
    const-wide/32 v0, 0x40000

    :goto_3
    cmp-long v0, v16, v0

    if-gtz v0, :cond_5

    goto :goto_4

    :cond_8
    cmp-long v0, v16, v8

    if-nez v0, :cond_5

    :goto_4
    iget-boolean v0, v5, Lv62;->n:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x9c0

    goto :goto_5

    :cond_9
    const/16 v0, 0x340

    :goto_5
    iget v1, v3, Lt62;->e:I

    const/16 v2, 0x1b4

    if-gt v2, v1, :cond_f

    if-gt v1, v0, :cond_f

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_f

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v6

    if-gtz v0, :cond_e

    const-wide/16 v0, 0x0

    cmpl-double v0, v19, v0

    if-lez v0, :cond_e

    iget v0, v3, Lt62;->h:I

    const/16 v1, -0xa

    if-gt v1, v0, :cond_d

    const/4 v1, 0x4

    if-ge v0, v1, :cond_d

    if-eqz v0, :cond_a

    iget-object v0, v3, Lt62;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_a
    :try_start_1
    new-instance v0, Lj62;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-wide v13, v8

    move-wide/from16 v7, v16

    move-object/from16 v9, p5

    :try_start_2
    invoke-direct/range {v0 .. v10}, Lj62;-><init>(Lkotlin/jvm/functions/Function1;Lay8;Lt62;Ljava/lang/String;Lv62;Lnt1;JLjava/lang/String;Ljt0;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v2, v11, Li62;->d:Lay8;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v4, p2

    :try_start_4
    iput-object v4, v11, Li62;->e:Ljava/lang/String;

    iput-object v5, v11, Li62;->f:Lv62;

    iput-object v3, v11, Li62;->g:Lt62;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v9, p5

    :try_start_5
    iput-object v9, v11, Li62;->h:Ljava/lang/String;

    iput-wide v13, v11, Li62;->s:J

    iput-wide v7, v11, Li62;->t:J

    const/4 v1, 0x1

    iput v1, v11, Li62;->w:I

    const-wide/32 v1, 0xfde8

    invoke-static {v1, v2, v0, v11}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v12, :cond_b

    goto :goto_9

    :cond_b
    return-object v0

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v16, p1

    move-object v1, v0

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v20, v7

    move-object/from16 v22, v9

    move-wide v3, v13

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move-object/from16 v9, p5

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v4, p2

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v4, p2

    move-wide v13, v8

    move-wide/from16 v7, v16

    goto :goto_7

    :goto_8
    sget-object v0, Lo95;->b:Lo95;

    new-instance v15, Lns0;

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v23}, Lns0;-><init>(Lay8;Ljava/lang/String;Lv62;Lt62;JLjava/lang/String;Ljt0;)V

    move-wide/from16 v7, v20

    const/4 v2, 0x0

    iput-object v2, v11, Li62;->d:Lay8;

    iput-object v2, v11, Li62;->e:Ljava/lang/String;

    iput-object v2, v11, Li62;->f:Lv62;

    iput-object v2, v11, Li62;->g:Lt62;

    iput-object v2, v11, Li62;->h:Ljava/lang/String;

    iput-object v1, v11, Li62;->r:Ljava/lang/Throwable;

    iput-wide v3, v11, Li62;->s:J

    iput-wide v7, v11, Li62;->t:J

    move/from16 v2, p0

    iput v2, v11, Li62;->w:I

    invoke-static {v0, v15, v11}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    :goto_9
    return-object v12

    :cond_c
    :goto_a
    throw v1

    :cond_d
    invoke-static {v14}, Lea;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_e
    const/4 v2, 0x0

    invoke-static {v14}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_f
    const/4 v2, 0x0

    invoke-static {v14}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :goto_b
    invoke-static {v14}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_10
    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    move-object v2, v15

    :goto_c
    invoke-static {v14}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_12
    move-object v2, v15

    const-string v0, "MAP_FRAME_NOT_SUPPORTED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public R(Ljava/util/List;Lbu1;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p5

    instance-of v1, v0, Ll32;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll32;

    iget v2, v1, Ll32;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll32;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll32;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ll32;-><init>(Ld00;Llt0;)V

    :goto_0
    iget-object v0, v1, Ll32;->y:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Ll32;->A:I

    const-string v4, "settings"

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-wide v8, v1, Ll32;->x:J

    iget v3, v1, Ll32;->w:I

    iget v10, v1, Ll32;->v:I

    iget v11, v1, Ll32;->u:I

    iget v12, v1, Ll32;->t:I

    iget v13, v1, Ll32;->s:I

    iget-object v14, v1, Ll32;->r:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v15, v1, Ll32;->h:Ljava/util/Iterator;

    iget-object v6, v1, Ll32;->g:Lnt1;

    iget-object v7, v1, Ll32;->f:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    iget-object v5, v1, Ll32;->e:Lbu1;

    move-object/from16 v17, v0

    iget-object v0, v1, Ll32;->d:Ljava/util/List;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object v2, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v7

    move v7, v3

    move-object/from16 v3, v27

    goto/16 :goto_4

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v17, v0

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v5, v4}, Ld00;->x(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lqw;->e0()V

    throw v16

    :cond_6
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v5, p4

    move-object v15, v0

    move-object v6, v1

    move v13, v3

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    add-int/lit8 v10, v7, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v17, v4

    new-instance v4, Lx;

    move-object/from16 v18, v2

    const/16 v2, 0x19

    move-wide/from16 p1, v8

    move-object/from16 v8, v16

    invoke-direct {v4, v1, v14, v8, v2}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v6, Ll32;->d:Ljava/util/List;

    iput-object v1, v6, Ll32;->e:Lbu1;

    iput-object v3, v6, Ll32;->f:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Ll32;->g:Lnt1;

    iput-object v15, v6, Ll32;->h:Ljava/util/Iterator;

    iput-object v14, v6, Ll32;->r:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput v13, v6, Ll32;->s:I

    iput v12, v6, Ll32;->t:I

    iput v11, v6, Ll32;->u:I

    iput v10, v6, Ll32;->v:I

    iput v7, v6, Ll32;->w:I

    move-wide/from16 v8, p1

    iput-wide v8, v6, Ll32;->x:J

    const/4 v2, 0x1

    iput v2, v6, Ll32;->A:I

    move-object v2, v0

    move-object/from16 p1, v1

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v4, v6}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v4, v6

    move-object v6, v5

    move-object/from16 v5, p1

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v18, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v0, v8

    const-wide/16 v8, 0x0

    cmp-long v19, v0, v8

    if-gez v19, :cond_8

    move-wide/from16 v23, v8

    :goto_5
    move-object/from16 v0, v17

    goto :goto_6

    :cond_8
    move-wide/from16 v23, v0

    goto :goto_5

    :goto_6
    invoke-static {v14, v0}, Ld00;->x(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v12, v12, 0x1

    :cond_9
    const-string v1, "guidance"

    invoke-static {v14, v1}, Ld00;->x(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v11, 0x1

    :cond_a
    new-instance v20, Lu62;

    if-lez v13, :cond_b

    if-ne v12, v13, :cond_b

    const/16 v25, 0x1

    goto :goto_7

    :cond_b
    const/16 v25, 0x0

    :goto_7
    if-eqz v11, :cond_c

    const/16 v26, 0x1

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_c
    const/16 v26, 0x0

    goto :goto_8

    :goto_9
    add-int/lit8 v21, v7, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v22

    invoke-direct/range {v20 .. v26}, Lu62;-><init>(IIJZZ)V

    move-object/from16 v7, v20

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    move-object v5, v6

    move v7, v10

    const/16 v16, 0x0

    move-object v6, v4

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v2, v18

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x1

    new-instance v0, Lx08;

    const-string v2, "GNAV_WATCH_MAP_MOTION_TIMEOUT"

    invoke-direct {v0, v2, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    throw v0

    :cond_e
    const/4 v1, 0x1

    new-instance v0, Lx08;

    const-string v2, "GNAV_WATCH_MAP_LINK_HELD"

    invoke-direct {v0, v2, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    throw v0

    :cond_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public W(Landroid/content/Context;Lzf3;)Ld19;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ld00;->L:Lee3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lee3;->b:Lzf3;

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lee3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lee3;-><init>(Landroid/content/Context;Lzf3;)V

    sget-object p1, Ld00;->L:Lee3;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lee3;->b()V

    :cond_1
    sput-object v0, Ld00;->L:Lee3;

    :cond_2
    iget-object p1, v0, Lee3;->c:Ld19;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public a(Ltz4;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public b(Ltz4;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public b0(Landroid/content/Context;Lfu5;Lxf8;Lt52;Lqe8;ILoe8;Llt0;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    instance-of v5, v4, Ln52;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ln52;

    iget v6, v5, Ln52;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ln52;->C:I

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ln52;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v4}, Ln52;-><init>(Ld00;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v4, v15, Ln52;->A:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v15, Ln52;->C:I

    const/4 v7, 0x0

    const-wide v16, 0x4076800000000000L

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x4

    const-wide/high16 v18, 0x4000000000000000L

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v13, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v15, Ln52;->u:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v15, Ln52;->y:I

    iget v1, v15, Ln52;->x:I

    iget-wide v2, v15, Ln52;->z:D

    iget v6, v15, Ln52;->w:I

    iget v7, v15, Ln52;->v:I

    iget-object v9, v15, Ln52;->t:Ljava/lang/String;

    iget-object v10, v15, Ln52;->g:Lqe8;

    iget-object v11, v15, Ln52;->f:Lt52;

    iget-object v12, v15, Ln52;->e:Lxf8;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-wide/from16 v42, v2

    move v2, v1

    move-object v1, v5

    move v3, v6

    move v5, v7

    move-wide/from16 v6, v42

    goto/16 :goto_10

    :cond_3
    iget v0, v15, Ln52;->y:I

    iget v1, v15, Ln52;->x:I

    iget-wide v2, v15, Ln52;->z:D

    iget v6, v15, Ln52;->w:I

    iget v7, v15, Ln52;->v:I

    iget-object v9, v15, Ln52;->t:Ljava/lang/String;

    iget-object v10, v15, Ln52;->g:Lqe8;

    iget-object v11, v15, Ln52;->f:Lt52;

    iget-object v12, v15, Ln52;->e:Lxf8;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-wide/from16 v42, v2

    move v2, v1

    move-object v1, v5

    move v3, v6

    move v5, v7

    move-wide/from16 v6, v42

    goto/16 :goto_e

    :cond_4
    iget v0, v15, Ln52;->y:I

    iget v1, v15, Ln52;->x:I

    iget-wide v2, v15, Ln52;->z:D

    iget v6, v15, Ln52;->w:I

    iget v7, v15, Ln52;->v:I

    iget-object v10, v15, Ln52;->t:Ljava/lang/String;

    iget-object v12, v15, Ln52;->r:Lon3;

    iget-object v13, v15, Ln52;->h:Loe8;

    iget-object v8, v15, Ln52;->g:Lqe8;

    iget-object v9, v15, Ln52;->f:Lt52;

    iget-object v14, v15, Ln52;->e:Lxf8;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v10

    move-object v10, v8

    move-wide/from16 v42, v2

    move v2, v1

    move-object v1, v5

    move v3, v6

    move v5, v7

    move-wide/from16 v6, v42

    goto/16 :goto_d

    :cond_5
    iget-wide v0, v15, Ln52;->z:D

    iget v2, v15, Ln52;->w:I

    iget v3, v15, Ln52;->v:I

    iget-object v6, v15, Ln52;->s:Loq2;

    iget-object v7, v15, Ln52;->r:Lon3;

    iget-object v8, v15, Ln52;->h:Loe8;

    iget-object v9, v15, Ln52;->g:Lqe8;

    iget-object v12, v15, Ln52;->f:Lt52;

    iget-object v14, v15, Ln52;->e:Lxf8;

    iget-object v11, v15, Ln52;->d:Landroid/content/Context;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v42, v6

    move-object v6, v5

    move-object/from16 v5, v42

    move-wide/from16 v42, v0

    move v1, v2

    move v2, v3

    move v0, v10

    move-object v10, v7

    move-object v7, v4

    :goto_2
    move-wide/from16 v3, v42

    goto/16 :goto_6

    :cond_6
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v6, v4, Lfu5;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v13, :cond_1d

    if-eqz v3, :cond_7

    if-nez v2, :cond_1d

    :cond_7
    if-eqz v3, :cond_9

    new-instance v6, Lon3;

    invoke-virtual {v0}, Lxf8;->b()I

    move-result v7

    invoke-direct {v6, v10, v7, v12}, Lmn3;-><init>(III)V

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    move-object v9, v6

    check-cast v9, Lnn3;

    iget-boolean v11, v9, Lnn3;->c:Z

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lnn3;->nextInt()I

    move-result v9

    iget v11, v0, Lxf8;->c:I

    add-int/2addr v11, v9

    move v9, v13

    int-to-double v13, v11

    invoke-virtual {v3, v13, v14}, Loe8;->a(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v9

    goto :goto_3

    :cond_8
    move v9, v13

    new-instance v6, Lon3;

    invoke-static {v8}, Lzd0;->U0(Ljava/util/ArrayList;)D

    move-result-wide v13

    const-wide/high16 v21, 0x4050000000000000L    # 64.0

    div-double v13, v13, v21

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v11, v13

    mul-int/lit8 v11, v11, 0x40

    invoke-static {v8}, Lzd0;->Q0(Ljava/util/ArrayList;)D

    move-result-wide v13

    div-double v13, v13, v21

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v8, v13

    mul-int/lit8 v8, v8, 0x40

    invoke-direct {v6, v11, v8, v12}, Lmn3;-><init>(III)V

    goto :goto_4

    :cond_9
    move v9, v13

    const/4 v7, 0x4

    new-instance v6, Lon3;

    invoke-direct {v6, v10, v10, v12}, Lmn3;-><init>(III)V

    :goto_4
    iget v8, v6, Lmn3;->b:I

    iget v11, v6, Lmn3;->a:I

    sub-int v13, v8, v11

    if-eqz v3, :cond_a

    iget v14, v0, Lxf8;->b:I

    move/from16 v22, v8

    int-to-double v7, v14

    invoke-virtual {v0}, Lxf8;->d()I

    move-result v14

    add-int/2addr v14, v11

    add-int v14, v14, v22

    move/from16 v22, v9

    int-to-double v9, v14

    div-double v9, v9, v18

    add-double/2addr v9, v7

    iget v7, v0, Lxf8;->c:I

    int-to-double v7, v7

    invoke-virtual {v0}, Lxf8;->b()I

    move-result v14

    int-to-double v11, v14

    div-double v11, v11, v18

    add-double/2addr v11, v7

    iget v7, v3, Loe8;->c:I

    int-to-double v7, v7

    iget v14, v3, Loe8;->e:I

    move-wide/from16 v25, v7

    int-to-double v7, v14

    sub-double/2addr v9, v7

    iget-wide v7, v3, Loe8;->k:D

    mul-double v27, v9, v7

    add-double v27, v27, v25

    iget v14, v3, Loe8;->f:I

    move-wide/from16 v25, v7

    int-to-double v7, v14

    sub-double/2addr v7, v11

    iget-wide v11, v3, Loe8;->l:D

    mul-double v29, v7, v11

    move-wide/from16 v31, v7

    add-double v7, v29, v27

    iget v14, v3, Loe8;->d:I

    move-wide/from16 v27, v9

    int-to-double v9, v14

    mul-double v11, v11, v27

    add-double/2addr v11, v9

    mul-double v9, v31, v25

    sub-double/2addr v11, v9

    invoke-virtual {v3, v7, v8, v11, v12}, Loe8;->f(DD)Loq2;

    move-result-object v7

    move-object v8, v7

    goto :goto_5

    :cond_a
    move/from16 v22, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lag8;->a:Lzf8;

    iget v7, v0, Lxf8;->a:I

    invoke-static {v7}, Lag8;->n(I)D

    move-result-wide v7

    iget v9, v0, Lxf8;->b:I

    invoke-virtual {v0}, Lxf8;->d()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    int-to-double v9, v10

    div-double/2addr v9, v7

    iget v11, v0, Lxf8;->c:I

    invoke-virtual {v0}, Lxf8;->b()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v11

    int-to-double v11, v12

    div-double/2addr v11, v7

    const-wide/high16 v7, 0x3ff0000000000000L

    mul-double v11, v11, v18

    sub-double/2addr v7, v11

    const-wide v11, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    sub-double/2addr v9, v11

    mul-double v9, v9, v16

    const-wide v11, 0x4066800000000000L    # 180.0

    sub-double/2addr v9, v11

    new-instance v11, Loq2;

    invoke-direct {v11, v7, v8, v9, v10}, Loq2;-><init>(DD)V

    move-object v8, v11

    :goto_5
    sget-object v7, Lag8;->a:Lzf8;

    iget-wide v9, v8, Loq2;->a:D

    iget v7, v0, Lxf8;->a:I

    invoke-static {v9, v10, v7}, Lag8;->d(DI)D

    move-result-wide v9

    invoke-virtual {v0}, Lxf8;->d()I

    move-result v7

    add-int/2addr v7, v13

    int-to-double v11, v7

    invoke-virtual {v0}, Lxf8;->b()I

    move-result v7

    move-object/from16 v25, v5

    int-to-double v4, v7

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    div-double v11, v4, v18

    iget-object v4, v1, Lqe8;->f:Lie8;

    invoke-virtual {v0}, Lxf8;->c()Z

    move-result v14

    move-object/from16 v5, p1

    iput-object v5, v15, Ln52;->d:Landroid/content/Context;

    iput-object v0, v15, Ln52;->e:Lxf8;

    move-object/from16 v7, p4

    iput-object v7, v15, Ln52;->f:Lt52;

    iput-object v1, v15, Ln52;->g:Lqe8;

    iput-object v3, v15, Ln52;->h:Loe8;

    iput-object v6, v15, Ln52;->r:Lon3;

    iput-object v8, v15, Ln52;->s:Loq2;

    iput v2, v15, Ln52;->v:I

    iput v13, v15, Ln52;->w:I

    iput-wide v9, v15, Ln52;->z:D

    const/4 v0, 0x1

    iput v0, v15, Ln52;->C:I

    move/from16 v20, v13

    const/4 v0, 0x0

    move-object v13, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v15}, Ld00;->Y(Lt52;Lfu5;Loq2;DDLie8;ZLlt0;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v25

    if-ne v7, v6, :cond_b

    move-object v1, v6

    goto/16 :goto_16

    :cond_b
    move-object/from16 v14, p3

    move-object/from16 v12, p4

    move-object v11, v5

    move-object v5, v8

    move-object v8, v3

    move-wide/from16 v42, v9

    move-object v9, v1

    move-object v10, v4

    move/from16 v1, v20

    goto/16 :goto_2

    :goto_6
    check-cast v7, Ljava/lang/String;

    iget-object v13, v14, Lxf8;->f:Lzf8;

    iget v13, v13, Lzf8;->f:I

    if-lez v13, :cond_e

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "layers"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move-object/from16 p1, v11

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v25, v6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    move-wide/from16 v20, v3

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v6, :cond_d

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 p0, v0

    const-string v0, "id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v22, v3

    const-string v3, "_casing"

    move/from16 p2, v6

    const/4 v6, 0x0

    invoke-static {v0, v3, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_c
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v0, p0

    move/from16 v6, p2

    goto :goto_7

    :cond_d
    invoke-virtual {v13, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    move-wide/from16 v20, v3

    move-object/from16 v25, v6

    move-object/from16 p1, v11

    :goto_8
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v3, v5, Loq2;->a:D

    iget-wide v5, v5, Loq2;->b:D

    invoke-direct {v0, v3, v4, v5, v6}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    iget v3, v14, Lxf8;->a:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double v35, v3, v5

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Loe8;->c()D

    move-result-wide v3

    goto :goto_9

    :cond_f
    int-to-double v3, v2

    const-wide v5, 0x4046800000000000L    # 45.0

    mul-double/2addr v3, v5

    :goto_9
    cmpl-double v5, v3, v16

    if-ltz v5, :cond_10

    sub-double v3, v3, v16

    goto :goto_9

    :cond_10
    move-wide/from16 v39, v3

    :goto_a
    const-wide/16 v3, 0x0

    cmpg-double v5, v39, v3

    if-gez v5, :cond_11

    add-double v39, v39, v16

    goto :goto_a

    :cond_11
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-static {v3, v4, v5, v6}, Lyn4;->V(DD)D

    move-result-wide v37

    new-instance v33, Lorg/maplibre/android/camera/CameraPosition;

    const/16 v41, 0x0

    move-object/from16 v34, v0

    invoke-direct/range {v33 .. v41}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    rem-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_13

    const/4 v3, 0x2

    if-eq v0, v3, :cond_12

    invoke-virtual {v14}, Lxf8;->d()I

    move-result v0

    invoke-virtual {v14}, Lxf8;->b()I

    move-result v4

    add-int/2addr v4, v0

    int-to-double v4, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    div-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    rem-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, Lxf8;->b()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Lxf8;->d()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    move-object v4, v0

    goto :goto_c

    :cond_13
    const/4 v3, 0x2

    invoke-virtual {v14}, Lxf8;->d()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Lxf8;->b()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_c
    iget-object v0, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lr52;

    const/4 v6, 0x0

    const/4 v11, 0x1

    move/from16 p4, v0

    move/from16 p6, v2

    move/from16 p5, v4

    move-object/from16 p0, v5

    move-object/from16 p7, v6

    move-object/from16 p2, v7

    move/from16 p8, v11

    move-object/from16 p3, v33

    invoke-direct/range {p0 .. p8}, Lr52;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIILjt0;B)V

    const/4 v6, 0x0

    iput-object v6, v15, Ln52;->d:Landroid/content/Context;

    iput-object v14, v15, Ln52;->e:Lxf8;

    iput-object v12, v15, Ln52;->f:Lt52;

    iput-object v9, v15, Ln52;->g:Lqe8;

    iput-object v8, v15, Ln52;->h:Loe8;

    iput-object v10, v15, Ln52;->r:Lon3;

    iput-object v6, v15, Ln52;->s:Loq2;

    iput-object v7, v15, Ln52;->t:Ljava/lang/String;

    iput v2, v15, Ln52;->v:I

    iput v1, v15, Ln52;->w:I

    move-wide/from16 v6, v20

    iput-wide v6, v15, Ln52;->z:D

    iput v0, v15, Ln52;->x:I

    iput v4, v15, Ln52;->y:I

    iput v3, v15, Ln52;->C:I

    move/from16 p0, v1

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v5, v15}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_14

    goto/16 :goto_16

    :cond_14
    move v3, v4

    move-object v4, v0

    move v0, v3

    move/from16 v3, p0

    move v5, v2

    move-object v13, v8

    move-object v11, v12

    move/from16 v2, p4

    move-object v12, v10

    move-object v10, v9

    move-object/from16 v9, p2

    :goto_d
    check-cast v4, Landroid/graphics/Bitmap;

    if-lez v3, :cond_16

    sget-object v8, Lm81;->a:Lg21;

    new-instance v16, Lej0;

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-object/from16 p1, v4

    move-object/from16 p4, v12

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    move-object/from16 p0, v16

    move-object/from16 p5, v17

    move/from16 p6, v18

    invoke-direct/range {p0 .. p6}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v4, p0

    move-object/from16 v12, p2

    const/4 v13, 0x0

    iput-object v13, v15, Ln52;->d:Landroid/content/Context;

    iput-object v12, v15, Ln52;->e:Lxf8;

    iput-object v11, v15, Ln52;->f:Lt52;

    iput-object v10, v15, Ln52;->g:Lqe8;

    iput-object v13, v15, Ln52;->h:Loe8;

    iput-object v13, v15, Ln52;->r:Lon3;

    iput-object v13, v15, Ln52;->s:Loq2;

    iput-object v9, v15, Ln52;->t:Ljava/lang/String;

    iput v5, v15, Ln52;->v:I

    iput v3, v15, Ln52;->w:I

    iput-wide v6, v15, Ln52;->z:D

    iput v2, v15, Ln52;->x:I

    iput v0, v15, Ln52;->y:I

    const/4 v14, 0x3

    iput v14, v15, Ln52;->C:I

    invoke-static {v8, v4, v15}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    goto/16 :goto_16

    :cond_15
    :goto_e
    check-cast v4, Landroid/graphics/Bitmap;

    :goto_f
    move-object/from16 v17, v4

    move-object/from16 v21, v9

    move-object/from16 v23, v11

    move-object v14, v12

    goto :goto_11

    :cond_16
    move-object v12, v14

    const/4 v13, 0x0

    rem-int/lit8 v8, v5, 0x2

    if-nez v8, :cond_17

    goto :goto_f

    :cond_17
    sget-object v8, Lm81;->a:Lg21;

    new-instance v14, Lng0;

    const/16 v16, 0x1

    move-object/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p0, v14

    move/from16 p5, v16

    invoke-direct/range {p0 .. p5}, Lng0;-><init>(Landroid/graphics/Bitmap;ILjava/lang/Object;Ljt0;B)V

    move-object/from16 v5, p0

    move/from16 v4, p2

    iput-object v13, v15, Ln52;->d:Landroid/content/Context;

    iput-object v12, v15, Ln52;->e:Lxf8;

    iput-object v11, v15, Ln52;->f:Lt52;

    iput-object v10, v15, Ln52;->g:Lqe8;

    iput-object v13, v15, Ln52;->h:Loe8;

    iput-object v13, v15, Ln52;->r:Lon3;

    iput-object v13, v15, Ln52;->s:Loq2;

    iput-object v9, v15, Ln52;->t:Ljava/lang/String;

    iput v4, v15, Ln52;->v:I

    iput v3, v15, Ln52;->w:I

    iput-wide v6, v15, Ln52;->z:D

    iput v2, v15, Ln52;->x:I

    iput v0, v15, Ln52;->y:I

    const/4 v14, 0x4

    iput v14, v15, Ln52;->C:I

    invoke-static {v8, v5, v15}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_18

    goto/16 :goto_16

    :cond_18
    move-object/from16 v42, v5

    move v5, v4

    move-object/from16 v4, v42

    :goto_10
    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_f

    :goto_11
    invoke-virtual {v14}, Lxf8;->c()Z

    move-result v4

    const/16 v8, 0x100

    if-eqz v4, :cond_19

    iget v4, v14, Lxf8;->i:I

    iget v9, v10, Lqe8;->a:I

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    mul-int/2addr v9, v4

    div-int/2addr v9, v8

    :goto_12
    move/from16 v20, v9

    goto :goto_13

    :cond_19
    iget v9, v10, Lqe8;->a:I

    goto :goto_12

    :goto_13
    invoke-virtual {v14}, Lxf8;->c()Z

    move-result v4

    if-eqz v4, :cond_1a

    move/from16 v18, v20

    goto :goto_14

    :cond_1a
    invoke-virtual {v14}, Lxf8;->d()I

    move-result v4

    mul-int v4, v4, v20

    div-int/2addr v4, v8

    move/from16 v18, v4

    :goto_14
    invoke-virtual {v14}, Lxf8;->c()Z

    move-result v4

    if-eqz v4, :cond_1b

    move/from16 v19, v20

    goto :goto_15

    :cond_1b
    invoke-virtual {v14}, Lxf8;->b()I

    move-result v4

    mul-int v4, v4, v20

    div-int/2addr v4, v8

    move/from16 v19, v4

    :goto_15
    :try_start_1
    sget-object v4, Lm81;->a:Lg21;

    new-instance v16, Lo52;

    const/16 v25, 0x0

    move-object/from16 v22, v10

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v25}, Lo52;-><init>(Landroid/graphics/Bitmap;IIILjava/lang/String;Lqe8;Lt52;Lxf8;Ljt0;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    :try_start_2
    iput-object v13, v15, Ln52;->d:Landroid/content/Context;

    iput-object v13, v15, Ln52;->e:Lxf8;

    iput-object v13, v15, Ln52;->f:Lt52;

    iput-object v13, v15, Ln52;->g:Lqe8;

    iput-object v13, v15, Ln52;->h:Loe8;

    iput-object v13, v15, Ln52;->r:Lon3;

    iput-object v13, v15, Ln52;->s:Loq2;

    iput-object v13, v15, Ln52;->t:Ljava/lang/String;

    iput-object v8, v15, Ln52;->u:Landroid/graphics/Bitmap;

    iput v5, v15, Ln52;->v:I

    iput v3, v15, Ln52;->w:I

    iput-wide v6, v15, Ln52;->z:D

    iput v2, v15, Ln52;->x:I

    iput v0, v15, Ln52;->y:I

    const/4 v0, 0x5

    iput v0, v15, Ln52;->C:I

    invoke-static {v4, v9, v15}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v1, :cond_1c

    :goto_16
    return-object v1

    :cond_1c
    move-object v1, v8

    :goto_17
    :try_start_3
    check-cast v4, Ld52;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :catchall_1
    move-exception v0

    :goto_18
    move-object v1, v8

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object/from16 v8, v17

    goto :goto_18

    :goto_19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_1d
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public c(Ltz4;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public d(Lt35;Ltz4;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Lz40;

    sget-object p0, Lbv3;->g:[Ldz3;

    invoke-interface {p1}, Lz40;->a()Lz40;

    move-result-object p0

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public f(Le6;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Ld00;->a:B

    const-class v0, Ljava/util/concurrent/Executor;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Leg6;

    const-class v1, Lsv;

    invoke-direct {p0, v1, v0}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Le6;->j(Leg6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lgi1;

    invoke-direct {p1, p0}, Lgi1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_0    # 0xd
    new-instance p0, Leg6;

    const-class v1, Lir;

    invoke-direct {p0, v1, v0}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Le6;->j(Leg6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lgi1;

    invoke-direct {p1, p0}, Lgi1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public g(Lt01;Lt01;Z)Z
    .locals 5

    instance-of v0, p1, Ltz4;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ltz4;

    if-eqz v0, :cond_0

    check-cast p1, Ltz4;

    check-cast p2, Ltz4;

    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object p0

    invoke-interface {p2}, Lrb0;->s()Lg38;

    move-result-object p1

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lz38;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lz38;

    if-eqz v0, :cond_1

    check-cast p1, Lz38;

    check-cast p2, Lz38;

    sget-object v0, Ln;->H:Ln;

    invoke-virtual {p0, p1, p2, p3, v0}, Ld00;->h(Lz38;Lz38;ZLbu1;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Lw40;

    if-eqz v0, :cond_c

    instance-of v0, p2, Lw40;

    if-eqz v0, :cond_c

    check-cast p1, Lw40;

    check-cast p2, Lw40;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object v0

    invoke-interface {p2}, Lt01;->getName()Lt35;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Leu4;

    if-eqz v0, :cond_4

    instance-of v0, p2, Leu4;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Leu4;

    invoke-interface {v0}, Leu4;->D()Z

    move-result v0

    move-object v3, p2

    check-cast v3, Leu4;

    invoke-interface {v3}, Leu4;->D()Z

    move-result v3

    if-eq v0, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-interface {p2}, Lt01;->j()Lt01;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld00;->V(Lw40;)Lzd7;

    move-result-object v0

    invoke-static {p2}, Ld00;->V(Lw40;)Lzd7;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lc51;->o(Lt01;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, Lc51;->o(Lt01;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-interface {p2}, Lt01;->j()Lt01;

    move-result-object v3

    instance-of v4, v0, Lz40;

    if-nez v4, :cond_9

    instance-of v4, v3, Lz40;

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0, v3, p3}, Ld00;->g(Lt01;Lt01;Z)Z

    move-result p0

    goto :goto_1

    :cond_9
    :goto_0
    move p0, v2

    :goto_1
    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    new-instance p0, Lj50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lj50;->a:Z

    iput-object p1, p0, Lj50;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj50;->c:Ljava/lang/Object;

    new-instance p3, Ldx5;

    invoke-direct {p3, p0}, Ldx5;-><init>(Lp14;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v1}, Ldx5;->m(Lw40;Lw40;Ltz4;Z)Lcx5;

    move-result-object v0

    invoke-virtual {v0}, Lcx5;->c()Lbx5;

    move-result-object v0

    sget-object v3, Lbx5;->OVERRIDABLE:Lbx5;

    if-ne v0, v3, :cond_b

    invoke-virtual {p3, p2, p1, p0, v1}, Ldx5;->m(Lw40;Lw40;Ltz4;Z)Lcx5;

    move-result-object p0

    invoke-virtual {p0}, Lcx5;->c()Lbx5;

    move-result-object p0

    if-ne p0, v3, :cond_b

    :goto_2
    return v1

    :cond_b
    :goto_3
    return v2

    :cond_c
    instance-of p0, p1, Lpx5;

    if-eqz p0, :cond_d

    instance-of p0, p2, Lpx5;

    if-eqz p0, :cond_d

    check-cast p1, Lpx5;

    check-cast p1, Lqx5;

    iget-object p0, p1, Lqx5;->e:Lcs1;

    check-cast p2, Lpx5;

    check-cast p2, Lqx5;

    iget-object p1, p2, Lqx5;->e:Lcs1;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public h(Lz38;Lz38;ZLbu1;)Z
    .locals 3

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-interface {p2}, Lt01;->j()Lt01;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-interface {p2}, Lt01;->j()Lt01;

    move-result-object v1

    instance-of v2, v0, Lz40;

    if-nez v2, :cond_3

    instance-of v2, v1, Lz40;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Ld00;->g(Lt01;Lt01;Z)Z

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p4, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lz38;->getIndex()I

    move-result p0

    invoke-interface {p2}, Lz38;->getIndex()I

    move-result p1

    if-ne p0, p1, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ld00;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x15
    const-string p0, "B\u1ed9 m\u00e3 giao th\u1ee9c Garmin \u00b7 Garmin wire codec"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0    # 0x15
    .end packed-switch
.end method
