.class public final enum Lri7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lri7;

.field public static final enum DANGER:Lri7;

.field public static final enum INFO:Lri7;

.field public static final enum NEUTRAL:Lri7;

.field public static final enum SUCCESS:Lri7;

.field public static final enum WARNING:Lri7;


# direct methods
.method private static final synthetic $values()[Lri7;
    .locals 5

    sget-object v0, Lri7;->SUCCESS:Lri7;

    sget-object v1, Lri7;->WARNING:Lri7;

    sget-object v2, Lri7;->DANGER:Lri7;

    sget-object v3, Lri7;->INFO:Lri7;

    sget-object v4, Lri7;->NEUTRAL:Lri7;

    filled-new-array {v0, v1, v2, v3, v4}, [Lri7;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lri7;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lri7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lri7;->SUCCESS:Lri7;

    new-instance v0, Lri7;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lri7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lri7;->WARNING:Lri7;

    new-instance v0, Lri7;

    const-string v1, "DANGER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lri7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lri7;->DANGER:Lri7;

    new-instance v0, Lri7;

    const-string v1, "INFO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lri7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lri7;->INFO:Lri7;

    new-instance v0, Lri7;

    const-string v1, "NEUTRAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lri7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lri7;->NEUTRAL:Lri7;

    invoke-static {}, Lri7;->$values()[Lri7;

    move-result-object v0

    sput-object v0, Lri7;->$VALUES:[Lri7;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lri7;->$ENTRIES:Lqg1;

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

    sget-object v0, Lri7;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lri7;
    .locals 1

    const-class v0, Lri7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lri7;

    return-object p0
.end method

.method public static values()[Lri7;
    .locals 1

    sget-object v0, Lri7;->$VALUES:[Lri7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lri7;

    return-object v0
.end method
