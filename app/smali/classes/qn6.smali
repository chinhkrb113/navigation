.class public final enum Lqn6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lqn6;

.field public static final enum ACCURACY_REJECTED:Lqn6;

.field public static final enum COOLDOWN:Lqn6;

.field public static final enum EVIDENCE_PENDING:Lqn6;

.field public static final enum EVIDENCE_TOO_SOON:Lqn6;

.field public static final enum NO_ROUTE:Lqn6;

.field public static final enum ON_ROUTE:Lqn6;

.field public static final enum REROUTE:Lqn6;


# direct methods
.method private static final synthetic $values()[Lqn6;
    .locals 7

    sget-object v0, Lqn6;->NO_ROUTE:Lqn6;

    sget-object v1, Lqn6;->ACCURACY_REJECTED:Lqn6;

    sget-object v2, Lqn6;->ON_ROUTE:Lqn6;

    sget-object v3, Lqn6;->EVIDENCE_TOO_SOON:Lqn6;

    sget-object v4, Lqn6;->EVIDENCE_PENDING:Lqn6;

    sget-object v5, Lqn6;->COOLDOWN:Lqn6;

    sget-object v6, Lqn6;->REROUTE:Lqn6;

    filled-new-array/range {v0 .. v6}, [Lqn6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqn6;

    const-string v1, "NO_ROUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqn6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn6;->NO_ROUTE:Lqn6;

    new-instance v0, Lqn6;

    const-string v1, "ACCURACY_REJECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqn6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn6;->ACCURACY_REJECTED:Lqn6;

    new-instance v0, Lqn6;

    const-string v1, "ON_ROUTE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lqn6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn6;->ON_ROUTE:Lqn6;

    new-instance v0, Lqn6;

    const-string v1, "EVIDENCE_TOO_SOON"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lqn6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn6;->EVIDENCE_TOO_SOON:Lqn6;

    new-instance v0, Lqn6;

    const-string v1, "EVIDENCE_PENDING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lqn6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn6;->EVIDENCE_PENDING:Lqn6;

    new-instance v0, Lqn6;

    const-string v1, "COOLDOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lqn6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn6;->COOLDOWN:Lqn6;

    new-instance v0, Lqn6;

    const-string v1, "REROUTE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lqn6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn6;->REROUTE:Lqn6;

    invoke-static {}, Lqn6;->$values()[Lqn6;

    move-result-object v0

    sput-object v0, Lqn6;->$VALUES:[Lqn6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqn6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lqn6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqn6;
    .locals 1

    const-class v0, Lqn6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn6;

    return-object p0
.end method

.method public static values()[Lqn6;
    .locals 1

    sget-object v0, Lqn6;->$VALUES:[Lqn6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn6;

    return-object v0
.end method


# virtual methods
.method public final getShouldReroute()Z
    .locals 1

    sget-object v0, Lqn6;->REROUTE:Lqn6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
