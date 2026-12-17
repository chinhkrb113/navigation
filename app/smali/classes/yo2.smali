.class public final enum Lyo2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyo2;

.field public static final enum ROAD_OUTLINE:Lyo2;

.field public static final enum ROAD_SOLID:Lyo2;

.field public static final enum ROUTE:Lyo2;

.field public static final enum TEXT:Lyo2;


# direct methods
.method private static final synthetic $values()[Lyo2;
    .locals 4

    sget-object v0, Lyo2;->ROUTE:Lyo2;

    sget-object v1, Lyo2;->ROAD_SOLID:Lyo2;

    sget-object v2, Lyo2;->ROAD_OUTLINE:Lyo2;

    sget-object v3, Lyo2;->TEXT:Lyo2;

    filled-new-array {v0, v1, v2, v3}, [Lyo2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyo2;

    const-string v1, "ROUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyo2;->ROUTE:Lyo2;

    new-instance v0, Lyo2;

    const-string v1, "ROAD_SOLID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyo2;->ROAD_SOLID:Lyo2;

    new-instance v0, Lyo2;

    const-string v1, "ROAD_OUTLINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyo2;->ROAD_OUTLINE:Lyo2;

    new-instance v0, Lyo2;

    const-string v1, "TEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyo2;->TEXT:Lyo2;

    invoke-static {}, Lyo2;->$values()[Lyo2;

    move-result-object v0

    sput-object v0, Lyo2;->$VALUES:[Lyo2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyo2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lyo2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyo2;
    .locals 1

    const-class v0, Lyo2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyo2;

    return-object p0
.end method

.method public static values()[Lyo2;
    .locals 1

    sget-object v0, Lyo2;->$VALUES:[Lyo2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyo2;

    return-object v0
.end method
