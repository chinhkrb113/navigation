.class Lcom/huawei/wearengine/sensor/SensorClient$2$1;
.super Lcom/huawei/wearengine/sensor/AsyncReadCallback$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$1:Lcom/huawei/wearengine/sensor/SensorClient$b;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/sensor/SensorClient$b;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/SensorClient$2$1;->this$1:Lcom/huawei/wearengine/sensor/SensorClient$b;

    invoke-direct {p0}, Lcom/huawei/wearengine/sensor/AsyncReadCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onReadResult(ILcom/huawei/wearengine/sensor/DataResult;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/SensorClient$2$1;->this$1:Lcom/huawei/wearengine/sensor/SensorClient$b;

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/SensorClient$b;->a:Lcom/huawei/wearengine/sensor/SensorReadCallback;

    invoke-interface {p0, p1, p2}, Lcom/huawei/wearengine/sensor/SensorReadCallback;->onReadResult(ILcom/huawei/wearengine/sensor/DataResult;)V

    return-void
.end method
