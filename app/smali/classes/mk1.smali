.class public final enum Lmk1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lmk1;

.field public static final enum AGGREGATION_COUNT:Lmk1;

.field public static final enum CLASSES:Lmk1;

.field public static final enum DEX_FILES:Lmk1;

.field public static final enum EXTRA_DESCRIPTORS:Lmk1;

.field public static final enum METHODS:Lmk1;


# instance fields
.field private final mValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmk1;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEX_FILES"

    invoke-direct {v0, v1, v2, v3, v4}, Lmk1;-><init>(IJLjava/lang/String;)V

    sput-object v0, Lmk1;->DEX_FILES:Lmk1;

    new-instance v1, Lmk1;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "EXTRA_DESCRIPTORS"

    invoke-direct {v1, v2, v3, v4, v5}, Lmk1;-><init>(IJLjava/lang/String;)V

    sput-object v1, Lmk1;->EXTRA_DESCRIPTORS:Lmk1;

    new-instance v2, Lmk1;

    const/4 v3, 0x2

    const-wide/16 v4, 0x2

    const-string v6, "CLASSES"

    invoke-direct {v2, v3, v4, v5, v6}, Lmk1;-><init>(IJLjava/lang/String;)V

    sput-object v2, Lmk1;->CLASSES:Lmk1;

    new-instance v3, Lmk1;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3

    const-string v7, "METHODS"

    invoke-direct {v3, v4, v5, v6, v7}, Lmk1;-><init>(IJLjava/lang/String;)V

    sput-object v3, Lmk1;->METHODS:Lmk1;

    new-instance v4, Lmk1;

    const/4 v5, 0x4

    const-wide/16 v6, 0x4

    const-string v8, "AGGREGATION_COUNT"

    invoke-direct {v4, v5, v6, v7, v8}, Lmk1;-><init>(IJLjava/lang/String;)V

    sput-object v4, Lmk1;->AGGREGATION_COUNT:Lmk1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmk1;

    move-result-object v0

    sput-object v0, Lmk1;->$VALUES:[Lmk1;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Lmk1;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmk1;
    .locals 1

    const-class v0, Lmk1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmk1;

    return-object p0
.end method

.method public static values()[Lmk1;
    .locals 1

    sget-object v0, Lmk1;->$VALUES:[Lmk1;

    invoke-virtual {v0}, [Lmk1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmk1;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmk1;->mValue:J

    return-wide v0
.end method
