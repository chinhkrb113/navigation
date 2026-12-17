.class public final enum Lyw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyw0;

.field public static final enum ACTION:Lyw0;

.field public static final enum FILLED:Lyw0;

.field public static final enum PLAIN:Lyw0;

.field public static final enum START:Lyw0;

.field public static final enum TINTED:Lyw0;


# direct methods
.method private static final synthetic $values()[Lyw0;
    .locals 5

    sget-object v0, Lyw0;->PLAIN:Lyw0;

    sget-object v1, Lyw0;->TINTED:Lyw0;

    sget-object v2, Lyw0;->FILLED:Lyw0;

    sget-object v3, Lyw0;->START:Lyw0;

    sget-object v4, Lyw0;->ACTION:Lyw0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyw0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyw0;

    const-string v1, "PLAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyw0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyw0;->PLAIN:Lyw0;

    new-instance v0, Lyw0;

    const-string v1, "TINTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyw0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyw0;->TINTED:Lyw0;

    new-instance v0, Lyw0;

    const-string v1, "FILLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyw0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyw0;->FILLED:Lyw0;

    new-instance v0, Lyw0;

    const-string v1, "START"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyw0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyw0;->START:Lyw0;

    new-instance v0, Lyw0;

    const-string v1, "ACTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lyw0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyw0;->ACTION:Lyw0;

    invoke-static {}, Lyw0;->$values()[Lyw0;

    move-result-object v0

    sput-object v0, Lyw0;->$VALUES:[Lyw0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyw0;->$ENTRIES:Lqg1;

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

    sget-object v0, Lyw0;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyw0;
    .locals 1

    const-class v0, Lyw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyw0;

    return-object p0
.end method

.method public static values()[Lyw0;
    .locals 1

    sget-object v0, Lyw0;->$VALUES:[Lyw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyw0;

    return-object v0
.end method
