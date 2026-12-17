.class public Lcom/huawei/wearengine/monitor/MonitorServiceProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/MonitorManager;
.implements Lcom/huawei/wearengine/c;


# static fields
.field private static final MONITOR_TYPE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MonitorServiceProxy"


# instance fields
.field private mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private final mLock:Ljava/lang/Object;

.field private mMonitorManager:Lcom/huawei/wearengine/MonitorManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy$a;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy$a;-><init>(Lcom/huawei/wearengine/monitor/MonitorServiceProxy;)V

    iput-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    invoke-direct {p0}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->registerReleaseConnectionCallback()V

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/wearengine/monitor/MonitorServiceProxy;)Lcom/huawei/wearengine/MonitorManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/huawei/wearengine/monitor/MonitorServiceProxy;Lcom/huawei/wearengine/MonitorManager;)Lcom/huawei/wearengine/MonitorManager;
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/huawei/wearengine/monitor/MonitorServiceProxy;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method private checkServiceSupportMonitorStatus(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/monitor/MonitorItem;",
            ">;)V"
        }
    .end annotation

    const-string p0, "MonitorServiceProxy"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/wearengine/monitor/MonitorItem;

    sget-object v1, Lcom/huawei/wearengine/monitor/MonitorItem;->MONITOR_ITEM_CONNECTION:Lcom/huawei/wearengine/monitor/MonitorItem;

    invoke-virtual {v1}, Lcom/huawei/wearengine/monitor/MonitorItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/wearengine/monitor/MonitorItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/wearengine/monitor/MonitorItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/wearengine/utils/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "checkServiceSupportMonitorStatus Health version is low"

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :cond_2
    return-void

    :cond_3
    const-string p1, "checkServiceSupportMonitorStatus monitorItemList == null or monitorItemList.isEmpty()"

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method private registerReleaseConnectionCallback()V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/huawei/wearengine/b;

    invoke-direct {p0, v0}, Lcom/huawei/wearengine/b;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d$b;)V

    return-void
.end method

.method private syncCheckConnStatus()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/wearengine/d;->b()V

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/huawei/wearengine/d;->a(I)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/huawei/wearengine/MonitorManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/wearengine/MonitorManager;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public clearBinderProxy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    return-void
.end method

.method public query(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/monitor/MonitorItem;)Lcom/huawei/wearengine/monitor/MonitorData;
    .locals 2

    const-string v0, "MonitorServiceProxy"

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->syncCheckConnStatus()V

    iget-object v1, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    if-eqz v1, :cond_1

    const-string v1, "monitor_query"

    invoke-static {v1}, Lcom/huawei/wearengine/utils/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    invoke-interface {p0, p1, p2}, Lcom/huawei/wearengine/MonitorManager;->query(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/monitor/MonitorItem;)Lcom/huawei/wearengine/monitor/MonitorData;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "query Health version is low"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    const-string p0, "send RemoteException"

    const/16 p1, 0xc

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public registerListListener(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Ljava/util/List;Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/device/Device;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/monitor/MonitorItem;",
            ">;",
            "Lcom/huawei/wearengine/monitor/MonitorDataCallback;",
            "I)I"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->syncCheckConnStatus()V

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->checkServiceSupportMonitorStatus(Ljava/util/List;)V

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    invoke-interface/range {p0 .. p5}, Lcom/huawei/wearengine/MonitorManager;->registerListListener(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Ljava/util/List;Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I

    move-result p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :catch_0
    const-string p0, "MonitorServiceProxy"

    const-string p1, "registerListListener RemoteException"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc

    return p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public registerListener(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Lcom/huawei/wearengine/monitor/MonitorItem;Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->syncCheckConnStatus()V

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->checkServiceSupportMonitorStatus(Ljava/util/List;)V

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    invoke-interface/range {p0 .. p5}, Lcom/huawei/wearengine/MonitorManager;->registerListener(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Lcom/huawei/wearengine/monitor/MonitorItem;Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I

    move-result p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :catch_0
    const-string p0, "MonitorServiceProxy"

    const-string p1, "registerListener RemoteException"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc

    return p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public unregisterListener(Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->syncCheckConnStatus()V

    iget-object p0, p0, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->mMonitorManager:Lcom/huawei/wearengine/MonitorManager;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/huawei/wearengine/MonitorManager;->unregisterListener(Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I

    move-result p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :catch_0
    const-string p0, "MonitorServiceProxy"

    const-string/jumbo p1, "unregisterListener RemoteException"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc

    return p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method
