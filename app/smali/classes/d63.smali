.class public final enum Ld63;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ld63;

.field public static final enum AUTOMATIC:Ld63;

.field public static final enum MANUAL_CHECK:Ld63;


# direct methods
.method private static final synthetic $values()[Ld63;
    .locals 2

    sget-object v0, Ld63;->AUTOMATIC:Ld63;

    sget-object v1, Ld63;->MANUAL_CHECK:Ld63;

    filled-new-array {v0, v1}, [Ld63;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld63;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld63;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld63;->AUTOMATIC:Ld63;

    new-instance v0, Ld63;

    const-string v1, "MANUAL_CHECK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld63;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld63;->MANUAL_CHECK:Ld63;

    invoke-static {}, Ld63;->$values()[Ld63;

    move-result-object v0

    sput-object v0, Ld63;->$VALUES:[Ld63;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld63;->$ENTRIES:Lqg1;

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

    sget-object v0, Ld63;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld63;
    .locals 1

    const-class v0, Ld63;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld63;

    return-object p0
.end method

.method public static values()[Ld63;
    .locals 1

    sget-object v0, Ld63;->$VALUES:[Ld63;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld63;

    return-object v0
.end method
