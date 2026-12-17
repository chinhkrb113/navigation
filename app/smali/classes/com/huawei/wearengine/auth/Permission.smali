.class public Lcom/huawei/wearengine/auth/Permission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/wearengine/auth/Permission;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_MANAGER:Lcom/huawei/wearengine/auth/Permission;

.field public static final MOTION_SENSOR:Lcom/huawei/wearengine/auth/Permission;

.field public static final NOTIFY:Lcom/huawei/wearengine/auth/Permission;

.field public static final SENSOR:Lcom/huawei/wearengine/auth/Permission;

.field public static final WEAR_USER_STATUS:Lcom/huawei/wearengine/auth/Permission;


# instance fields
.field private mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/wearengine/auth/Permission$a;

    invoke-direct {v0}, Lcom/huawei/wearengine/auth/Permission$a;-><init>()V

    sput-object v0, Lcom/huawei/wearengine/auth/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/huawei/wearengine/auth/Permission;

    const-string v1, "device_manager"

    invoke-direct {v0, v1}, Lcom/huawei/wearengine/auth/Permission;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/wearengine/auth/Permission;->DEVICE_MANAGER:Lcom/huawei/wearengine/auth/Permission;

    new-instance v0, Lcom/huawei/wearengine/auth/Permission;

    const-string v1, "notify"

    invoke-direct {v0, v1}, Lcom/huawei/wearengine/auth/Permission;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/wearengine/auth/Permission;->NOTIFY:Lcom/huawei/wearengine/auth/Permission;

    new-instance v0, Lcom/huawei/wearengine/auth/Permission;

    const-string v1, "sensor"

    invoke-direct {v0, v1}, Lcom/huawei/wearengine/auth/Permission;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/wearengine/auth/Permission;->SENSOR:Lcom/huawei/wearengine/auth/Permission;

    new-instance v0, Lcom/huawei/wearengine/auth/Permission;

    const-string v1, "motion_sensor"

    invoke-direct {v0, v1}, Lcom/huawei/wearengine/auth/Permission;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/wearengine/auth/Permission;->MOTION_SENSOR:Lcom/huawei/wearengine/auth/Permission;

    new-instance v0, Lcom/huawei/wearengine/auth/Permission;

    const-string/jumbo v1, "wear_user_status"

    invoke-direct {v0, v1}, Lcom/huawei/wearengine/auth/Permission;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/wearengine/auth/Permission;->WEAR_USER_STATUS:Lcom/huawei/wearengine/auth/Permission;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/wearengine/auth/Permission;->mName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/huawei/wearengine/auth/Permission$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/wearengine/auth/Permission;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/auth/Permission;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/auth/Permission;->mName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
