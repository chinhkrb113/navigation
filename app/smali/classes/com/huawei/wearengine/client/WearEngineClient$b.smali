.class Lcom/huawei/wearengine/client/WearEngineClient$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/client/WearEngineClient;->unregisterServiceConnectionListener()Lcom/huawei/hmf/tasks/Task;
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
.field final synthetic a:Lcom/huawei/wearengine/client/WearEngineClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/client/WearEngineClient;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/client/WearEngineClient$b;->a:Lcom/huawei/wearengine/client/WearEngineClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/wearengine/client/WearEngineClient$b;->a:Lcom/huawei/wearengine/client/WearEngineClient;

    invoke-static {v0}, Lcom/huawei/wearengine/client/WearEngineClient;->c(Lcom/huawei/wearengine/client/WearEngineClient;)Lcom/huawei/wearengine/client/WearEngineProxy;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/wearengine/client/WearEngineClient$b;->a:Lcom/huawei/wearengine/client/WearEngineClient;

    invoke-static {p0}, Lcom/huawei/wearengine/client/WearEngineClient;->b(Lcom/huawei/wearengine/client/WearEngineClient;)Lcom/huawei/wearengine/connect/ServiceConnectCallback;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/wearengine/client/WearEngineProxy;->unregisterConnectCallback(Lcom/huawei/wearengine/connect/ServiceConnectCallback;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
