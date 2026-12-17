.class public final Lcom/valhalla/api/models/CostingOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bg\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Ji\u00101\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0014\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u000206H\u00d6\u0081\u0004J\n\u00107\u001a\u000208H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0015R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0013\u001a\u0004\u0008!\u0010\"R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u0013\u001a\u0004\u0008$\u0010%R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u0013\u001a\u0004\u0008\'\u0010(\u00a8\u00069"
    }
    d2 = {
        "Lcom/valhalla/api/models/CostingOptions;",
        "",
        "auto",
        "Lcom/valhalla/api/models/AutoCostingOptions;",
        "bus",
        "taxi",
        "truck",
        "Lcom/valhalla/api/models/TruckCostingOptions;",
        "bicycle",
        "Lcom/valhalla/api/models/BicycleCostingOptions;",
        "motorScooter",
        "Lcom/valhalla/api/models/MotorScooterCostingOptions;",
        "motorcycle",
        "Lcom/valhalla/api/models/MotorcycleCostingOptions;",
        "pedestrian",
        "Lcom/valhalla/api/models/PedestrianCostingOptions;",
        "<init>",
        "(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;)V",
        "getAuto$annotations",
        "()V",
        "getAuto",
        "()Lcom/valhalla/api/models/AutoCostingOptions;",
        "getBus$annotations",
        "getBus",
        "getTaxi$annotations",
        "getTaxi",
        "getTruck$annotations",
        "getTruck",
        "()Lcom/valhalla/api/models/TruckCostingOptions;",
        "getBicycle$annotations",
        "getBicycle",
        "()Lcom/valhalla/api/models/BicycleCostingOptions;",
        "getMotorScooter$annotations",
        "getMotorScooter",
        "()Lcom/valhalla/api/models/MotorScooterCostingOptions;",
        "getMotorcycle$annotations",
        "getMotorcycle",
        "()Lcom/valhalla/api/models/MotorcycleCostingOptions;",
        "getPedestrian$annotations",
        "getPedestrian",
        "()Lcom/valhalla/api/models/PedestrianCostingOptions;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final auto:Lcom/valhalla/api/models/AutoCostingOptions;

.field private final bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

.field private final bus:Lcom/valhalla/api/models/AutoCostingOptions;

.field private final motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

.field private final motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

.field private final pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

.field private final taxi:Lcom/valhalla/api/models/AutoCostingOptions;

.field private final truck:Lcom/valhalla/api/models/TruckCostingOptions;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 54
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/valhalla/api/models/CostingOptions;-><init>(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;ILg11;)V

    return-void
.end method

.method public constructor <init>(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;)V
    .locals 0
    .param p1    # Lcom/valhalla/api/models/AutoCostingOptions;
        .annotation runtime Lbs3;
            name = "auto"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/AutoCostingOptions;
        .annotation runtime Lbs3;
            name = "bus"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/AutoCostingOptions;
        .annotation runtime Lbs3;
            name = "taxi"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/TruckCostingOptions;
        .annotation runtime Lbs3;
            name = "truck"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/BicycleCostingOptions;
        .annotation runtime Lbs3;
            name = "bicycle"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/MotorScooterCostingOptions;
        .annotation runtime Lbs3;
            name = "motor_scooter"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/MotorcycleCostingOptions;
        .annotation runtime Lbs3;
            name = "motorcycle"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/PedestrianCostingOptions;
        .annotation runtime Lbs3;
            name = "pedestrian"
        .end annotation
    .end param

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    .line 47
    iput-object p2, p0, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    .line 48
    iput-object p3, p0, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    .line 49
    iput-object p4, p0, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    .line 50
    iput-object p5, p0, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    .line 51
    iput-object p6, p0, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    .line 52
    iput-object p7, p0, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    .line 53
    iput-object p8, p0, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;ILg11;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p8, v0

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/valhalla/api/models/CostingOptions;-><init>(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/CostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;ILjava/lang/Object;)Lcom/valhalla/api/models/CostingOptions;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/valhalla/api/models/CostingOptions;->copy(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;)Lcom/valhalla/api/models/CostingOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAuto$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "auto"
    .end annotation

    return-void
.end method

.method public static synthetic getBicycle$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bicycle"
    .end annotation

    return-void
.end method

.method public static synthetic getBus$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bus"
    .end annotation

    return-void
.end method

.method public static synthetic getMotorScooter$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "motor_scooter"
    .end annotation

    return-void
.end method

.method public static synthetic getMotorcycle$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "motorcycle"
    .end annotation

    return-void
.end method

.method public static synthetic getPedestrian$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "pedestrian"
    .end annotation

    return-void
.end method

.method public static synthetic getTaxi$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "taxi"
    .end annotation

    return-void
.end method

.method public static synthetic getTruck$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "truck"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/api/models/AutoCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/api/models/AutoCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/api/models/AutoCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/TruckCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/BicycleCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    return-object p0
.end method

.method public final component6()Lcom/valhalla/api/models/MotorScooterCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    return-object p0
.end method

.method public final component7()Lcom/valhalla/api/models/MotorcycleCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/api/models/PedestrianCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;)Lcom/valhalla/api/models/CostingOptions;
    .locals 0
    .param p1    # Lcom/valhalla/api/models/AutoCostingOptions;
        .annotation runtime Lbs3;
            name = "auto"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/AutoCostingOptions;
        .annotation runtime Lbs3;
            name = "bus"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/AutoCostingOptions;
        .annotation runtime Lbs3;
            name = "taxi"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/TruckCostingOptions;
        .annotation runtime Lbs3;
            name = "truck"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/BicycleCostingOptions;
        .annotation runtime Lbs3;
            name = "bicycle"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/api/models/MotorScooterCostingOptions;
        .annotation runtime Lbs3;
            name = "motor_scooter"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/MotorcycleCostingOptions;
        .annotation runtime Lbs3;
            name = "motorcycle"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/api/models/PedestrianCostingOptions;
        .annotation runtime Lbs3;
            name = "pedestrian"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/CostingOptions;

    invoke-direct/range {p0 .. p8}, Lcom/valhalla/api/models/CostingOptions;-><init>(Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/AutoCostingOptions;Lcom/valhalla/api/models/TruckCostingOptions;Lcom/valhalla/api/models/BicycleCostingOptions;Lcom/valhalla/api/models/MotorScooterCostingOptions;Lcom/valhalla/api/models/MotorcycleCostingOptions;Lcom/valhalla/api/models/PedestrianCostingOptions;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/CostingOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/CostingOptions;

    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    iget-object v3, p1, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    iget-object p1, p1, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAuto()Lcom/valhalla/api/models/AutoCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    return-object p0
.end method

.method public final getBicycle()Lcom/valhalla/api/models/BicycleCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    return-object p0
.end method

.method public final getBus()Lcom/valhalla/api/models/AutoCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    return-object p0
.end method

.method public final getMotorScooter()Lcom/valhalla/api/models/MotorScooterCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    return-object p0
.end method

.method public final getMotorcycle()Lcom/valhalla/api/models/MotorcycleCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    return-object p0
.end method

.method public final getPedestrian()Lcom/valhalla/api/models/PedestrianCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    return-object p0
.end method

.method public final getTaxi()Lcom/valhalla/api/models/AutoCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    return-object p0
.end method

.method public final getTruck()Lcom/valhalla/api/models/TruckCostingOptions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/valhalla/api/models/AutoCostingOptions;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/valhalla/api/models/AutoCostingOptions;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/valhalla/api/models/AutoCostingOptions;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/valhalla/api/models/TruckCostingOptions;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/valhalla/api/models/BicycleCostingOptions;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/valhalla/api/models/MotorScooterCostingOptions;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/valhalla/api/models/MotorcycleCostingOptions;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/valhalla/api/models/PedestrianCostingOptions;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/valhalla/api/models/CostingOptions;->auto:Lcom/valhalla/api/models/AutoCostingOptions;

    iget-object v1, p0, Lcom/valhalla/api/models/CostingOptions;->bus:Lcom/valhalla/api/models/AutoCostingOptions;

    iget-object v2, p0, Lcom/valhalla/api/models/CostingOptions;->taxi:Lcom/valhalla/api/models/AutoCostingOptions;

    iget-object v3, p0, Lcom/valhalla/api/models/CostingOptions;->truck:Lcom/valhalla/api/models/TruckCostingOptions;

    iget-object v4, p0, Lcom/valhalla/api/models/CostingOptions;->bicycle:Lcom/valhalla/api/models/BicycleCostingOptions;

    iget-object v5, p0, Lcom/valhalla/api/models/CostingOptions;->motorScooter:Lcom/valhalla/api/models/MotorScooterCostingOptions;

    iget-object v6, p0, Lcom/valhalla/api/models/CostingOptions;->motorcycle:Lcom/valhalla/api/models/MotorcycleCostingOptions;

    iget-object p0, p0, Lcom/valhalla/api/models/CostingOptions;->pedestrian:Lcom/valhalla/api/models/PedestrianCostingOptions;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CostingOptions(auto="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taxi="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", truck="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bicycle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", motorScooter="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", motorcycle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pedestrian="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
