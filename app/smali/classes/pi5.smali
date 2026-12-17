.class public final Lpi5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpi5;

.field public static b:Landroid/content/Context;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile d:Z

.field public static final e:Lnh7;

.field public static final f:Lnh7;

.field public static final g:Lnh7;

.field public static final h:Lnh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpi5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpi5;->a:Lpi5;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lpi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    sput-boolean v0, Lpi5;->d:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lpi5;->e:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lpi5;->f:Lnh7;

    sput-object v1, Lpi5;->g:Lnh7;

    sput-object v0, Lpi5;->h:Lnh7;

    return-void
.end method

.method public static a(Lvh5;Lji5;)V
    .locals 4

    sget-object v0, Lpi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lpi5;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    const-string v1, "offline_map_resources_v1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lpi5;->b(Lvh5;)Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "tiles"

    iget-object v3, p1, Lji5;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "glyphs"

    iget-object v3, p1, Lji5;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "sprite"

    iget-object p1, p1, Lji5;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-static {}, Lpi5;->f()V

    return-void
.end method

.method public static b(Lvh5;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lvh5;->VIETNAM:Lvh5;

    if-ne p0, v0, :cond_0

    const-string p0, "profile"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvh5;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string v0, "profile."

    invoke-static {v0, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/net/NetworkCapabilities;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    sput-boolean v0, Lpi5;->d:Z

    invoke-static {}, Lpi5;->f()V

    return-void
.end method

.method public static e(Z)Lji5;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lpi5;->e:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji5;

    return-object p0

    :cond_0
    sget-object p0, Lpi5;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji5;

    return-object p0
.end method

.method public static f()V
    .locals 4

    sget-object v0, Lpi5;->e:Lnh7;

    sget-boolean v1, Lpi5;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lpi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lvh5;->VIETNAM:Lvh5;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji5;

    :goto_0
    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v0, Lpi5;->f:Lnh7;

    sget-boolean v1, Lpi5;->d:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lpi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lvh5;->ABROAD:Lvh5;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lji5;

    :goto_1
    invoke-virtual {v0, v2}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lpi5;->b:Landroid/content/Context;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lpi5;->b:Landroid/content/Context;

    invoke-static {}, Lvh5;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh5;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v3, "offline_map_resources_v1"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v1}, Lpi5;->b(Lvh5;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lg04;->N(Lorg/json/JSONObject;)Lji5;

    move-result-object v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_2

    :goto_1
    :try_start_3
    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_2
    nop

    instance-of v4, v3, Loo6;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    check-cast v2, Lji5;

    if-eqz v2, :cond_1

    sget-object v3, Lpi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lpi5;->c(Landroid/net/NetworkCapabilities;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_6

    :try_start_4
    new-instance v0, Loi5;

    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_6
    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method
