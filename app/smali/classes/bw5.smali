.class public final enum Lbw5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lbw5;

.field public static final enum WEAR_OS:Lbw5;

.field public static final enum XIAOMI:Lbw5;

.field public static final enum ZEPP:Lbw5;


# instance fields
.field private final family:Lur8;

.field private final models:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lbw5;
    .locals 3

    sget-object v0, Lbw5;->XIAOMI:Lbw5;

    sget-object v1, Lbw5;->ZEPP:Lbw5;

    sget-object v2, Lbw5;->WEAR_OS:Lbw5;

    filled-new-array {v0, v1, v2}, [Lbw5;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbw5;

    sget-object v3, Lur8;->XIAOMI:Lur8;

    const-string v4, "Xiaomi / Redmi"

    const-string v5, "Watch S, Redmi Watch, Band"

    const-string v1, "XIAOMI"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lbw5;-><init>(Ljava/lang/String;ILur8;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lbw5;->XIAOMI:Lbw5;

    new-instance v1, Lbw5;

    sget-object v4, Lur8;->ZEPP:Lur8;

    const-string v5, "Amazfit / Zepp OS"

    const-string v6, "Balance, Active, Bip, T-Rex, GTR"

    const-string v2, "ZEPP"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lbw5;-><init>(Ljava/lang/String;ILur8;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lbw5;->ZEPP:Lbw5;

    new-instance v2, Lbw5;

    sget-object v5, Lur8;->WEAR_OS:Lur8;

    const-string v6, "Wear OS"

    const-string v7, "Galaxy Watch, Pixel Watch"

    const-string v3, "WEAR_OS"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lbw5;-><init>(Ljava/lang/String;ILur8;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lbw5;->WEAR_OS:Lbw5;

    invoke-static {}, Lbw5;->$values()[Lbw5;

    move-result-object v0

    sput-object v0, Lbw5;->$VALUES:[Lbw5;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbw5;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILur8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbw5;->family:Lur8;

    iput-object p4, p0, Lbw5;->title:Ljava/lang/String;

    iput-object p5, p0, Lbw5;->models:Ljava/lang/String;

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

    sget-object v0, Lbw5;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbw5;
    .locals 1

    const-class v0, Lbw5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbw5;

    return-object p0
.end method

.method public static values()[Lbw5;
    .locals 1

    sget-object v0, Lbw5;->$VALUES:[Lbw5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbw5;

    return-object v0
.end method


# virtual methods
.method public final getFamily()Lur8;
    .locals 0

    iget-object p0, p0, Lbw5;->family:Lur8;

    return-object p0
.end method

.method public final getModels()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbw5;->models:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbw5;->title:Ljava/lang/String;

    return-object p0
.end method
