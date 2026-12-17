.class Lcom/huawei/wearengine/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/wearengine/d;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/d;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/e;->b:Lcom/huawei/wearengine/d;

    iput p2, p0, Lcom/huawei/wearengine/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/huawei/wearengine/e;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/huawei/wearengine/e;->b:Lcom/huawei/wearengine/d;

    invoke-static {p0}, Lcom/huawei/wearengine/d;->e(Lcom/huawei/wearengine/d;)Lcom/huawei/wearengine/client/ServiceConnectionListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/wearengine/client/ServiceConnectionListener;->onServiceDisconnect()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/huawei/wearengine/e;->b:Lcom/huawei/wearengine/d;

    invoke-static {p0}, Lcom/huawei/wearengine/d;->e(Lcom/huawei/wearengine/d;)Lcom/huawei/wearengine/client/ServiceConnectionListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/wearengine/client/ServiceConnectionListener;->onServiceConnect()V

    return-void
.end method
