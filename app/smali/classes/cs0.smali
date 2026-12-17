.class public final enum Lcs0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcs0;

.field public static final enum AFTER_SYNC:Lcs0;

.field public static final enum BUSY:Lcs0;

.field public static final enum NONE:Lcs0;


# direct methods
.method private static final synthetic $values()[Lcs0;
    .locals 3

    sget-object v0, Lcs0;->NONE:Lcs0;

    sget-object v1, Lcs0;->BUSY:Lcs0;

    sget-object v2, Lcs0;->AFTER_SYNC:Lcs0;

    filled-new-array {v0, v1, v2}, [Lcs0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcs0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcs0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcs0;->NONE:Lcs0;

    new-instance v0, Lcs0;

    const-string v1, "BUSY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcs0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcs0;->BUSY:Lcs0;

    new-instance v0, Lcs0;

    const-string v1, "AFTER_SYNC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcs0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcs0;->AFTER_SYNC:Lcs0;

    invoke-static {}, Lcs0;->$values()[Lcs0;

    move-result-object v0

    sput-object v0, Lcs0;->$VALUES:[Lcs0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcs0;->$ENTRIES:Lqg1;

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

    sget-object v0, Lcs0;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcs0;
    .locals 1

    const-class v0, Lcs0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcs0;

    return-object p0
.end method

.method public static values()[Lcs0;
    .locals 1

    sget-object v0, Lcs0;->$VALUES:[Lcs0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcs0;

    return-object v0
.end method
