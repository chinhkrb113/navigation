.class public final enum Ljx4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ljx4;

.field public static final enum OFFICIAL_STORE:Ljx4;

.field public static final enum OTHER_SOURCE:Ljx4;

.field public static final enum UNANSWERED:Ljx4;


# direct methods
.method private static final synthetic $values()[Ljx4;
    .locals 3

    sget-object v0, Ljx4;->UNANSWERED:Ljx4;

    sget-object v1, Ljx4;->OFFICIAL_STORE:Ljx4;

    sget-object v2, Ljx4;->OTHER_SOURCE:Ljx4;

    filled-new-array {v0, v1, v2}, [Ljx4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljx4;

    const-string v1, "UNANSWERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljx4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx4;->UNANSWERED:Ljx4;

    new-instance v0, Ljx4;

    const-string v1, "OFFICIAL_STORE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljx4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx4;->OFFICIAL_STORE:Ljx4;

    new-instance v0, Ljx4;

    const-string v1, "OTHER_SOURCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljx4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx4;->OTHER_SOURCE:Ljx4;

    invoke-static {}, Ljx4;->$values()[Ljx4;

    move-result-object v0

    sput-object v0, Ljx4;->$VALUES:[Ljx4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljx4;->$ENTRIES:Lqg1;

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

    sget-object v0, Ljx4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljx4;
    .locals 1

    const-class v0, Ljx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljx4;

    return-object p0
.end method

.method public static values()[Ljx4;
    .locals 1

    sget-object v0, Ljx4;->$VALUES:[Ljx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljx4;

    return-object v0
.end method
