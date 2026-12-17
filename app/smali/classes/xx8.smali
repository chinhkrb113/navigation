.class public final enum Lxx8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxx8;

.field public static final enum HUAWEI_APP:Lxx8;

.field public static final enum UNKNOWN:Lxx8;

.field public static final enum XIAOMI_COMPANION_CHECK:Lxx8;

.field public static final enum XIAOMI_INSTALL_CHECK:Lxx8;

.field public static final enum XIAOMI_OFFICIAL:Lxx8;

.field public static final enum ZEPP_OS_3:Lxx8;

.field public static final enum ZEPP_TOO_OLD:Lxx8;


# direct methods
.method private static final synthetic $values()[Lxx8;
    .locals 7

    sget-object v0, Lxx8;->HUAWEI_APP:Lxx8;

    sget-object v1, Lxx8;->ZEPP_OS_3:Lxx8;

    sget-object v2, Lxx8;->XIAOMI_OFFICIAL:Lxx8;

    sget-object v3, Lxx8;->XIAOMI_INSTALL_CHECK:Lxx8;

    sget-object v4, Lxx8;->XIAOMI_COMPANION_CHECK:Lxx8;

    sget-object v5, Lxx8;->UNKNOWN:Lxx8;

    sget-object v6, Lxx8;->ZEPP_TOO_OLD:Lxx8;

    filled-new-array/range {v0 .. v6}, [Lxx8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx8;

    const-string v1, "HUAWEI_APP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx8;->HUAWEI_APP:Lxx8;

    new-instance v0, Lxx8;

    const-string v1, "ZEPP_OS_3"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx8;->ZEPP_OS_3:Lxx8;

    new-instance v0, Lxx8;

    const-string v1, "XIAOMI_OFFICIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lxx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx8;->XIAOMI_OFFICIAL:Lxx8;

    new-instance v0, Lxx8;

    const-string v1, "XIAOMI_INSTALL_CHECK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lxx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx8;->XIAOMI_INSTALL_CHECK:Lxx8;

    new-instance v0, Lxx8;

    const-string v1, "XIAOMI_COMPANION_CHECK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lxx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx8;->XIAOMI_COMPANION_CHECK:Lxx8;

    new-instance v0, Lxx8;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lxx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx8;->UNKNOWN:Lxx8;

    new-instance v0, Lxx8;

    const-string v1, "ZEPP_TOO_OLD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lxx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx8;->ZEPP_TOO_OLD:Lxx8;

    invoke-static {}, Lxx8;->$values()[Lxx8;

    move-result-object v0

    sput-object v0, Lxx8;->$VALUES:[Lxx8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxx8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lxx8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxx8;
    .locals 1

    const-class v0, Lxx8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxx8;

    return-object p0
.end method

.method public static values()[Lxx8;
    .locals 1

    sget-object v0, Lxx8;->$VALUES:[Lxx8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxx8;

    return-object v0
.end method
