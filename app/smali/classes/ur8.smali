.class public final enum Lur8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lur8;

.field public static final enum AUTO:Lur8;

.field public static final enum GARMIN:Lur8;

.field public static final enum HUAWEI:Lur8;

.field public static final enum HUAWEI_MAP:Lur8;

.field public static final enum WEAR_OS:Lur8;

.field public static final enum XIAOMI:Lur8;

.field public static final enum ZEPP:Lur8;


# direct methods
.method private static final synthetic $values()[Lur8;
    .locals 7

    sget-object v0, Lur8;->AUTO:Lur8;

    sget-object v1, Lur8;->HUAWEI:Lur8;

    sget-object v2, Lur8;->XIAOMI:Lur8;

    sget-object v3, Lur8;->ZEPP:Lur8;

    sget-object v4, Lur8;->WEAR_OS:Lur8;

    sget-object v5, Lur8;->GARMIN:Lur8;

    sget-object v6, Lur8;->HUAWEI_MAP:Lur8;

    filled-new-array/range {v0 .. v6}, [Lur8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur8;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lur8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur8;->AUTO:Lur8;

    new-instance v0, Lur8;

    const-string v1, "HUAWEI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lur8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur8;->HUAWEI:Lur8;

    new-instance v0, Lur8;

    const-string v1, "XIAOMI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lur8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur8;->XIAOMI:Lur8;

    new-instance v0, Lur8;

    const-string v1, "ZEPP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lur8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur8;->ZEPP:Lur8;

    new-instance v0, Lur8;

    const-string v1, "WEAR_OS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lur8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur8;->WEAR_OS:Lur8;

    new-instance v0, Lur8;

    const-string v1, "GARMIN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lur8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur8;->GARMIN:Lur8;

    new-instance v0, Lur8;

    const-string v1, "HUAWEI_MAP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lur8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur8;->HUAWEI_MAP:Lur8;

    invoke-static {}, Lur8;->$values()[Lur8;

    move-result-object v0

    sput-object v0, Lur8;->$VALUES:[Lur8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lur8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lur8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lur8;
    .locals 1

    const-class v0, Lur8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lur8;

    return-object p0
.end method

.method public static values()[Lur8;
    .locals 1

    sget-object v0, Lur8;->$VALUES:[Lur8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lur8;

    return-object v0
.end method
