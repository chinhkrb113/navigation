.class public final enum Lo17;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lo17;

.field public static final enum BATTERY_SWAP:Lo17;

.field public static final enum CAFE:Lo17;

.field public static final enum CHARGING:Lo17;

.field public static final Companion:Ln17;

.field public static final enum FOOD:Lo17;

.field public static final enum FUEL:Lo17;

.field public static final enum HEALTH:Lo17;

.field public static final ICON_PROPERTY:Ljava/lang/String; = "pin"

.field public static final IMAGE_PREFIX:Ljava/lang/String; = "gnav-search-pin-"

.field public static final enum MONEY:Lo17;

.field public static final enum PARKING:Lo17;

.field public static final enum PLACE:Lo17;

.field public static final TIP_INSET_DP:F = 3.0f


# instance fields
.field private final colour:Ljava/lang/String;

.field private final glyph:Ljava/lang/Integer;

.field private final glyphDp:F


# direct methods
.method private static final synthetic $values()[Lo17;
    .locals 9

    sget-object v0, Lo17;->FUEL:Lo17;

    sget-object v1, Lo17;->CHARGING:Lo17;

    sget-object v2, Lo17;->BATTERY_SWAP:Lo17;

    sget-object v3, Lo17;->CAFE:Lo17;

    sget-object v4, Lo17;->FOOD:Lo17;

    sget-object v5, Lo17;->MONEY:Lo17;

    sget-object v6, Lo17;->PARKING:Lo17;

    sget-object v7, Lo17;->HEALTH:Lo17;

    sget-object v8, Lo17;->PLACE:Lo17;

    filled-new-array/range {v0 .. v8}, [Lo17;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lo17;

    const v1, 0x7f0800f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x41980000

    const-string v1, "FUEL"

    const/4 v2, 0x0

    const-string v3, "#1A73E8"

    invoke-direct/range {v0 .. v5}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v0, Lo17;->FUEL:Lo17;

    new-instance v1, Lo17;

    const v0, 0x7f0800f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v6, 0x41980000

    const-string v2, "CHARGING"

    const/4 v3, 0x1

    const-string v4, "#0F9D58"

    invoke-direct/range {v1 .. v6}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v1, Lo17;->CHARGING:Lo17;

    new-instance v2, Lo17;

    sget-object v0, Lbd9;->BATTERY_SWAP:Lbd9;

    invoke-virtual {v0}, Lbd9;->getDrawableRes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v7, 0x41980000

    const-string v3, "BATTERY_SWAP"

    const/4 v4, 0x2

    const-string v5, "#00897B"

    invoke-direct/range {v2 .. v7}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v2, Lo17;->BATTERY_SWAP:Lo17;

    new-instance v3, Lo17;

    sget-object v0, Lbd9;->COFFEE:Lbd9;

    invoke-virtual {v0}, Lbd9;->getDrawableRes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v8, 0x41700000

    const-string v4, "CAFE"

    const/4 v5, 0x3

    const-string v6, "#E8710A"

    invoke-direct/range {v3 .. v8}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v3, Lo17;->CAFE:Lo17;

    new-instance v4, Lo17;

    sget-object v0, Lbd9;->RESTAURANT:Lbd9;

    invoke-virtual {v0}, Lbd9;->getDrawableRes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v9, 0x41700000

    const-string v5, "FOOD"

    const/4 v6, 0x4

    const-string v7, "#E8710A"

    invoke-direct/range {v4 .. v9}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v4, Lo17;->FOOD:Lo17;

    new-instance v5, Lo17;

    sget-object v0, Lbd9;->ATM:Lbd9;

    invoke-virtual {v0}, Lbd9;->getDrawableRes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/high16 v10, 0x41700000

    const-string v6, "MONEY"

    const/4 v7, 0x5

    const-string v8, "#00897B"

    invoke-direct/range {v5 .. v10}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v5, Lo17;->MONEY:Lo17;

    new-instance v6, Lo17;

    sget-object v0, Lbd9;->PARKING:Lbd9;

    invoke-virtual {v0}, Lbd9;->getDrawableRes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v11, 0x41700000

    const-string v7, "PARKING"

    const/4 v8, 0x6

    const-string v9, "#3949AB"

    invoke-direct/range {v6 .. v11}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v6, Lo17;->PARKING:Lo17;

    new-instance v0, Lo17;

    sget-object v1, Lbd9;->HOSPITAL:Lbd9;

    invoke-virtual {v1}, Lbd9;->getDrawableRes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x41700000

    const-string v1, "HEALTH"

    const/4 v2, 0x7

    const-string v3, "#D93025"

    invoke-direct/range {v0 .. v5}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v0, Lo17;->HEALTH:Lo17;

    new-instance v1, Lo17;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "PLACE"

    const/16 v3, 0x8

    const-string v4, "#d93025"

    invoke-direct/range {v1 .. v6}, Lo17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V

    sput-object v1, Lo17;->PLACE:Lo17;

    invoke-static {}, Lo17;->$values()[Lo17;

    move-result-object v0

    sput-object v0, Lo17;->$VALUES:[Lo17;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lo17;->$ENTRIES:Lqg1;

    new-instance v0, Ln17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo17;->Companion:Ln17;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lo17;->colour:Ljava/lang/String;

    iput-object p4, p0, Lo17;->glyph:Ljava/lang/Integer;

    iput p5, p0, Lo17;->glyphDp:F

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

    sget-object v0, Lo17;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo17;
    .locals 1

    const-class v0, Lo17;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo17;

    return-object p0
.end method

.method public static values()[Lo17;
    .locals 1

    sget-object v0, Lo17;->$VALUES:[Lo17;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo17;

    return-object v0
.end method


# virtual methods
.method public final getColour()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo17;->colour:Ljava/lang/String;

    return-object p0
.end method

.method public final getGlyph()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lo17;->glyph:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGlyphDp()F
    .locals 0

    iget p0, p0, Lo17;->glyphDp:F

    return p0
.end method

.method public final getImageId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "gnav-search-pin-"

    invoke-static {v0, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
