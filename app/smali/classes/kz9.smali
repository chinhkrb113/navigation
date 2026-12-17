.class public final enum Lkz9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lkz9;

.field public static final enum LIGHT:Lkz9;

.field public static final enum MEDIUM:Lkz9;

.field public static final enum STRONG:Lkz9;


# direct methods
.method private static final synthetic $values()[Lkz9;
    .locals 3

    sget-object v0, Lkz9;->LIGHT:Lkz9;

    sget-object v1, Lkz9;->MEDIUM:Lkz9;

    sget-object v2, Lkz9;->STRONG:Lkz9;

    filled-new-array {v0, v1, v2}, [Lkz9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkz9;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkz9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkz9;->LIGHT:Lkz9;

    new-instance v0, Lkz9;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkz9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkz9;->MEDIUM:Lkz9;

    new-instance v0, Lkz9;

    const-string v1, "STRONG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkz9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkz9;->STRONG:Lkz9;

    invoke-static {}, Lkz9;->$values()[Lkz9;

    move-result-object v0

    sput-object v0, Lkz9;->$VALUES:[Lkz9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkz9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lkz9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkz9;
    .locals 1

    const-class v0, Lkz9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkz9;

    return-object p0
.end method

.method public static values()[Lkz9;
    .locals 1

    sget-object v0, Lkz9;->$VALUES:[Lkz9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkz9;

    return-object v0
.end method
