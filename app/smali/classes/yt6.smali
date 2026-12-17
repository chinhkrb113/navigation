.class public final enum Lyt6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyt6;

.field public static final enum DIFFICULT_TURNS:Lyt6;

.field public static final enum FERRY:Lyt6;

.field public static final enum HIGHWAY:Lyt6;

.field public static final enum TOLL:Lyt6;

.field public static final enum UNPAVED:Lyt6;

.field public static final enum UNPAVED_LONG:Lyt6;


# direct methods
.method private static final synthetic $values()[Lyt6;
    .locals 6

    sget-object v0, Lyt6;->HIGHWAY:Lyt6;

    sget-object v1, Lyt6;->TOLL:Lyt6;

    sget-object v2, Lyt6;->FERRY:Lyt6;

    sget-object v3, Lyt6;->UNPAVED:Lyt6;

    sget-object v4, Lyt6;->UNPAVED_LONG:Lyt6;

    sget-object v5, Lyt6;->DIFFICULT_TURNS:Lyt6;

    filled-new-array/range {v0 .. v5}, [Lyt6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyt6;

    const-string v1, "HIGHWAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyt6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt6;->HIGHWAY:Lyt6;

    new-instance v0, Lyt6;

    const-string v1, "TOLL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyt6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt6;->TOLL:Lyt6;

    new-instance v0, Lyt6;

    const-string v1, "FERRY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyt6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt6;->FERRY:Lyt6;

    new-instance v0, Lyt6;

    const-string v1, "UNPAVED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyt6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt6;->UNPAVED:Lyt6;

    new-instance v0, Lyt6;

    const-string v1, "UNPAVED_LONG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lyt6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt6;->UNPAVED_LONG:Lyt6;

    new-instance v0, Lyt6;

    const-string v1, "DIFFICULT_TURNS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lyt6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt6;->DIFFICULT_TURNS:Lyt6;

    invoke-static {}, Lyt6;->$values()[Lyt6;

    move-result-object v0

    sput-object v0, Lyt6;->$VALUES:[Lyt6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyt6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lyt6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyt6;
    .locals 1

    const-class v0, Lyt6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyt6;

    return-object p0
.end method

.method public static values()[Lyt6;
    .locals 1

    sget-object v0, Lyt6;->$VALUES:[Lyt6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyt6;

    return-object v0
.end method
