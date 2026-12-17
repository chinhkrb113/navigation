.class public final enum Lpx8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpx8;

.field public static final enum MAP_ONLY:Lpx8;

.field public static final enum MAP_PLATE_BOTTOM:Lpx8;

.field public static final enum TEXT_ONLY:Lpx8;

.field public static final enum TEXT_WITH_ETA:Lpx8;


# instance fields
.field private final face:Lvv8;


# direct methods
.method private static final synthetic $values()[Lpx8;
    .locals 4

    sget-object v0, Lpx8;->MAP_PLATE_BOTTOM:Lpx8;

    sget-object v1, Lpx8;->MAP_ONLY:Lpx8;

    sget-object v2, Lpx8;->TEXT_ONLY:Lpx8;

    sget-object v3, Lpx8;->TEXT_WITH_ETA:Lpx8;

    filled-new-array {v0, v1, v2, v3}, [Lpx8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpx8;

    sget-object v1, Lvv8;->MAP_AND_PLATE:Lvv8;

    const-string v2, "MAP_PLATE_BOTTOM"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lpx8;-><init>(Ljava/lang/String;ILvv8;)V

    sput-object v0, Lpx8;->MAP_PLATE_BOTTOM:Lpx8;

    new-instance v0, Lpx8;

    const-string v2, "MAP_ONLY"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lpx8;-><init>(Ljava/lang/String;ILvv8;)V

    sput-object v0, Lpx8;->MAP_ONLY:Lpx8;

    new-instance v0, Lpx8;

    sget-object v1, Lvv8;->FULLSCREEN_TEXT:Lvv8;

    const-string v2, "TEXT_ONLY"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lpx8;-><init>(Ljava/lang/String;ILvv8;)V

    sput-object v0, Lpx8;->TEXT_ONLY:Lpx8;

    new-instance v0, Lpx8;

    const-string v2, "TEXT_WITH_ETA"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lpx8;-><init>(Ljava/lang/String;ILvv8;)V

    sput-object v0, Lpx8;->TEXT_WITH_ETA:Lpx8;

    invoke-static {}, Lpx8;->$values()[Lpx8;

    move-result-object v0

    sput-object v0, Lpx8;->$VALUES:[Lpx8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpx8;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILvv8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpx8;->face:Lvv8;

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

    sget-object v0, Lpx8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpx8;
    .locals 1

    const-class v0, Lpx8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpx8;

    return-object p0
.end method

.method public static values()[Lpx8;
    .locals 1

    sget-object v0, Lpx8;->$VALUES:[Lpx8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpx8;

    return-object v0
.end method


# virtual methods
.method public final getFace()Lvv8;
    .locals 0

    iget-object p0, p0, Lpx8;->face:Lvv8;

    return-object p0
.end method
