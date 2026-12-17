.class Lcom/huawei/wearengine/p2p/P2pClient$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/p2p/P2pClient;->isAppInstalled(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/wearengine/device/Device;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/wearengine/p2p/P2pClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->c:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object p2, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->a:Lcom/huawei/wearengine/device/Device;

    iput-object p3, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->a:Lcom/huawei/wearengine/device/Device;

    const-string v1, "Device can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->c:Lcom/huawei/wearengine/p2p/P2pClient;

    invoke-static {v1}, Lcom/huawei/wearengine/p2p/P2pClient;->b(Lcom/huawei/wearengine/p2p/P2pClient;)Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->a:Lcom/huawei/wearengine/device/Device;

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient$d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->getDeviceAppVersionCode(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Preconditions"

    const/4 v0, 0x5

    const-string v1, "targetPkgName can not be null!"

    invoke-static {p0, v1, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method
