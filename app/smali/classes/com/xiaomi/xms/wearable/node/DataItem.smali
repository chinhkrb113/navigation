.class public final Lcom/xiaomi/xms/wearable/node/DataItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/xms/wearable/node/DataItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final ITEM_BATTERY:Lcom/xiaomi/xms/wearable/node/DataItem;

.field public static final ITEM_CHARGING:Lcom/xiaomi/xms/wearable/node/DataItem;

.field public static final ITEM_CONNECTION:Lcom/xiaomi/xms/wearable/node/DataItem;

.field public static final ITEM_SLEEP:Lcom/xiaomi/xms/wearable/node/DataItem;

.field public static final ITEM_WARNING:Lcom/xiaomi/xms/wearable/node/DataItem;

.field public static final ITEM_WEARING:Lcom/xiaomi/xms/wearable/node/DataItem;

.field public static final KEY_BATTERY_STATUS:Ljava/lang/String; = "battery_status"

.field public static final KEY_CHARGING_STATUS:Ljava/lang/String; = "charging_status"

.field public static final KEY_CONNECTION_STATUS:Ljava/lang/String; = "connection_status"

.field public static final KEY_SLEEP_STATUS:Ljava/lang/String; = "sleep_status"

.field public static final KEY_WARNING_STATUS:Ljava/lang/String; = "warning_status"

.field public static final KEY_WEARING_STATUS:Ljava/lang/String; = "wearing_status"


# instance fields
.field public final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/xms/wearable/node/DataItem;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/node/DataItem;-><init>(I)V

    sput-object v0, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_CONNECTION:Lcom/xiaomi/xms/wearable/node/DataItem;

    new-instance v0, Lcom/xiaomi/xms/wearable/node/DataItem;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/node/DataItem;-><init>(I)V

    sput-object v0, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_CHARGING:Lcom/xiaomi/xms/wearable/node/DataItem;

    new-instance v0, Lcom/xiaomi/xms/wearable/node/DataItem;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/node/DataItem;-><init>(I)V

    sput-object v0, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_SLEEP:Lcom/xiaomi/xms/wearable/node/DataItem;

    new-instance v0, Lcom/xiaomi/xms/wearable/node/DataItem;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/node/DataItem;-><init>(I)V

    sput-object v0, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_WEARING:Lcom/xiaomi/xms/wearable/node/DataItem;

    new-instance v0, Lcom/xiaomi/xms/wearable/node/DataItem;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/node/DataItem;-><init>(I)V

    sput-object v0, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_BATTERY:Lcom/xiaomi/xms/wearable/node/DataItem;

    new-instance v0, Lcom/xiaomi/xms/wearable/node/DataItem;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/wearable/node/DataItem;-><init>(I)V

    sput-object v0, Lcom/xiaomi/xms/wearable/node/DataItem;->ITEM_WARNING:Lcom/xiaomi/xms/wearable/node/DataItem;

    new-instance v0, Lcom/xiaomi/xms/wearable/node/DataItem$1;

    invoke-direct {v0}, Lcom/xiaomi/xms/wearable/node/DataItem$1;-><init>()V

    sput-object v0, Lcom/xiaomi/xms/wearable/node/DataItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/xms/wearable/node/DataItem;->id:I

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

    iget p0, p0, Lcom/xiaomi/xms/wearable/node/DataItem;->id:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
