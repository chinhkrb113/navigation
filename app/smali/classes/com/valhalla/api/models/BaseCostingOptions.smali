.class public final Lcom/valhalla/api/models/BaseCostingOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008/\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00102\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00103\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00104\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0092\u0001\u00107\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00108J\u0014\u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010<\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010=\u001a\u00020>H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0014R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0014R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u0014R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u0014R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u001e\u0010\u0012\u001a\u0004\u0008\u001f\u0010\u0014R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008 \u0010\u0012\u001a\u0004\u0008!\u0010\"R \u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008$\u0010\u0012\u001a\u0004\u0008%\u0010\"R \u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008&\u0010\u0012\u001a\u0004\u0008\'\u0010\"R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008(\u0010\u0012\u001a\u0004\u0008)\u0010\u0014R \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008*\u0010\u0012\u001a\u0004\u0008+\u0010\u0014\u00a8\u0006?"
    }
    d2 = {
        "Lcom/valhalla/api/models/BaseCostingOptions;",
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
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V",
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
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/api/models/BaseCostingOptions;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final countryCrossingCost:Ljava/lang/Integer;

.field private final countryCrossingPenalty:Ljava/lang/Integer;

.field private final destinationOnlyPenalty:Ljava/lang/Integer;

.field private final gateCost:Ljava/lang/Integer;

.field private final gatePenalty:Ljava/lang/Integer;

.field private final maneuverPenalty:Ljava/lang/Integer;

.field private final privateAccessPenalty:Ljava/lang/Integer;

.field private final serviceFactor:Ljava/lang/Double;

.field private final servicePenalty:Ljava/lang/Integer;

.field private final useFerry:Ljava/lang/Double;

.field private final useLivingStreets:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 147
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/valhalla/api/models/BaseCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V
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

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    .line 137
    iput-object p2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    .line 138
    iput-object p3, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    .line 139
    iput-object p4, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    .line 140
    iput-object p5, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    .line 141
    iput-object p6, p0, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    .line 142
    iput-object p7, p0, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    .line 143
    iput-object p8, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    .line 144
    iput-object p9, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    .line 145
    iput-object p10, p0, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    .line 146
    iput-object p11, p0, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V
    .locals 9

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 p3, 0x12c

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v1, 0x258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, p4

    :goto_0
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, p5

    :goto_1
    and-int/lit8 v3, v0, 0x20

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object v3, v4

    goto :goto_2

    :cond_5
    move-object v3, p6

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object/from16 v5, p7

    :goto_3
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    move-object v6, v4

    goto :goto_4

    :cond_7
    move-object/from16 v6, p8

    :goto_4
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object/from16 v7, p9

    :goto_5
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    move-object v8, v4

    goto :goto_6

    :cond_9
    move-object/from16 v8, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move-object/from16 p13, v4

    :goto_7
    move-object p4, p2

    move-object p5, p3

    move-object p6, v1

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object p2, p0

    move-object p3, p1

    goto :goto_8

    :cond_a
    move-object/from16 p13, p11

    goto :goto_7

    :goto_8
    invoke-direct/range {p2 .. p13}, Lcom/valhalla/api/models/BaseCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/BaseCostingOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/api/models/BaseCostingOptions;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/valhalla/api/models/BaseCostingOptions;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/api/models/BaseCostingOptions;

    move-result-object p0

    return-object p0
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

.method public static synthetic getUseFerry$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_ferry"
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


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    return-object p0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/api/models/BaseCostingOptions;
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

    new-instance p0, Lcom/valhalla/api/models/BaseCostingOptions;

    invoke-direct/range {p0 .. p11}, Lcom/valhalla/api/models/BaseCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/BaseCostingOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/BaseCostingOptions;

    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCountryCrossingCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCountryCrossingPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDestinationOnlyPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGateCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGatePenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getManeuverPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPrivateAccessPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getServiceFactor()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    return-object p0
.end method

.method public final getServicePenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUseFerry()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseLivingStreets()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    if-nez p0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gateCost:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/valhalla/api/models/BaseCostingOptions;->gatePenalty:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/valhalla/api/models/BaseCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/valhalla/api/models/BaseCostingOptions;->servicePenalty:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/valhalla/api/models/BaseCostingOptions;->serviceFactor:Ljava/lang/Double;

    iget-object v7, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useLivingStreets:Ljava/lang/Double;

    iget-object v8, p0, Lcom/valhalla/api/models/BaseCostingOptions;->useFerry:Ljava/lang/Double;

    iget-object v9, p0, Lcom/valhalla/api/models/BaseCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/valhalla/api/models/BaseCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    const-string v10, ", gateCost="

    const-string v11, ", gatePenalty="

    const-string v12, "BaseCostingOptions(maneuverPenalty="

    invoke-static {v12, v0, v10, v1, v11}, Li3;->s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", countryCrossingCost="

    const-string v10, ", countryCrossingPenalty="

    invoke-static {v0, v2, v1, v3, v10}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", servicePenalty="

    const-string v2, ", serviceFactor="

    invoke-static {v0, v4, v1, v5, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", useLivingStreets="

    const-string v2, ", useFerry="

    invoke-static {v0, v6, v1, v7, v2}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, ", destinationOnlyPenalty="

    const-string v2, ", privateAccessPenalty="

    invoke-static {v0, v8, v1, v9, v2}, Ldr2;->z(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Ldr2;->l(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
