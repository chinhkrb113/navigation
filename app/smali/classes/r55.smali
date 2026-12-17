.class public final enum Lr55;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr55;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lr55;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "q55",
        "SESSION_STARTED",
        "NAVIGATION_UPDATED",
        "SESSION_PAUSED",
        "SESSION_RESUMED",
        "SESSION_ENDED",
        "ARRIVED",
        "ERROR",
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

.field private static final synthetic $VALUES:[Lr55;

.field private static final $cachedSerializer$delegate:Lt34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt34;"
        }
    .end annotation
.end field

.field public static final enum ARRIVED:Lr55;

.field public static final Companion:Lq55;

.field public static final enum ERROR:Lr55;

.field public static final enum NAVIGATION_UPDATED:Lr55;

.field public static final enum SESSION_ENDED:Lr55;

.field public static final enum SESSION_PAUSED:Lr55;

.field public static final enum SESSION_RESUMED:Lr55;

.field public static final enum SESSION_STARTED:Lr55;


# direct methods
.method private static final synthetic $values()[Lr55;
    .locals 7

    sget-object v0, Lr55;->SESSION_STARTED:Lr55;

    sget-object v1, Lr55;->NAVIGATION_UPDATED:Lr55;

    sget-object v2, Lr55;->SESSION_PAUSED:Lr55;

    sget-object v3, Lr55;->SESSION_RESUMED:Lr55;

    sget-object v4, Lr55;->SESSION_ENDED:Lr55;

    sget-object v5, Lr55;->ARRIVED:Lr55;

    sget-object v6, Lr55;->ERROR:Lr55;

    filled-new-array/range {v0 .. v6}, [Lr55;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr55;

    const-string v1, "SESSION_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr55;->SESSION_STARTED:Lr55;

    new-instance v0, Lr55;

    const-string v1, "NAVIGATION_UPDATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr55;->NAVIGATION_UPDATED:Lr55;

    new-instance v0, Lr55;

    const-string v1, "SESSION_PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr55;->SESSION_PAUSED:Lr55;

    new-instance v0, Lr55;

    const-string v1, "SESSION_RESUMED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lr55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr55;->SESSION_RESUMED:Lr55;

    new-instance v0, Lr55;

    const-string v1, "SESSION_ENDED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lr55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr55;->SESSION_ENDED:Lr55;

    new-instance v0, Lr55;

    const-string v1, "ARRIVED"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lr55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr55;->ARRIVED:Lr55;

    new-instance v0, Lr55;

    const-string v1, "ERROR"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3}, Lr55;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr55;->ERROR:Lr55;

    invoke-static {}, Lr55;->$values()[Lr55;

    move-result-object v0

    sput-object v0, Lr55;->$VALUES:[Lr55;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lr55;->$ENTRIES:Lqg1;

    new-instance v0, Lq55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr55;->Companion:Lq55;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Lq45;

    invoke-direct {v1, v2}, Lq45;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lr55;->$cachedSerializer$delegate:Lt34;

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

    invoke-static {}, Lr55;->values()[Lr55;

    move-result-object v0

    new-instance v1, Lvg1;

    const-string v2, "com.gnavigation.mobile.core.model.NavigationEventType"

    invoke-direct {v1, v2, v0}, Lvg1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lr55;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lt34;
    .locals 1

    sget-object v0, Lr55;->$cachedSerializer$delegate:Lt34;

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

    sget-object v0, Lr55;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lr55;
    .locals 1

    const-class v0, Lr55;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr55;

    return-object p0
.end method

.method public static values()[Lr55;
    .locals 1

    sget-object v0, Lr55;->$VALUES:[Lr55;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr55;

    return-object v0
.end method
