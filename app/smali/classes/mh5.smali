.class public final enum Lmh5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lmh5;

.field public static final Companion:Llh5;

.field public static final enum ID:Lmh5;

.field private static final NEAR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TH:Lmh5;

.field public static final enum VN:Lmh5;


# instance fields
.field private final code:Ljava/lang/String;

.field private final graph:Ljava/lang/String;

.field private final mapArea:Lvh5;


# direct methods
.method private static final synthetic $values()[Lmh5;
    .locals 3

    sget-object v0, Lmh5;->VN:Lmh5;

    sget-object v1, Lmh5;->TH:Lmh5;

    sget-object v2, Lmh5;->ID:Lmh5;

    filled-new-array {v0, v1, v2}, [Lmh5;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmh5;

    const-string/jumbo v4, "vn"

    sget-object v5, Lvh5;->VIETNAM:Lvh5;

    const-string v1, "VN"

    const/4 v2, 0x0

    const-string v3, "VN"

    invoke-direct/range {v0 .. v5}, Lmh5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvh5;)V

    sput-object v0, Lmh5;->VN:Lmh5;

    new-instance v1, Lmh5;

    sget-object v6, Lvh5;->ABROAD:Lvh5;

    const-string v2, "TH"

    const/4 v3, 0x1

    const-string v4, "TH"

    const-string v5, "th"

    invoke-direct/range {v1 .. v6}, Lmh5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvh5;)V

    sput-object v1, Lmh5;->TH:Lmh5;

    new-instance v2, Lmh5;

    const-string v5, "ID"

    move-object v7, v6

    const-string v6, "id"

    const-string v3, "ID"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lmh5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvh5;)V

    sput-object v2, Lmh5;->ID:Lmh5;

    invoke-static {}, Lmh5;->$values()[Lmh5;

    move-result-object v0

    sput-object v0, Lmh5;->$VALUES:[Lmh5;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmh5;->$ENTRIES:Lqg1;

    new-instance v0, Llh5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmh5;->Companion:Llh5;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, -0x406d916872b020c5L    # -0.018

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3f926e978d4fdf3bL    # 0.018

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmh5;->NEAR:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvh5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvh5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmh5;->code:Ljava/lang/String;

    iput-object p4, p0, Lmh5;->graph:Ljava/lang/String;

    iput-object p5, p0, Lmh5;->mapArea:Lvh5;

    return-void
.end method

.method public static final synthetic access$getNEAR$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lmh5;->NEAR:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lmh5;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmh5;
    .locals 1

    const-class v0, Lmh5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmh5;

    return-object p0
.end method

.method public static values()[Lmh5;
    .locals 1

    sget-object v0, Lmh5;->$VALUES:[Lmh5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmh5;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmh5;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getGraph()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmh5;->graph:Ljava/lang/String;

    return-object p0
.end method

.method public final getMapArea()Lvh5;
    .locals 0

    iget-object p0, p0, Lmh5;->mapArea:Lvh5;

    return-object p0
.end method
