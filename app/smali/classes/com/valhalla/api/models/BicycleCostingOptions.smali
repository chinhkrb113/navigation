.class public final Lcom/valhalla/api/models/BicycleCostingOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008I\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001cB\u00eb\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010O\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010P\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010Q\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u0010T\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0010\u0010U\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010V\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010W\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010X\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010[\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010GJ\u00f2\u0001\u0010\\\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00c6\u0001\u00a2\u0006\u0002\u0010]J\u0014\u0010^\u001a\u00020\u00182\u0008\u0010_\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010`\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010a\u001a\u00020bH\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008 \u0010\u001c\u001a\u0004\u0008!\u0010\u001eR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010\u001eR \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008$\u0010\u001c\u001a\u0004\u0008%\u0010\u001eR \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008&\u0010\u001c\u001a\u0004\u0008\'\u0010\u001eR \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008(\u0010\u001c\u001a\u0004\u0008)\u0010\u001eR \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010-\u0012\u0004\u0008*\u0010\u001c\u001a\u0004\u0008+\u0010,R \u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010-\u0012\u0004\u0008.\u0010\u001c\u001a\u0004\u0008/\u0010,R \u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010-\u0012\u0004\u00080\u0010\u001c\u001a\u0004\u00081\u0010,R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u00082\u0010\u001c\u001a\u0004\u00083\u0010\u001eR \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u00084\u0010\u001c\u001a\u0004\u00085\u0010\u001eR\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010\u001c\u001a\u0004\u00087\u00108R \u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u00089\u0010\u001c\u001a\u0004\u0008:\u0010\u001eR \u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010-\u0012\u0004\u0008;\u0010\u001c\u001a\u0004\u0008<\u0010,R \u0010\u0013\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010-\u0012\u0004\u0008=\u0010\u001c\u001a\u0004\u0008>\u0010,R \u0010\u0014\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010-\u0012\u0004\u0008?\u0010\u001c\u001a\u0004\u0008@\u0010,R \u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008A\u0010\u001c\u001a\u0004\u0008B\u0010\u001eR \u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008C\u0010\u001c\u001a\u0004\u0008D\u0010\u001eR \u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010H\u0012\u0004\u0008E\u0010\u001c\u001a\u0004\u0008F\u0010G\u00a8\u0006d"
    }
    d2 = {
        "Lcom/valhalla/api/models/BicycleCostingOptions;",
        "",
        "maneuverPenalty",
        "",
        "gateCost",
        "gatePenalty",
        "countryCrossingCost",
        "countryCrossingPenalty",
        "servicePenalty",
        "serviceFactor",
        "",
        "useLivingStreets",
        "useFerry",
        "destinationOnlyPenalty",
        "privateAccessPenalty",
        "bicycleType",
        "Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;",
        "cyclingSpeed",
        "useRoads",
        "useHills",
        "avoidBadSurfaces",
        "bssReturnCost",
        "bssReturnPenalty",
        "shortest",
        "",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V",
        "getManeuverPenalty$annotations",
        "()V",
        "getManeuverPenalty",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getGateCost$annotations",
        "getGateCost",
        "getGatePenalty$annotations",
        "getGatePenalty",
        "getCountryCrossingCost$annotations",
        "getCountryCrossingCost",
        "getCountryCrossingPenalty$annotations",
        "getCountryCrossingPenalty",
        "getServicePenalty$annotations",
        "getServicePenalty",
        "getServiceFactor$annotations",
        "getServiceFactor",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getUseLivingStreets$annotations",
        "getUseLivingStreets",
        "getUseFerry$annotations",
        "getUseFerry",
        "getDestinationOnlyPenalty$annotations",
        "getDestinationOnlyPenalty",
        "getPrivateAccessPenalty$annotations",
        "getPrivateAccessPenalty",
        "getBicycleType$annotations",
        "getBicycleType",
        "()Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;",
        "getCyclingSpeed$annotations",
        "getCyclingSpeed",
        "getUseRoads$annotations",
        "getUseRoads",
        "getUseHills$annotations",
        "getUseHills",
        "getAvoidBadSurfaces$annotations",
        "getAvoidBadSurfaces",
        "getBssReturnCost$annotations",
        "getBssReturnCost",
        "getBssReturnPenalty$annotations",
        "getBssReturnPenalty",
        "getShortest$annotations",
        "getShortest",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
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
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/valhalla/api/models/BicycleCostingOptions;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "BicycleType",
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
.field private final avoidBadSurfaces:Ljava/lang/Double;

.field private final bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

.field private final bssReturnCost:Ljava/lang/Integer;

.field private final bssReturnPenalty:Ljava/lang/Integer;

.field private final countryCrossingCost:Ljava/lang/Integer;

.field private final countryCrossingPenalty:Ljava/lang/Integer;

.field private final cyclingSpeed:Ljava/lang/Integer;

.field private final destinationOnlyPenalty:Ljava/lang/Integer;

.field private final gateCost:Ljava/lang/Integer;

.field private final gatePenalty:Ljava/lang/Integer;

.field private final maneuverPenalty:Ljava/lang/Integer;

.field private final privateAccessPenalty:Ljava/lang/Integer;

.field private final serviceFactor:Ljava/lang/Double;

.field private final servicePenalty:Ljava/lang/Integer;

.field private final shortest:Ljava/lang/Boolean;

.field private final useFerry:Ljava/lang/Double;

.field private final useHills:Ljava/lang/Double;

.field private final useLivingStreets:Ljava/lang/Double;

.field private final useRoads:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 278
    const v20, 0x7ffff

    const/16 v21, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/valhalla/api/models/BicycleCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "maneuver_penalty"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_cost"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_penalty"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_cost"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_penalty"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "service_penalty"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "service_factor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_living_streets"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_ferry"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "destination_only_penalty"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "private_access_penalty"
        .end annotation
    .end param
    .param p12    # Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;
        .annotation runtime Lbs3;
            name = "bicycle_type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "cycling_speed"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_roads"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_hills"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "avoid_bad_surfaces"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "bss_return_cost"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "bss_return_penalty"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "shortest"
        .end annotation
    .end param

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    .line 260
    iput-object p2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    .line 261
    iput-object p3, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    .line 262
    iput-object p4, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    .line 263
    iput-object p5, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    .line 264
    iput-object p6, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    .line 265
    iput-object p7, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    .line 266
    iput-object p8, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    .line 267
    iput-object p9, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    .line 268
    iput-object p10, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    .line 269
    iput-object p11, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    .line 270
    iput-object p12, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    .line 271
    iput-object p13, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    .line 272
    iput-object p14, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    .line 273
    iput-object p15, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    move-object/from16 p1, p16

    .line 274
    iput-object p1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    move-object/from16 p1, p17

    .line 275
    iput-object p1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 276
    iput-object p1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 277
    iput-object p1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILg11;)V
    .locals 19

    move/from16 v0, p20

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/16 v5, 0x12c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/16 v6, 0x258

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    sget-object v15, Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;->Hybrid:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v9, p13

    :goto_c
    move-object/from16 p21, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object v1, v2

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v0, v16

    if-eqz v16, :cond_10

    const/16 v16, 0x78

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_10

    :cond_10
    move-object/from16 v16, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, v0, v17

    if-eqz v17, :cond_11

    move-object/from16 v17, p21

    goto :goto_11

    :cond_11
    move-object/from16 v17, p18

    :goto_11
    const/high16 v18, 0x40000

    and-int v0, v0, v18

    if-eqz v0, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p20, v0

    :goto_12
    move-object/from16 p15, p1

    move-object/from16 p17, v1

    move-object/from16 p16, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p14, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p1, p0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    goto :goto_12

    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/valhalla/api/models/BicycleCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/BicycleCostingOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/api/models/BicycleCostingOptions;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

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

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/valhalla/api/models/BicycleCostingOptions;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/valhalla/api/models/BicycleCostingOptions;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAvoidBadSurfaces$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "avoid_bad_surfaces"
    .end annotation

    return-void
.end method

.method public static synthetic getBicycleType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bicycle_type"
    .end annotation

    return-void
.end method

.method public static synthetic getBssReturnCost$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bss_return_cost"
    .end annotation

    return-void
.end method

.method public static synthetic getBssReturnPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bss_return_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getCountryCrossingCost$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "country_crossing_cost"
    .end annotation

    return-void
.end method

.method public static synthetic getCountryCrossingPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "country_crossing_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getCyclingSpeed$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "cycling_speed"
    .end annotation

    return-void
.end method

.method public static synthetic getDestinationOnlyPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "destination_only_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getGateCost$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "gate_cost"
    .end annotation

    return-void
.end method

.method public static synthetic getGatePenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "gate_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getManeuverPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "maneuver_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getPrivateAccessPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "private_access_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getServiceFactor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "service_factor"
    .end annotation

    return-void
.end method

.method public static synthetic getServicePenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "service_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getShortest$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "shortest"
    .end annotation

    return-void
.end method

.method public static synthetic getUseFerry$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_ferry"
    .end annotation

    return-void
.end method

.method public static synthetic getUseHills$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_hills"
    .end annotation

    return-void
.end method

.method public static synthetic getUseLivingStreets$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_living_streets"
    .end annotation

    return-void
.end method

.method public static synthetic getUseRoads$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_roads"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component12()Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    return-object p0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component14()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    return-object p0
.end method

.method public final component15()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    return-object p0
.end method

.method public final component16()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    return-object p0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    return-object p0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/valhalla/api/models/BicycleCostingOptions;
    .locals 20
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "maneuver_penalty"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_cost"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_penalty"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_cost"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_penalty"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "service_penalty"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "service_factor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_living_streets"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_ferry"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "destination_only_penalty"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "private_access_penalty"
        .end annotation
    .end param
    .param p12    # Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;
        .annotation runtime Lbs3;
            name = "bicycle_type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "cycling_speed"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_roads"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_hills"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "avoid_bad_surfaces"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "bss_return_cost"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "bss_return_penalty"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "shortest"
        .end annotation
    .end param

    new-instance v0, Lcom/valhalla/api/models/BicycleCostingOptions;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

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

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/valhalla/api/models/BicycleCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/BicycleCostingOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/BicycleCostingOptions;

    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAvoidBadSurfaces()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    return-object p0
.end method

.method public final getBicycleType()Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    return-object p0
.end method

.method public final getBssReturnCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBssReturnPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCountryCrossingCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCountryCrossingPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCyclingSpeed()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDestinationOnlyPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGateCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGatePenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getManeuverPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPrivateAccessPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getServiceFactor()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    return-object p0
.end method

.method public final getServicePenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getShortest()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUseFerry()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseHills()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseLivingStreets()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseRoads()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    if-nez p0, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->gateCost:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->gatePenalty:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->servicePenalty:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->serviceFactor:Ljava/lang/Double;

    iget-object v8, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useLivingStreets:Ljava/lang/Double;

    iget-object v9, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useFerry:Ljava/lang/Double;

    iget-object v10, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->bicycleType:Lcom/valhalla/api/models/BicycleCostingOptions$BicycleType;

    iget-object v13, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->cyclingSpeed:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useRoads:Ljava/lang/Double;

    iget-object v15, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->useHills:Ljava/lang/Double;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->avoidBadSurfaces:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnCost:Ljava/lang/Integer;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->bssReturnPenalty:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/valhalla/api/models/BicycleCostingOptions;->shortest:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    const-string v0, ", gateCost="

    move-object/from16 v19, v15

    const-string v15, ", gatePenalty="

    move-object/from16 v20, v14

    const-string v14, "BicycleCostingOptions(maneuverPenalty="

    invoke-static {v14, v1, v0, v2, v15}, Li3;->s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", countryCrossingCost="

    const-string v2, ", countryCrossingPenalty="

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", servicePenalty="

    const-string v2, ", serviceFactor="

    invoke-static {v0, v5, v1, v6, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", useLivingStreets="

    const-string v2, ", useFerry="

    invoke-static {v0, v7, v1, v8, v2}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, ", destinationOnlyPenalty="

    const-string v2, ", privateAccessPenalty="

    invoke-static {v0, v9, v1, v10, v2}, Ldr2;->z(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bicycleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cyclingSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useRoads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useHills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avoidBadSurfaces="

    const-string v2, ", bssReturnCost="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, ", bssReturnPenalty="

    const-string v2, ", shortest="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
