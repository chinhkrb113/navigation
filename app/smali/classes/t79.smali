.class public final enum Lt79;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt79;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lt79;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "s79",
        "IDLE",
        "PENDING",
        "APPLIED",
        "ERROR",
        "UNSUPPORTED",
        "wearos"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lt79;

.field private static final $cachedSerializer$delegate:Lt34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt34;"
        }
    .end annotation
.end field

.field public static final enum APPLIED:Lt79;

.field public static final Companion:Ls79;

.field public static final enum ERROR:Lt79;

.field public static final enum IDLE:Lt79;

.field public static final enum PENDING:Lt79;

.field public static final enum UNSUPPORTED:Lt79;


# direct methods
.method private static final synthetic $values()[Lt79;
    .locals 5

    sget-object v0, Lt79;->IDLE:Lt79;

    sget-object v1, Lt79;->PENDING:Lt79;

    sget-object v2, Lt79;->APPLIED:Lt79;

    sget-object v3, Lt79;->ERROR:Lt79;

    sget-object v4, Lt79;->UNSUPPORTED:Lt79;

    filled-new-array {v0, v1, v2, v3, v4}, [Lt79;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt79;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt79;->IDLE:Lt79;

    new-instance v0, Lt79;

    const-string v1, "PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt79;->PENDING:Lt79;

    new-instance v0, Lt79;

    const-string v1, "APPLIED"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lt79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt79;->APPLIED:Lt79;

    new-instance v0, Lt79;

    const-string v1, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lt79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt79;->ERROR:Lt79;

    new-instance v0, Lt79;

    const-string v1, "UNSUPPORTED"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Lt79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt79;->UNSUPPORTED:Lt79;

    invoke-static {}, Lt79;->$values()[Lt79;

    move-result-object v0

    sput-object v0, Lt79;->$VALUES:[Lt79;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt79;->$ENTRIES:Lqg1;

    new-instance v0, Ls79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt79;->Companion:Ls79;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Lr79;

    invoke-direct {v1, v2}, Lr79;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lt79;->$cachedSerializer$delegate:Lt34;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lt79;->values()[Lt79;

    move-result-object v0

    new-instance v1, Lvg1;

    const-string v2, "com.gnavigation.mobile.core.wearos.WearSettingsSyncStatus"

    invoke-direct {v1, v2, v0}, Lvg1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lt79;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lt34;
    .locals 1

    sget-object v0, Lt79;->$cachedSerializer$delegate:Lt34;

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

    sget-object v0, Lt79;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt79;
    .locals 1

    const-class v0, Lt79;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt79;

    return-object p0
.end method

.method public static values()[Lt79;
    .locals 1

    sget-object v0, Lt79;->$VALUES:[Lt79;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt79;

    return-object v0
.end method
