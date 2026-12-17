.class public final enum Lxt8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxt8;

.field public static final enum BALANCED:Lxt8;

.field public static final enum ECONOMY:Lxt8;

.field public static final enum FINE:Lxt8;

.field public static final enum INTERMEDIATE:Lxt8;

.field public static final enum SHARP:Lxt8;


# direct methods
.method private static final synthetic $values()[Lxt8;
    .locals 5

    sget-object v0, Lxt8;->ECONOMY:Lxt8;

    sget-object v1, Lxt8;->INTERMEDIATE:Lxt8;

    sget-object v2, Lxt8;->BALANCED:Lxt8;

    sget-object v3, Lxt8;->FINE:Lxt8;

    sget-object v4, Lxt8;->SHARP:Lxt8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxt8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxt8;

    const-string v1, "ECONOMY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt8;->ECONOMY:Lxt8;

    new-instance v0, Lxt8;

    const-string v1, "INTERMEDIATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt8;->INTERMEDIATE:Lxt8;

    new-instance v0, Lxt8;

    const-string v1, "BALANCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lxt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt8;->BALANCED:Lxt8;

    new-instance v0, Lxt8;

    const-string v1, "FINE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lxt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt8;->FINE:Lxt8;

    new-instance v0, Lxt8;

    const-string v1, "SHARP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lxt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt8;->SHARP:Lxt8;

    invoke-static {}, Lxt8;->$values()[Lxt8;

    move-result-object v0

    sput-object v0, Lxt8;->$VALUES:[Lxt8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxt8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lxt8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxt8;
    .locals 1

    const-class v0, Lxt8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxt8;

    return-object p0
.end method

.method public static values()[Lxt8;
    .locals 1

    sget-object v0, Lxt8;->$VALUES:[Lxt8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxt8;

    return-object v0
.end method
