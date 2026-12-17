.class public final enum Low8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Low8;

.field public static final enum CONFIRMING:Low8;

.field public static final enum DICTATING:Low8;

.field public static final enum IDLE:Low8;

.field public static final enum REVIEWING:Low8;

.field public static final enum RINGING:Low8;

.field public static final enum ROUTING:Low8;

.field public static final enum SENDING:Low8;


# direct methods
.method private static synthetic $values()[Low8;
    .locals 7

    sget-object v0, Low8;->IDLE:Low8;

    sget-object v1, Low8;->RINGING:Low8;

    sget-object v2, Low8;->ROUTING:Low8;

    sget-object v3, Low8;->DICTATING:Low8;

    sget-object v4, Low8;->REVIEWING:Low8;

    sget-object v5, Low8;->CONFIRMING:Low8;

    sget-object v6, Low8;->SENDING:Low8;

    filled-new-array/range {v0 .. v6}, [Low8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Low8;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Low8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low8;->IDLE:Low8;

    new-instance v0, Low8;

    const-string v1, "RINGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Low8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low8;->RINGING:Low8;

    new-instance v0, Low8;

    const-string v1, "ROUTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Low8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low8;->ROUTING:Low8;

    new-instance v0, Low8;

    const-string v1, "DICTATING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Low8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low8;->DICTATING:Low8;

    new-instance v0, Low8;

    const-string v1, "REVIEWING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Low8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low8;->REVIEWING:Low8;

    new-instance v0, Low8;

    const-string v1, "CONFIRMING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Low8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low8;->CONFIRMING:Low8;

    new-instance v0, Low8;

    const-string v1, "SENDING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Low8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low8;->SENDING:Low8;

    invoke-static {}, Low8;->$values()[Low8;

    move-result-object v0

    sput-object v0, Low8;->$VALUES:[Low8;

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

.method public static valueOf(Ljava/lang/String;)Low8;
    .locals 1

    const-class v0, Low8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Low8;

    return-object p0
.end method

.method public static values()[Low8;
    .locals 1

    sget-object v0, Low8;->$VALUES:[Low8;

    invoke-virtual {v0}, [Low8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Low8;

    return-object v0
.end method
