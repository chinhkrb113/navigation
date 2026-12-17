.class public Lcom/huawei/wearengine/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/wearengine/d$b;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/Object;

.field private static final i:Ljava/lang/Object;

.field private static volatile j:Lcom/huawei/wearengine/d;


# instance fields
.field private a:Lcom/huawei/wearengine/BinderService;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/wearengine/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile d:Lcom/huawei/wearengine/client/ServiceConnectionListener;

.field private e:Ljava/util/concurrent/ExecutorService;

.field private f:Z

.field private g:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/wearengine/d;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/wearengine/d;->i:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/wearengine/d;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/wearengine/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/wearengine/d;->e:Ljava/util/concurrent/ExecutorService;

    iput-boolean v1, p0, Lcom/huawei/wearengine/d;->f:Z

    new-instance v0, Lcom/huawei/wearengine/d$a;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/d$a;-><init>(Lcom/huawei/wearengine/d;)V

    iput-object v0, p0, Lcom/huawei/wearengine/d;->g:Landroid/content/ServiceConnection;

    return-void
.end method

.method private a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 5

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "WearEngineClientInner"

    if-nez p0, :cond_0

    const-string p0, "getPackageManager is null"

    invoke-static {v1, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "implicitIntent List are null"

    invoke-static {v1, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/d;Lcom/huawei/wearengine/BinderService;)Lcom/huawei/wearengine/BinderService;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/wearengine/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/huawei/wearengine/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/d;I)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/huawei/wearengine/d;->d:Lcom/huawei/wearengine/client/ServiceConnectionListener;

    if-nez v0, :cond_0

    const-string p0, "WearEngineClientInner"

    const-string p1, "executeConnectionListener mServiceConnectionListener is null"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/wearengine/d;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/wearengine/e;

    invoke-direct {v1, p0, p1}, Lcom/huawei/wearengine/e;-><init>(Lcom/huawei/wearengine/d;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/wearengine/d;Z)Z
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/huawei/wearengine/d;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/huawei/wearengine/d;)V
    .locals 5

    iget-object v0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/huawei/wearengine/WearEngineClientInner$3;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/WearEngineClientInner$3;-><init>(Lcom/huawei/wearengine/d;)V

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "WearEngine_Permission_Identify_Store"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "WearEnginePermissionIdentity"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object p0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    invoke-interface {p0, v1, v2, v0}, Lcom/huawei/wearengine/BinderService;->checkPermissionIdentity(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/wearengine/IdentityStoreCallback;)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "WearEngineClientInner"

    const-string v0, "clearPermissionData failed"

    invoke-static {p0, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/huawei/wearengine/d;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/wearengine/WearEngineClientInner$2;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/WearEngineClientInner$2;-><init>(Lcom/huawei/wearengine/d;)V

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object p0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    invoke-interface {p0, v1, v0}, Lcom/huawei/wearengine/BinderService;->registerToken(Ljava/lang/String;Lcom/huawei/wearengine/ClientToken;)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "WearEngineClientInner"

    const-string v0, "setClientToken failed"

    invoke-static {p0, v0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static synthetic d()Ljava/lang/Object;
    .locals 1

    .line 4
    sget-object v0, Lcom/huawei/wearengine/d;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic d(Lcom/huawei/wearengine/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/wearengine/d;->f()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/wearengine/d;)Lcom/huawei/wearengine/client/ServiceConnectionListener;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/huawei/wearengine/d;->d:Lcom/huawei/wearengine/client/ServiceConnectionListener;

    return-object p0
.end method

.method private e()V
    .locals 6

    sget-object v0, Lcom/huawei/wearengine/d;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.huawei.health"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.huawei.health"

    const-string v3, "com.huawei.wearengine.service.WearEngineService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, v1}, Lcom/huawei/wearengine/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/huawei/wearengine/d;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :try_start_1
    iput-boolean v3, p0, Lcom/huawei/wearengine/d;->f:Z

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/wearengine/d;->g:Landroid/content/ServiceConnection;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    :goto_0
    :try_start_2
    iget-boolean v1, p0, Lcom/huawei/wearengine/d;->f:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/huawei/wearengine/d;->i:Ljava/lang/Object;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V

    iput-boolean v5, p0, Lcom/huawei/wearengine/d;->f:Z

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p0, "WearEngineClientInner"

    const-string v1, "bindToService wait error"

    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_5
    const-string p0, "WearEngineClientInner"

    const-string v1, "bindToService do not has permission"

    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/16 v1, 0xf

    invoke-direct {p0, v1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :goto_1
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_2
    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :goto_2
    monitor-exit v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method private f()V
    .locals 3

    const-string v0, "exchangeApiLevel serviceApiLevel:"

    const-string v1, "exchangeApiLevel enter"

    const-string v2, "WearEngineClientInner"

    invoke-static {v2, v1}, Lcom/huawei/wearengine/common/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/huawei/wearengine/utils/a;->a()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    invoke-interface {p0, v1}, Lcom/huawei/wearengine/BinderService;->exchangeApiLevel(I)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/huawei/wearengine/common/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/huawei/wearengine/utils/a;->a(I)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "exchangeApiLevel failed"

    :goto_0
    invoke-static {v2, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p0, "exchangeApiLevel mBinderService is null"

    goto :goto_0
.end method

.method public static g()Lcom/huawei/wearengine/d;
    .locals 2

    sget-object v0, Lcom/huawei/wearengine/d;->j:Lcom/huawei/wearengine/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/wearengine/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/wearengine/d;->j:Lcom/huawei/wearengine/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/wearengine/d;

    invoke-direct {v1}, Lcom/huawei/wearengine/d;-><init>()V

    sput-object v1, Lcom/huawei/wearengine/d;->j:Lcom/huawei/wearengine/d;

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
    sget-object v0, Lcom/huawei/wearengine/d;->j:Lcom/huawei/wearengine/d;

    return-object v0
.end method

.method private h()I
    .locals 4

    sget-object v0, Lcom/huawei/wearengine/d;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/wearengine/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "WearEngineClientInner"

    const-string v3, "begin unbind WearEngineService"

    invoke-static {v1, v3}, Lcom/huawei/wearengine/common/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/wearengine/d;->g:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/huawei/wearengine/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    iget-object p0, p0, Lcom/huawei/wearengine/d;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/wearengine/b;

    invoke-virtual {v1}, Lcom/huawei/wearengine/b;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    const-string p0, "WearEngineClientInner"

    const-string/jumbo v1, "unBindService catch IllegalArgumentException"

    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    const/16 p0, 0xc

    return p0

    :cond_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/huawei/wearengine/d;->h()I

    move-result p0

    return p0
.end method

.method public a(I)Landroid/os/IBinder;
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    const-string v1, "WearEngineClientInner"

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    invoke-interface {v0, p1}, Lcom/huawei/wearengine/BinderService;->getBinder(I)Landroid/os/IBinder;

    move-result-object p0

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "queryBinder query failed"

    invoke-static {v1, p1}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/huawei/wearengine/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_0
    const-string p0, "queryBinder failed something happened"

    invoke-static {v1, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcom/huawei/wearengine/client/ServiceConnectionListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/huawei/wearengine/d;->d:Lcom/huawei/wearengine/client/ServiceConnectionListener;

    return-void
.end method

.method public a(Lcom/huawei/wearengine/d$b;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/huawei/wearengine/d;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 53
    sget-object v0, Lcom/huawei/wearengine/d;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/wearengine/d;->a:Lcom/huawei/wearengine/BinderService;

    if-eqz v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/huawei/wearengine/d;->e()V

    goto :goto_0

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/d;->d:Lcom/huawei/wearengine/client/ServiceConnectionListener;

    return-void
.end method
