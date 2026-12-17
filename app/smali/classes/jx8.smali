.class public final enum Ljx8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ljx8;

.field public static final enum ANDROID_VERSION:Ljx8;

.field public static final enum GOOGLE:Ljx8;

.field public static final enum MICROPHONE:Ljx8;

.field public static final enum NEARBY_DEVICES:Ljx8;

.field public static final enum NOTIFICATIONS:Ljx8;

.field public static final enum NOTIFICATION_ACCESS:Ljx8;

.field public static final enum OFFLINE_PACK:Ljx8;

.field public static final enum PREMIUM:Ljx8;


# direct methods
.method private static final synthetic $values()[Ljx8;
    .locals 8

    sget-object v0, Ljx8;->ANDROID_VERSION:Ljx8;

    sget-object v1, Ljx8;->PREMIUM:Ljx8;

    sget-object v2, Ljx8;->NOTIFICATION_ACCESS:Ljx8;

    sget-object v3, Ljx8;->MICROPHONE:Ljx8;

    sget-object v4, Ljx8;->NEARBY_DEVICES:Ljx8;

    sget-object v5, Ljx8;->NOTIFICATIONS:Ljx8;

    sget-object v6, Ljx8;->OFFLINE_PACK:Ljx8;

    sget-object v7, Ljx8;->GOOGLE:Ljx8;

    filled-new-array/range {v0 .. v7}, [Ljx8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljx8;

    const-string v1, "ANDROID_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->ANDROID_VERSION:Ljx8;

    new-instance v0, Ljx8;

    const-string v1, "PREMIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->PREMIUM:Ljx8;

    new-instance v0, Ljx8;

    const-string v1, "NOTIFICATION_ACCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->NOTIFICATION_ACCESS:Ljx8;

    new-instance v0, Ljx8;

    const-string v1, "MICROPHONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->MICROPHONE:Ljx8;

    new-instance v0, Ljx8;

    const-string v1, "NEARBY_DEVICES"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->NEARBY_DEVICES:Ljx8;

    new-instance v0, Ljx8;

    const-string v1, "NOTIFICATIONS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->NOTIFICATIONS:Ljx8;

    new-instance v0, Ljx8;

    const-string v1, "OFFLINE_PACK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->OFFLINE_PACK:Ljx8;

    new-instance v0, Ljx8;

    const-string v1, "GOOGLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ljx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljx8;->GOOGLE:Ljx8;

    invoke-static {}, Ljx8;->$values()[Ljx8;

    move-result-object v0

    sput-object v0, Ljx8;->$VALUES:[Ljx8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljx8;->$ENTRIES:Lqg1;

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

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Ljx8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljx8;
    .locals 1

    const-class v0, Ljx8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljx8;

    return-object p0
.end method

.method public static values()[Ljx8;
    .locals 1

    sget-object v0, Ljx8;->$VALUES:[Ljx8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljx8;

    return-object v0
.end method
