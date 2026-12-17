.class public final enum Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garmin/android/connectiq/ConnectIQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IQOpenApplicationStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

.field public static final enum APP_IS_ALREADY_RUNNING:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

.field public static final enum APP_IS_NOT_INSTALLED:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

.field public static final enum PROMPT_NOT_SHOWN_ON_DEVICE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

.field public static final enum PROMPT_SHOWN_ON_DEVICE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

.field public static final enum UNKNOWN_FAILURE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;


# direct methods
.method private static synthetic $values()[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;
    .locals 5

    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->PROMPT_SHOWN_ON_DEVICE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    sget-object v1, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->PROMPT_NOT_SHOWN_ON_DEVICE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    sget-object v2, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->APP_IS_NOT_INSTALLED:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    sget-object v3, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->APP_IS_ALREADY_RUNNING:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    sget-object v4, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->UNKNOWN_FAILURE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    const-string v1, "PROMPT_SHOWN_ON_DEVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->PROMPT_SHOWN_ON_DEVICE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    new-instance v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    const-string v1, "PROMPT_NOT_SHOWN_ON_DEVICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->PROMPT_NOT_SHOWN_ON_DEVICE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    new-instance v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    const-string v1, "APP_IS_NOT_INSTALLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->APP_IS_NOT_INSTALLED:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    new-instance v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    const-string v1, "APP_IS_ALREADY_RUNNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->APP_IS_ALREADY_RUNNING:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    new-instance v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    const-string v1, "UNKNOWN_FAILURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->UNKNOWN_FAILURE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    invoke-static {}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->$values()[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    move-result-object v0

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->$VALUES:[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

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

.method public static fromInt(I)Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;
    .locals 1

    invoke-static {}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->values()[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge p0, v0, :cond_0

    invoke-static {}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->values()[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->UNKNOWN_FAILURE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;
    .locals 1

    const-class v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    return-object p0
.end method

.method public static values()[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;
    .locals 1

    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->$VALUES:[Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    invoke-virtual {v0}, [Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    return-object v0
.end method
