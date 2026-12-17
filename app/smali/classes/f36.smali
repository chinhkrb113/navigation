.class public final enum Lf36;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lf36;

.field public static final enum ENDED:Lf36;

.field public static final enum FREE:Lf36;

.field public static final enum NONE:Lf36;

.field public static final enum PAUSED:Lf36;


# direct methods
.method private static final synthetic $values()[Lf36;
    .locals 4

    sget-object v0, Lf36;->FREE:Lf36;

    sget-object v1, Lf36;->ENDED:Lf36;

    sget-object v2, Lf36;->PAUSED:Lf36;

    sget-object v3, Lf36;->NONE:Lf36;

    filled-new-array {v0, v1, v2, v3}, [Lf36;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf36;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf36;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf36;->FREE:Lf36;

    new-instance v0, Lf36;

    const-string v1, "ENDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf36;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf36;->ENDED:Lf36;

    new-instance v0, Lf36;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf36;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf36;->PAUSED:Lf36;

    new-instance v0, Lf36;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lf36;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf36;->NONE:Lf36;

    invoke-static {}, Lf36;->$values()[Lf36;

    move-result-object v0

    sput-object v0, Lf36;->$VALUES:[Lf36;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lf36;->$ENTRIES:Lqg1;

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

    sget-object v0, Lf36;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf36;
    .locals 1

    const-class v0, Lf36;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf36;

    return-object p0
.end method

.method public static values()[Lf36;
    .locals 1

    sget-object v0, Lf36;->$VALUES:[Lf36;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf36;

    return-object v0
.end method
