.class public final enum Lk79;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk79;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lk79;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "j79",
        "PENDING",
        "DISPATCHED",
        "REJECTED",
        "TIMED_OUT",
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

.field private static final synthetic $VALUES:[Lk79;

.field private static final $cachedSerializer$delegate:Lt34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt34;"
        }
    .end annotation
.end field

.field public static final Companion:Lj79;

.field public static final enum DISPATCHED:Lk79;

.field public static final enum PENDING:Lk79;

.field public static final enum REJECTED:Lk79;

.field public static final enum TIMED_OUT:Lk79;


# direct methods
.method private static final synthetic $values()[Lk79;
    .locals 4

    sget-object v0, Lk79;->PENDING:Lk79;

    sget-object v1, Lk79;->DISPATCHED:Lk79;

    sget-object v2, Lk79;->REJECTED:Lk79;

    sget-object v3, Lk79;->TIMED_OUT:Lk79;

    filled-new-array {v0, v1, v2, v3}, [Lk79;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk79;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk79;->PENDING:Lk79;

    new-instance v0, Lk79;

    const-string v1, "DISPATCHED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk79;->DISPATCHED:Lk79;

    new-instance v0, Lk79;

    const-string v1, "REJECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk79;->REJECTED:Lk79;

    new-instance v0, Lk79;

    const-string v1, "TIMED_OUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk79;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk79;->TIMED_OUT:Lk79;

    invoke-static {}, Lk79;->$values()[Lk79;

    move-result-object v0

    sput-object v0, Lk79;->$VALUES:[Lk79;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk79;->$ENTRIES:Lqg1;

    new-instance v0, Lj79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk79;->Companion:Lj79;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Ld09;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ld09;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lk79;->$cachedSerializer$delegate:Lt34;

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

    invoke-static {}, Lk79;->values()[Lk79;

    move-result-object v0

    new-instance v1, Lvg1;

    const-string v2, "com.gnavigation.mobile.core.wearos.WearRideStopStatus"

    invoke-direct {v1, v2, v0}, Lvg1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lk79;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lt34;
    .locals 1

    sget-object v0, Lk79;->$cachedSerializer$delegate:Lt34;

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

    sget-object v0, Lk79;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk79;
    .locals 1

    const-class v0, Lk79;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk79;

    return-object p0
.end method

.method public static values()[Lk79;
    .locals 1

    sget-object v0, Lk79;->$VALUES:[Lk79;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk79;

    return-object v0
.end method
