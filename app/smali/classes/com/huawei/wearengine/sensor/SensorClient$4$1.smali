.class Lcom/huawei/wearengine/sensor/SensorClient$4$1;
.super Lcom/huawei/wearengine/sensor/AsyncStopCallback$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$1:Lcom/huawei/wearengine/sensor/a;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/sensor/a;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/sensor/SensorClient$4$1;->this$1:Lcom/huawei/wearengine/sensor/a;

    invoke-direct {p0}, Lcom/huawei/wearengine/sensor/AsyncStopCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onStopResult(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/SensorClient$4$1;->this$1:Lcom/huawei/wearengine/sensor/a;

    iget-object p0, p0, Lcom/huawei/wearengine/sensor/a;->a:Lcom/huawei/wearengine/sensor/SensorStopCallback;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/sensor/SensorStopCallback;->onStopResult(I)V

    return-void
.end method
