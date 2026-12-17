.class public final enum La77;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[La77;

.field public static final enum FAILED:La77;

.field public static final enum LEGACY:La77;

.field public static final enum PENDING:La77;

.field public static final enum SYNCED:La77;

.field public static final enum SYNCING:La77;


# direct methods
.method private static final synthetic $values()[La77;
    .locals 5

    sget-object v0, La77;->PENDING:La77;

    sget-object v1, La77;->SYNCING:La77;

    sget-object v2, La77;->SYNCED:La77;

    sget-object v3, La77;->LEGACY:La77;

    sget-object v4, La77;->FAILED:La77;

    filled-new-array {v0, v1, v2, v3, v4}, [La77;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La77;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La77;-><init>(Ljava/lang/String;I)V

    sput-object v0, La77;->PENDING:La77;

    new-instance v0, La77;

    const-string v1, "SYNCING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La77;-><init>(Ljava/lang/String;I)V

    sput-object v0, La77;->SYNCING:La77;

    new-instance v0, La77;

    const-string v1, "SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La77;-><init>(Ljava/lang/String;I)V

    sput-object v0, La77;->SYNCED:La77;

    new-instance v0, La77;

    const-string v1, "LEGACY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La77;-><init>(Ljava/lang/String;I)V

    sput-object v0, La77;->LEGACY:La77;

    new-instance v0, La77;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, La77;-><init>(Ljava/lang/String;I)V

    sput-object v0, La77;->FAILED:La77;

    invoke-static {}, La77;->$values()[La77;

    move-result-object v0

    sput-object v0, La77;->$VALUES:[La77;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, La77;->$ENTRIES:Lqg1;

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

    sget-object v0, La77;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)La77;
    .locals 1

    const-class v0, La77;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La77;

    return-object p0
.end method

.method public static values()[La77;
    .locals 1

    sget-object v0, La77;->$VALUES:[La77;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La77;

    return-object v0
.end method
