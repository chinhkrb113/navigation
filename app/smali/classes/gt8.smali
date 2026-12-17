.class public final enum Lgt8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lgt8;

.field public static final enum BLUETOOTH_OFF:Lgt8;

.field public static final enum CONNECTED:Lgt8;

.field public static final enum CONNECTING:Lgt8;

.field public static final enum DISCONNECTED:Lgt8;

.field public static final enum NO_SELECTION:Lgt8;

.field public static final enum PERMISSION_REQUIRED:Lgt8;

.field public static final enum UNKNOWN:Lgt8;


# direct methods
.method private static final synthetic $values()[Lgt8;
    .locals 7

    sget-object v0, Lgt8;->NO_SELECTION:Lgt8;

    sget-object v1, Lgt8;->PERMISSION_REQUIRED:Lgt8;

    sget-object v2, Lgt8;->BLUETOOTH_OFF:Lgt8;

    sget-object v3, Lgt8;->DISCONNECTED:Lgt8;

    sget-object v4, Lgt8;->CONNECTING:Lgt8;

    sget-object v5, Lgt8;->CONNECTED:Lgt8;

    sget-object v6, Lgt8;->UNKNOWN:Lgt8;

    filled-new-array/range {v0 .. v6}, [Lgt8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgt8;

    const-string v1, "NO_SELECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt8;->NO_SELECTION:Lgt8;

    new-instance v0, Lgt8;

    const-string v1, "PERMISSION_REQUIRED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt8;->PERMISSION_REQUIRED:Lgt8;

    new-instance v0, Lgt8;

    const-string v1, "BLUETOOTH_OFF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt8;->BLUETOOTH_OFF:Lgt8;

    new-instance v0, Lgt8;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt8;->DISCONNECTED:Lgt8;

    new-instance v0, Lgt8;

    const-string v1, "CONNECTING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lgt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt8;->CONNECTING:Lgt8;

    new-instance v0, Lgt8;

    const-string v1, "CONNECTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lgt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt8;->CONNECTED:Lgt8;

    new-instance v0, Lgt8;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lgt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt8;->UNKNOWN:Lgt8;

    invoke-static {}, Lgt8;->$values()[Lgt8;

    move-result-object v0

    sput-object v0, Lgt8;->$VALUES:[Lgt8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgt8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lgt8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgt8;
    .locals 1

    const-class v0, Lgt8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgt8;

    return-object p0
.end method

.method public static values()[Lgt8;
    .locals 1

    sget-object v0, Lgt8;->$VALUES:[Lgt8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgt8;

    return-object v0
.end method
