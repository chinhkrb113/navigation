.class Lcom/huawei/wearengine/device/DeviceClient$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/device/DeviceClient;->getAvailableKbytes(Lcom/huawei/wearengine/device/Device;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/wearengine/device/Device;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/device/DeviceClient;Lcom/huawei/wearengine/device/Device;)V
    .locals 0

    iput-object p2, p0, Lcom/huawei/wearengine/device/DeviceClient$e;->a:Lcom/huawei/wearengine/device/Device;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    const-string v0, "DeviceClient"

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/wearengine/HiWear;->getMonitorClient(Landroid/content/Context;)Lcom/huawei/wearengine/monitor/MonitorClient;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Integer;

    new-array v2, v2, [Ljava/lang/Integer;

    iget-object v5, p0, Lcom/huawei/wearengine/device/DeviceClient$e;->a:Lcom/huawei/wearengine/device/Device;

    sget-object v6, Lcom/huawei/wearengine/monitor/MonitorItem;->MONITOR_ITEM_USER_AVAILABLE_KBYTES:Lcom/huawei/wearengine/monitor/MonitorItem;

    invoke-virtual {v3, v5, v6}, Lcom/huawei/wearengine/monitor/MonitorClient;->query(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/monitor/MonitorItem;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v3

    new-instance v5, Lcom/huawei/wearengine/device/b;

    invoke-direct {v5, p0, v4, v2, v1}, Lcom/huawei/wearengine/device/b;-><init>(Lcom/huawei/wearengine/device/DeviceClient$e;[Ljava/lang/Integer;[Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v5}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v3

    new-instance v5, Lcom/huawei/wearengine/device/a;

    invoke-direct {v5, p0, v4, v2, v1}, Lcom/huawei/wearengine/device/a;-><init>(Lcom/huawei/wearengine/device/DeviceClient$e;[Ljava/lang/Integer;[Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v5}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    const/16 p0, 0xc

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x7530

    invoke-virtual {v1, v5, v6, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    aget-object v1, v2, p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    aget-object p0, v4, p0

    return-object p0

    :cond_0
    const-string v1, "getAvailableKbytes with WearEngineException"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    aget-object p0, v2, p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    const-string v1, "getAvailableKbytes timeout"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/huawei/wearengine/WearEngineException;

    invoke-direct {v1, p0}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw v1

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "getAvailableKbytes InterruptedException"

    invoke-static {v0, v1, p0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method
