.class public final enum Lwe9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lwe9;

.field public static final enum LEFT:Lwe9;

.field public static final enum NONE:Lwe9;

.field public static final enum RIGHT:Lwe9;


# instance fields
.field private final turn:F


# direct methods
.method private static final synthetic $values()[Lwe9;
    .locals 3

    sget-object v0, Lwe9;->NONE:Lwe9;

    sget-object v1, Lwe9;->LEFT:Lwe9;

    sget-object v2, Lwe9;->RIGHT:Lwe9;

    filled-new-array {v0, v1, v2}, [Lwe9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwe9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lwe9;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lwe9;->NONE:Lwe9;

    new-instance v0, Lwe9;

    const/4 v1, 0x1

    const/high16 v2, 0x42b40000

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lwe9;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lwe9;->LEFT:Lwe9;

    new-instance v0, Lwe9;

    const/4 v1, 0x2

    const/high16 v2, -0x3d4c0000

    const-string v3, "RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lwe9;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lwe9;->RIGHT:Lwe9;

    invoke-static {}, Lwe9;->$values()[Lwe9;

    move-result-object v0

    sput-object v0, Lwe9;->$VALUES:[Lwe9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwe9;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwe9;->turn:F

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

    sget-object v0, Lwe9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwe9;
    .locals 1

    const-class v0, Lwe9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwe9;

    return-object p0
.end method

.method public static values()[Lwe9;
    .locals 1

    sget-object v0, Lwe9;->$VALUES:[Lwe9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwe9;

    return-object v0
.end method


# virtual methods
.method public final getTurn()F
    .locals 0

    iget p0, p0, Lwe9;->turn:F

    return p0
.end method
