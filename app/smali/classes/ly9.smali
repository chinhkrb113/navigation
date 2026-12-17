.class public final enum Lly9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lly9;

.field public static final enum DOUBLE:Lly9;

.field public static final enum EXTRA_DOUBLE:Lly9;

.field public static final enum EXTRA_LARGE:Lly9;

.field public static final enum LARGE:Lly9;

.field public static final enum NORMAL:Lly9;

.field public static final enum TRIPLE:Lly9;


# instance fields
.field private final percent:I


# direct methods
.method private static final synthetic $values()[Lly9;
    .locals 6

    sget-object v0, Lly9;->NORMAL:Lly9;

    sget-object v1, Lly9;->LARGE:Lly9;

    sget-object v2, Lly9;->EXTRA_LARGE:Lly9;

    sget-object v3, Lly9;->DOUBLE:Lly9;

    sget-object v4, Lly9;->EXTRA_DOUBLE:Lly9;

    sget-object v5, Lly9;->TRIPLE:Lly9;

    filled-new-array/range {v0 .. v5}, [Lly9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lly9;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lly9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly9;->NORMAL:Lly9;

    new-instance v0, Lly9;

    const/4 v1, 0x1

    const/16 v2, 0x7d

    const-string v3, "LARGE"

    invoke-direct {v0, v3, v1, v2}, Lly9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly9;->LARGE:Lly9;

    new-instance v0, Lly9;

    const/4 v1, 0x2

    const/16 v2, 0x96

    const-string v3, "EXTRA_LARGE"

    invoke-direct {v0, v3, v1, v2}, Lly9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly9;->EXTRA_LARGE:Lly9;

    new-instance v0, Lly9;

    const/4 v1, 0x3

    const/16 v2, 0xc8

    const-string v3, "DOUBLE"

    invoke-direct {v0, v3, v1, v2}, Lly9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly9;->DOUBLE:Lly9;

    new-instance v0, Lly9;

    const/4 v1, 0x4

    const/16 v2, 0xfa

    const-string v3, "EXTRA_DOUBLE"

    invoke-direct {v0, v3, v1, v2}, Lly9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly9;->EXTRA_DOUBLE:Lly9;

    new-instance v0, Lly9;

    const/4 v1, 0x5

    const/16 v2, 0x12c

    const-string v3, "TRIPLE"

    invoke-direct {v0, v3, v1, v2}, Lly9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly9;->TRIPLE:Lly9;

    invoke-static {}, Lly9;->$values()[Lly9;

    move-result-object v0

    sput-object v0, Lly9;->$VALUES:[Lly9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lly9;->$ENTRIES:Lqg1;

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

    iput p3, p0, Lly9;->percent:I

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

    sget-object v0, Lly9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lly9;
    .locals 1

    const-class v0, Lly9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lly9;

    return-object p0
.end method

.method public static values()[Lly9;
    .locals 1

    sget-object v0, Lly9;->$VALUES:[Lly9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly9;

    return-object v0
.end method


# virtual methods
.method public final getPercent()I
    .locals 0

    iget p0, p0, Lly9;->percent:I

    return p0
.end method
