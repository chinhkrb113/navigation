.class public final enum Lg4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lg4;

.field public static final enum ERROR:Lg4;

.field public static final enum IDLE:Lg4;

.field public static final enum SYNCED:Lg4;

.field public static final enum SYNCING:Lg4;


# direct methods
.method private static final synthetic $values()[Lg4;
    .locals 4

    sget-object v0, Lg4;->IDLE:Lg4;

    sget-object v1, Lg4;->SYNCING:Lg4;

    sget-object v2, Lg4;->SYNCED:Lg4;

    sget-object v3, Lg4;->ERROR:Lg4;

    filled-new-array {v0, v1, v2, v3}, [Lg4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg4;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg4;->IDLE:Lg4;

    new-instance v0, Lg4;

    const-string v1, "SYNCING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg4;->SYNCING:Lg4;

    new-instance v0, Lg4;

    const-string v1, "SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg4;->SYNCED:Lg4;

    new-instance v0, Lg4;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg4;->ERROR:Lg4;

    invoke-static {}, Lg4;->$values()[Lg4;

    move-result-object v0

    sput-object v0, Lg4;->$VALUES:[Lg4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lg4;->$ENTRIES:Lqg1;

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

    sget-object v0, Lg4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg4;
    .locals 1

    const-class v0, Lg4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg4;

    return-object p0
.end method

.method public static values()[Lg4;
    .locals 1

    sget-object v0, Lg4;->$VALUES:[Lg4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg4;

    return-object v0
.end method
