.class public final enum Li39;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Li39;

.field public static final enum Connected:Li39;

.field public static final enum Disabled:Li39;

.field public static final enum Discovering:Li39;

.field public static final enum Handshaking:Li39;

.field public static final enum Incompatible:Li39;

.field public static final enum Reconnecting:Li39;

.field public static final enum Unavailable:Li39;


# direct methods
.method private static final synthetic $values()[Li39;
    .locals 7

    sget-object v0, Li39;->Disabled:Li39;

    sget-object v1, Li39;->Discovering:Li39;

    sget-object v2, Li39;->Handshaking:Li39;

    sget-object v3, Li39;->Connected:Li39;

    sget-object v4, Li39;->Reconnecting:Li39;

    sget-object v5, Li39;->Unavailable:Li39;

    sget-object v6, Li39;->Incompatible:Li39;

    filled-new-array/range {v0 .. v6}, [Li39;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li39;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li39;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li39;->Disabled:Li39;

    new-instance v0, Li39;

    const-string v1, "Discovering"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li39;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li39;->Discovering:Li39;

    new-instance v0, Li39;

    const-string v1, "Handshaking"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Li39;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li39;->Handshaking:Li39;

    new-instance v0, Li39;

    const-string v1, "Connected"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Li39;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li39;->Connected:Li39;

    new-instance v0, Li39;

    const-string v1, "Reconnecting"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Li39;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li39;->Reconnecting:Li39;

    new-instance v0, Li39;

    const-string v1, "Unavailable"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Li39;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li39;->Unavailable:Li39;

    new-instance v0, Li39;

    const-string v1, "Incompatible"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Li39;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li39;->Incompatible:Li39;

    invoke-static {}, Li39;->$values()[Li39;

    move-result-object v0

    sput-object v0, Li39;->$VALUES:[Li39;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li39;->$ENTRIES:Lqg1;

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

    sget-object v0, Li39;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li39;
    .locals 1

    const-class v0, Li39;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li39;

    return-object p0
.end method

.method public static values()[Li39;
    .locals 1

    sget-object v0, Li39;->$VALUES:[Li39;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li39;

    return-object v0
.end method
