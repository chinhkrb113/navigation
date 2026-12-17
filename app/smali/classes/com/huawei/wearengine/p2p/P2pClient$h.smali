.class Lcom/huawei/wearengine/p2p/P2pClient$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/p2p/P2pClient;->cancelFileTransfer(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)Lcom/huawei/hmf/tasks/Task;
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
.field final synthetic a:Lcom/huawei/wearengine/device/Device;

.field final synthetic b:Lcom/huawei/wearengine/p2p/FileIdentification;

.field final synthetic c:Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;

.field final synthetic d:Lcom/huawei/wearengine/p2p/P2pClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object p2, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->a:Lcom/huawei/wearengine/device/Device;

    iput-object p3, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->b:Lcom/huawei/wearengine/p2p/FileIdentification;

    iput-object p4, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->c:Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/wearengine/utils/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "srcPkgName can not be null!"

    invoke-static {v0, v2}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "srcFingerPrint can not be null!"

    invoke-static {v1, v2}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->a:Lcom/huawei/wearengine/device/Device;

    const-string v3, "Device can not be null!"

    invoke-static {v2, v3}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->b:Lcom/huawei/wearengine/p2p/FileIdentification;

    const-string v3, "fileIdentification can not be null!"

    invoke-static {v2, v3}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->c:Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;

    const-string v3, "CancelFileTransferCallBack can not be null!"

    invoke-static {v2, v3}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/huawei/wearengine/p2p/IdentityInfo;

    invoke-direct {v6, v0, v1}, Lcom/huawei/wearengine/p2p/IdentityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/huawei/wearengine/p2p/IdentityInfo;

    iget-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    invoke-static {v0}, Lcom/huawei/wearengine/p2p/P2pClient;->a(Lcom/huawei/wearengine/p2p/P2pClient;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    invoke-static {v1}, Lcom/huawei/wearengine/p2p/P2pClient;->c(Lcom/huawei/wearengine/p2p/P2pClient;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lcom/huawei/wearengine/p2p/IdentityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v5, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->a:Lcom/huawei/wearengine/device/Device;

    iget-object v8, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->b:Lcom/huawei/wearengine/p2p/FileIdentification;

    iget-object v9, p0, Lcom/huawei/wearengine/p2p/P2pClient$h;->c:Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;

    invoke-static/range {v4 .. v9}, Lcom/huawei/wearengine/p2p/P2pClient;->a(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
