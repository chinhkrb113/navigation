.class public final enum Lom9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lom9;

.field public static final enum ALREADY_DECRYPTED:Lom9;

.field public static final enum CCM_INDEXED_NONCE:Lom9;

.field public static final enum CTR_SESSION_KEY:Lom9;

.field public static final enum NONE:Lom9;


# direct methods
.method private static final synthetic $values()[Lom9;
    .locals 4

    sget-object v0, Lom9;->NONE:Lom9;

    sget-object v1, Lom9;->CCM_INDEXED_NONCE:Lom9;

    sget-object v2, Lom9;->CTR_SESSION_KEY:Lom9;

    sget-object v3, Lom9;->ALREADY_DECRYPTED:Lom9;

    filled-new-array {v0, v1, v2, v3}, [Lom9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lom9;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lom9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lom9;->NONE:Lom9;

    new-instance v0, Lom9;

    const-string v1, "CCM_INDEXED_NONCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lom9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lom9;->CCM_INDEXED_NONCE:Lom9;

    new-instance v0, Lom9;

    const-string v1, "CTR_SESSION_KEY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lom9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lom9;->CTR_SESSION_KEY:Lom9;

    new-instance v0, Lom9;

    const-string v1, "ALREADY_DECRYPTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lom9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lom9;->ALREADY_DECRYPTED:Lom9;

    invoke-static {}, Lom9;->$values()[Lom9;

    move-result-object v0

    sput-object v0, Lom9;->$VALUES:[Lom9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lom9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lom9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lom9;
    .locals 1

    const-class v0, Lom9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lom9;

    return-object p0
.end method

.method public static values()[Lom9;
    .locals 1

    sget-object v0, Lom9;->$VALUES:[Lom9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lom9;

    return-object v0
.end method
