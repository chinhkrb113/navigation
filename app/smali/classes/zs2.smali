.class public final enum Lzs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lzs2;

.field public static final enum CLEAR:Lzs2;

.field public static final enum OPAQUE_FALLBACK:Lzs2;

.field public static final enum REGULAR:Lzs2;


# direct methods
.method private static final synthetic $values()[Lzs2;
    .locals 3

    sget-object v0, Lzs2;->REGULAR:Lzs2;

    sget-object v1, Lzs2;->CLEAR:Lzs2;

    sget-object v2, Lzs2;->OPAQUE_FALLBACK:Lzs2;

    filled-new-array {v0, v1, v2}, [Lzs2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzs2;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzs2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzs2;->REGULAR:Lzs2;

    new-instance v0, Lzs2;

    const-string v1, "CLEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzs2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzs2;->CLEAR:Lzs2;

    new-instance v0, Lzs2;

    const-string v1, "OPAQUE_FALLBACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzs2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzs2;->OPAQUE_FALLBACK:Lzs2;

    invoke-static {}, Lzs2;->$values()[Lzs2;

    move-result-object v0

    sput-object v0, Lzs2;->$VALUES:[Lzs2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzs2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lzs2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzs2;
    .locals 1

    const-class v0, Lzs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzs2;

    return-object p0
.end method

.method public static values()[Lzs2;
    .locals 1

    sget-object v0, Lzs2;->$VALUES:[Lzs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzs2;

    return-object v0
.end method
