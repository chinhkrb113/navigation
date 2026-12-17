.class Lcom/huawei/wearengine/p2p/P2pClient$5;
.super Lcom/huawei/wearengine/p2p/P2pSendCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/p2p/P2pClient;->a(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/wearengine/p2p/P2pClient;

.field final synthetic val$sendCallback:Lcom/huawei/wearengine/p2p/SendCallback;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/SendCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/p2p/P2pClient$5;->this$0:Lcom/huawei/wearengine/p2p/P2pClient;

    iput-object p2, p0, Lcom/huawei/wearengine/p2p/P2pClient$5;->val$sendCallback:Lcom/huawei/wearengine/p2p/SendCallback;

    invoke-direct {p0}, Lcom/huawei/wearengine/p2p/P2pSendCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onSendProgress(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient$5;->val$sendCallback:Lcom/huawei/wearengine/p2p/SendCallback;

    invoke-interface {p0, p1, p2}, Lcom/huawei/wearengine/p2p/SendCallback;->onSendProgress(J)V

    return-void
.end method

.method public onSendResult(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient$5;->val$sendCallback:Lcom/huawei/wearengine/p2p/SendCallback;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/p2p/SendCallback;->onSendResult(I)V

    return-void
.end method
