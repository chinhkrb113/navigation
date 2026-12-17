.class public final enum Lhw8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhw8;

.field public static final enum INTERRUPTED:Lhw8;

.field public static final enum LIMIT:Lhw8;

.field public static final enum ROUTE_LOST:Lhw8;

.field public static final enum SILENCE:Lhw8;

.field public static final enum STOPPED:Lhw8;


# direct methods
.method private static synthetic $values()[Lhw8;
    .locals 5

    sget-object v0, Lhw8;->SILENCE:Lhw8;

    sget-object v1, Lhw8;->LIMIT:Lhw8;

    sget-object v2, Lhw8;->STOPPED:Lhw8;

    sget-object v3, Lhw8;->ROUTE_LOST:Lhw8;

    sget-object v4, Lhw8;->INTERRUPTED:Lhw8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhw8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhw8;

    const-string v1, "SILENCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhw8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw8;->SILENCE:Lhw8;

    new-instance v0, Lhw8;

    const-string v1, "LIMIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhw8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw8;->LIMIT:Lhw8;

    new-instance v0, Lhw8;

    const-string v1, "STOPPED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lhw8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw8;->STOPPED:Lhw8;

    new-instance v0, Lhw8;

    const-string v1, "ROUTE_LOST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lhw8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw8;->ROUTE_LOST:Lhw8;

    new-instance v0, Lhw8;

    const-string v1, "INTERRUPTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lhw8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw8;->INTERRUPTED:Lhw8;

    invoke-static {}, Lhw8;->$values()[Lhw8;

    move-result-object v0

    sput-object v0, Lhw8;->$VALUES:[Lhw8;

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

.method public static valueOf(Ljava/lang/String;)Lhw8;
    .locals 1

    const-class v0, Lhw8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhw8;

    return-object p0
.end method

.method public static values()[Lhw8;
    .locals 1

    sget-object v0, Lhw8;->$VALUES:[Lhw8;

    invoke-virtual {v0}, [Lhw8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhw8;

    return-object v0
.end method
