.class public final enum Lao6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lao6;

.field public static final enum GARMIN:Lao6;

.field public static final enum HUAWEI:Lao6;

.field public static final enum HUAWEI_MAP:Lao6;

.field public static final enum WEAR_OS:Lao6;

.field public static final enum XIAOMI:Lao6;

.field public static final enum ZEPP:Lao6;


# direct methods
.method private static final synthetic $values()[Lao6;
    .locals 6

    sget-object v0, Lao6;->HUAWEI:Lao6;

    sget-object v1, Lao6;->XIAOMI:Lao6;

    sget-object v2, Lao6;->ZEPP:Lao6;

    sget-object v3, Lao6;->WEAR_OS:Lao6;

    sget-object v4, Lao6;->GARMIN:Lao6;

    sget-object v5, Lao6;->HUAWEI_MAP:Lao6;

    filled-new-array/range {v0 .. v5}, [Lao6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lao6;

    const-string v1, "HUAWEI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lao6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lao6;->HUAWEI:Lao6;

    new-instance v0, Lao6;

    const-string v1, "XIAOMI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lao6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lao6;->XIAOMI:Lao6;

    new-instance v0, Lao6;

    const-string v1, "ZEPP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lao6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lao6;->ZEPP:Lao6;

    new-instance v0, Lao6;

    const-string v1, "WEAR_OS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lao6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lao6;->WEAR_OS:Lao6;

    new-instance v0, Lao6;

    const-string v1, "GARMIN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lao6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lao6;->GARMIN:Lao6;

    new-instance v0, Lao6;

    const-string v1, "HUAWEI_MAP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lao6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lao6;->HUAWEI_MAP:Lao6;

    invoke-static {}, Lao6;->$values()[Lao6;

    move-result-object v0

    sput-object v0, Lao6;->$VALUES:[Lao6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lao6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lao6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lao6;
    .locals 1

    const-class v0, Lao6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lao6;

    return-object p0
.end method

.method public static values()[Lao6;
    .locals 1

    sget-object v0, Lao6;->$VALUES:[Lao6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lao6;

    return-object v0
.end method
