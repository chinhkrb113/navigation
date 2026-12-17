.class public final enum Lpy9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpy9;

.field public static final enum ARRIVAL_AND_DISTANCE:Lpy9;

.field public static final enum ARRIVAL_TIME:Lpy9;

.field public static final enum CURRENT_TIME:Lpy9;

.field public static final enum CURRENT_TIME_AND_DISTANCE:Lpy9;

.field public static final enum DISTANCE_AND_TIME:Lpy9;

.field public static final enum REMAINING_DISTANCE:Lpy9;

.field public static final enum REMAINING_TIME:Lpy9;


# direct methods
.method private static final synthetic $values()[Lpy9;
    .locals 7

    sget-object v0, Lpy9;->ARRIVAL_TIME:Lpy9;

    sget-object v1, Lpy9;->REMAINING_TIME:Lpy9;

    sget-object v2, Lpy9;->REMAINING_DISTANCE:Lpy9;

    sget-object v3, Lpy9;->DISTANCE_AND_TIME:Lpy9;

    sget-object v4, Lpy9;->ARRIVAL_AND_DISTANCE:Lpy9;

    sget-object v5, Lpy9;->CURRENT_TIME:Lpy9;

    sget-object v6, Lpy9;->CURRENT_TIME_AND_DISTANCE:Lpy9;

    filled-new-array/range {v0 .. v6}, [Lpy9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpy9;

    const-string v1, "ARRIVAL_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy9;->ARRIVAL_TIME:Lpy9;

    new-instance v0, Lpy9;

    const-string v1, "REMAINING_TIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy9;->REMAINING_TIME:Lpy9;

    new-instance v0, Lpy9;

    const-string v1, "REMAINING_DISTANCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy9;->REMAINING_DISTANCE:Lpy9;

    new-instance v0, Lpy9;

    const-string v1, "DISTANCE_AND_TIME"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy9;->DISTANCE_AND_TIME:Lpy9;

    new-instance v0, Lpy9;

    const-string v1, "ARRIVAL_AND_DISTANCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lpy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy9;->ARRIVAL_AND_DISTANCE:Lpy9;

    new-instance v0, Lpy9;

    const-string v1, "CURRENT_TIME"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lpy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy9;->CURRENT_TIME:Lpy9;

    new-instance v0, Lpy9;

    const-string v1, "CURRENT_TIME_AND_DISTANCE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lpy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy9;->CURRENT_TIME_AND_DISTANCE:Lpy9;

    invoke-static {}, Lpy9;->$values()[Lpy9;

    move-result-object v0

    sput-object v0, Lpy9;->$VALUES:[Lpy9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpy9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lpy9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpy9;
    .locals 1

    const-class v0, Lpy9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpy9;

    return-object p0
.end method

.method public static values()[Lpy9;
    .locals 1

    sget-object v0, Lpy9;->$VALUES:[Lpy9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpy9;

    return-object v0
.end method
