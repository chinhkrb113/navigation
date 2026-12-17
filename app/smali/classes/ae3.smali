.class public final enum Lae3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lae3;

.field public static final enum CONNECTED:Lae3;

.field public static final enum NOT_CONNECTED:Lae3;

.field public static final enum READY:Lae3;


# direct methods
.method private static final synthetic $values()[Lae3;
    .locals 3

    sget-object v0, Lae3;->CONNECTED:Lae3;

    sget-object v1, Lae3;->READY:Lae3;

    sget-object v2, Lae3;->NOT_CONNECTED:Lae3;

    filled-new-array {v0, v1, v2}, [Lae3;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lae3;

    const-string v1, "CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lae3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lae3;->CONNECTED:Lae3;

    new-instance v0, Lae3;

    const-string v1, "READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lae3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lae3;->READY:Lae3;

    new-instance v0, Lae3;

    const-string v1, "NOT_CONNECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lae3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lae3;->NOT_CONNECTED:Lae3;

    invoke-static {}, Lae3;->$values()[Lae3;

    move-result-object v0

    sput-object v0, Lae3;->$VALUES:[Lae3;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lae3;->$ENTRIES:Lqg1;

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

    sget-object v0, Lae3;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lae3;
    .locals 1

    const-class v0, Lae3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lae3;

    return-object p0
.end method

.method public static values()[Lae3;
    .locals 1

    sget-object v0, Lae3;->$VALUES:[Lae3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lae3;

    return-object v0
.end method
