.class public final enum Lm87;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lm87;

.field public static final enum EXACT:Lm87;

.field public static final enum LIKELY:Lm87;

.field public static final enum UNSURE:Lm87;


# direct methods
.method private static final synthetic $values()[Lm87;
    .locals 3

    sget-object v0, Lm87;->EXACT:Lm87;

    sget-object v1, Lm87;->LIKELY:Lm87;

    sget-object v2, Lm87;->UNSURE:Lm87;

    filled-new-array {v0, v1, v2}, [Lm87;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm87;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm87;->EXACT:Lm87;

    new-instance v0, Lm87;

    const-string v1, "LIKELY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lm87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm87;->LIKELY:Lm87;

    new-instance v0, Lm87;

    const-string v1, "UNSURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lm87;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm87;->UNSURE:Lm87;

    invoke-static {}, Lm87;->$values()[Lm87;

    move-result-object v0

    sput-object v0, Lm87;->$VALUES:[Lm87;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm87;->$ENTRIES:Lqg1;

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

    sget-object v0, Lm87;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm87;
    .locals 1

    const-class v0, Lm87;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm87;

    return-object p0
.end method

.method public static values()[Lm87;
    .locals 1

    sget-object v0, Lm87;->$VALUES:[Lm87;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm87;

    return-object v0
.end method
