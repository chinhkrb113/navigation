.class public final enum Lpt8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpt8;

.field public static final enum CONNECT_IQ:Lpt8;

.field public static final enum DATA_LAYER:Lpt8;

.field public static final enum SIDE_SERVICE:Lpt8;

.field public static final enum VELA_QUICK_APP:Lpt8;

.field public static final enum WEAR_ENGINE:Lpt8;


# direct methods
.method private static final synthetic $values()[Lpt8;
    .locals 5

    sget-object v0, Lpt8;->WEAR_ENGINE:Lpt8;

    sget-object v1, Lpt8;->VELA_QUICK_APP:Lpt8;

    sget-object v2, Lpt8;->SIDE_SERVICE:Lpt8;

    sget-object v3, Lpt8;->DATA_LAYER:Lpt8;

    sget-object v4, Lpt8;->CONNECT_IQ:Lpt8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpt8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpt8;

    const-string v1, "WEAR_ENGINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt8;->WEAR_ENGINE:Lpt8;

    new-instance v0, Lpt8;

    const-string v1, "VELA_QUICK_APP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt8;->VELA_QUICK_APP:Lpt8;

    new-instance v0, Lpt8;

    const-string v1, "SIDE_SERVICE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt8;->SIDE_SERVICE:Lpt8;

    new-instance v0, Lpt8;

    const-string v1, "DATA_LAYER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt8;->DATA_LAYER:Lpt8;

    new-instance v0, Lpt8;

    const-string v1, "CONNECT_IQ"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lpt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt8;->CONNECT_IQ:Lpt8;

    invoke-static {}, Lpt8;->$values()[Lpt8;

    move-result-object v0

    sput-object v0, Lpt8;->$VALUES:[Lpt8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpt8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lpt8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpt8;
    .locals 1

    const-class v0, Lpt8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpt8;

    return-object p0
.end method

.method public static values()[Lpt8;
    .locals 1

    sget-object v0, Lpt8;->$VALUES:[Lpt8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpt8;

    return-object v0
.end method
