.class public final enum Lh75;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lh75;

.field public static final enum FUSED:Lh75;

.field public static final enum GPS:Lh75;

.field public static final enum NETWORK:Lh75;

.field public static final enum OTHER:Lh75;


# instance fields
.field private final priority:I


# direct methods
.method private static final synthetic $values()[Lh75;
    .locals 4

    sget-object v0, Lh75;->NETWORK:Lh75;

    sget-object v1, Lh75;->OTHER:Lh75;

    sget-object v2, Lh75;->FUSED:Lh75;

    sget-object v3, Lh75;->GPS:Lh75;

    filled-new-array {v0, v1, v2, v3}, [Lh75;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh75;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh75;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh75;->NETWORK:Lh75;

    new-instance v0, Lh75;

    const-string v1, "OTHER"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lh75;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh75;->OTHER:Lh75;

    new-instance v0, Lh75;

    const-string v1, "FUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lh75;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh75;->FUSED:Lh75;

    new-instance v0, Lh75;

    const-string v1, "GPS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lh75;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh75;->GPS:Lh75;

    invoke-static {}, Lh75;->$values()[Lh75;

    move-result-object v0

    sput-object v0, Lh75;->$VALUES:[Lh75;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh75;->$ENTRIES:Lqg1;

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

    iput p3, p0, Lh75;->priority:I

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

    sget-object v0, Lh75;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh75;
    .locals 1

    const-class v0, Lh75;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh75;

    return-object p0
.end method

.method public static values()[Lh75;
    .locals 1

    sget-object v0, Lh75;->$VALUES:[Lh75;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh75;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 0

    iget p0, p0, Lh75;->priority:I

    return p0
.end method
