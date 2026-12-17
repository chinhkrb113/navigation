.class public final enum Lx84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lx84;

.field public static final enum OPEN_SIGNS:Lx84;

.field public static final enum RETURN_TO_SIGNS:Lx84;

.field public static final enum ROUTING_ACCOUNT:Lx84;

.field public static final enum ROUTING_KEY:Lx84;

.field public static final enum SIGNS_ACCOUNT_PAGE:Lx84;

.field public static final enum SIGN_QUEUE:Lx84;

.field public static final enum VOICE_ACCOUNT:Lx84;

.field public static final enum VOICE_KEY:Lx84;


# instance fields
.field private final digest:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lx84;
    .locals 8

    sget-object v0, Lx84;->SIGNS_ACCOUNT_PAGE:Lx84;

    sget-object v1, Lx84;->OPEN_SIGNS:Lx84;

    sget-object v2, Lx84;->RETURN_TO_SIGNS:Lx84;

    sget-object v3, Lx84;->VOICE_ACCOUNT:Lx84;

    sget-object v4, Lx84;->ROUTING_ACCOUNT:Lx84;

    sget-object v5, Lx84;->VOICE_KEY:Lx84;

    sget-object v6, Lx84;->ROUTING_KEY:Lx84;

    sget-object v7, Lx84;->SIGN_QUEUE:Lx84;

    filled-new-array/range {v0 .. v7}, [Lx84;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx84;

    const/4 v1, 0x0

    const-string v2, "9fb835e75bd557eb45b60f89f2f273dde186a8164269f8f433ba38b365091a7c"

    const-string v3, "SIGNS_ACCOUNT_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->SIGNS_ACCOUNT_PAGE:Lx84;

    new-instance v0, Lx84;

    const/4 v1, 0x1

    const-string v2, "41eb67cdcf5f4d527b37da477da6dcbcf9ef9a94c70c66b471c46aa15f232631"

    const-string v3, "OPEN_SIGNS"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->OPEN_SIGNS:Lx84;

    new-instance v0, Lx84;

    const/4 v1, 0x2

    const-string v2, "5e3dadc7ab0578195f08cb2773c4b1cfd4015e1083f25facde6fa9bb236abbdf"

    const-string v3, "RETURN_TO_SIGNS"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->RETURN_TO_SIGNS:Lx84;

    new-instance v0, Lx84;

    const/4 v1, 0x3

    const-string v2, "b9138e345900a4ae6347fe25354add45e34ce0d95f582dde49f38dd8d187514f"

    const-string v3, "VOICE_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->VOICE_ACCOUNT:Lx84;

    new-instance v0, Lx84;

    const/4 v1, 0x4

    const-string v2, "47c668d4a547432ad0b9774a40bfed934d43f80d50aa06c5ae7454390bdd7e62"

    const-string v3, "ROUTING_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->ROUTING_ACCOUNT:Lx84;

    new-instance v0, Lx84;

    const/4 v1, 0x5

    const-string v2, "2b7012a851db7aa04b9317c91c7f57c5cfd27df8c17aa42f7ad12d28d484e26d"

    const-string v3, "VOICE_KEY"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->VOICE_KEY:Lx84;

    new-instance v0, Lx84;

    const/4 v1, 0x6

    const-string v2, "e4a86552b20d17850ca164709143ed1caba81798e0c704ad2e123eec9d70135d"

    const-string v3, "ROUTING_KEY"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->ROUTING_KEY:Lx84;

    new-instance v0, Lx84;

    const/4 v1, 0x7

    const-string v2, "516f19aa63370e130b2ac203a8d884561e72b2ab0518fd408b1d1c72bc7a03b7"

    const-string v3, "SIGN_QUEUE"

    invoke-direct {v0, v3, v1, v2}, Lx84;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx84;->SIGN_QUEUE:Lx84;

    invoke-static {}, Lx84;->$values()[Lx84;

    move-result-object v0

    sput-object v0, Lx84;->$VALUES:[Lx84;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx84;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx84;->digest:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lx84;->matches$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lx84;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method private static final matches$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx84;
    .locals 1

    const-class v0, Lx84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx84;

    return-object p0
.end method

.method public static values()[Lx84;
    .locals 1

    sget-object v0, Lx84;->$VALUES:[Lx84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx84;

    return-object v0
.end method


# virtual methods
.method public final matches(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    if-gt v0, v1, :cond_0

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v0, Lpd3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpd3;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p1, v2, v0, v1}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lx84;->digest:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
