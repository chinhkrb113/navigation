.class public final enum Lfh0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lfh0;

.field public static final enum CAMERA:Lfh0;

.field public static final enum ROAD_SIGN:Lfh0;

.field public static final enum SPEED_LIMIT:Lfh0;

.field public static final enum SPEED_LIMIT_END:Lfh0;


# direct methods
.method private static final synthetic $values()[Lfh0;
    .locals 4

    sget-object v0, Lfh0;->SPEED_LIMIT:Lfh0;

    sget-object v1, Lfh0;->SPEED_LIMIT_END:Lfh0;

    sget-object v2, Lfh0;->CAMERA:Lfh0;

    sget-object v3, Lfh0;->ROAD_SIGN:Lfh0;

    filled-new-array {v0, v1, v2, v3}, [Lfh0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfh0;

    const-string v1, "SPEED_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfh0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh0;->SPEED_LIMIT:Lfh0;

    new-instance v0, Lfh0;

    const-string v1, "SPEED_LIMIT_END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfh0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh0;->SPEED_LIMIT_END:Lfh0;

    new-instance v0, Lfh0;

    const-string v1, "CAMERA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lfh0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh0;->CAMERA:Lfh0;

    new-instance v0, Lfh0;

    const-string v1, "ROAD_SIGN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfh0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh0;->ROAD_SIGN:Lfh0;

    invoke-static {}, Lfh0;->$values()[Lfh0;

    move-result-object v0

    sput-object v0, Lfh0;->$VALUES:[Lfh0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfh0;->$ENTRIES:Lqg1;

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

    sget-object v0, Lfh0;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfh0;
    .locals 1

    const-class v0, Lfh0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfh0;

    return-object p0
.end method

.method public static values()[Lfh0;
    .locals 1

    sget-object v0, Lfh0;->$VALUES:[Lfh0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfh0;

    return-object v0
.end method
