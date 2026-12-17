.class public final enum Lrm2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lrm2;

.field public static final enum DRIFT:Lrm2;

.field public static final enum FIRST:Lrm2;

.field public static final enum HEADING:Lrm2;

.field public static final enum KEEPALIVE:Lrm2;

.field public static final enum NEAR_TURN:Lrm2;

.field public static final enum OFF_ROUTE:Lrm2;

.field public static final enum SPEED:Lrm2;


# direct methods
.method private static final synthetic $values()[Lrm2;
    .locals 7

    sget-object v0, Lrm2;->FIRST:Lrm2;

    sget-object v1, Lrm2;->OFF_ROUTE:Lrm2;

    sget-object v2, Lrm2;->NEAR_TURN:Lrm2;

    sget-object v3, Lrm2;->HEADING:Lrm2;

    sget-object v4, Lrm2;->SPEED:Lrm2;

    sget-object v5, Lrm2;->DRIFT:Lrm2;

    sget-object v6, Lrm2;->KEEPALIVE:Lrm2;

    filled-new-array/range {v0 .. v6}, [Lrm2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrm2;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrm2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm2;->FIRST:Lrm2;

    new-instance v0, Lrm2;

    const-string v1, "OFF_ROUTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrm2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm2;->OFF_ROUTE:Lrm2;

    new-instance v0, Lrm2;

    const-string v1, "NEAR_TURN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lrm2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm2;->NEAR_TURN:Lrm2;

    new-instance v0, Lrm2;

    const-string v1, "HEADING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lrm2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm2;->HEADING:Lrm2;

    new-instance v0, Lrm2;

    const-string v1, "SPEED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lrm2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm2;->SPEED:Lrm2;

    new-instance v0, Lrm2;

    const-string v1, "DRIFT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lrm2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm2;->DRIFT:Lrm2;

    new-instance v0, Lrm2;

    const-string v1, "KEEPALIVE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lrm2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm2;->KEEPALIVE:Lrm2;

    invoke-static {}, Lrm2;->$values()[Lrm2;

    move-result-object v0

    sput-object v0, Lrm2;->$VALUES:[Lrm2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrm2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lrm2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrm2;
    .locals 1

    const-class v0, Lrm2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrm2;

    return-object p0
.end method

.method public static values()[Lrm2;
    .locals 1

    sget-object v0, Lrm2;->$VALUES:[Lrm2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrm2;

    return-object v0
.end method
