.class public final enum Lx18;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lx18;

.field public static final enum ACTIVATING:Lx18;

.field public static final enum NORMAL:Lx18;

.field public static final enum POST_TURN:Lx18;

.field public static final enum PREFETCHING:Lx18;

.field public static final enum TURN_READY:Lx18;


# direct methods
.method private static final synthetic $values()[Lx18;
    .locals 5

    sget-object v0, Lx18;->NORMAL:Lx18;

    sget-object v1, Lx18;->PREFETCHING:Lx18;

    sget-object v2, Lx18;->TURN_READY:Lx18;

    sget-object v3, Lx18;->ACTIVATING:Lx18;

    sget-object v4, Lx18;->POST_TURN:Lx18;

    filled-new-array {v0, v1, v2, v3, v4}, [Lx18;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx18;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx18;->NORMAL:Lx18;

    new-instance v0, Lx18;

    const-string v1, "PREFETCHING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx18;->PREFETCHING:Lx18;

    new-instance v0, Lx18;

    const-string v1, "TURN_READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx18;->TURN_READY:Lx18;

    new-instance v0, Lx18;

    const-string v1, "ACTIVATING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lx18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx18;->ACTIVATING:Lx18;

    new-instance v0, Lx18;

    const-string v1, "POST_TURN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lx18;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx18;->POST_TURN:Lx18;

    invoke-static {}, Lx18;->$values()[Lx18;

    move-result-object v0

    sput-object v0, Lx18;->$VALUES:[Lx18;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx18;->$ENTRIES:Lqg1;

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

    sget-object v0, Lx18;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx18;
    .locals 1

    const-class v0, Lx18;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx18;

    return-object p0
.end method

.method public static values()[Lx18;
    .locals 1

    sget-object v0, Lx18;->$VALUES:[Lx18;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx18;

    return-object v0
.end method
