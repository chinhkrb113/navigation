.class public Lcom/huawei/wearengine/device/DeviceServiceProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/DeviceManager;
.implements Lcom/huawei/wearengine/c;


# static fields
.field private static final DEVICE_TYPE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DeviceServiceProxy"

.field private static volatile sInstance:Lcom/huawei/wearengine/device/DeviceServiceProxy;


# instance fields
.field private mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

.field private final mLock:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/huawei/wearengine/device/DeviceServiceProxy$a;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy$a;-><init>(Lcom/huawei/wearengine/device/DeviceServiceProxy;)V

    iput-object v0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    invoke-direct {p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->registerReleaseConnectionCallback()V

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/wearengine/device/DeviceServiceProxy;)Lcom/huawei/wearengine/DeviceManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/huawei/wearengine/device/DeviceServiceProxy;Lcom/huawei/wearengine/DeviceManager;)Lcom/huawei/wearengine/DeviceManager;
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/huawei/wearengine/device/DeviceServiceProxy;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static getInstance()Lcom/huawei/wearengine/device/DeviceServiceProxy;
    .locals 2

    sget-object v0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->sInstance:Lcom/huawei/wearengine/device/DeviceServiceProxy;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/wearengine/device/DeviceServiceProxy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/wearengine/device/DeviceServiceProxy;->sInstance:Lcom/huawei/wearengine/device/DeviceServiceProxy;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/wearengine/device/DeviceServiceProxy;

    invoke-direct {v1}, Lcom/huawei/wearengine/device/DeviceServiceProxy;-><init>()V

    sput-object v1, Lcom/huawei/wearengine/device/DeviceServiceProxy;->sInstance:Lcom/huawei/wearengine/device/DeviceServiceProxy;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->sInstance:Lcom/huawei/wearengine/device/DeviceServiceProxy;

    return-object v0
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

    iget-object v0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/wearengine/d;->b()V

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/wearengine/d;->a(I)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/huawei/wearengine/DeviceManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/wearengine/DeviceManager;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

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

    iput-object v0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    return-void
.end method

.method public getAllBondedDevices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/device/Device;",
            ">;"
        }
    .end annotation

    const-string v0, "DeviceServiceProxy"

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->syncCheckConnStatus()V

    iget-object v1, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    if-eqz v1, :cond_1

    const-string v1, "device_get_all_bonded_device"

    invoke-static {v1}, Lcom/huawei/wearengine/utils/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    invoke-interface {p0}, Lcom/huawei/wearengine/DeviceManager;->getAllBondedDevices()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "getAllBondedDevices Health version is low"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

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
    const-string p0, "getBondedDevices RemoteException"

    const/16 v1, 0xc

    invoke-static {v0, p0, v1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public getBondedDeviceEx()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/device/Device;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->syncCheckConnStatus()V

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/huawei/wearengine/DeviceManager;->getBondedDeviceEx()Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    const-string p0, "getBondedDeviceEx RemoteException"

    const/16 v0, 0xc

    const-string v1, "DeviceServiceProxy"

    invoke-static {v1, p0, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public getBondedDevices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/device/Device;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->syncCheckConnStatus()V

    iget-object v0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    if-eqz v0, :cond_1

    const-string v0, "device_get_bonded_device_ex"

    invoke-static {v0}, Lcom/huawei/wearengine/utils/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->getBondedDeviceEx()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    invoke-interface {p0}, Lcom/huawei/wearengine/DeviceManager;->getBondedDevices()Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    const-string p0, "getBondedDevices RemoteException"

    const/16 v0, 0xc

    const-string v1, "DeviceServiceProxy"

    invoke-static {v1, p0, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public getHiLinkDeviceId(Lcom/huawei/wearengine/device/Device;)Ljava/lang/String;
    .locals 2

    const-string v0, "DeviceServiceProxy"

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->syncCheckConnStatus()V

    iget-object v1, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    if-eqz v1, :cond_1

    const-string v1, "device_get_hi_link_device_id"

    invoke-static {v1}, Lcom/huawei/wearengine/utils/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/DeviceManager;->getHiLinkDeviceId(Lcom/huawei/wearengine/device/Device;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "getHiLinkDeviceId Health version is low"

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
    const-string p0, "getHiLinkDeviceId RemoteException"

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

.method public hasAvailableDevices()Z
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/device/DeviceServiceProxy;->syncCheckConnStatus()V

    iget-object p0, p0, Lcom/huawei/wearengine/device/DeviceServiceProxy;->mDeviceManager:Lcom/huawei/wearengine/DeviceManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/huawei/wearengine/DeviceManager;->hasAvailableDevices()Z

    move-result p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return p0

    :catch_0
    const-string p0, "hasAvailableDevices RemoteException"

    const/16 v0, 0xc

    const-string v1, "DeviceServiceProxy"

    invoke-static {v1, p0, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method
