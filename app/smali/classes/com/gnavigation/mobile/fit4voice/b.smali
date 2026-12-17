.class public final enum Lcom/gnavigation/mobile/fit4voice/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/gnavigation/mobile/fit4voice/b;

.field public static final enum GOOGLE_SERVICE:Lcom/gnavigation/mobile/fit4voice/b;

.field public static final enum MODEL:Lcom/gnavigation/mobile/fit4voice/b;

.field public static final enum PREMIUM:Lcom/gnavigation/mobile/fit4voice/b;

.field public static final enum SWITCH:Lcom/gnavigation/mobile/fit4voice/b;


# instance fields
.field final text:Ljava/lang/String;

.field final watchText:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/gnavigation/mobile/fit4voice/b;
    .locals 4

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/b;->PREMIUM:Lcom/gnavigation/mobile/fit4voice/b;

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/b;->MODEL:Lcom/gnavigation/mobile/fit4voice/b;

    sget-object v2, Lcom/gnavigation/mobile/fit4voice/b;->GOOGLE_SERVICE:Lcom/gnavigation/mobile/fit4voice/b;

    sget-object v3, Lcom/gnavigation/mobile/fit4voice/b;->SWITCH:Lcom/gnavigation/mobile/fit4voice/b;

    filled-new-array {v0, v1, v2, v3}, [Lcom/gnavigation/mobile/fit4voice/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/gnavigation/mobile/fit4voice/b;

    const-string v1, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i c\u1ea7n g\u00f3i Premium. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    const-string v2, "C\u1ea7n g\u00f3i Premium trong G Navigation"

    const-string v3, "PREMIUM"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/gnavigation/mobile/fit4voice/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/gnavigation/mobile/fit4voice/b;->PREMIUM:Lcom/gnavigation/mobile/fit4voice/b;

    new-instance v0, Lcom/gnavigation/mobile/fit4voice/b;

    const-string v1, "C\u1ea7n t\u1ea3i B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline) trong Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    const-string v2, "T\u1ea3i B\u1ed9 ti\u1ebfng Vi\u1ec7t trong G Navigation"

    const-string v3, "MODEL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/gnavigation/mobile/fit4voice/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/gnavigation/mobile/fit4voice/b;->MODEL:Lcom/gnavigation/mobile/fit4voice/b;

    new-instance v0, Lcom/gnavigation/mobile/fit4voice/b;

    const-string v1, "B\u1ed9 nh\u1eadn gi\u1ecdng n\u00f3i Google c\u1ea7n m\u1edf G Navigation m\u1ed9t l\u1ea7n \u0111\u1ec3 kh\u1edfi \u0111\u1ed9ng. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    const-string v2, "M\u1edf G Navigation r\u1ed3i th\u1eed l\u1ea1i"

    const-string v3, "GOOGLE_SERVICE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/gnavigation/mobile/fit4voice/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/gnavigation/mobile/fit4voice/b;->GOOGLE_SERVICE:Lcom/gnavigation/mobile/fit4voice/b;

    new-instance v0, Lcom/gnavigation/mobile/fit4voice/b;

    const-string v1, "H\u00e3y b\u1eadt Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i trong G Navigation. Ch\u1ea1m \u0111\u1ec3 m\u1edf."

    const-string v2, "B\u1eadt Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i trong G Navigation"

    const-string v3, "SWITCH"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/gnavigation/mobile/fit4voice/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/gnavigation/mobile/fit4voice/b;->SWITCH:Lcom/gnavigation/mobile/fit4voice/b;

    invoke-static {}, Lcom/gnavigation/mobile/fit4voice/b;->$values()[Lcom/gnavigation/mobile/fit4voice/b;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/fit4voice/b;->$VALUES:[Lcom/gnavigation/mobile/fit4voice/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/gnavigation/mobile/fit4voice/b;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/gnavigation/mobile/fit4voice/b;->watchText:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gnavigation/mobile/fit4voice/b;
    .locals 1

    const-class v0, Lcom/gnavigation/mobile/fit4voice/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/b;

    return-object p0
.end method

.method public static values()[Lcom/gnavigation/mobile/fit4voice/b;
    .locals 1

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/b;->$VALUES:[Lcom/gnavigation/mobile/fit4voice/b;

    invoke-virtual {v0}, [Lcom/gnavigation/mobile/fit4voice/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/gnavigation/mobile/fit4voice/b;

    return-object v0
.end method
