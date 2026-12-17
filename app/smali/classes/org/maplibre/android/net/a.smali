.class public final Lorg/maplibre/android/net/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static e:Lorg/maplibre/android/net/a;


# instance fields
.field public a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Ljava/lang/Boolean;


# direct methods
.method public static declared-synchronized c(Landroid/content/Context;)Lorg/maplibre/android/net/a;
    .locals 3

    const-class v0, Lorg/maplibre/android/net/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/maplibre/android/net/a;->e:Lorg/maplibre/android/net/a;

    if-nez v1, :cond_0

    new-instance v1, Lorg/maplibre/android/net/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lorg/maplibre/android/net/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p0, v1, Lorg/maplibre/android/net/a;->b:Landroid/content/Context;

    sput-object v1, Lorg/maplibre/android/net/a;->e:Lorg/maplibre/android/net/a;

    new-instance p0, Lorg/maplibre/android/net/NativeConnectivityListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lorg/maplibre/android/net/NativeConnectivityListener;->initialize()V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lorg/maplibre/android/net/a;->e:Lorg/maplibre/android/net/a;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lorg/maplibre/android/net/a;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/net/a;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    iget v0, p0, Lorg/maplibre/android/net/a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/maplibre/android/net/a;->c:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lorg/maplibre/android/net/a;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/maplibre/android/net/a;->c:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/maplibre/android/net/a;->b:Landroid/content/Context;

    sget-object v0, Lorg/maplibre/android/net/a;->e:Lorg/maplibre/android/net/a;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/net/a;->b:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "connected - true"

    goto :goto_0

    :cond_0
    const-string v0, "connected - false"

    :goto_0
    const-string v1, "Mbgl-ConnectivityReceiver"

    invoke-static {v1, v0}, Lorg/maplibre/android/log/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/net/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr0;

    check-cast v0, Lorg/maplibre/android/net/NativeConnectivityListener;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/net/NativeConnectivityListener;->nativeOnConnectivityStateChanged(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lorg/maplibre/android/net/a;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/net/a;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/net/a;->e(Z)V

    return-void
.end method
