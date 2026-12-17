.class public final enum Ldx6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ldx6;

.field public static final enum GNAV:Ldx6;

.field public static final enum GOOGLE_ROUTES:Ldx6;

.field public static final enum OSRM:Ldx6;

.field public static final enum VALHALLA:Ldx6;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ldx6;
    .locals 4

    sget-object v0, Ldx6;->GOOGLE_ROUTES:Ldx6;

    sget-object v1, Ldx6;->OSRM:Ldx6;

    sget-object v2, Ldx6;->GNAV:Ldx6;

    sget-object v3, Ldx6;->VALHALLA:Ldx6;

    filled-new-array {v0, v1, v2, v3}, [Ldx6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldx6;

    const/4 v1, 0x0

    const-string v2, "google_routes"

    const-string v3, "GOOGLE_ROUTES"

    invoke-direct {v0, v3, v1, v2}, Ldx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldx6;->GOOGLE_ROUTES:Ldx6;

    new-instance v0, Ldx6;

    const/4 v1, 0x1

    const-string v2, "osrm"

    const-string v3, "OSRM"

    invoke-direct {v0, v3, v1, v2}, Ldx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldx6;->OSRM:Ldx6;

    new-instance v0, Ldx6;

    const/4 v1, 0x2

    const-string v2, "gnav"

    const-string v3, "GNAV"

    invoke-direct {v0, v3, v1, v2}, Ldx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldx6;->GNAV:Ldx6;

    new-instance v0, Ldx6;

    const/4 v1, 0x3

    const-string/jumbo v2, "valhalla"

    const-string v3, "VALHALLA"

    invoke-direct {v0, v3, v1, v2}, Ldx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldx6;->VALHALLA:Ldx6;

    invoke-static {}, Ldx6;->$values()[Ldx6;

    move-result-object v0

    sput-object v0, Ldx6;->$VALUES:[Ldx6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldx6;->$ENTRIES:Lqg1;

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

    iput-object p3, p0, Ldx6;->wireName:Ljava/lang/String;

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

    sget-object v0, Ldx6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldx6;
    .locals 1

    const-class v0, Ldx6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldx6;

    return-object p0
.end method

.method public static values()[Ldx6;
    .locals 1

    sget-object v0, Ldx6;->$VALUES:[Ldx6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldx6;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldx6;->wireName:Ljava/lang/String;

    return-object p0
.end method
