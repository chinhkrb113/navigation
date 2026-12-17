.class Lcom/huawei/wearengine/sensor/SensorClient$3$1;
.super Lcom/huawei/wearengine/sensor/AsyncReadCallback$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$1:Lcom/huawei/wearengine/sensor/SensorClient$c;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/sensor/SensorClient$c;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/SensorClient$3$1;->this$1:Lcom/huawei/wearengine/sensor/SensorClient$c;

    invoke-direct {p0}, Lcom/huawei/wearengine/sensor/AsyncReadCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onReadResult(ILcom/huawei/wearengine/sensor/DataResult;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/SensorClient$3$1;->this$1:Lcom/huawei/wearengine/sensor/SensorClient$c;

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/SensorClient$c;->a:Lcom/huawei/wearengine/sensor/SensorReadCallback;

    invoke-interface {p0, p1, p2}, Lcom/huawei/wearengine/sensor/SensorReadCallback;->onReadResult(ILcom/huawei/wearengine/sensor/DataResult;)V

    return-void
.end method
