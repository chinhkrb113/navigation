.class public final Lcom/valhalla/config/models/MeiliDefault;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u00084\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00104\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010:\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010<\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u0010\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u009e\u0001\u0010>\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010?J\u0014\u0010@\u001a\u00020\u00062\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010B\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010C\u001a\u00020DH\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008\u0018\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u0016R \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001d\u0012\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u001cR \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010\u0016R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008 \u0010\u0014\u001a\u0004\u0008!\u0010\u0016R \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008\"\u0010\u0014\u001a\u0004\u0008#\u0010\u0016R \u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008$\u0010\u0014\u001a\u0004\u0008%\u0010\u0016R \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008&\u0010\u0014\u001a\u0004\u0008\'\u0010\u0016R \u0010\u000c\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001d\u0012\u0004\u0008(\u0010\u0014\u001a\u0004\u0008)\u0010\u001cR \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008*\u0010\u0014\u001a\u0004\u0008+\u0010\u0016R \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010/\u0012\u0004\u0008,\u0010\u0014\u001a\u0004\u0008-\u0010.R \u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u00080\u0010\u0014\u001a\u0004\u00081\u0010\u0016\u00a8\u0006E"
    }
    d2 = {
        "Lcom/valhalla/config/models/MeiliDefault;",
        "",
        "beta",
        "",
        "breakageDistance",
        "geometry",
        "",
        "gpsAccuracy",
        "interpolationDistance",
        "maxRouteDistanceFactor",
        "maxRouteTimeFactor",
        "maxSearchRadius",
        "route",
        "searchRadius",
        "sigmaZ",
        "",
        "turnPenaltyFactor",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V",
        "getBeta$annotations",
        "()V",
        "getBeta",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getBreakageDistance$annotations",
        "getBreakageDistance",
        "getGeometry$annotations",
        "getGeometry",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getGpsAccuracy$annotations",
        "getGpsAccuracy",
        "getInterpolationDistance$annotations",
        "getInterpolationDistance",
        "getMaxRouteDistanceFactor$annotations",
        "getMaxRouteDistanceFactor",
        "getMaxRouteTimeFactor$annotations",
        "getMaxRouteTimeFactor",
        "getMaxSearchRadius$annotations",
        "getMaxSearchRadius",
        "getRoute$annotations",
        "getRoute",
        "getSearchRadius$annotations",
        "getSearchRadius",
        "getSigmaZ$annotations",
        "getSigmaZ",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getTurnPenaltyFactor$annotations",
        "getTurnPenaltyFactor",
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
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)Lcom/valhalla/config/models/MeiliDefault;",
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
.field private final beta:Ljava/lang/Integer;

.field private final breakageDistance:Ljava/lang/Integer;

.field private final geometry:Ljava/lang/Boolean;

.field private final gpsAccuracy:Ljava/lang/Integer;

.field private final interpolationDistance:Ljava/lang/Integer;

.field private final maxRouteDistanceFactor:Ljava/lang/Integer;

.field private final maxRouteTimeFactor:Ljava/lang/Integer;

.field private final maxSearchRadius:Ljava/lang/Integer;

.field private final route:Ljava/lang/Boolean;

.field private final searchRadius:Ljava/lang/Integer;

.field private final sigmaZ:Ljava/lang/Double;

