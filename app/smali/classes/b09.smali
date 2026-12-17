.class public final enum Lb09;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb09;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lb09;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a09",
        "REMAINING_TIME_AND_CLOCK",
        "ARRIVAL_TIME",
        "REMAINING_TIME",
        "REMAINING_DISTANCE",
        "ARRIVAL_AND_DISTANCE",
        "REMAINING_DISTANCE_AND_TIME",
        "CURRENT_TIME",
        "CURRENT_TIME_AND_DISTANCE",
        "CURRENT_SPEED",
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

.field private static final synthetic $VALUES:[Lb09;

.field private static final $cachedSerializer$delegate:Lt34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt34;"
        }
    .end annotation
.end field

.field public static final enum ARRIVAL_AND_DISTANCE:Lb09;

.field public static final enum ARRIVAL_TIME:Lb09;

.field public static final enum CURRENT_SPEED:Lb09;

.field public static final enum CURRENT_TIME:Lb09;

.field public static final enum CURRENT_TIME_AND_DISTANCE:Lb09;

.field public static final Companion:La09;

.field public static final enum REMAINING_DISTANCE:Lb09;

.field public static final enum REMAINING_DISTANCE_AND_TIME:Lb09;

.field public static final enum REMAINING_TIME:Lb09;

.field public static final enum REMAINING_TIME_AND_CLOCK:Lb09;


# direct methods
.method private static final synthetic $values()[Lb09;
    .locals 9

    sget-object v0, Lb09;->REMAINING_TIME_AND_CLOCK:Lb09;

    sget-object v1, Lb09;->ARRIVAL_TIME:Lb09;

    sget-object v2, Lb09;->REMAINING_TIME:Lb09;

    sget-object v3, Lb09;->REMAINING_DISTANCE:Lb09;

    sget-object v4, Lb09;->ARRIVAL_AND_DISTANCE:Lb09;

    sget-object v5, Lb09;->REMAINING_DISTANCE_AND_TIME:Lb09;

    sget-object v6, Lb09;->CURRENT_TIME:Lb09;

    sget-object v7, Lb09;->CURRENT_TIME_AND_DISTANCE:Lb09;

    sget-object v8, Lb09;->CURRENT_SPEED:Lb09;

    filled-new-array/range {v0 .. v8}, [Lb09;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb09;

    const-string v1, "REMAINING_TIME_AND_CLOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->REMAINING_TIME_AND_CLOCK:Lb09;

    new-instance v0, Lb09;

    const-string v1, "ARRIVAL_TIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->ARRIVAL_TIME:Lb09;

    new-instance v0, Lb09;

    const-string v1, "REMAINING_TIME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->REMAINING_TIME:Lb09;

    new-instance v0, Lb09;

    const-string v1, "REMAINING_DISTANCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->REMAINING_DISTANCE:Lb09;

    new-instance v0, Lb09;

    const-string v1, "ARRIVAL_AND_DISTANCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->ARRIVAL_AND_DISTANCE:Lb09;

    new-instance v0, Lb09;

    const-string v1, "REMAINING_DISTANCE_AND_TIME"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->REMAINING_DISTANCE_AND_TIME:Lb09;

    new-instance v0, Lb09;

    const-string v1, "CURRENT_TIME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->CURRENT_TIME:Lb09;

    new-instance v0, Lb09;

    const-string v1, "CURRENT_TIME_AND_DISTANCE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->CURRENT_TIME_AND_DISTANCE:Lb09;

    new-instance v0, Lb09;

    const-string v1, "CURRENT_SPEED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lb09;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb09;->CURRENT_SPEED:Lb09;

    invoke-static {}, Lb09;->$values()[Lb09;

    move-result-object v0

    sput-object v0, Lb09;->$VALUES:[Lb09;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb09;->$ENTRIES:Lqg1;

    new-instance v0, La09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb09;->Companion:La09;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Liy8;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Liy8;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lb09;->$cachedSerializer$delegate:Lt34;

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

    invoke-static {}, Lb09;->values()[Lb09;

    move-result-object v0

    new-instance v1, Lvg1;

    const-string v2, "com.gnavigation.mobile.core.wearos.WearDisplayMetric"

    invoke-direct {v1, v2, v0}, Lvg1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lb09;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lt34;
    .locals 1

    sget-object v0, Lb09;->$cachedSerializer$delegate:Lt34;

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

    sget-object v0, Lb09;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb09;
    .locals 1

    const-class v0, Lb09;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb09;

    return-object p0
.end method

.method public static values()[Lb09;
    .locals 1

    sget-object v0, Lb09;->$VALUES:[Lb09;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb09;

    return-object v0
.end method
