.class public final enum Lg87;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lg87;

.field public static final enum CALLS:Lg87;

.field public static final enum EXTERNAL_TRIP:Lg87;

.field public static final enum MAPS_WATCH:Lg87;

.field public static final enum PASSING:Lg87;

.field public static final enum TRIP:Lg87;


# direct methods
.method private static final synthetic $values()[Lg87;
    .locals 5

    sget-object v0, Lg87;->PASSING:Lg87;

    sget-object v1, Lg87;->CALLS:Lg87;

    sget-object v2, Lg87;->EXTERNAL_TRIP:Lg87;

    sget-object v3, Lg87;->MAPS_WATCH:Lg87;

    sget-object v4, Lg87;->TRIP:Lg87;

    filled-new-array {v0, v1, v2, v3, v4}, [Lg87;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg87;

    const-string v1, "PASSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg87;->PASSING:Lg87;

    new-instance v0, Lg87;

    const-string v1, "CALLS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg87;->CALLS:Lg87;

    new-instance v0, Lg87;

    const-string v1, "EXTERNAL_TRIP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg87;->EXTERNAL_TRIP:Lg87;

    new-instance v0, Lg87;

    const-string v1, "MAPS_WATCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg87;->MAPS_WATCH:Lg87;

    new-instance v0, Lg87;

    const-string v1, "TRIP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lg87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg87;->TRIP:Lg87;

    invoke-static {}, Lg87;->$values()[Lg87;

    move-result-object v0

    sput-object v0, Lg87;->$VALUES:[Lg87;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lg87;->$ENTRIES:Lqg1;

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

    sget-object v0, Lg87;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg87;
    .locals 1

    const-class v0, Lg87;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg87;

    return-object p0
.end method

.method public static values()[Lg87;
    .locals 1

    sget-object v0, Lg87;->$VALUES:[Lg87;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg87;

    return-object v0
.end method
