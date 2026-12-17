.class public final enum Lk40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lk40;

.field public static final enum ADVANCED:Lk40;

.field public static final enum BLOCKED:Lk40;

.field public static final enum STANDARD:Lk40;


# direct methods
.method private static synthetic $values()[Lk40;
    .locals 3

    sget-object v0, Lk40;->STANDARD:Lk40;

    sget-object v1, Lk40;->ADVANCED:Lk40;

    sget-object v2, Lk40;->BLOCKED:Lk40;

    filled-new-array {v0, v1, v2}, [Lk40;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk40;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk40;->STANDARD:Lk40;

    new-instance v0, Lk40;

    const-string v1, "ADVANCED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk40;->ADVANCED:Lk40;

    new-instance v0, Lk40;

    const-string v1, "BLOCKED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk40;->BLOCKED:Lk40;

    invoke-static {}, Lk40;->$values()[Lk40;

    move-result-object v0

    sput-object v0, Lk40;->$VALUES:[Lk40;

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

.method public static valueOf(Ljava/lang/String;)Lk40;
    .locals 1

    const-class v0, Lk40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk40;

    return-object p0
.end method

.method public static values()[Lk40;
    .locals 1

    sget-object v0, Lk40;->$VALUES:[Lk40;

    invoke-virtual {v0}, [Lk40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk40;

    return-object v0
.end method
