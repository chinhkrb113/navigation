.class public final enum Lcom/valhalla/api/models/MatrixCostingModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/MatrixCostingModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/valhalla/api/models/MatrixCostingModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0087\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0012\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/valhalla/api/models/MatrixCostingModel;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "auto",
        "bus",
        "hov",
        "taxi",
        "truck",
        "bicycle",
        "bikeshare",
        "motor_scooter",
        "motorcycle",
        "pedestrian",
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

.field private static final synthetic $VALUES:[Lcom/valhalla/api/models/MatrixCostingModel;

.field public static final Companion:Lcom/valhalla/api/models/MatrixCostingModel$Companion;

.field public static final enum auto:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "auto"
    .end annotation
.end field

.field public static final enum bicycle:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "bicycle"
    .end annotation
.end field

.field public static final enum bikeshare:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "bikeshare"
    .end annotation
.end field

.field public static final enum bus:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "bus"
    .end annotation
.end field

.field public static final enum hov:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "hov"
    .end annotation
.end field

.field public static final enum motor_scooter:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "motor_scooter"
    .end annotation
.end field

.field public static final enum motorcycle:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "motorcycle"
    .end annotation
.end field

.field public static final enum pedestrian:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "pedestrian"
    .end annotation
.end field

.field public static final enum taxi:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "taxi"
    .end annotation
.end field

.field public static final enum truck:Lcom/valhalla/api/models/MatrixCostingModel;
    .annotation runtime Lbs3;
        name = "truck"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/valhalla/api/models/MatrixCostingModel;
    .locals 10

    sget-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->auto:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v1, Lcom/valhalla/api/models/MatrixCostingModel;->bus:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v2, Lcom/valhalla/api/models/MatrixCostingModel;->hov:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v3, Lcom/valhalla/api/models/MatrixCostingModel;->taxi:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v4, Lcom/valhalla/api/models/MatrixCostingModel;->truck:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v5, Lcom/valhalla/api/models/MatrixCostingModel;->bicycle:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v6, Lcom/valhalla/api/models/MatrixCostingModel;->bikeshare:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v7, Lcom/valhalla/api/models/MatrixCostingModel;->motor_scooter:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v8, Lcom/valhalla/api/models/MatrixCostingModel;->motorcycle:Lcom/valhalla/api/models/MatrixCostingModel;

    sget-object v9, Lcom/valhalla/api/models/MatrixCostingModel;->pedestrian:Lcom/valhalla/api/models/MatrixCostingModel;

    filled-new-array/range {v0 .. v9}, [Lcom/valhalla/api/models/MatrixCostingModel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->auto:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "bus"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->bus:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "hov"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->hov:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "taxi"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->taxi:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string/jumbo v1, "truck"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->truck:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "bicycle"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->bicycle:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "bikeshare"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->bikeshare:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "motor_scooter"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->motor_scooter:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "motorcycle"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->motorcycle:Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel;

    const-string v1, "pedestrian"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/MatrixCostingModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->pedestrian:Lcom/valhalla/api/models/MatrixCostingModel;

    invoke-static {}, Lcom/valhalla/api/models/MatrixCostingModel;->$values()[Lcom/valhalla/api/models/MatrixCostingModel;

    move-result-object v0

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->$VALUES:[Lcom/valhalla/api/models/MatrixCostingModel;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/valhalla/api/models/MatrixCostingModel;->$ENTRIES:Lqg1;

    new-instance v0, Lcom/valhalla/api/models/MatrixCostingModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/valhalla/api/models/MatrixCostingModel$Companion;-><init>(Lg11;)V

    sput-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->Companion:Lcom/valhalla/api/models/MatrixCostingModel$Companion;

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

    iput-object p3, p0, Lcom/valhalla/api/models/MatrixCostingModel;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/valhalla/api/models/MatrixCostingModel;
    .locals 1

    const-class v0, Lcom/valhalla/api/models/MatrixCostingModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/valhalla/api/models/MatrixCostingModel;

    return-object p0
.end method

.method public static values()[Lcom/valhalla/api/models/MatrixCostingModel;
    .locals 1

    sget-object v0, Lcom/valhalla/api/models/MatrixCostingModel;->$VALUES:[Lcom/valhalla/api/models/MatrixCostingModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/valhalla/api/models/MatrixCostingModel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixCostingModel;->value:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixCostingModel;->value:Ljava/lang/String;

    return-object p0
.end method
