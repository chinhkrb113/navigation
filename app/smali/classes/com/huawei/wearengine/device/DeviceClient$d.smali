.class Lcom/huawei/wearengine/device/DeviceClient$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/device/DeviceClient;->getHiLinkDeviceId(Lcom/huawei/wearengine/device/Device;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/wearengine/device/Device;

.field final synthetic b:Lcom/huawei/wearengine/device/DeviceClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/device/DeviceClient;Lcom/huawei/wearengine/device/Device;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/device/DeviceClient$d;->b:Lcom/huawei/wearengine/device/DeviceClient;

    iput-object p2, p0, Lcom/huawei/wearengine/device/DeviceClient$d;->a:Lcom/huawei/wearengine/device/Device;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/huawei/wearengine/device/DeviceClient$d;->a:Lcom/huawei/wearengine/device/Device;

    const-string v1, "Device can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/device/DeviceClient$d;->b:Lcom/huawei/wearengine/device/DeviceClient;

    invoke-static {v0}, Lcom/huawei/wearengine/device/DeviceClient;->a(Lcom/huawei/wearengine/device/DeviceClient;)Lcom/huawei/wearengine/device/DeviceServiceProxy;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceClient$d;->a:Lcom/huawei/wearengine/device/Device;

    invoke-virtual {v0, p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->getHiLinkDeviceId(Lcom/huawei/wearengine/device/Device;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
