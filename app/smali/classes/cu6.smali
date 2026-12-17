.class public final enum Lcu6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcu6;

.field public static final enum AI:Lcu6;

.field public static final enum BUS_LANE:Lcu6;

.field public static final enum MOBILE_PHONE:Lcu6;

.field public static final enum OTHER:Lcu6;

.field public static final enum RED_LIGHT:Lcu6;

.field public static final enum SEATBELT:Lcu6;

.field public static final enum SPEED:Lcu6;


# direct methods
.method private static final synthetic $values()[Lcu6;
    .locals 7

    sget-object v0, Lcu6;->SPEED:Lcu6;

    sget-object v1, Lcu6;->RED_LIGHT:Lcu6;

    sget-object v2, Lcu6;->AI:Lcu6;

    sget-object v3, Lcu6;->MOBILE_PHONE:Lcu6;

    sget-object v4, Lcu6;->SEATBELT:Lcu6;

    sget-object v5, Lcu6;->BUS_LANE:Lcu6;

    sget-object v6, Lcu6;->OTHER:Lcu6;

    filled-new-array/range {v0 .. v6}, [Lcu6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcu6;

    const-string v1, "SPEED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu6;->SPEED:Lcu6;

    new-instance v0, Lcu6;

    const-string v1, "RED_LIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu6;->RED_LIGHT:Lcu6;

    new-instance v0, Lcu6;

    const-string v1, "AI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu6;->AI:Lcu6;

    new-instance v0, Lcu6;

    const-string v1, "MOBILE_PHONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu6;->MOBILE_PHONE:Lcu6;

    new-instance v0, Lcu6;

    const-string v1, "SEATBELT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu6;->SEATBELT:Lcu6;

    new-instance v0, Lcu6;

    const-string v1, "BUS_LANE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu6;->BUS_LANE:Lcu6;

    new-instance v0, Lcu6;

    const-string v1, "OTHER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu6;->OTHER:Lcu6;

    invoke-static {}, Lcu6;->$values()[Lcu6;

    move-result-object v0

    sput-object v0, Lcu6;->$VALUES:[Lcu6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcu6;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcu6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcu6;
    .locals 1

    const-class v0, Lcu6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcu6;

    return-object p0
.end method

.method public static values()[Lcu6;
    .locals 1

    sget-object v0, Lcu6;->$VALUES:[Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcu6;

    return-object v0
.end method
