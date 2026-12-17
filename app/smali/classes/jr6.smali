.class public final enum Ljr6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ljr6;

.field public static final enum AI:Ljr6;

.field public static final enum BUS_LANE:Ljr6;

.field public static final Companion:Lir6;

.field public static final enum MOBILE_PHONE:Ljr6;

.field public static final enum OTHER:Ljr6;

.field public static final enum RED_LIGHT:Ljr6;

.field public static final enum SEATBELT:Ljr6;

.field public static final enum SPEED:Ljr6;

.field private static final defaults:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljr6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ljr6;
    .locals 7

    sget-object v0, Ljr6;->SPEED:Ljr6;

    sget-object v1, Ljr6;->RED_LIGHT:Ljr6;

    sget-object v2, Ljr6;->AI:Ljr6;

    sget-object v3, Ljr6;->MOBILE_PHONE:Ljr6;

    sget-object v4, Ljr6;->SEATBELT:Ljr6;

    sget-object v5, Ljr6;->BUS_LANE:Ljr6;

    sget-object v6, Ljr6;->OTHER:Ljr6;

    filled-new-array/range {v0 .. v6}, [Ljr6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljr6;

    const/4 v1, 0x0

    const-string v2, "Camera t\u1ed1c \u0111\u1ed9"

    const-string v3, "SPEED"

    invoke-direct {v0, v3, v1, v2}, Ljr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr6;->SPEED:Ljr6;

    new-instance v0, Ljr6;

    const/4 v1, 0x1

    const-string v2, "Camera \u0111\u00e8n \u0111\u1ecf"

    const-string v3, "RED_LIGHT"

    invoke-direct {v0, v3, v1, v2}, Ljr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr6;->RED_LIGHT:Ljr6;

    new-instance v0, Ljr6;

    const/4 v1, 0x2

    const-string v2, "Camera AI"

    const-string v3, "AI"

    invoke-direct {v0, v3, v1, v2}, Ljr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr6;->AI:Ljr6;

    new-instance v0, Ljr6;

    const/4 v1, 0x3

    const-string v2, "Camera gi\u00e1m s\u00e1t \u0111i\u1ec7n tho\u1ea1i"

    const-string v3, "MOBILE_PHONE"

    invoke-direct {v0, v3, v1, v2}, Ljr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr6;->MOBILE_PHONE:Ljr6;

    new-instance v0, Ljr6;

    const/4 v1, 0x4

    const-string v2, "Camera d\u00e2y an to\u00e0n"

    const-string v3, "SEATBELT"

    invoke-direct {v0, v3, v1, v2}, Ljr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr6;->SEATBELT:Ljr6;

    new-instance v0, Ljr6;

    const/4 v1, 0x5

    const-string v2, "Camera l\u00e0n \u01b0u ti\u00ean"

    const-string v3, "BUS_LANE"

    invoke-direct {v0, v3, v1, v2}, Ljr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr6;->BUS_LANE:Ljr6;

    new-instance v0, Ljr6;

    const/4 v1, 0x6

    const-string v2, "Camera kh\u00e1c"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Ljr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljr6;->OTHER:Ljr6;

    invoke-static {}, Ljr6;->$values()[Ljr6;

    move-result-object v0

    sput-object v0, Ljr6;->$VALUES:[Ljr6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljr6;->$ENTRIES:Lqg1;

    new-instance v0, Lir6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr6;->Companion:Lir6;

    invoke-static {}, Ljr6;->getEntries()Lqg1;

    move-result-object v0

    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ljr6;->defaults:Ljava/util/Set;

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

    iput-object p3, p0, Ljr6;->label:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDefaults$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljr6;->defaults:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Ljr6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljr6;
    .locals 1

    const-class v0, Ljr6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljr6;

    return-object p0
.end method

.method public static values()[Ljr6;
    .locals 1

    sget-object v0, Ljr6;->$VALUES:[Ljr6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljr6;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljr6;->label:Ljava/lang/String;

    return-object p0
.end method
