.class public final enum Llk2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Llk2;

.field public static final Companion:Lkk2;

.field public static final enum METRIC:Llk2;

.field public static final enum STATUTE:Llk2;


# instance fields
.field private final wire:I


# direct methods
.method private static final synthetic $values()[Llk2;
    .locals 2

    sget-object v0, Llk2;->METRIC:Llk2;

    sget-object v1, Llk2;->STATUTE:Llk2;

    filled-new-array {v0, v1}, [Llk2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llk2;

    const-string v1, "METRIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llk2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llk2;->METRIC:Llk2;

    new-instance v0, Llk2;

    const-string v1, "STATUTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Llk2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llk2;->STATUTE:Llk2;

    invoke-static {}, Llk2;->$values()[Llk2;

    move-result-object v0

    sput-object v0, Llk2;->$VALUES:[Llk2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llk2;->$ENTRIES:Lqg1;

    new-instance v0, Lkk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llk2;->Companion:Lkk2;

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

    iput p3, p0, Llk2;->wire:I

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

    sget-object v0, Llk2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llk2;
    .locals 1

    const-class v0, Llk2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llk2;

    return-object p0
.end method

.method public static values()[Llk2;
    .locals 1

    sget-object v0, Llk2;->$VALUES:[Llk2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llk2;

    return-object v0
.end method


# virtual methods
.method public final getWire()I
    .locals 0

    iget p0, p0, Llk2;->wire:I

    return p0
.end method
