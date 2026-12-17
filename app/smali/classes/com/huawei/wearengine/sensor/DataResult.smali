.class public Lcom/huawei/wearengine/sensor/DataResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/wearengine/sensor/DataResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mChannel:I

.field private mExtendJson:Ljava/lang/String;

.field private mListValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/sensor/DataResult;",
            ">;"
        }
    .end annotation
.end field

.field private mSensor:Lcom/huawei/wearengine/sensor/Sensor;

.field private mTimestamp:J

.field private mValues:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/wearengine/sensor/DataResult$a;

    invoke-direct {v0}, Lcom/huawei/wearengine/sensor/DataResult$a;-><init>()V

    sput-object v0, Lcom/huawei/wearengine/sensor/DataResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mExtendJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public asFloats()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mValues:[F

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public asList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/sensor/DataResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mListValues:Ljava/util/List;

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getChannel()I
    .locals 0

    iget p0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mChannel:I

    return p0
.end method

.method public getSensor()Lcom/huawei/wearengine/sensor/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mSensor:Lcom/huawei/wearengine/sensor/Sensor;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mTimestamp:J

    return-wide v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mTimestamp:J

    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mValues:[F

    const-class v0, Lcom/huawei/wearengine/sensor/DataResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mListValues:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mChannel:I

    const-class v0, Lcom/huawei/wearengine/sensor/Sensor;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/wearengine/sensor/Sensor;

    iput-object v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mSensor:Lcom/huawei/wearengine/sensor/Sensor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/DataResult;->mExtendJson:Ljava/lang/String;

    return-void
.end method

.method public setChannel(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/wearengine/sensor/DataResult;->mChannel:I

    return-void
.end method

.method public setExtendJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/DataResult;->mExtendJson:Ljava/lang/String;

    return-void
.end method

.method public setListValues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/sensor/DataResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/DataResult;->mListValues:Ljava/util/List;

    return-void
.end method

.method public setSensor(Lcom/huawei/wearengine/sensor/Sensor;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/DataResult;->mSensor:Lcom/huawei/wearengine/sensor/Sensor;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/wearengine/sensor/DataResult;->mTimestamp:J

    return-void
.end method

.method public setValues([F)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    :goto_0
    iput-object p1, p0, Lcom/huawei/wearengine/sensor/DataResult;->mValues:[F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mValues:[F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mListValues:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mChannel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mSensor:Lcom/huawei/wearengine/sensor/Sensor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/DataResult;->mExtendJson:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
