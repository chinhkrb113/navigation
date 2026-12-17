.class public final enum Lc36;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lc36;

.field public static final enum LARGE:Lc36;

.field public static final enum MEDIUM:Lc36;

.field public static final enum SMALL:Lc36;


# instance fields
.field private final label:Ljava/lang/String;

.field private final scale:F


# direct methods
.method private static final synthetic $values()[Lc36;
    .locals 3

    sget-object v0, Lc36;->SMALL:Lc36;

    sget-object v1, Lc36;->MEDIUM:Lc36;

    sget-object v2, Lc36;->LARGE:Lc36;

    filled-new-array {v0, v1, v2}, [Lc36;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc36;

    const-string v1, "Nh\u1ecf"

    const v2, 0x3f4ccccd

    const-string v3, "SMALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lc36;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    sput-object v0, Lc36;->SMALL:Lc36;

    new-instance v0, Lc36;

    const-string v1, "V\u1eeba"

    const/high16 v2, 0x3f800000

    const-string v3, "MEDIUM"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lc36;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    sput-object v0, Lc36;->MEDIUM:Lc36;

    new-instance v0, Lc36;

    const-string v1, "L\u1edbn"

    const v2, 0x3fa66666

    const-string v3, "LARGE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lc36;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    sput-object v0, Lc36;->LARGE:Lc36;

    invoke-static {}, Lc36;->$values()[Lc36;

    move-result-object v0

    sput-object v0, Lc36;->$VALUES:[Lc36;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lc36;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc36;->label:Ljava/lang/String;

    iput p4, p0, Lc36;->scale:F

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

    sget-object v0, Lc36;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc36;
    .locals 1

    const-class v0, Lc36;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc36;

    return-object p0
.end method

.method public static values()[Lc36;
    .locals 1

    sget-object v0, Lc36;->$VALUES:[Lc36;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc36;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc36;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getScale()F
    .locals 0

    iget p0, p0, Lc36;->scale:F

    return p0
.end method
