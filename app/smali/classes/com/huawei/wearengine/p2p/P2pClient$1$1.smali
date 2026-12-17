.class Lcom/huawei/wearengine/p2p/P2pClient$1$1;
.super Lcom/huawei/wearengine/p2p/P2pPingCallback$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$1:Lcom/huawei/wearengine/p2p/P2pClient$e;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/p2p/P2pClient$e;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/p2p/P2pClient$1$1;->this$1:Lcom/huawei/wearengine/p2p/P2pClient$e;

    invoke-direct {p0}, Lcom/huawei/wearengine/p2p/P2pPingCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient$1$1;->this$1:Lcom/huawei/wearengine/p2p/P2pClient$e;

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient$e;->b:Lcom/huawei/wearengine/p2p/PingCallback;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/p2p/PingCallback;->onPingResult(I)V

    return-void
.end method
