.class public Lcom/huawei/wearengine/client/WearEngineProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/WearEngineManager;
.implements Lcom/huawei/wearengine/c;


# static fields
.field private static final TAG:Ljava/lang/String; = "WearEngineProxy"

.field private static final WEAR_ENGINE_CLIENT_TYPE:I = 0x6


# instance fields
.field private mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private final mLock:Ljava/lang/Object;

.field private volatile mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/huawei/wearengine/client/WearEngineProxy$a;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/client/WearEngineProxy$a;-><init>(Lcom/huawei/wearengine/client/WearEngineProxy;)V

    iput-object v0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    invoke-direct {p0}, Lcom/huawei/wearengine/client/WearEngineProxy;->registerReleaseConnectionCallback()V

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/wearengine/client/WearEngineProxy;)Lcom/huawei/wearengine/WearEngineManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/huawei/wearengine/client/WearEngineProxy;Lcom/huawei/wearengine/WearEngineManager;)Lcom/huawei/wearengine/WearEngineManager;
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/huawei/wearengine/client/WearEngineProxy;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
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

    iget-object v0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/wearengine/d;->b()V

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/huawei/wearengine/d;->a(I)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/huawei/wearengine/WearEngineManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/wearengine/WearEngineManager;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    iget-object v1, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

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

    iput-object v0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    return-void
.end method

.method public getClientApiLevel()I
    .locals 2

    invoke-static {}, Lcom/huawei/wearengine/utils/a;->a()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getClientApiLevel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WearEngineProxy"

    invoke-static {v1, v0}, Lcom/huawei/wearengine/common/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public getServiceApiLevel()I
    .locals 3

    const-string v0, "WearEngineProxy"

    const-string v1, "getServiceApiLevel: "

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/client/WearEngineProxy;->syncCheckConnStatus()V

    invoke-static {}, Lcom/huawei/wearengine/utils/a;->b()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "getServiceApiLevel RemoteException"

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

.method public registerConnectCallback(Lcom/huawei/wearengine/connect/ServiceConnectCallback;)I
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/client/WearEngineProxy;->syncCheckConnStatus()V

    iget-object v0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/WearEngineManager;->registerConnectCallback(Lcom/huawei/wearengine/connect/ServiceConnectCallback;)I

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
    const-string p0, "registerConnectCallback RemoteException"

    const/16 p1, 0xc

    const-string v0, "WearEngineProxy"

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public releaseConnection()I
    .locals 3

    const-string v0, "WearEngineProxy"

    const-string v1, "releaseConnection failed, ret: "

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/client/WearEngineProxy;->syncCheckConnStatus()V

    iget-object v2, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    invoke-interface {p0}, Lcom/huawei/wearengine/WearEngineManager;->releaseConnection()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/wearengine/d;->a()I

    move-result p0

    return p0

    :cond_1
    :try_start_1
    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string p0, "releaseConnection RemoteException"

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

.method public unregisterConnectCallback(Lcom/huawei/wearengine/connect/ServiceConnectCallback;)I
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/client/WearEngineProxy;->syncCheckConnStatus()V

    iget-object v0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/wearengine/client/WearEngineProxy;->mWearEngineManager:Lcom/huawei/wearengine/WearEngineManager;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/WearEngineManager;->unregisterConnectCallback(Lcom/huawei/wearengine/connect/ServiceConnectCallback;)I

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
    const-string/jumbo p0, "unregisterConnectCallback RemoteException"

    const/16 p1, 0xc

    const-string v0, "WearEngineProxy"

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method