.field private final turnPenaltyFactor:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 173
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/valhalla/config/models/MeiliDefault;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "beta"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "breakage_distance"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "geometry"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gps_accuracy"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "interpolation_distance"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_route_distance_factor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_route_time_factor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_search_radius"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "route"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "search_radius"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "sigma_z"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "turn_penalty_factor"
        .end annotation
    .end param

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    .line 162
    iput-object p2, p0, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    .line 163
    iput-object p3, p0, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    .line 164
    iput-object p4, p0, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    .line 165
    iput-object p5, p0, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    .line 166
    iput-object p6, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    .line 167
    iput-object p7, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    .line 168
    iput-object p8, p0, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    .line 169
    iput-object p9, p0, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    .line 170
    iput-object p10, p0, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    .line 171
    iput-object p11, p0, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    .line 172
    iput-object p12, p0, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ILg11;)V
    .locals 11

    move/from16 v0, p13

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/16 p2, 0x7d0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    move-object v2, p3

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, p4

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object/from16 v4, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move-object v5, v1

    goto :goto_3

    :cond_5
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v1, p7

    :goto_4
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object/from16 v6, p8

    :goto_5
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    move-object/from16 v7, p9

    :goto_6
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :cond_9
    move-object/from16 v8, p10

    :goto_7
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_a

    const-wide v9, 0x401047ae147ae148L    # 4.07

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_8

    :cond_a
    move-object/from16 v9, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 p14, v0

    :goto_9
    move-object p3, p1

    move-object p4, p2

    move-object/from16 p9, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object/from16 p13, v9

    move-object p2, p0

    goto :goto_a

    :cond_b
    move-object/from16 p14, p12

    goto :goto_9

    :goto_a
    invoke-direct/range {p2 .. p14}, Lcom/valhalla/config/models/MeiliDefault;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/MeiliDefault;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/config/models/MeiliDefault;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/valhalla/config/models/MeiliDefault;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)Lcom/valhalla/config/models/MeiliDefault;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBeta$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "beta"
    .end annotation

    return-void
.end method

.method public static synthetic getBreakageDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "breakage_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getGeometry$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "geometry"
    .end annotation

    return-void
.end method

.method public static synthetic getGpsAccuracy$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "gps_accuracy"
    .end annotation

    return-void
.end method

.method public static synthetic getInterpolationDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "interpolation_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxRouteDistanceFactor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_route_distance_factor"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxRouteTimeFactor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_route_time_factor"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxSearchRadius$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_search_radius"
    .end annotation

    return-void
.end method

.method public static synthetic getRoute$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "route"
    .end annotation

    return-void
.end method

.method public static synthetic getSearchRadius$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "search_radius"
    .end annotation

    return-void
.end method

.method public static synthetic getSigmaZ$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sigma_z"
    .end annotation

    return-void
.end method

.method public static synthetic getTurnPenaltyFactor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "turn_penalty_factor"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    return-object p0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)Lcom/valhalla/config/models/MeiliDefault;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "beta"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "breakage_distance"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "geometry"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gps_accuracy"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "interpolation_distance"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_route_distance_factor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_route_time_factor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_search_radius"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "route"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "search_radius"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "sigma_z"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "turn_penalty_factor"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/config/models/MeiliDefault;

    invoke-direct/range {p0 .. p12}, Lcom/valhalla/config/models/MeiliDefault;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/MeiliDefault;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/MeiliDefault;

    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBeta()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBreakageDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGeometry()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getGpsAccuracy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getInterpolationDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxRouteDistanceFactor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxRouteTimeFactor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxSearchRadius()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRoute()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSearchRadius()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSigmaZ()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTurnPenaltyFactor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/valhalla/config/models/MeiliDefault;->beta:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/valhalla/config/models/MeiliDefault;->breakageDistance:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/valhalla/config/models/MeiliDefault;->geometry:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/valhalla/config/models/MeiliDefault;->gpsAccuracy:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/valhalla/config/models/MeiliDefault;->interpolationDistance:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteDistanceFactor:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/valhalla/config/models/MeiliDefault;->maxRouteTimeFactor:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/valhalla/config/models/MeiliDefault;->maxSearchRadius:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/valhalla/config/models/MeiliDefault;->route:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/valhalla/config/models/MeiliDefault;->searchRadius:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/valhalla/config/models/MeiliDefault;->sigmaZ:Ljava/lang/Double;

    iget-object p0, p0, Lcom/valhalla/config/models/MeiliDefault;->turnPenaltyFactor:Ljava/lang/Integer;

    const-string v11, ", breakageDistance="

    const-string v12, ", geometry="

    const-string v13, "MeiliDefault(beta="

    invoke-static {v13, v0, v11, v1, v12}, Li3;->s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gpsAccuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolationDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxRouteDistanceFactor="

    const-string v2, ", maxRouteTimeFactor="

    invoke-static {v0, v4, v1, v5, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", maxSearchRadius="

    const-string v2, ", route="

    invoke-static {v0, v6, v1, v7, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sigmaZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turnPenaltyFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
