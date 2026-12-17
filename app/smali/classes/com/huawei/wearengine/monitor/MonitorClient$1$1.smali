.class Lcom/huawei/wearengine/monitor/MonitorClient$1$1;
.super Lcom/huawei/wearengine/monitor/MonitorDataCallback$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$1:Lcom/huawei/wearengine/monitor/MonitorClient$a;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/monitor/MonitorClient$a;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/monitor/MonitorClient$1$1;->this$1:Lcom/huawei/wearengine/monitor/MonitorClient$a;

    invoke-direct {p0}, Lcom/huawei/wearengine/monitor/MonitorDataCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(ILcom/huawei/wearengine/monitor/MonitorItem;Lcom/huawei/wearengine/monitor/MonitorData;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$1$1;->this$1:Lcom/huawei/wearengine/monitor/MonitorClient$a;

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->b:Lcom/huawei/wearengine/monitor/MonitorListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/wearengine/monitor/MonitorListener;->onChanged(ILcom/huawei/wearengine/monitor/MonitorItem;Lcom/huawei/wearengine/monitor/MonitorData;)V

    return-void
.end method
