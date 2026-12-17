.class Lcom/huawei/wearengine/sensor/SensorClient$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/sensor/SensorClient;->asyncRead(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/sensor/Sensor;Lcom/huawei/wearengine/sensor/SensorReadCallback;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/wearengine/sensor/SensorReadCallback;

.field final synthetic b:Lcom/huawei/wearengine/device/Device;

.field final synthetic c:Lcom/huawei/wearengine/sensor/Sensor;

.field final synthetic d:Lcom/huawei/wearengine/sensor/SensorClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/sensor/SensorClient;Lcom/huawei/wearengine/sensor/SensorReadCallback;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/sensor/Sensor;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->d:Lcom/huawei/wearengine/sensor/SensorClient;

    iput-object p2, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->a:Lcom/huawei/wearengine/sensor/SensorReadCallback;

    iput-object p3, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->b:Lcom/huawei/wearengine/device/Device;

    iput-object p4, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->c:Lcom/huawei/wearengine/sensor/Sensor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/huawei/wearengine/sensor/SensorClient$2$1;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/sensor/SensorClient$2$1;-><init>(Lcom/huawei/wearengine/sensor/SensorClient$b;)V

    iget-object v1, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->d:Lcom/huawei/wearengine/sensor/SensorClient;

    invoke-static {v1}, Lcom/huawei/wearengine/sensor/SensorClient;->a(Lcom/huawei/wearengine/sensor/SensorClient;)Lcom/huawei/wearengine/sensor/SensorServiceProxy;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->b:Lcom/huawei/wearengine/device/Device;

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->c:Lcom/huawei/wearengine/sensor/Sensor;

    invoke-virtual {v1, v2, p0, v0}, Lcom/huawei/wearengine/sensor/SensorServiceProxy;->asyncRead(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/sensor/Sensor;Lcom/huawei/wearengine/sensor/AsyncReadCallback;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
