.class public final enum Lfp2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lfp2;

.field public static final Companion:Lep2;

.field public static final enum ENGLISH:Lfp2;

.field public static final enum OTHER:Lfp2;

.field public static final enum VIETNAMESE:Lfp2;


# instance fields
.field private final wire:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lfp2;
    .locals 3

    sget-object v0, Lfp2;->VIETNAMESE:Lfp2;

    sget-object v1, Lfp2;->ENGLISH:Lfp2;

    sget-object v2, Lfp2;->OTHER:Lfp2;

    filled-new-array {v0, v1, v2}, [Lfp2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfp2;

    const/4 v1, 0x0

    const-string/jumbo v2, "vie"

    const-string v3, "VIETNAMESE"

    invoke-direct {v0, v3, v1, v2}, Lfp2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfp2;->VIETNAMESE:Lfp2;

    new-instance v0, Lfp2;

    const/4 v1, 0x1

    const-string v2, "eng"

    const-string v3, "ENGLISH"

    invoke-direct {v0, v3, v1, v2}, Lfp2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfp2;->ENGLISH:Lfp2;

    new-instance v0, Lfp2;

    const/4 v1, 0x2

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lfp2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfp2;->OTHER:Lfp2;

    invoke-static {}, Lfp2;->$values()[Lfp2;

    move-result-object v0

    sput-object v0, Lfp2;->$VALUES:[Lfp2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfp2;->$ENTRIES:Lqg1;

    new-instance v0, Lep2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp2;->Companion:Lep2;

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

    iput-object p3, p0, Lfp2;->wire:Ljava/lang/String;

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

    sget-object v0, Lfp2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfp2;
    .locals 1

    const-class v0, Lfp2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfp2;

    return-object p0
.end method

.method public static values()[Lfp2;
    .locals 1

    sget-object v0, Lfp2;->$VALUES:[Lfp2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfp2;

    return-object v0
.end method


# virtual methods
.method public final getWire()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfp2;->wire:Ljava/lang/String;

    return-object p0
.end method
