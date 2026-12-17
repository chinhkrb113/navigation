.class public final enum Ljv8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ljv8;

.field public static final enum BAND:Ljv8;

.field public static final enum FIT:Ljv8;

.field public static final enum ROUND:Ljv8;

.field public static final enum SQUARE:Ljv8;


# instance fields
.field private final corner:F

.field private final glass:F

.field private final height:F

.field private final width:F


# direct methods
.method private static final synthetic $values()[Ljv8;
    .locals 4

    sget-object v0, Ljv8;->ROUND:Ljv8;

    sget-object v1, Ljv8;->FIT:Ljv8;

    sget-object v2, Ljv8;->SQUARE:Ljv8;

    sget-object v3, Ljv8;->BAND:Ljv8;

    filled-new-array {v0, v1, v2, v3}, [Ljv8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljv8;

    const/high16 v5, 0x42480000

    const v6, 0x40c66666

    const-string v1, "ROUND"

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-direct/range {v0 .. v6}, Ljv8;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Ljv8;->ROUND:Ljv8;

    new-instance v1, Ljv8;

    const/high16 v6, 0x41f00000

    const v7, 0x40b33333

    const-string v2, "FIT"

    const/4 v3, 0x1

    const v5, 0x42e7999a    # 115.8f

    invoke-direct/range {v1 .. v7}, Ljv8;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v1, Ljv8;->FIT:Ljv8;

    new-instance v2, Ljv8;

    const/high16 v7, 0x41d00000

    const/high16 v8, 0x40e00000

    const-string v3, "SQUARE"

    const/4 v4, 0x2

    const/high16 v5, 0x42c80000

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-direct/range {v2 .. v8}, Ljv8;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v2, Ljv8;->SQUARE:Ljv8;

    new-instance v3, Ljv8;

    const/high16 v8, 0x41e00000

    const/high16 v9, 0x40a00000

    const-string v4, "BAND"

    const/4 v5, 0x3

    const/high16 v6, 0x42600000

    const/high16 v7, 0x42f80000    # 124.0f

    invoke-direct/range {v3 .. v9}, Ljv8;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v3, Ljv8;->BAND:Ljv8;

    invoke-static {}, Ljv8;->$values()[Ljv8;

    move-result-object v0

    sput-object v0, Ljv8;->$VALUES:[Ljv8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljv8;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljv8;->width:F

    iput p4, p0, Ljv8;->height:F

    iput p5, p0, Ljv8;->corner:F

    iput p6, p0, Ljv8;->glass:F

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

    sget-object v0, Ljv8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljv8;
    .locals 1

    const-class v0, Ljv8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljv8;

    return-object p0
.end method

.method public static values()[Ljv8;
    .locals 1

    sget-object v0, Ljv8;->$VALUES:[Ljv8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljv8;

    return-object v0
.end method


# virtual methods
.method public final getCorner()F
    .locals 0

    iget p0, p0, Ljv8;->corner:F

    return p0
.end method

.method public final getGlass()F
    .locals 0

    iget p0, p0, Ljv8;->glass:F

    return p0
.end method

.method public final getHeight()F
    .locals 0

    iget p0, p0, Ljv8;->height:F

    return p0
.end method

.method public final getWidth()F
    .locals 0

    iget p0, p0, Ljv8;->width:F

    return p0
.end method
