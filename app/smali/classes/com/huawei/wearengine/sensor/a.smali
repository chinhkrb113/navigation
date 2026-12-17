.class Lcom/huawei/wearengine/sensor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/wearengine/sensor/SensorStopCallback;

.field final synthetic b:Lcom/huawei/wearengine/sensor/Sensor;

.field final synthetic c:Lcom/huawei/wearengine/device/Device;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/huawei/wearengine/sensor/SensorClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/sensor/SensorClient;Lcom/huawei/wearengine/sensor/SensorStopCallback;Lcom/huawei/wearengine/sensor/Sensor;Lcom/huawei/wearengine/device/Device;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/a;->e:Lcom/huawei/wearengine/sensor/SensorClient;

    iput-object p2, p0, Lcom/huawei/wearengine/sensor/a;->a:Lcom/huawei/wearengine/sensor/SensorStopCallback;

    iput-object p3, p0, Lcom/huawei/wearengine/sensor/a;->b:Lcom/huawei/wearengine/sensor/Sensor;

    iput-object p4, p0, Lcom/huawei/wearengine/sensor/a;->c:Lcom/huawei/wearengine/device/Device;

    iput-object p5, p0, Lcom/huawei/wearengine/sensor/a;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/huawei/wearengine/sensor/SensorClient$4$1;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/sensor/SensorClient$4$1;-><init>(Lcom/huawei/wearengine/sensor/a;)V

    iget-object v1, p0, Lcom/huawei/wearengine/sensor/a;->b:Lcom/huawei/wearengine/sensor/Sensor;

    iget-object v2, p0, Lcom/huawei/wearengine/sensor/a;->e:Lcom/huawei/wearengine/sensor/SensorClient;

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/huawei/wearengine/sensor/SensorClient;->a(Lcom/huawei/wearengine/sensor/SensorClient;)Lcom/huawei/wearengine/sensor/SensorServiceProxy;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/wearengine/sensor/a;->c:Lcom/huawei/wearengine/device/Device;

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/a;->d:Ljava/util/List;

    invoke-virtual {v1, v2, p0, v0}, Lcom/huawei/wearengine/sensor/SensorServiceProxy;->stopAsyncReadSensors(Lcom/huawei/wearengine/device/Device;Ljava/util/List;Lcom/huawei/wearengine/sensor/AsyncStopCallback;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/huawei/wearengine/sensor/SensorClient;->a(Lcom/huawei/wearengine/sensor/SensorClient;)Lcom/huawei/wearengine/sensor/SensorServiceProxy;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/wearengine/sensor/a;->c:Lcom/huawei/wearengine/device/Device;

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/a;->b:Lcom/huawei/wearengine/sensor/Sensor;

    invoke-virtual {v1, v2, p0, v0}, Lcom/huawei/wearengine/sensor/SensorServiceProxy;->stopAsyncRead(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/sensor/Sensor;Lcom/huawei/wearengine/sensor/AsyncStopCallback;)I

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
