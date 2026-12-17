.class public final enum Lh43;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh43;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lh43;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "g43",
        "PRE_TURN",
        "TURN_NOW",
        "ARRIVAL",
        "model"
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

.field private static final synthetic $VALUES:[Lh43;

.field private static final $cachedSerializer$delegate:Lt34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt34;"
        }
    .end annotation
.end field

.field public static final enum ARRIVAL:Lh43;

.field public static final Companion:Lg43;

.field public static final enum PRE_TURN:Lh43;

.field public static final enum TURN_NOW:Lh43;


# direct methods
.method private static final synthetic $values()[Lh43;
    .locals 3

    sget-object v0, Lh43;->PRE_TURN:Lh43;

    sget-object v1, Lh43;->TURN_NOW:Lh43;

    sget-object v2, Lh43;->ARRIVAL:Lh43;

    filled-new-array {v0, v1, v2}, [Lh43;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh43;

    const-string v1, "PRE_TURN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh43;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh43;->PRE_TURN:Lh43;

    new-instance v0, Lh43;

    const-string v1, "TURN_NOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh43;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh43;->TURN_NOW:Lh43;

    new-instance v0, Lh43;

    const-string v1, "ARRIVAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh43;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh43;->ARRIVAL:Lh43;

    invoke-static {}, Lh43;->$values()[Lh43;

    move-result-object v0

    sput-object v0, Lh43;->$VALUES:[Lh43;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh43;->$ENTRIES:Lqg1;

    new-instance v0, Lg43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh43;->Companion:Lg43;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Lbu2;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lbu2;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lh43;->$cachedSerializer$delegate:Lt34;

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

    invoke-static {}, Lh43;->values()[Lh43;

    move-result-object v0

    new-instance v1, Lvg1;

    const-string v2, "com.gnavigation.mobile.core.model.HapticCueStage"

    invoke-direct {v1, v2, v0}, Lvg1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lh43;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lt34;
    .locals 1

    sget-object v0, Lh43;->$cachedSerializer$delegate:Lt34;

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

    sget-object v0, Lh43;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh43;
    .locals 1

    const-class v0, Lh43;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh43;

    return-object p0
.end method

.method public static values()[Lh43;
    .locals 1

    sget-object v0, Lh43;->$VALUES:[Lh43;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh43;

    return-object v0
.end method
