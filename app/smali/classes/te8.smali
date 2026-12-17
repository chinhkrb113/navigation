.class public final enum Lte8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lte8;

.field public static final enum BAND_11:Lte8;

.field public static final Companion:Lse8;

.field public static final enum PILL_192_490:Lte8;

.field public static final enum PILL_212_520:Lte8;

.field public static final enum RECT_336_480:Lte8;

.field public static final enum RECT_390_450:Lte8;

.field public static final enum RECT_432_514:Lte8;

.field public static final enum ROUND_466:Lte8;

.field public static final enum ROUND_480:Lte8;


# instance fields
.field private final heightPx:I

.field private final slug:Ljava/lang/String;

.field private final widthPx:I


# direct methods
.method private static final synthetic $values()[Lte8;
    .locals 8

    sget-object v0, Lte8;->RECT_390_450:Lte8;

    sget-object v1, Lte8;->RECT_432_514:Lte8;

    sget-object v2, Lte8;->ROUND_466:Lte8;

    sget-object v3, Lte8;->ROUND_480:Lte8;

    sget-object v4, Lte8;->RECT_336_480:Lte8;

    sget-object v5, Lte8;->PILL_192_490:Lte8;

    sget-object v6, Lte8;->PILL_212_520:Lte8;

    sget-object v7, Lte8;->BAND_11:Lte8;

    filled-new-array/range {v0 .. v7}, [Lte8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lte8;

    const/16 v4, 0x186

    const/16 v5, 0x1c2

    const-string v1, "RECT_390_450"

    const/4 v2, 0x0

    const-string v3, "390x450"

    invoke-direct/range {v0 .. v5}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lte8;->RECT_390_450:Lte8;

    new-instance v1, Lte8;

    const/16 v5, 0x1b0

    const/16 v6, 0x202

    const-string v2, "RECT_432_514"

    const/4 v3, 0x1

    const-string v4, "432x514"

    invoke-direct/range {v1 .. v6}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lte8;->RECT_432_514:Lte8;

    new-instance v2, Lte8;

    const/16 v6, 0x1d2

    const/16 v7, 0x1d2

    const-string v3, "ROUND_466"

    const/4 v4, 0x2

    const-string v5, "466x466"

    invoke-direct/range {v2 .. v7}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lte8;->ROUND_466:Lte8;

    new-instance v3, Lte8;

    const/16 v7, 0x1e0

    const/16 v8, 0x1e0

    const-string v4, "ROUND_480"

    const/4 v5, 0x3

    const-string v6, "480x480"

    invoke-direct/range {v3 .. v8}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lte8;->ROUND_480:Lte8;

    new-instance v4, Lte8;

    const/16 v8, 0x150

    const/16 v9, 0x1e0

    const-string v5, "RECT_336_480"

    const/4 v6, 0x4

    const-string v7, "336x480"

    invoke-direct/range {v4 .. v9}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v4, Lte8;->RECT_336_480:Lte8;

    new-instance v5, Lte8;

    const/16 v9, 0xc0

    const/16 v10, 0x1ea

    const-string v6, "PILL_192_490"

    const/4 v7, 0x5

    const-string v8, "192x490"

    invoke-direct/range {v5 .. v10}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v5, Lte8;->PILL_192_490:Lte8;

    new-instance v6, Lte8;

    const/16 v10, 0xd4

    const/16 v11, 0x208

    const-string v7, "PILL_212_520"

    const/4 v8, 0x6

    const-string v9, "212x520"

    invoke-direct/range {v6 .. v11}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v6, Lte8;->PILL_212_520:Lte8;

    new-instance v0, Lte8;

    const/16 v4, 0xd4

    const/16 v5, 0x208

    const-string v1, "BAND_11"

    const/4 v2, 0x7

    const-string v3, "212x520-band11"

    invoke-direct/range {v0 .. v5}, Lte8;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lte8;->BAND_11:Lte8;

    invoke-static {}, Lte8;->$values()[Lte8;

    move-result-object v0

    sput-object v0, Lte8;->$VALUES:[Lte8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lte8;->$ENTRIES:Lqg1;

    new-instance v0, Lse8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lte8;->Companion:Lse8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lte8;->slug:Ljava/lang/String;

    iput p4, p0, Lte8;->widthPx:I

    iput p5, p0, Lte8;->heightPx:I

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

    sget-object v0, Lte8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lte8;
    .locals 1

    const-class v0, Lte8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lte8;

    return-object p0
.end method

.method public static values()[Lte8;
    .locals 1

    sget-object v0, Lte8;->$VALUES:[Lte8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lte8;

    return-object v0
.end method


# virtual methods
.method public final getBundled()Lte8;
    .locals 1

    sget-object v0, Lte8;->BAND_11:Lte8;

    if-ne p0, v0, :cond_0

    sget-object p0, Lte8;->PILL_212_520:Lte8;

    :cond_0
    return-object p0
.end method

.method public final getHeightPx()I
    .locals 0

    iget p0, p0, Lte8;->heightPx:I

    return p0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lte8;->slug:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidthPx()I
    .locals 0

    iget p0, p0, Lte8;->widthPx:I

    return p0
.end method
