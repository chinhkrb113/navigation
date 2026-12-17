.class public Lcom/huawei/wearengine/sensor/Sensor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/wearengine/sensor/Sensor;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_ACC:Ljava/lang/String; = "ACC"

.field public static final NAME_ECG:Ljava/lang/String; = "ECG"

.field public static final NAME_GYRO:Ljava/lang/String; = "GYRO"

.field public static final NAME_HR:Ljava/lang/String; = "HR"

.field public static final NAME_MAG:Ljava/lang/String; = "MAG"

.field public static final NAME_PPG:Ljava/lang/String; = "PPG"

.field public static final NAME_PRESSURE:Ljava/lang/String; = "PRESSURE"

.field public static final PPG_CHANNEL_AMB:I = 0x9

.field public static final PPG_CHANNEL_AMBDUMMY:I = 0x2

.field public static final PPG_CHANNEL_AMBGREEN:I = 0x4

.field public static final PPG_CHANNEL_AMBIR:I = 0x6

.field public static final PPG_CHANNEL_AMBR:I = 0x8

.field public static final PPG_CHANNEL_DUMMY:I = 0x1

.field public static final PPG_CHANNEL_GREEN:I = 0x3

.field public static final PPG_CHANNEL_IR:I = 0x5

.field public static final PPG_CHANNEL_RED:I = 0x7

.field public static final PPG_CHANNEL_UNKNOWN:I = 0x0

.field public static final TYPE_ACC:I = 0x2

.field public static final TYPE_ECG:I = 0x0

.field public static final TYPE_GYRO:I = 0x3

.field public static final TYPE_HR:I = 0x6

.field public static final TYPE_MAG:I = 0x4

.field public static final TYPE_PPG:I = 0x1

.field public static final TYPE_PRESSURE:I = 0x5


# instance fields
.field private mAccuracy:I

.field private mExtendJson:Ljava/lang/String;

.field private mId:I

.field private mName:Ljava/lang/String;

.field private mResolution:F

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/wearengine/sensor/Sensor$a;

    invoke-direct {v0}, Lcom/huawei/wearengine/sensor/Sensor$a;-><init>()V

    sput-object v0, Lcom/huawei/wearengine/sensor/Sensor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/wearengine/sensor/Sensor;->mId:I

    iput p2, p0, Lcom/huawei/wearengine/sensor/Sensor;->mType:I

    iput p3, p0, Lcom/huawei/wearengine/sensor/Sensor;->mAccuracy:I

    iput p4, p0, Lcom/huawei/wearengine/sensor/Sensor;->mResolution:F

    invoke-direct {p0, p2}, Lcom/huawei/wearengine/sensor/Sensor;->getNameByType(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/Sensor;->mName:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/wearengine/sensor/Sensor;->mExtendJson:Ljava/lang/String;

    return-void
.end method

.method private getNameByType(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0    # 0x6
    const-string p0, "HR"

    return-object p0

    :pswitch_1    # 0x5
    const-string p0, "PRESSURE"

    return-object p0

    :pswitch_2    # 0x4
    const-string p0, "MAG"

    return-object p0

    :pswitch_3    # 0x3
    const-string p0, "GYRO"

    return-object p0

    :pswitch_4    # 0x2
    const-string p0, "ACC"

    return-object p0

    :pswitch_5    # 0x1
    const-string p0, "PPG"

    return-object p0

    :pswitch_6    # 0x0
    const-string p0, "ECG"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAccuracy()I
    .locals 0

    iget p0, p0, Lcom/huawei/wearengine/sensor/Sensor;->mAccuracy:I

    return p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/huawei/wearengine/sensor/Sensor;->mId:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/Sensor;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getResolution()F
    .locals 0

    iget p0, p0, Lcom/huawei/wearengine/sensor/Sensor;->mResolution:F

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/wearengine/sensor/Sensor;->mType:I

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/huawei/wearengine/sensor/Sensor;->mId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/huawei/wearengine/sensor/Sensor;->mType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/huawei/wearengine/sensor/Sensor;->mAccuracy:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/huawei/wearengine/sensor/Sensor;->mResolution:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/Sensor;->mExtendJson:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
