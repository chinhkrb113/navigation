.class public final enum Ly52;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ly52;

.field public static final enum ARRIVED:Ly52;

.field public static final enum CONTINUES:Ly52;

.field public static final enum NO_SENDER:Ly52;

.field public static final enum OTHER_TRIP:Ly52;

.field public static final enum REROUTE:Ly52;

.field public static final enum SENDER:Ly52;

.field public static final enum TRIP_ENDED:Ly52;


# instance fields
.field private final sends:Z


# direct methods
.method private static final synthetic $values()[Ly52;
    .locals 7

    sget-object v0, Ly52;->ARRIVED:Ly52;

    sget-object v1, Ly52;->TRIP_ENDED:Ly52;

    sget-object v2, Ly52;->SENDER:Ly52;

    sget-object v3, Ly52;->NO_SENDER:Ly52;

    sget-object v4, Ly52;->OTHER_TRIP:Ly52;

    sget-object v5, Ly52;->REROUTE:Ly52;

    sget-object v6, Ly52;->CONTINUES:Ly52;

    filled-new-array/range {v0 .. v6}, [Ly52;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly52;

    const-string v1, "ARRIVED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ly52;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ly52;->ARRIVED:Ly52;

    new-instance v0, Ly52;

    const-string v1, "TRIP_ENDED"

    invoke-direct {v0, v1, v3, v3}, Ly52;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ly52;->TRIP_ENDED:Ly52;

    new-instance v0, Ly52;

    const-string v1, "SENDER"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v3}, Ly52;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ly52;->SENDER:Ly52;

    new-instance v0, Ly52;

    const-string v1, "NO_SENDER"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v3}, Ly52;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ly52;->NO_SENDER:Ly52;

    new-instance v0, Ly52;

    const-string v1, "OTHER_TRIP"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v3}, Ly52;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ly52;->OTHER_TRIP:Ly52;

    new-instance v0, Ly52;

    const-string v1, "REROUTE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Ly52;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ly52;->REROUTE:Ly52;

    new-instance v0, Ly52;

    const-string v1, "CONTINUES"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2}, Ly52;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ly52;->CONTINUES:Ly52;

    invoke-static {}, Ly52;->$values()[Ly52;

    move-result-object v0

    sput-object v0, Ly52;->$VALUES:[Ly52;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly52;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ly52;->sends:Z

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

    sget-object v0, Ly52;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly52;
    .locals 1

    const-class v0, Ly52;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly52;

    return-object p0
.end method

.method public static values()[Ly52;
    .locals 1

    sget-object v0, Ly52;->$VALUES:[Ly52;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly52;

    return-object v0
.end method


# virtual methods
.method public final getSends()Z
    .locals 0

    iget-boolean p0, p0, Ly52;->sends:Z

    return p0
.end method
