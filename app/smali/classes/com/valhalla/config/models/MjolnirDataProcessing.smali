.class public final Lcom/valhalla/config/models/MjolnirDataProcessing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u00085\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010/\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0092\u0001\u00107\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00108J\u0014\u00109\u001a\u00020\u00032\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010;\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010<\u001a\u00020=H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0014R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0014R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001d\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u001cR \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u001e\u0010\u0012\u001a\u0004\u0008\u001f\u0010\u0014R \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008 \u0010\u0012\u001a\u0004\u0008!\u0010\u0014R \u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\"\u0010\u0012\u001a\u0004\u0008#\u0010\u0014R \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008$\u0010\u0012\u001a\u0004\u0008%\u0010\u0014R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008&\u0010\u0012\u001a\u0004\u0008\'\u0010\u0014R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008(\u0010\u0012\u001a\u0004\u0008)\u0010\u0014R \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008*\u0010\u0012\u001a\u0004\u0008+\u0010\u0014\u00a8\u0006>"
    }
    d2 = {
        "Lcom/valhalla/config/models/MjolnirDataProcessing;",
        "",
        "allowAltName",
        "",
        "applyCountryOverrides",
        "buildBoundingCircles",
        "gridDivisionsWithinTile",
        "",
        "inferInternalIntersections",
        "inferTurnChannels",
        "scanTar",
        "useAdminDb",
        "useDirectionOnWays",
        "useRestArea",
        "useUrbanTag",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getAllowAltName$annotations",
        "()V",
        "getAllowAltName",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getApplyCountryOverrides$annotations",
        "getApplyCountryOverrides",
        "getBuildBoundingCircles$annotations",
        "getBuildBoundingCircles",
        "getGridDivisionsWithinTile$annotations",
        "getGridDivisionsWithinTile",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getInferInternalIntersections$annotations",
        "getInferInternalIntersections",
        "getInferTurnChannels$annotations",
        "getInferTurnChannels",
        "getScanTar$annotations",
        "getScanTar",
        "getUseAdminDb$annotations",
        "getUseAdminDb",
        "getUseDirectionOnWays$annotations",
        "getUseDirectionOnWays",
        "getUseRestArea$annotations",
        "getUseRestArea",
        "getUseUrbanTag$annotations",
        "getUseUrbanTag",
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
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/valhalla/config/models/MjolnirDataProcessing;",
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
.field private final allowAltName:Ljava/lang/Boolean;

.field private final applyCountryOverrides:Ljava/lang/Boolean;

.field private final buildBoundingCircles:Ljava/lang/Boolean;

.field private final gridDivisionsWithinTile:Ljava/lang/Integer;

.field private final inferInternalIntersections:Ljava/lang/Boolean;

.field private final inferTurnChannels:Ljava/lang/Boolean;

.field private final scanTar:Ljava/lang/Boolean;

.field private final useAdminDb:Ljava/lang/Boolean;

.field private final useDirectionOnWays:Ljava/lang/Boolean;

.field private final useRestArea:Ljava/lang/Boolean;

.field private final useUrbanTag:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 98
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

    invoke-direct/range {v0 .. v13}, Lcom/valhalla/config/models/MjolnirDataProcessing;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "allow_alt_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "apply_country_overrides"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "build_bounding_circles"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "grid_divisions_within_tile"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "infer_internal_intersections"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "infer_turn_channels"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "scan_tar"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_admin_db"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_direction_on_ways"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_rest_area"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_urban_tag"
        .end annotation
    .end param

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    .line 88
    iput-object p2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    .line 89
    iput-object p3, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    .line 90
    iput-object p4, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    .line 91
    iput-object p5, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    .line 92
    iput-object p6, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    .line 93
    iput-object p7, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    .line 94
    iput-object p8, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    .line 95
    iput-object p9, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    .line 96
    iput-object p10, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    .line 97
    iput-object p11, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILg11;)V
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    const/16 p4, 0x20

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    sget-object p8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    sget-object p10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    sget-object p11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

    invoke-direct/range {p2 .. p13}, Lcom/valhalla/config/models/MjolnirDataProcessing;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/MjolnirDataProcessing;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/config/models/MjolnirDataProcessing;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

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

    invoke-virtual/range {p2 .. p13}, Lcom/valhalla/config/models/MjolnirDataProcessing;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/valhalla/config/models/MjolnirDataProcessing;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllowAltName$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "allow_alt_name"
    .end annotation

    return-void
.end method

.method public static synthetic getApplyCountryOverrides$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "apply_country_overrides"
    .end annotation

    return-void
.end method

.method public static synthetic getBuildBoundingCircles$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "build_bounding_circles"
    .end annotation

    return-void
.end method

.method public static synthetic getGridDivisionsWithinTile$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "grid_divisions_within_tile"
    .end annotation

    return-void
.end method

.method public static synthetic getInferInternalIntersections$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "infer_internal_intersections"
    .end annotation

    return-void
.end method

.method public static synthetic getInferTurnChannels$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "infer_turn_channels"
    .end annotation

    return-void
.end method

.method public static synthetic getScanTar$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "scan_tar"
    .end annotation

    return-void
.end method

.method public static synthetic getUseAdminDb$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_admin_db"
    .end annotation

    return-void
.end method

.method public static synthetic getUseDirectionOnWays$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_direction_on_ways"
    .end annotation

    return-void
.end method

.method public static synthetic getUseRestArea$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_rest_area"
    .end annotation

    return-void
.end method

.method public static synthetic getUseUrbanTag$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_urban_tag"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/valhalla/config/models/MjolnirDataProcessing;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "allow_alt_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "apply_country_overrides"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "build_bounding_circles"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "grid_divisions_within_tile"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "infer_internal_intersections"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "infer_turn_channels"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "scan_tar"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_admin_db"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_direction_on_ways"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_rest_area"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_urban_tag"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/config/models/MjolnirDataProcessing;

    invoke-direct/range {p0 .. p11}, Lcom/valhalla/config/models/MjolnirDataProcessing;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/MjolnirDataProcessing;

    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAllowAltName()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getApplyCountryOverrides()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getBuildBoundingCircles()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getGridDivisionsWithinTile()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getInferInternalIntersections()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getInferTurnChannels()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getScanTar()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUseAdminDb()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUseDirectionOnWays()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUseRestArea()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUseUrbanTag()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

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
    .locals 12

    iget-object v0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->allowAltName:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->applyCountryOverrides:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->buildBoundingCircles:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->gridDivisionsWithinTile:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferInternalIntersections:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->inferTurnChannels:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->scanTar:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useAdminDb:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useDirectionOnWays:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useRestArea:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/valhalla/config/models/MjolnirDataProcessing;->useUrbanTag:Ljava/lang/Boolean;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "MjolnirDataProcessing(allowAltName="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyCountryOverrides="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buildBoundingCircles="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gridDivisionsWithinTile="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inferInternalIntersections="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inferTurnChannels="

    const-string v1, ", scanTar="

    invoke-static {v10, v4, v0, v5, v1}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, ", useAdminDb="

    const-string v1, ", useDirectionOnWays="

    invoke-static {v10, v6, v0, v7, v1}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, ", useRestArea="

    const-string v1, ", useUrbanTag="

    invoke-static {v10, v8, v0, v9, v1}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
