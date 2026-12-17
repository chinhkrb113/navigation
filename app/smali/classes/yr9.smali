.class public final enum Lyr9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyr9;

.field public static final enum BUSY:Lyr9;

.field public static final enum FULL:Lyr9;

.field public static final enum LOW_BATTERY:Lyr9;

.field public static final enum NOT_DOWNLOADED:Lyr9;

.field public static final enum NOT_INSTALLED:Lyr9;

.field public static final enum NOT_REACHED:Lyr9;

.field public static final enum NOT_REMOVED:Lyr9;

.field public static final enum NOT_SUPPORTED:Lyr9;

.field public static final enum RIDING:Lyr9;


# instance fields
.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lyr9;
    .locals 9

    sget-object v0, Lyr9;->RIDING:Lyr9;

    sget-object v1, Lyr9;->NOT_REACHED:Lyr9;

    sget-object v2, Lyr9;->NOT_REMOVED:Lyr9;

    sget-object v3, Lyr9;->NOT_DOWNLOADED:Lyr9;

    sget-object v4, Lyr9;->NOT_INSTALLED:Lyr9;

    sget-object v5, Lyr9;->BUSY:Lyr9;

    sget-object v6, Lyr9;->FULL:Lyr9;

    sget-object v7, Lyr9;->LOW_BATTERY:Lyr9;

    sget-object v8, Lyr9;->NOT_SUPPORTED:Lyr9;

    filled-new-array/range {v0 .. v8}, [Lyr9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyr9;

    const/4 v1, 0x0

    const-string v2, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i tr\u01b0\u1edbc khi \u0111\u1ecdc \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v3, "RIDING"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->RIDING:Lyr9;

    new-instance v0, Lyr9;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 c\u1ea1nh \u0111i\u1ec7n tho\u1ea1i"

    const-string v3, "NOT_REACHED"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->NOT_REACHED:Lyr9;

    new-instance v0, Lyr9;

    const/4 v1, 0x2

    const-string v2, "Ch\u01b0a g\u1ee1 \u0111\u01b0\u1ee3c \u1ee9ng d\u1ee5ng n\u00e0y. Th\u1eed l\u1ea1i."

    const-string v3, "NOT_REMOVED"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->NOT_REMOVED:Lyr9;

    new-instance v0, Lyr9;

    const/4 v1, 0x3

    const-string v2, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3n c\u1eadp nh\u1eadt \u0111\u1ed3ng h\u1ed3. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    const-string v3, "NOT_DOWNLOADED"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->NOT_DOWNLOADED:Lyr9;

    new-instance v0, Lyr9;

    const/4 v1, 0x4

    const-string v2, "Ch\u01b0a c\u00e0i \u0111\u01b0\u1ee3c RPK qua k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp. H\u00e3y gi\u1eef \u0111\u1ed3ng h\u1ed3 g\u1ea7n \u0111i\u1ec7n tho\u1ea1i v\u00e0 th\u1eed l\u1ea1i."

    const-string v3, "NOT_INSTALLED"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->NOT_INSTALLED:Lyr9;

    new-instance v0, Lyr9;

    const/4 v1, 0x5

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 \u0111ang b\u1eadn. \u0110\u1ee3i m\u1ed9t l\u00e1t r\u1ed3i th\u1eed l\u1ea1i."

    const-string v3, "BUSY"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->BUSY:Lyr9;

    new-instance v0, Lyr9;

    const/4 v1, 0x6

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 h\u1ebft ch\u1ed7. Xo\u00e1 b\u1edbt \u1ee9ng d\u1ee5ng trong Mi Fitness r\u1ed3i th\u1eed l\u1ea1i."

    const-string v3, "FULL"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->FULL:Lyr9;

    new-instance v0, Lyr9;

    const/4 v1, 0x7

    const-string v2, "Pin \u0111\u1ed3ng h\u1ed3 y\u1ebfu. S\u1ea1c \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    const-string v3, "LOW_BATTERY"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->LOW_BATTERY:Lyr9;

    new-instance v0, Lyr9;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 n\u00e0y ch\u01b0a t\u01b0\u01a1ng th\u00edch ho\u1eb7c ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3. Vui l\u00f2ng ch\u1edd c\u00e1c b\u1ea3n c\u1eadp nh\u1eadt sau."

    const-string v3, "NOT_SUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lyr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyr9;->NOT_SUPPORTED:Lyr9;

    invoke-static {}, Lyr9;->$values()[Lyr9;

    move-result-object v0

    sput-object v0, Lyr9;->$VALUES:[Lyr9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyr9;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyr9;->words:Ljava/lang/String;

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

    sget-object v0, Lyr9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyr9;
    .locals 1

    const-class v0, Lyr9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyr9;

    return-object p0
.end method

.method public static values()[Lyr9;
    .locals 1

    sget-object v0, Lyr9;->$VALUES:[Lyr9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyr9;

    return-object v0
.end method


# virtual methods
.method public final getWords()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyr9;->words:Ljava/lang/String;

    return-object p0
.end method
