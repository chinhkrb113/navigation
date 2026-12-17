.class public final enum Lnt8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lnt8;

.field public static final enum CHINESE:Lnt8;

.field public static final enum ENGLISH:Lnt8;

.field public static final enum INDONESIAN:Lnt8;

.field public static final enum SYSTEM:Lnt8;

.field public static final enum THAI:Lnt8;

.field public static final enum VIETNAMESE:Lnt8;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lnt8;
    .locals 6

    sget-object v0, Lnt8;->SYSTEM:Lnt8;

    sget-object v1, Lnt8;->VIETNAMESE:Lnt8;

    sget-object v2, Lnt8;->ENGLISH:Lnt8;

    sget-object v3, Lnt8;->CHINESE:Lnt8;

    sget-object v4, Lnt8;->THAI:Lnt8;

    sget-object v5, Lnt8;->INDONESIAN:Lnt8;

    filled-new-array/range {v0 .. v5}, [Lnt8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnt8;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    const-string v3, "EN"

    invoke-direct {v0, v1, v2, v3}, Lnt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnt8;->SYSTEM:Lnt8;

    new-instance v0, Lnt8;

    const/4 v1, 0x1

    const-string v2, "VI"

    const-string v4, "VIETNAMESE"

    invoke-direct {v0, v4, v1, v2}, Lnt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnt8;->VIETNAMESE:Lnt8;

    new-instance v0, Lnt8;

    const-string v1, "ENGLISH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lnt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnt8;->ENGLISH:Lnt8;

    new-instance v0, Lnt8;

    const/4 v1, 0x3

    const-string v2, "ZH"

    const-string v4, "CHINESE"

    invoke-direct {v0, v4, v1, v2}, Lnt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnt8;->CHINESE:Lnt8;

    new-instance v0, Lnt8;

    const-string v1, "THAI"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lnt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnt8;->THAI:Lnt8;

    new-instance v0, Lnt8;

    const-string v1, "INDONESIAN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lnt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnt8;->INDONESIAN:Lnt8;

    invoke-static {}, Lnt8;->$values()[Lnt8;

    move-result-object v0

    sput-object v0, Lnt8;->$VALUES:[Lnt8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnt8;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnt8;->wireValue:Ljava/lang/String;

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

    sget-object v0, Lnt8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnt8;
    .locals 1

    const-class v0, Lnt8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnt8;

    return-object p0
.end method

.method public static values()[Lnt8;
    .locals 1

    sget-object v0, Lnt8;->$VALUES:[Lnt8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnt8;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnt8;->wireValue:Ljava/lang/String;

    return-object p0
.end method
