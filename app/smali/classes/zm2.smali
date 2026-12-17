.class public final enum Lzm2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lzm2;

.field public static final enum CITY:Lzm2;

.field public static final enum FAST:Lzm2;

.field public static final enum SLOW:Lzm2;


# instance fields
.field private final kmh:I


# direct methods
.method private static final synthetic $values()[Lzm2;
    .locals 3

    sget-object v0, Lzm2;->SLOW:Lzm2;

    sget-object v1, Lzm2;->CITY:Lzm2;

    sget-object v2, Lzm2;->FAST:Lzm2;

    filled-new-array {v0, v1, v2}, [Lzm2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzm2;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const-string v3, "SLOW"

    invoke-direct {v0, v3, v1, v2}, Lzm2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzm2;->SLOW:Lzm2;

    new-instance v0, Lzm2;

    const/4 v1, 0x1

    const/16 v2, 0x28

    const-string v3, "CITY"

    invoke-direct {v0, v3, v1, v2}, Lzm2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzm2;->CITY:Lzm2;

    new-instance v0, Lzm2;

    const/4 v1, 0x2

    const/16 v2, 0x50

    const-string v3, "FAST"

    invoke-direct {v0, v3, v1, v2}, Lzm2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzm2;->FAST:Lzm2;

    invoke-static {}, Lzm2;->$values()[Lzm2;

    move-result-object v0

    sput-object v0, Lzm2;->$VALUES:[Lzm2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzm2;->$ENTRIES:Lqg1;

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

    iput p3, p0, Lzm2;->kmh:I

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

    sget-object v0, Lzm2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzm2;
    .locals 1

    const-class v0, Lzm2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzm2;

    return-object p0
.end method

.method public static values()[Lzm2;
    .locals 1

    sget-object v0, Lzm2;->$VALUES:[Lzm2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzm2;

    return-object v0
.end method


# virtual methods
.method public final getKmh()I
    .locals 0

    iget p0, p0, Lzm2;->kmh:I

    return p0
.end method
