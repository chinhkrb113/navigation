.class public final enum Luk2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Luk2;

.field public static final Companion:Ltk2;

.field public static final enum FR255:Luk2;

.field public static final enum FR265:Luk2;

.field public static final enum FR965:Luk2;

.field public static final enum VENU3:Luk2;

.field public static final enum VIVOACTIVE6:Luk2;


# instance fields
.field private final chipLabel:Ljava/lang/String;

.field private final metricsProduct:Ljava/lang/String;

.field private final mip:Z

.field private final products:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sizePx:I


# direct methods
.method private static final synthetic $values()[Luk2;
    .locals 5

    sget-object v0, Luk2;->FR255:Luk2;

    sget-object v1, Luk2;->VIVOACTIVE6:Luk2;

    sget-object v2, Luk2;->FR265:Luk2;

    sget-object v3, Luk2;->FR965:Luk2;

    sget-object v4, Luk2;->VENU3:Luk2;

    filled-new-array {v0, v1, v2, v3, v4}, [Luk2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Luk2;

    const-string v1, "fr255"

    const-string v2, "fr255m"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v6, "FR255 / 255M \u00b7 260"

    const-string v7, "fr255"

    const-string v1, "FR255"

    const/4 v2, 0x0

    const/16 v4, 0x104

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Luk2;-><init>(Ljava/lang/String;ILjava/util/Set;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Luk2;->FR255:Luk2;

    new-instance v1, Luk2;

    const-string/jumbo v0, "vivoactive6"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string/jumbo v7, "v\u00edvoactive 6 \u00b7 390"

    const-string/jumbo v8, "vivoactive6"

    const-string v2, "VIVOACTIVE6"

    const/4 v3, 0x1

    const/16 v5, 0x186

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Luk2;-><init>(Ljava/lang/String;ILjava/util/Set;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Luk2;->VIVOACTIVE6:Luk2;

    new-instance v2, Luk2;

    const-string v0, "fr265"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v8, "FR265 \u00b7 416"

    const-string v9, "fr265"

    const-string v3, "FR265"

    const/4 v4, 0x2

    const/16 v6, 0x1a0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Luk2;-><init>(Ljava/lang/String;ILjava/util/Set;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Luk2;->FR265:Luk2;

    new-instance v3, Luk2;

    const-string v0, "fr965"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v9, "FR965 \u00b7 454"

    const-string v10, "fr965"

    const-string v4, "FR965"

    const/4 v5, 0x3

    const/16 v7, 0x1c6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Luk2;-><init>(Ljava/lang/String;ILjava/util/Set;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Luk2;->FR965:Luk2;

    new-instance v4, Luk2;

    const-string/jumbo v0, "venu3"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v10, "Venu 3 \u00b7 454"

    const-string/jumbo v11, "venu3"

    const-string v5, "VENU3"

    const/4 v6, 0x4

    const/16 v8, 0x1c6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Luk2;-><init>(Ljava/lang/String;ILjava/util/Set;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Luk2;->VENU3:Luk2;

    invoke-static {}, Luk2;->$values()[Luk2;

    move-result-object v0

    sput-object v0, Luk2;->$VALUES:[Luk2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Luk2;->$ENTRIES:Lqg1;

    new-instance v0, Ltk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luk2;->Companion:Ltk2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/Set;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luk2;->products:Ljava/util/Set;

    iput p4, p0, Luk2;->sizePx:I

    iput-boolean p5, p0, Luk2;->mip:Z

    iput-object p6, p0, Luk2;->chipLabel:Ljava/lang/String;

    iput-object p7, p0, Luk2;->metricsProduct:Ljava/lang/String;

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

    sget-object v0, Luk2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luk2;
    .locals 1

    const-class v0, Luk2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luk2;

    return-object p0
.end method

.method public static values()[Luk2;
    .locals 1

    sget-object v0, Luk2;->$VALUES:[Luk2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luk2;

    return-object v0
.end method


# virtual methods
.method public final getChipLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luk2;->chipLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getMetricsProduct()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luk2;->metricsProduct:Ljava/lang/String;

    return-object p0
.end method

.method public final getMip()Z
    .locals 0

    iget-boolean p0, p0, Luk2;->mip:Z

    return p0
.end method

.method public final getProducts()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luk2;->products:Ljava/util/Set;

    return-object p0
.end method

.method public final getSizePx()I
    .locals 0

    iget p0, p0, Luk2;->sizePx:I

    return p0
.end method
