.class public final enum Ldm9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ldm9;

.field public static final enum LAYOUT_ONLY:Ldm9;

.field public static final enum OFFICIAL_INSTALL_UNSUPPORTED:Ldm9;

.field public static final enum RECOVERY_BETA:Ldm9;

.field public static final enum SUPPORTED_OFFICIAL:Ldm9;

.field public static final enum UNKNOWN:Ldm9;

.field public static final enum UNSUPPORTED_MODEL:Ldm9;


# direct methods
.method private static final synthetic $values()[Ldm9;
    .locals 6

    sget-object v0, Ldm9;->UNSUPPORTED_MODEL:Ldm9;

    sget-object v1, Ldm9;->SUPPORTED_OFFICIAL:Ldm9;

    sget-object v2, Ldm9;->LAYOUT_ONLY:Ldm9;

    sget-object v3, Ldm9;->OFFICIAL_INSTALL_UNSUPPORTED:Ldm9;

    sget-object v4, Ldm9;->RECOVERY_BETA:Ldm9;

    sget-object v5, Ldm9;->UNKNOWN:Ldm9;

    filled-new-array/range {v0 .. v5}, [Ldm9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldm9;

    const-string v1, "UNSUPPORTED_MODEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm9;->UNSUPPORTED_MODEL:Ldm9;

    new-instance v0, Ldm9;

    const-string v1, "SUPPORTED_OFFICIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm9;->SUPPORTED_OFFICIAL:Ldm9;

    new-instance v0, Ldm9;

    const-string v1, "LAYOUT_ONLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm9;->LAYOUT_ONLY:Ldm9;

    new-instance v0, Ldm9;

    const-string v1, "OFFICIAL_INSTALL_UNSUPPORTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm9;->OFFICIAL_INSTALL_UNSUPPORTED:Ldm9;

    new-instance v0, Ldm9;

    const-string v1, "RECOVERY_BETA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ldm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm9;->RECOVERY_BETA:Ldm9;

    new-instance v0, Ldm9;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ldm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm9;->UNKNOWN:Ldm9;

    invoke-static {}, Ldm9;->$values()[Ldm9;

    move-result-object v0

    sput-object v0, Ldm9;->$VALUES:[Ldm9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldm9;->$ENTRIES:Lqg1;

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

    sget-object v0, Ldm9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldm9;
    .locals 1

    const-class v0, Ldm9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldm9;

    return-object p0
.end method

.method public static values()[Ldm9;
    .locals 1

    sget-object v0, Ldm9;->$VALUES:[Ldm9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldm9;

    return-object v0
.end method
