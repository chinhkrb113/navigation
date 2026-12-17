.class public final enum Lbt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lbt;

.field public static final enum FAST:Lbt;

.field public static final enum HIGH:Lbt;

.field public static final enum SLOW:Lbt;

.field public static final enum URBAN:Lbt;


# instance fields
.field private final representativeSpeedMetersPerSecond:D


# direct methods
.method private static final synthetic $values()[Lbt;
    .locals 4

    sget-object v0, Lbt;->SLOW:Lbt;

    sget-object v1, Lbt;->URBAN:Lbt;

    sget-object v2, Lbt;->FAST:Lbt;

    sget-object v3, Lbt;->HIGH:Lbt;

    filled-new-array {v0, v1, v2, v3}, [Lbt;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbt;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "SLOW"

    invoke-direct {v0, v4, v1, v2, v3}, Lbt;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lbt;->SLOW:Lbt;

    new-instance v0, Lbt;

    const/4 v1, 0x1

    const-wide/high16 v2, 0x4010000000000000L

    const-string v4, "URBAN"

    invoke-direct {v0, v4, v1, v2, v3}, Lbt;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lbt;->URBAN:Lbt;

    new-instance v0, Lbt;

    const/4 v1, 0x2

    const-wide/high16 v2, 0x4024000000000000L

    const-string v4, "FAST"

    invoke-direct {v0, v4, v1, v2, v3}, Lbt;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lbt;->FAST:Lbt;

    new-instance v0, Lbt;

    const/4 v1, 0x3

    const-wide/high16 v2, 0x4032000000000000L

    const-string v4, "HIGH"

    invoke-direct {v0, v4, v1, v2, v3}, Lbt;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lbt;->HIGH:Lbt;

    invoke-static {}, Lbt;->$values()[Lbt;

    move-result-object v0

    sput-object v0, Lbt;->$VALUES:[Lbt;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbt;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lbt;->representativeSpeedMetersPerSecond:D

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

    sget-object v0, Lbt;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbt;
    .locals 1

    const-class v0, Lbt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbt;

    return-object p0
.end method

.method public static values()[Lbt;
    .locals 1

    sget-object v0, Lbt;->$VALUES:[Lbt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbt;

    return-object v0
.end method


# virtual methods
.method public final getRepresentativeSpeedMetersPerSecond()D
    .locals 2

    iget-wide v0, p0, Lbt;->representativeSpeedMetersPerSecond:D

    return-wide v0
.end method
