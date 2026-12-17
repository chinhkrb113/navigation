.class public final enum Lor6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lor6;

.field public static final enum ABUSE:Lor6;

.field public static final enum NOTE:Lor6;

.field public static final enum NOT_REAL:Lor6;

.field public static final enum PHOTO:Lor6;


# instance fields
.field private final label:Ljava/lang/String;

.field private final wire:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lor6;
    .locals 4

    sget-object v0, Lor6;->PHOTO:Lor6;

    sget-object v1, Lor6;->NOTE:Lor6;

    sget-object v2, Lor6;->NOT_REAL:Lor6;

    sget-object v3, Lor6;->ABUSE:Lor6;

    filled-new-array {v0, v1, v2, v3}, [Lor6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lor6;

    const-string v1, "photo"

    const-string/jumbo v2, "\u1ea2nh kh\u00f4ng ph\u00f9 h\u1ee3p"

    const-string v3, "PHOTO"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lor6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lor6;->PHOTO:Lor6;

    new-instance v0, Lor6;

    const-string v1, "note"

    const-string v2, "Ghi ch\u00fa kh\u00f4ng ph\u00f9 h\u1ee3p"

    const-string v3, "NOTE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lor6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lor6;->NOTE:Lor6;

    new-instance v0, Lor6;

    const-string v1, "not_real"

    const-string v2, "S\u1ef1 c\u1ed1 kh\u00f4ng c\u00f3 th\u1eadt"

    const-string v3, "NOT_REAL"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lor6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lor6;->NOT_REAL:Lor6;

    new-instance v0, Lor6;

    const-string v1, "abuse"

    const-string v2, "Spam ho\u1eb7c l\u1ea1m d\u1ee5ng"

    const-string v3, "ABUSE"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lor6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lor6;->ABUSE:Lor6;

    invoke-static {}, Lor6;->$values()[Lor6;

    move-result-object v0

    sput-object v0, Lor6;->$VALUES:[Lor6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lor6;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lor6;->wire:Ljava/lang/String;

    iput-object p4, p0, Lor6;->label:Ljava/lang/String;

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

    sget-object v0, Lor6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lor6;
    .locals 1

    const-class v0, Lor6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor6;

    return-object p0
.end method

.method public static values()[Lor6;
    .locals 1

    sget-object v0, Lor6;->$VALUES:[Lor6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor6;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lor6;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getWire()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lor6;->wire:Ljava/lang/String;

    return-object p0
.end method
