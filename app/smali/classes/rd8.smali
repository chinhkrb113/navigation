.class public final enum Lrd8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lrd8;

.field public static final enum BAND_11:Lrd8;

.field public static final enum BAND_9:Lrd8;

.field public static final enum BAND_PRO:Lrd8;

.field public static final Companion:Lqd8;


# instance fields
.field private final corner:I

.field private final face:Lte8;

.field private final rider:I


# direct methods
.method private static final synthetic $values()[Lrd8;
    .locals 3

    sget-object v0, Lrd8;->BAND_9:Lrd8;

    sget-object v1, Lrd8;->BAND_11:Lrd8;

    sget-object v2, Lrd8;->BAND_PRO:Lrd8;

    filled-new-array {v0, v1, v2}, [Lrd8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrd8;

    sget-object v3, Lte8;->PILL_192_490:Lte8;

    const/16 v4, 0x60

    const/16 v5, 0x163

    const-string v1, "BAND_9"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lrd8;-><init>(Ljava/lang/String;ILte8;II)V

    sput-object v0, Lrd8;->BAND_9:Lrd8;

    new-instance v1, Lrd8;

    sget-object v4, Lte8;->PILL_212_520:Lte8;

    const/16 v5, 0x6a

    const/16 v6, 0x173

    const-string v2, "BAND_11"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lrd8;-><init>(Ljava/lang/String;ILte8;II)V

    sput-object v1, Lrd8;->BAND_11:Lrd8;

    new-instance v2, Lrd8;

    sget-object v5, Lte8;->RECT_336_480:Lte8;

    const/16 v6, 0x30

    const/16 v7, 0x152

    const-string v3, "BAND_PRO"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lrd8;-><init>(Ljava/lang/String;ILte8;II)V

    sput-object v2, Lrd8;->BAND_PRO:Lrd8;

    invoke-static {}, Lrd8;->$values()[Lrd8;

    move-result-object v0

    sput-object v0, Lrd8;->$VALUES:[Lrd8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrd8;->$ENTRIES:Lqg1;

    new-instance v0, Lqd8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrd8;->Companion:Lqd8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILte8;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte8;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrd8;->face:Lte8;

    iput p4, p0, Lrd8;->corner:I

    iput p5, p0, Lrd8;->rider:I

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

    sget-object v0, Lrd8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrd8;
    .locals 1

    const-class v0, Lrd8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrd8;

    return-object p0
.end method

.method public static values()[Lrd8;
    .locals 1

    sget-object v0, Lrd8;->$VALUES:[Lrd8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrd8;

    return-object v0
.end method

.method public static synthetic view$default(Lrd8;IILjava/lang/Object;)Lzf8;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lrd8;->rider:I

    :cond_0
    invoke-virtual {p0, p1}, Lrd8;->view(I)Lzf8;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: view"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getCorner()I
    .locals 0

    iget p0, p0, Lrd8;->corner:I

    return p0
.end method

.method public final getFace()Lte8;
    .locals 0

    iget-object p0, p0, Lrd8;->face:Lte8;

    return-object p0
.end method

.method public final getRider()I
    .locals 0

    iget p0, p0, Lrd8;->rider:I

    return p0
.end method

.method public final view(I)Lzf8;
    .locals 10

    new-instance v0, Lzf8;

    iget-object v1, p0, Lrd8;->face:Lte8;

    invoke-virtual {v1}, Lte8;->getWidthPx()I

    move-result v1

    mul-int/lit8 v2, p1, 0x2

    iget-object v3, p0, Lrd8;->face:Lte8;

    invoke-virtual {v3}, Lte8;->getHeightPx()I

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lrd8;->corner:I

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;I)V

    return-object v0
.end method
