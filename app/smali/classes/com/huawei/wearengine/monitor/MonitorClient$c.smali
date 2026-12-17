.class Lcom/huawei/wearengine/monitor/MonitorClient$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/monitor/MonitorClient;->unregister(Lcom/huawei/wearengine/monitor/MonitorListener;)Lcom/huawei/hmf/tasks/Task;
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
.field final synthetic a:Lcom/huawei/wearengine/monitor/MonitorListener;

.field final synthetic b:Lcom/huawei/wearengine/monitor/MonitorClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/monitor/MonitorClient;Lcom/huawei/wearengine/monitor/MonitorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/monitor/MonitorClient$c;->b:Lcom/huawei/wearengine/monitor/MonitorClient;

    iput-object p2, p0, Lcom/huawei/wearengine/monitor/MonitorClient$c;->a:Lcom/huawei/wearengine/monitor/MonitorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$c;->a:Lcom/huawei/wearengine/monitor/MonitorListener;

    const-string v1, "Unregister monitorListener can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/wearengine/monitor/MonitorClient$3$1;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/monitor/MonitorClient$3$1;-><init>(Lcom/huawei/wearengine/monitor/MonitorClient$c;)V

    iget-object v1, p0, Lcom/huawei/wearengine/monitor/MonitorClient$c;->a:Lcom/huawei/wearengine/monitor/MonitorListener;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$c;->b:Lcom/huawei/wearengine/monitor/MonitorClient;

    invoke-static {p0}, Lcom/huawei/wearengine/monitor/MonitorClient;->a(Lcom/huawei/wearengine/monitor/MonitorClient;)Lcom/huawei/wearengine/monitor/MonitorServiceProxy;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->unregisterListener(Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
