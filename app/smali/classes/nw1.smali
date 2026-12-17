.class public final enum Lnw1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lnw1;

.field public static final enum ARROW:Lnw1;

.field public static final enum CLOCK:Lnw1;

.field public static final enum DISTANCE:Lnw1;

.field public static final enum ETA:Lnw1;

.field public static final enum HUD_ROUTE:Lnw1;

.field public static final enum PANEL:Lnw1;

.field public static final enum ROUTE:Lnw1;

.field public static final enum STREET:Lnw1;

.field public static final enum TURN_ARROW:Lnw1;


# direct methods
.method private static final synthetic $values()[Lnw1;
    .locals 9

    sget-object v0, Lnw1;->PANEL:Lnw1;

    sget-object v1, Lnw1;->ARROW:Lnw1;

    sget-object v2, Lnw1;->DISTANCE:Lnw1;

    sget-object v3, Lnw1;->STREET:Lnw1;

    sget-object v4, Lnw1;->ETA:Lnw1;

    sget-object v5, Lnw1;->ROUTE:Lnw1;

    sget-object v6, Lnw1;->TURN_ARROW:Lnw1;

    sget-object v7, Lnw1;->CLOCK:Lnw1;

    sget-object v8, Lnw1;->HUD_ROUTE:Lnw1;

    filled-new-array/range {v0 .. v8}, [Lnw1;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnw1;

    const-string v1, "PANEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->PANEL:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "ARROW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->ARROW:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "DISTANCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->DISTANCE:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "STREET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->STREET:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "ETA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->ETA:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "ROUTE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->ROUTE:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "TURN_ARROW"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->TURN_ARROW:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "CLOCK"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->CLOCK:Lnw1;

    new-instance v0, Lnw1;

    const-string v1, "HUD_ROUTE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lnw1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw1;->HUD_ROUTE:Lnw1;

    invoke-static {}, Lnw1;->$values()[Lnw1;

    move-result-object v0

    sput-object v0, Lnw1;->$VALUES:[Lnw1;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnw1;->$ENTRIES:Lqg1;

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

    sget-object v0, Lnw1;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnw1;
    .locals 1

    const-class v0, Lnw1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnw1;

    return-object p0
.end method

.method public static values()[Lnw1;
    .locals 1

    sget-object v0, Lnw1;->$VALUES:[Lnw1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnw1;

    return-object v0
.end method
