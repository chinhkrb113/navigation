.class public final enum Ld18;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ld18;

.field public static final enum BICYCLE:Ld18;

.field public static final enum CAR:Ld18;

.field public static final Companion:Lc18;

.field public static final enum FOOT:Ld18;

.field public static final enum MOTORCYCLE:Ld18;


# direct methods
.method private static final synthetic $values()[Ld18;
    .locals 4

    sget-object v0, Ld18;->CAR:Ld18;

    sget-object v1, Ld18;->MOTORCYCLE:Ld18;

    sget-object v2, Ld18;->BICYCLE:Ld18;

    sget-object v3, Ld18;->FOOT:Ld18;

    filled-new-array {v0, v1, v2, v3}, [Ld18;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld18;

    const-string v1, "CAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld18;->CAR:Ld18;

    new-instance v0, Ld18;

    const-string v1, "MOTORCYCLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld18;->MOTORCYCLE:Ld18;

    new-instance v0, Ld18;

    const-string v1, "BICYCLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ld18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld18;->BICYCLE:Ld18;

    new-instance v0, Ld18;

    const-string v1, "FOOT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ld18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld18;->FOOT:Ld18;

    invoke-static {}, Ld18;->$values()[Ld18;

    move-result-object v0

    sput-object v0, Ld18;->$VALUES:[Ld18;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld18;->$ENTRIES:Lqg1;

    new-instance v0, Lc18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld18;->Companion:Lc18;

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

    sget-object v0, Ld18;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld18;
    .locals 1

    const-class v0, Ld18;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld18;

    return-object p0
.end method

.method public static values()[Ld18;
    .locals 1

    sget-object v0, Ld18;->$VALUES:[Ld18;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld18;

    return-object v0
.end method
