.class public final enum Lwn8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lwn8;

.field public static final enum LAUNCHED:Lwn8;

.field public static final enum LAUNCH_ERROR:Lwn8;

.field public static final enum NO_LISTENER:Lwn8;

.field public static final enum SEND_FAILED:Lwn8;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lwn8;
    .locals 4

    sget-object v0, Lwn8;->LAUNCH_ERROR:Lwn8;

    sget-object v1, Lwn8;->LAUNCHED:Lwn8;

    sget-object v2, Lwn8;->NO_LISTENER:Lwn8;

    sget-object v3, Lwn8;->SEND_FAILED:Lwn8;

    filled-new-array {v0, v1, v2, v3}, [Lwn8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwn8;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 nh\u1eadn \u0111\u01b0\u1ee3c l\u1ec7nh nh\u01b0ng kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c \u1ee9ng d\u1ee5ng. H\u00e3y m\u1edf G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1ed9t l\u1ea7n r\u1ed3i th\u1eed l\u1ea1i."

    const-string v3, "LAUNCH_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lwn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwn8;->LAUNCH_ERROR:Lwn8;

    new-instance v0, Lwn8;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0110\u00e3 g\u1ecdi \u0111\u1ed3ng h\u1ed3. B\u1ea3n \u0111\u1ed3 s\u1ebd hi\u1ec7n l\u00ean trong v\u00e0i gi\u00e2y."

    const-string v3, "LAUNCHED"

    invoke-direct {v0, v3, v1, v2}, Lwn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwn8;->LAUNCHED:Lwn8;

    new-instance v0, Lwn8;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a ch\u1ea1y n\u1ec1n. H\u00e3y m\u1edf G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1ed9t l\u1ea7n; sau \u0111\u00f3 \u0111i\u1ec7n tho\u1ea1i t\u1ef1 g\u1ecdi \u0111\u01b0\u1ee3c."

    const-string v3, "NO_LISTENER"

    invoke-direct {v0, v3, v1, v2}, Lwn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwn8;->NO_LISTENER:Lwn8;

    new-instance v0, Lwn8;

    const/4 v1, 0x3

    const-string v2, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c l\u1ec7nh sang \u0111\u1ed3ng h\u1ed3. Ki\u1ec3m tra Bluetooth v\u00e0 app Zepp tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    const-string v3, "SEND_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lwn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwn8;->SEND_FAILED:Lwn8;

    invoke-static {}, Lwn8;->$values()[Lwn8;

    move-result-object v0

    sput-object v0, Lwn8;->$VALUES:[Lwn8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwn8;->$ENTRIES:Lqg1;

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

    iput-object p3, p0, Lwn8;->message:Ljava/lang/String;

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

    sget-object v0, Lwn8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwn8;
    .locals 1

    const-class v0, Lwn8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwn8;

    return-object p0
.end method

.method public static values()[Lwn8;
    .locals 1

    sget-object v0, Lwn8;->$VALUES:[Lwn8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwn8;

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwn8;->message:Ljava/lang/String;

    return-object p0
.end method
