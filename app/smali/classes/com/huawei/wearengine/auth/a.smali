.class public Lcom/huawei/wearengine/auth/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/c;


# static fields
.field private static volatile d:Lcom/huawei/wearengine/auth/a;


# instance fields
.field private volatile a:Lcom/huawei/wearengine/AuthManager;

.field private final b:Ljava/lang/Object;

.field private c:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/wearengine/auth/a;->b:Ljava/lang/Object;

    new-instance v0, Lcom/huawei/wearengine/auth/a$a;

    invoke-direct {v0, p0}, Lcom/huawei/wearengine/auth/a$a;-><init>(Lcom/huawei/wearengine/auth/a;)V

    iput-object v0, p0, Lcom/huawei/wearengine/auth/a;->c:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/huawei/wearengine/b;

    invoke-direct {p0, v0}, Lcom/huawei/wearengine/b;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/wearengine/d;->a(Lcom/huawei/wearengine/d$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/wearengine/auth/a;)Lcom/huawei/wearengine/AuthManager;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/auth/a;Lcom/huawei/wearengine/AuthManager;)Lcom/huawei/wearengine/AuthManager;
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    return-object p1
.end method

.method public static a()Lcom/huawei/wearengine/auth/a;
    .locals 2

    .line 61
    sget-object v0, Lcom/huawei/wearengine/auth/a;->d:Lcom/huawei/wearengine/auth/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/wearengine/auth/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/wearengine/auth/a;->d:Lcom/huawei/wearengine/auth/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/wearengine/auth/a;

    invoke-direct {v1}, Lcom/huawei/wearengine/auth/a;-><init>()V

    sput-object v1, Lcom/huawei/wearengine/auth/a;->d:Lcom/huawei/wearengine/auth/a;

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
    sget-object v0, Lcom/huawei/wearengine/auth/a;->d:Lcom/huawei/wearengine/auth/a;

    return-object v0
.end method

