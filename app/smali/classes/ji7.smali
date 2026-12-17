.class public final enum Lji7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lji7;

.field public static final enum BATTERY_SWAP:Lji7;

.field public static final Companion:Lii7;

.field public static final enum SCOOTER_CHARGE:Lji7;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lji7;
    .locals 2

    sget-object v0, Lji7;->SCOOTER_CHARGE:Lji7;

    sget-object v1, Lji7;->BATTERY_SWAP:Lji7;

    filled-new-array {v0, v1}, [Lji7;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lji7;

    const/4 v1, 0x0

    const-string v2, "scooter_charge"

    const-string v3, "SCOOTER_CHARGE"

    invoke-direct {v0, v3, v1, v2}, Lji7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lji7;->SCOOTER_CHARGE:Lji7;

    new-instance v0, Lji7;

    const/4 v1, 0x1

    const-string v2, "scooter_battery_swap"

    const-string v3, "BATTERY_SWAP"

    invoke-direct {v0, v3, v1, v2}, Lji7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lji7;->BATTERY_SWAP:Lji7;

    invoke-static {}, Lji7;->$values()[Lji7;

    move-result-object v0

    sput-object v0, Lji7;->$VALUES:[Lji7;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lji7;->$ENTRIES:Lqg1;

    new-instance v0, Lii7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lji7;->Companion:Lii7;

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

    iput-object p3, p0, Lji7;->wireValue:Ljava/lang/String;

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

    sget-object v0, Lji7;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lji7;
    .locals 1

    const-class v0, Lji7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji7;

    return-object p0
.end method

.method public static values()[Lji7;
    .locals 1

    sget-object v0, Lji7;->$VALUES:[Lji7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji7;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lji7;->wireValue:Ljava/lang/String;

    return-object p0
.end method
