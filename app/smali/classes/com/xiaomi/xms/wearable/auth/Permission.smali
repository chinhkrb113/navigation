.class public final Lcom/xiaomi/xms/wearable/auth/Permission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/xms/wearable/auth/Permission;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_MANAGER:Lcom/xiaomi/xms/wearable/auth/Permission;

.field public static final NOTIFY:Lcom/xiaomi/xms/wearable/auth/Permission;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/xms/wearable/auth/Permission;

    const-string v1, "data_manager"

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/auth/Permission;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/xms/wearable/auth/Permission;->DEVICE_MANAGER:Lcom/xiaomi/xms/wearable/auth/Permission;

    new-instance v0, Lcom/xiaomi/xms/wearable/auth/Permission;

    const-string v1, "notify"

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/auth/Permission;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/xms/wearable/auth/Permission;->NOTIFY:Lcom/xiaomi/xms/wearable/auth/Permission;

    new-instance v0, Lcom/xiaomi/xms/wearable/auth/Permission$1;

    invoke-direct {v0}, Lcom/xiaomi/xms/wearable/auth/Permission$1;-><init>()V

    sput-object v0, Lcom/xiaomi/xms/wearable/auth/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/xms/wearable/auth/Permission;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xms/wearable/auth/Permission;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
