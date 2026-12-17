.class public final Lcom/huawei/wearengine/notify/NotifyClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/wearengine/notify/NotifyClient$c;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/wearengine/notify/NotifyServiceProxy;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/wearengine/notify/NotifyServiceProxy;

    invoke-direct {v0}, Lcom/huawei/wearengine/notify/NotifyServiceProxy;-><init>()V

    iput-object v0, p0, Lcom/huawei/wearengine/notify/NotifyClient;->a:Lcom/huawei/wearengine/notify/NotifyServiceProxy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/wearengine/notify/NotifyClient$a;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/huawei/wearengine/notify/NotifyServiceProxy;

    invoke-direct {p1}, Lcom/huawei/wearengine/notify/NotifyServiceProxy;-><init>()V

    iput-object p1, p0, Lcom/huawei/wearengine/notify/NotifyClient;->a:Lcom/huawei/wearengine/notify/NotifyServiceProxy;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/wearengine/notify/NotifyClient;)Lcom/huawei/wearengine/notify/NotifyServiceProxy;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huawei/wearengine/notify/NotifyClient;->a:Lcom/huawei/wearengine/notify/NotifyServiceProxy;

    return-object p0
.end method

.method private a(Lcom/huawei/wearengine/notify/Notification;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/wearengine/notify/Notification;->getTemplateId()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/wearengine/notify/Notification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1c

    invoke-static {p0, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/huawei/wearengine/notify/Notification;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/huawei/wearengine/notify/Notification;->getText()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x190

    invoke-static {p0, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/huawei/wearengine/utils/b;->a(Lcom/huawei/wearengine/notify/Notification;)V

    return-void

    :cond_0
    const-string p0, "checkNotifTemplateId templateId type is error"

    const/4 p1, 0x5

    const-string v0, "NotifyParamCheckUtil"

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/notify/NotifyClient;Lcom/huawei/wearengine/notify/Notification;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/huawei/wearengine/notify/NotifyClient;->a(Lcom/huawei/wearengine/notify/Notification;)V

    return-void
.end method

.method public static getInstance()Lcom/huawei/wearengine/notify/NotifyClient;
    .locals 1

    invoke-static {}, Lcom/huawei/wearengine/notify/NotifyClient$c;->a()Lcom/huawei/wearengine/notify/NotifyClient;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public notify(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/notify/Notification;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/device/Device;",
            "Lcom/huawei/wearengine/notify/Notification;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/wearengine/notify/NotifyClient$a;

    invoke-direct {v0, p0, p2}, Lcom/huawei/wearengine/notify/NotifyClient$a;-><init>(Lcom/huawei/wearengine/notify/NotifyClient;Lcom/huawei/wearengine/notify/Notification;)V

    new-instance v1, Lcom/huawei/wearengine/notify/NotifyClient$b;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/huawei/wearengine/notify/NotifyClient$b;-><init>(Lcom/huawei/wearengine/notify/NotifyClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/notify/Notification;Lcom/huawei/wearengine/notify/NotifySendCallback;)V

    invoke-static {v1}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method