.method private a([Z)[Ljava/lang/Boolean;
    .locals 2

    .line 64
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Boolean;

    :goto_0
    array-length v1, p1

    if-ge p0, v1, :cond_1

    aget-boolean v1, p1, p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-array p0, p0, [Ljava/lang/Boolean;

    return-object p0
.end method

.method private b(Lcom/huawei/wearengine/auth/AuthListener;[Lcom/huawei/wearengine/auth/Permission;)I
    .locals 11

    const-string v0, "AuthServiceProxy"

    if-eqz p2, :cond_a

    array-length v1, p2

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v1, 0xc

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/auth/a;->b()V

    iget-object v2, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    if-eqz v2, :cond_9

    iget-object p0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/AuthManager;->preStartAuth(Lcom/huawei/wearengine/auth/AuthListener;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "startAuth targetJson is empty"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    return v1

    :cond_1
    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "WearEngineAuthUtil"

    if-nez p1, :cond_2

    const-string p0, "getAuthIntent appContext is null"

    invoke-static {v4, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_2
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "target_package_name"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "target_activity_name"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-class v7, Lcom/huawei/wearengine/ClientHubActivity;

    invoke-virtual {v6, p1, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v7, 0x10000000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v7, Ljava/util/HashSet;

    array-length v8, p2

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    array-length v8, p2

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_4

    aget-object v10, p2, v9

    invoke-virtual {v10}, Lcom/huawei/wearengine/auth/Permission;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    new-array p2, v2, [Ljava/lang/String;

    invoke-virtual {v7, p2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    array-length v8, p2

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_5

    aget-object v10, p2, v9

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v10, "package_name"

    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "permissions"

    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "request_type"

    const-string v7, "request_auth"

    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "request_header"

    invoke-virtual {p2, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "request_body"

    invoke-virtual {p2, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catch_0
    const-string p2, "requestDataToJsonString JSONException"

    invoke-static {v4, p2}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    if-eqz v3, :cond_6

    const-string p2, "start_request_json"

    invoke-virtual {v6, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string p2, "target_json"

    invoke-virtual {v6, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v3, v6

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_3
    const-string p0, "getAuthIntent targetActivityJson is invalid"

    invoke-static {v4, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    const-string p0, "getAuthIntent JSONException"

    invoke-static {v4, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    if-nez v3, :cond_8

    return v1

    :cond_8
    const-string p0, "startAuth: start ClientHubActivity"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_9
    :try_start_4
    const-string p0, "startAuth mAuthManager is null"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 p0, 0x6

    return p0

    :catch_2
    const-string p0, "requestPermission RemoteException"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_3
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :cond_a
    :goto_5
    const-string p0, "startAuth permissions is null or empty"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x5

    return p0
.end method

.method public static synthetic b(Lcom/huawei/wearengine/auth/a;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/huawei/wearengine/auth/a;->c:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 261
    iget-object v0, p0, Lcom/huawei/wearengine/auth/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/wearengine/d;->b()V

    invoke-static {}, Lcom/huawei/wearengine/d;->g()Lcom/huawei/wearengine/d;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/huawei/wearengine/d;->a(I)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/huawei/wearengine/AuthManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/wearengine/AuthManager;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    iget-object v1, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/wearengine/auth/a;->c:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "AuthServiceProxy"

    const-string v1, "binder == null"

    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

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

.method private b([Lcom/huawei/wearengine/auth/Permission;)Z
    .locals 4

    .line 262
    const-string p0, "isSupportPermissions permissions can not be null."

    invoke-static {p1, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    const-string v2, "isSupportPermissions permission can not be null."

    invoke-static {v1, v2}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/huawei/wearengine/auth/Permission;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/huawei/wearengine/auth/Permission;->MOTION_SENSOR:Lcom/huawei/wearengine/auth/Permission;

    invoke-virtual {v3}, Lcom/huawei/wearengine/auth/Permission;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/huawei/wearengine/auth/Permission;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/huawei/wearengine/auth/Permission;->WEAR_USER_STATUS:Lcom/huawei/wearengine/auth/Permission;

    invoke-virtual {v3}, Lcom/huawei/wearengine/auth/Permission;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/huawei/wearengine/auth/Permission;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/wearengine/utils/a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lcom/huawei/wearengine/auth/AuthListener;[Lcom/huawei/wearengine/auth/Permission;)I
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/auth/a;->b()V

    invoke-direct {p0, p2}, Lcom/huawei/wearengine/auth/a;->b([Lcom/huawei/wearengine/auth/Permission;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "auth_pre_start_auth"

    invoke-static {v0}, Lcom/huawei/wearengine/utils/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/huawei/wearengine/auth/a;->b(Lcom/huawei/wearengine/auth/AuthListener;[Lcom/huawei/wearengine/auth/Permission;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    invoke-interface {p0, p1, p2}, Lcom/huawei/wearengine/AuthManager;->requestPermission(Lcom/huawei/wearengine/auth/AuthListener;[Lcom/huawei/wearengine/auth/Permission;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "AuthServiceProxy"

    const-string p1, "requestPermission RemoteException"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc

    return p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public a(Lcom/huawei/wearengine/auth/Permission;)Z
    .locals 1

    .line 62
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/auth/a;->b()V

    filled-new-array {p1}, [Lcom/huawei/wearengine/auth/Permission;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/wearengine/auth/a;->b([Lcom/huawei/wearengine/auth/Permission;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    invoke-interface {p0, p1}, Lcom/huawei/wearengine/AuthManager;->checkPermission(Lcom/huawei/wearengine/auth/Permission;)Z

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

    :cond_1
    :try_start_1
    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string p0, "checkPermission RemoteException"

    const/16 p1, 0xc

    const-string v0, "AuthServiceProxy"

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public a([Lcom/huawei/wearengine/auth/Permission;)[Ljava/lang/Boolean;
    .locals 1

    .line 63
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/wearengine/auth/a;->b()V

    invoke-direct {p0, p1}, Lcom/huawei/wearengine/auth/a;->b([Lcom/huawei/wearengine/auth/Permission;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    invoke-interface {v0, p1}, Lcom/huawei/wearengine/AuthManager;->checkPermissions([Lcom/huawei/wearengine/auth/Permission;)[Z

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/wearengine/auth/a;->a([Z)[Ljava/lang/Boolean;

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

    :cond_1
    :try_start_1
    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string p0, "checkPermissions RemoteException"

    const/16 p1, 0xc

    const-string v0, "AuthServiceProxy"

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/huawei/wearengine/WearEngineException;->convertIllegalStateException(Ljava/lang/IllegalStateException;)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public clearBinderProxy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/wearengine/auth/a;->a:Lcom/huawei/wearengine/AuthManager;

    return-void
.end method
