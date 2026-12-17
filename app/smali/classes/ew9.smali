.class public final enum Lew9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lew9;

.field public static final enum HALF:Lew9;

.field public static final enum NONE:Lew9;

.field public static final enum QUARTER_LEFT:Lew9;

.field public static final enum QUARTER_RIGHT:Lew9;


# instance fields
.field private final degrees:I


# direct methods
.method private static final synthetic $values()[Lew9;
    .locals 4

    sget-object v0, Lew9;->NONE:Lew9;

    sget-object v1, Lew9;->QUARTER_LEFT:Lew9;

    sget-object v2, Lew9;->HALF:Lew9;

    sget-object v3, Lew9;->QUARTER_RIGHT:Lew9;

    filled-new-array {v0, v1, v2, v3}, [Lew9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lew9;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lew9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lew9;->NONE:Lew9;

    new-instance v0, Lew9;

    const/4 v1, 0x1

    const/16 v2, 0x5a

    const-string v3, "QUARTER_LEFT"

    invoke-direct {v0, v3, v1, v2}, Lew9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lew9;->QUARTER_LEFT:Lew9;

    new-instance v0, Lew9;

    const/4 v1, 0x2

    const/16 v2, 0xb4

    const-string v3, "HALF"

    invoke-direct {v0, v3, v1, v2}, Lew9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lew9;->HALF:Lew9;

    new-instance v0, Lew9;

    const/4 v1, 0x3

    const/16 v2, 0x10e

    const-string v3, "QUARTER_RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lew9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lew9;->QUARTER_RIGHT:Lew9;

    invoke-static {}, Lew9;->$values()[Lew9;

    move-result-object v0

    sput-object v0, Lew9;->$VALUES:[Lew9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lew9;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lew9;->degrees:I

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

    sget-object v0, Lew9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lew9;
    .locals 1

    const-class v0, Lew9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lew9;

    return-object p0
.end method

.method public static values()[Lew9;
    .locals 1

    sget-object v0, Lew9;->$VALUES:[Lew9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lew9;

    return-object v0
.end method


# virtual methods
.method public final getDegrees()I
    .locals 0

    iget p0, p0, Lew9;->degrees:I

    return p0
.end method
