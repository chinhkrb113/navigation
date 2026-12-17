.class public final enum Lh55;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lh55;

.field public static final enum GOOGLE_MAPS_NOTIFICATION:Lh55;

.field public static final enum NONE:Lh55;

.field public static final enum OSM_ROUTE_GUIDANCE:Lh55;

.field public static final enum PETAL_MAPS_NOTIFICATION:Lh55;


# direct methods
.method private static final synthetic $values()[Lh55;
    .locals 4

    sget-object v0, Lh55;->NONE:Lh55;

    sget-object v1, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    sget-object v2, Lh55;->GOOGLE_MAPS_NOTIFICATION:Lh55;

    sget-object v3, Lh55;->PETAL_MAPS_NOTIFICATION:Lh55;

    filled-new-array {v0, v1, v2, v3}, [Lh55;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh55;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh55;->NONE:Lh55;

    new-instance v0, Lh55;

    const-string v1, "OSM_ROUTE_GUIDANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    new-instance v0, Lh55;

    const-string v1, "GOOGLE_MAPS_NOTIFICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh55;->GOOGLE_MAPS_NOTIFICATION:Lh55;

    new-instance v0, Lh55;

    const-string v1, "PETAL_MAPS_NOTIFICATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lh55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh55;->PETAL_MAPS_NOTIFICATION:Lh55;

    invoke-static {}, Lh55;->$values()[Lh55;

    move-result-object v0

    sput-object v0, Lh55;->$VALUES:[Lh55;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh55;->$ENTRIES:Lqg1;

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

    sget-object v0, Lh55;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh55;
    .locals 1

    const-class v0, Lh55;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh55;

    return-object p0
.end method

.method public static values()[Lh55;
    .locals 1

    sget-object v0, Lh55;->$VALUES:[Lh55;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh55;

    return-object v0
.end method


# virtual methods
.method public final isNotification()Z
    .locals 1

    sget-object v0, Lh55;->GOOGLE_MAPS_NOTIFICATION:Lh55;

    if-eq p0, v0, :cond_1

    sget-object v0, Lh55;->PETAL_MAPS_NOTIFICATION:Lh55;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
