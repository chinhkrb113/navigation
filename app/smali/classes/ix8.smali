.class public final enum Lix8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lix8;

.field public static final enum LIMIT:Lix8;

.field public static final enum NONE:Lix8;

.field public static final enum NO_SPEECH:Lix8;

.field public static final enum SILENCE:Lix8;


# direct methods
.method private static synthetic $values()[Lix8;
    .locals 4

    sget-object v0, Lix8;->NONE:Lix8;

    sget-object v1, Lix8;->SILENCE:Lix8;

    sget-object v2, Lix8;->NO_SPEECH:Lix8;

    sget-object v3, Lix8;->LIMIT:Lix8;

    filled-new-array {v0, v1, v2, v3}, [Lix8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lix8;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lix8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix8;->NONE:Lix8;

    new-instance v0, Lix8;

    const-string v1, "SILENCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lix8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix8;->SILENCE:Lix8;

    new-instance v0, Lix8;

    const-string v1, "NO_SPEECH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lix8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix8;->NO_SPEECH:Lix8;

    new-instance v0, Lix8;

    const-string v1, "LIMIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lix8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix8;->LIMIT:Lix8;

    invoke-static {}, Lix8;->$values()[Lix8;

    move-result-object v0

    sput-object v0, Lix8;->$VALUES:[Lix8;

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

.method public static valueOf(Ljava/lang/String;)Lix8;
    .locals 1

    const-class v0, Lix8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lix8;

    return-object p0
.end method

.method public static values()[Lix8;
    .locals 1

    sget-object v0, Lix8;->$VALUES:[Lix8;

    invoke-virtual {v0}, [Lix8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lix8;

    return-object v0
.end method
