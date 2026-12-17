.class Lcom/huawei/wearengine/notify/NotifyClient$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/notify/NotifyClient;->notify(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/notify/Notification;)Lcom/huawei/hmf/tasks/Task;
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

.field final synthetic b:Lcom/huawei/wearengine/notify/Notification;

.field final synthetic c:Lcom/huawei/wearengine/notify/NotifySendCallback;

.field final synthetic d:Lcom/huawei/wearengine/notify/NotifyClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/notify/NotifyClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/notify/Notification;Lcom/huawei/wearengine/notify/NotifySendCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->d:Lcom/huawei/wearengine/notify/NotifyClient;

    iput-object p2, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->a:Lcom/huawei/wearengine/device/Device;

    iput-object p3, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->b:Lcom/huawei/wearengine/notify/Notification;

    iput-object p4, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->c:Lcom/huawei/wearengine/notify/NotifySendCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->a:Lcom/huawei/wearengine/device/Device;

    const-string v1, "deviceId can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->b:Lcom/huawei/wearengine/notify/Notification;

    const-string v1, "notification can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->d:Lcom/huawei/wearengine/notify/NotifyClient;

    iget-object v1, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->b:Lcom/huawei/wearengine/notify/Notification;

    invoke-static {v0, v1}, Lcom/huawei/wearengine/notify/NotifyClient;->a(Lcom/huawei/wearengine/notify/NotifyClient;Lcom/huawei/wearengine/notify/Notification;)V

    new-instance v0, Lcom/huawei/wearengine/notify/NotificationParcel;

    iget-object v1, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->b:Lcom/huawei/wearengine/notify/Notification;

    invoke-direct {v0, v1}, Lcom/huawei/wearengine/notify/NotificationParcel;-><init>(Lcom/huawei/wearengine/notify/Notification;)V

    iget-object v1, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->d:Lcom/huawei/wearengine/notify/NotifyClient;

    invoke-static {v1}, Lcom/huawei/wearengine/notify/NotifyClient;->a(Lcom/huawei/wearengine/notify/NotifyClient;)Lcom/huawei/wearengine/notify/NotifyServiceProxy;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->a:Lcom/huawei/wearengine/device/Device;

    iget-object p0, p0, Lcom/huawei/wearengine/notify/NotifyClient$b;->c:Lcom/huawei/wearengine/notify/NotifySendCallback;

    invoke-virtual {v1, v2, v0, p0}, Lcom/huawei/wearengine/notify/NotifyServiceProxy;->notify(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/notify/NotificationParcel;Lcom/huawei/wearengine/notify/NotifySendCallback;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
