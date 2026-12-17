.class public final enum Ltr8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ltr8;

.field public static final enum AUTO:Ltr8;

.field public static final enum GARMIN:Ltr8;

.field public static final enum HUAWEI:Ltr8;

.field public static final enum HUAWEI_MAP:Ltr8;

.field public static final enum WEAR_OS:Ltr8;

.field public static final enum XIAOMI:Ltr8;

.field public static final enum ZEPP:Ltr8;


# direct methods
.method private static final synthetic $values()[Ltr8;
    .locals 7

    sget-object v0, Ltr8;->AUTO:Ltr8;

    sget-object v1, Ltr8;->HUAWEI:Ltr8;

    sget-object v2, Ltr8;->XIAOMI:Ltr8;

    sget-object v3, Ltr8;->ZEPP:Ltr8;

    sget-object v4, Ltr8;->WEAR_OS:Ltr8;

    sget-object v5, Ltr8;->GARMIN:Ltr8;

    sget-object v6, Ltr8;->HUAWEI_MAP:Ltr8;

    filled-new-array/range {v0 .. v6}, [Ltr8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltr8;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltr8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->AUTO:Ltr8;

    new-instance v0, Ltr8;

    const-string v1, "HUAWEI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltr8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->HUAWEI:Ltr8;

    new-instance v0, Ltr8;

    const-string v1, "XIAOMI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltr8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->XIAOMI:Ltr8;

    new-instance v0, Ltr8;

    const-string v1, "ZEPP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltr8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->ZEPP:Ltr8;

    new-instance v0, Ltr8;

    const-string v1, "WEAR_OS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltr8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->WEAR_OS:Ltr8;

    new-instance v0, Ltr8;

    const-string v1, "GARMIN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ltr8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->GARMIN:Ltr8;

    new-instance v0, Ltr8;

    const-string v1, "HUAWEI_MAP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ltr8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->HUAWEI_MAP:Ltr8;

    invoke-static {}, Ltr8;->$values()[Ltr8;

    move-result-object v0

    sput-object v0, Ltr8;->$VALUES:[Ltr8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltr8;->$ENTRIES:Lqg1;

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

    sget-object v0, Ltr8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltr8;
    .locals 1

    const-class v0, Ltr8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltr8;

    return-object p0
.end method

.method public static values()[Ltr8;
    .locals 1

    sget-object v0, Ltr8;->$VALUES:[Ltr8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltr8;

    return-object v0
.end method
