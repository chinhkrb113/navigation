.class public final enum Lvs6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lvs6;

.field public static final enum MOTORWAY:Lvs6;

.field public static final enum OTHER:Lvs6;

.field public static final enum RAMP:Lvs6;


# direct methods
.method private static final synthetic $values()[Lvs6;
    .locals 3

    sget-object v0, Lvs6;->OTHER:Lvs6;

    sget-object v1, Lvs6;->MOTORWAY:Lvs6;

    sget-object v2, Lvs6;->RAMP:Lvs6;

    filled-new-array {v0, v1, v2}, [Lvs6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvs6;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvs6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvs6;->OTHER:Lvs6;

    new-instance v0, Lvs6;

    const-string v1, "MOTORWAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvs6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvs6;->MOTORWAY:Lvs6;

    new-instance v0, Lvs6;

    const-string v1, "RAMP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvs6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvs6;->RAMP:Lvs6;

    invoke-static {}, Lvs6;->$values()[Lvs6;

    move-result-object v0

    sput-object v0, Lvs6;->$VALUES:[Lvs6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvs6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lvs6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvs6;
    .locals 1

    const-class v0, Lvs6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvs6;

    return-object p0
.end method

.method public static values()[Lvs6;
    .locals 1

    sget-object v0, Lvs6;->$VALUES:[Lvs6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvs6;

    return-object v0
.end method
