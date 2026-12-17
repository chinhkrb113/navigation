.class public final enum Lcom/valhalla/api/models/EdgeUse;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/EdgeUse$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/valhalla/api/models/EdgeUse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008&\u0008\u0087\u0081\u0002\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001(B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\'\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/valhalla/api/models/EdgeUse;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "road",
        "ramp",
        "turn_channel",
        "track",
        "driveway",
        "alley",
        "parking_aisle",
        "emergency_access",
        "drive_through",
        "culdesac",
        "living_street",
        "service_road",
        "cycleway",
        "mountain_bike",
        "sidewalk",
        "footway",
        "steps",
        "path",
        "pedestrian",
        "pedestrian_crossing",
        "bridleway",
        "rest_area",
        "service_area",
        "other",
        "ferry",
        "railMinusFerry",
        "rail",
        "bus",
        "egress_connection",
        "platform_connection",
        "transit_connection",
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

.field private static final synthetic $VALUES:[Lcom/valhalla/api/models/EdgeUse;

.field public static final Companion:Lcom/valhalla/api/models/EdgeUse$Companion;

.field public static final enum alley:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "alley"
    .end annotation
.end field

.field public static final enum bridleway:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "bridleway"
    .end annotation
.end field

.field public static final enum bus:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "bus"
    .end annotation
.end field

.field public static final enum culdesac:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "culdesac"
    .end annotation
.end field

.field public static final enum cycleway:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "cycleway"
    .end annotation
.end field

.field public static final enum drive_through:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "drive_through"
    .end annotation
.end field

.field public static final enum driveway:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "driveway"
    .end annotation
.end field

.field public static final enum egress_connection:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "egress_connection"
    .end annotation
.end field

.field public static final enum emergency_access:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "emergency_access"
    .end annotation
.end field

.field public static final enum ferry:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "ferry"
    .end annotation
.end field

.field public static final enum footway:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "footway"
    .end annotation
.end field

.field public static final enum living_street:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "living_street"
    .end annotation
.end field

.field public static final enum mountain_bike:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "mountain_bike"
    .end annotation
.end field

.field public static final enum other:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "other"
    .end annotation
.end field

.field public static final enum parking_aisle:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "parking_aisle"
    .end annotation
.end field

.field public static final enum path:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "path"
    .end annotation
.end field

.field public static final enum pedestrian:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "pedestrian"
    .end annotation
.end field

.field public static final enum pedestrian_crossing:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "pedestrian_crossing"
    .end annotation
.end field

.field public static final enum platform_connection:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "platform_connection"
    .end annotation
.end field

.field public static final enum rail:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "rail"
    .end annotation
.end field

.field public static final enum railMinusFerry:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "rail-ferry"
    .end annotation
.end field

.field public static final enum ramp:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "ramp"
    .end annotation
.end field

.field public static final enum rest_area:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "rest_area"
    .end annotation
.end field

.field public static final enum road:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "road"
    .end annotation
.end field

.field public static final enum service_area:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "service_area"
    .end annotation
.end field

.field public static final enum service_road:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "service_road"
    .end annotation
.end field

.field public static final enum sidewalk:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "sidewalk"
    .end annotation
.end field

.field public static final enum steps:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "steps"
    .end annotation
.end field

.field public static final enum track:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "track"
    .end annotation
.end field

.field public static final enum transit_connection:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "transit_connection"
    .end annotation
.end field

.field public static final enum turn_channel:Lcom/valhalla/api/models/EdgeUse;
    .annotation runtime Lbs3;
        name = "turn_channel"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/valhalla/api/models/EdgeUse;
    .locals 32

    sget-object v1, Lcom/valhalla/api/models/EdgeUse;->road:Lcom/valhalla/api/models/EdgeUse;

    sget-object v2, Lcom/valhalla/api/models/EdgeUse;->ramp:Lcom/valhalla/api/models/EdgeUse;

    sget-object v3, Lcom/valhalla/api/models/EdgeUse;->turn_channel:Lcom/valhalla/api/models/EdgeUse;

    sget-object v4, Lcom/valhalla/api/models/EdgeUse;->track:Lcom/valhalla/api/models/EdgeUse;

    sget-object v5, Lcom/valhalla/api/models/EdgeUse;->driveway:Lcom/valhalla/api/models/EdgeUse;

    sget-object v6, Lcom/valhalla/api/models/EdgeUse;->alley:Lcom/valhalla/api/models/EdgeUse;

    sget-object v7, Lcom/valhalla/api/models/EdgeUse;->parking_aisle:Lcom/valhalla/api/models/EdgeUse;

    sget-object v8, Lcom/valhalla/api/models/EdgeUse;->emergency_access:Lcom/valhalla/api/models/EdgeUse;

    sget-object v9, Lcom/valhalla/api/models/EdgeUse;->drive_through:Lcom/valhalla/api/models/EdgeUse;

    sget-object v10, Lcom/valhalla/api/models/EdgeUse;->culdesac:Lcom/valhalla/api/models/EdgeUse;

    sget-object v11, Lcom/valhalla/api/models/EdgeUse;->living_street:Lcom/valhalla/api/models/EdgeUse;

    sget-object v12, Lcom/valhalla/api/models/EdgeUse;->service_road:Lcom/valhalla/api/models/EdgeUse;

    sget-object v13, Lcom/valhalla/api/models/EdgeUse;->cycleway:Lcom/valhalla/api/models/EdgeUse;

    sget-object v14, Lcom/valhalla/api/models/EdgeUse;->mountain_bike:Lcom/valhalla/api/models/EdgeUse;

    sget-object v15, Lcom/valhalla/api/models/EdgeUse;->sidewalk:Lcom/valhalla/api/models/EdgeUse;

    sget-object v16, Lcom/valhalla/api/models/EdgeUse;->footway:Lcom/valhalla/api/models/EdgeUse;

    sget-object v17, Lcom/valhalla/api/models/EdgeUse;->steps:Lcom/valhalla/api/models/EdgeUse;

    sget-object v18, Lcom/valhalla/api/models/EdgeUse;->path:Lcom/valhalla/api/models/EdgeUse;

    sget-object v19, Lcom/valhalla/api/models/EdgeUse;->pedestrian:Lcom/valhalla/api/models/EdgeUse;

    sget-object v20, Lcom/valhalla/api/models/EdgeUse;->pedestrian_crossing:Lcom/valhalla/api/models/EdgeUse;

    sget-object v21, Lcom/valhalla/api/models/EdgeUse;->bridleway:Lcom/valhalla/api/models/EdgeUse;

    sget-object v22, Lcom/valhalla/api/models/EdgeUse;->rest_area:Lcom/valhalla/api/models/EdgeUse;

    sget-object v23, Lcom/valhalla/api/models/EdgeUse;->service_area:Lcom/valhalla/api/models/EdgeUse;

    sget-object v24, Lcom/valhalla/api/models/EdgeUse;->other:Lcom/valhalla/api/models/EdgeUse;

    sget-object v25, Lcom/valhalla/api/models/EdgeUse;->ferry:Lcom/valhalla/api/models/EdgeUse;

    sget-object v26, Lcom/valhalla/api/models/EdgeUse;->railMinusFerry:Lcom/valhalla/api/models/EdgeUse;

    sget-object v27, Lcom/valhalla/api/models/EdgeUse;->rail:Lcom/valhalla/api/models/EdgeUse;

    sget-object v28, Lcom/valhalla/api/models/EdgeUse;->bus:Lcom/valhalla/api/models/EdgeUse;

    sget-object v29, Lcom/valhalla/api/models/EdgeUse;->egress_connection:Lcom/valhalla/api/models/EdgeUse;

    sget-object v30, Lcom/valhalla/api/models/EdgeUse;->platform_connection:Lcom/valhalla/api/models/EdgeUse;

    sget-object v31, Lcom/valhalla/api/models/EdgeUse;->transit_connection:Lcom/valhalla/api/models/EdgeUse;

    filled-new-array/range {v1 .. v31}, [Lcom/valhalla/api/models/EdgeUse;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "road"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->road:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "ramp"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->ramp:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string/jumbo v1, "turn_channel"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->turn_channel:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string/jumbo v1, "track"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->track:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "driveway"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->driveway:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "alley"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->alley:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "parking_aisle"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->parking_aisle:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "emergency_access"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->emergency_access:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "drive_through"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->drive_through:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "culdesac"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->culdesac:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "living_street"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->living_street:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "service_road"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->service_road:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "cycleway"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->cycleway:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "mountain_bike"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->mountain_bike:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "sidewalk"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->sidewalk:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "footway"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->footway:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "steps"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->steps:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "path"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->path:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "pedestrian"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->pedestrian:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "pedestrian_crossing"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->pedestrian_crossing:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "bridleway"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->bridleway:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "rest_area"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->rest_area:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "service_area"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->service_area:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "other"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->other:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "ferry"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->ferry:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const/16 v1, 0x19

    const-string v2, "rail-ferry"

    const-string v3, "railMinusFerry"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->railMinusFerry:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "rail"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->rail:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "bus"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->bus:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "egress_connection"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->egress_connection:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string v1, "platform_connection"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->platform_connection:Lcom/valhalla/api/models/EdgeUse;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse;

    const-string/jumbo v1, "transit_connection"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/EdgeUse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->transit_connection:Lcom/valhalla/api/models/EdgeUse;

    invoke-static {}, Lcom/valhalla/api/models/EdgeUse;->$values()[Lcom/valhalla/api/models/EdgeUse;

    move-result-object v0

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->$VALUES:[Lcom/valhalla/api/models/EdgeUse;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/valhalla/api/models/EdgeUse;->$ENTRIES:Lqg1;

    new-instance v0, Lcom/valhalla/api/models/EdgeUse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/valhalla/api/models/EdgeUse$Companion;-><init>(Lg11;)V

    sput-object v0, Lcom/valhalla/api/models/EdgeUse;->Companion:Lcom/valhalla/api/models/EdgeUse$Companion;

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

    iput-object p3, p0, Lcom/valhalla/api/models/EdgeUse;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/valhalla/api/models/EdgeUse;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/valhalla/api/models/EdgeUse;
    .locals 1

    const-class v0, Lcom/valhalla/api/models/EdgeUse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/valhalla/api/models/EdgeUse;

    return-object p0
.end method

.method public static values()[Lcom/valhalla/api/models/EdgeUse;
    .locals 1

    sget-object v0, Lcom/valhalla/api/models/EdgeUse;->$VALUES:[Lcom/valhalla/api/models/EdgeUse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/valhalla/api/models/EdgeUse;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EdgeUse;->value:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/EdgeUse;->value:Ljava/lang/String;

    return-object p0
.end method
