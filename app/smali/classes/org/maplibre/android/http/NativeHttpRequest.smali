.class public Lorg/maplibre/android/http/NativeHttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final httpRequest:Lq93;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private nativePtr:J


# direct methods
.method private constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/maplibre/android/MapLibre;->getModuleProvider()Lxz4;

    move-result-object v0

    check-cast v0, Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->httpRequest:Lq93;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-wide p1, p0, Lorg/maplibre/android/http/NativeHttpRequest;->nativePtr:J

    const-string p1, "local://"

    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p3}, Lorg/maplibre/android/http/NativeHttpRequest;->executeLocalRequest(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "[HTTP] Unable to parse resourceUrl "

    new-instance p2, Lat2;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lat2;-><init>(BZ)V

    iput-object p0, p2, Lat2;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    :try_start_0
    new-instance v1, Lt93;

    invoke-direct {v1}, Lt93;-><init>()V

    invoke-virtual {v1, p0, p3}, Lt93;->d(Lu93;Ljava/lang/String;)V

    invoke-virtual {v1}, Lt93;->a()Lu93;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-nez p0, :cond_1

    :try_start_1
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lyn4;->j0(ILjava/lang/String;)V

    goto/16 :goto_5

    :catch_1
    move-exception p0

    goto/16 :goto_4

    :cond_1
    iget-object p1, p0, Lu93;->d:Ljava/lang/String;

    sget-object v1, Liq4;->a:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lu93;->f:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    div-int/lit8 v2, p0, 0x2

    :cond_2
    const-string p0, "mapbox.com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, ".mapbox.com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "mapbox.cn"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, ".mapbox.cn"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3
    if-nez v2, :cond_4

    const-string p0, "?"

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object p3, p0

    goto :goto_1

    :cond_4
    const-string p0, "&"

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p7, :cond_5

    const-string p0, "offline=true"

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_5
    new-instance p0, Le6;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Le6;-><init>(B)V

    invoke-virtual {p0, p3}, Le6;->R(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-class p3, Ljava/lang/Object;

    iget-object p7, p0, Le6;->e:Ljava/lang/Object;

    check-cast p7, Ljava/util/LinkedHashMap;

    if-nez p1, :cond_6

    invoke-interface {p7, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_7

    new-instance p7, Ljava/util/LinkedHashMap;

    invoke-direct {p7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p7, p0, Le6;->e:Ljava/lang/Object;

    :cond_7
    iget-object p7, p0, Le6;->e:Ljava/lang/Object;

    check-cast p7, Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p7, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string p1, "User-Agent"

    sget-object p3, Lr93;->b:Ljava/lang/String;

    iget-object p7, p0, Le6;->c:Ljava/lang/Object;

    check-cast p7, Ly3a;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {p3, p1}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p7, p1, p3}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    const-string p1, "Range"

    iget-object p3, p0, Le6;->c:Ljava/lang/Object;

    check-cast p3, Ly3a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {p4, p1}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p4}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    const-string p1, "If-None-Match"

    iget-object p3, p0, Le6;->c:Ljava/lang/Object;

    check-cast p3, Ly3a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {p5, p1}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p5}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    const-string p1, "If-Modified-Since"

    iget-object p3, p0, Le6;->c:Ljava/lang/Object;

    check-cast p3, Ly3a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {p6, p1}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p6}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Le6;->s()Lgn6;

    move-result-object p0

    sget-object p1, Lr93;->c:Ly10;

    invoke-interface {p1, p0}, Ly10;->a(Lgn6;)Lsh6;

    move-result-object p0

    iput-object p0, v0, Lr93;->a:Lsh6;

    invoke-virtual {p0, p2}, Lsh6;->d(Lc50;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    iget-object p1, v0, Lr93;->a:Lsh6;

    invoke-virtual {p2, p1, p0}, Lat2;->c0(Lsh6;Ljava/lang/Exception;)V

    :goto_5
    return-void
.end method

.method public static bridge synthetic a(Lorg/maplibre/android/http/NativeHttpRequest;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static bridge synthetic b(Lorg/maplibre/android/http/NativeHttpRequest;)J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->nativePtr:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lorg/maplibre/android/http/NativeHttpRequest;[B)V
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/http/NativeHttpRequest;->nativeOnResponse(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method private executeLocalRequest(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lbe4;

    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Lpo4;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lpo4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2}, Lbe4;-><init>(Landroid/content/res/AssetManager;Lpo4;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private native nativeOnFailure(ILjava/lang/String;)V
.end method

.method private native nativeOnResponse(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
.end method


# virtual methods
.method public cancel()V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->httpRequest:Lq93;

    check-cast v0, Lr93;

    iget-object v1, v0, Lr93;->a:Lsh6;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lsh6;->b:Lgn6;

    iget-object v1, v1, Lgn6;->a:Lu93;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[HTTP] This request was cancelled ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "). This is expected for tiles that were being prefetched but are no longer needed for the map to render."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lyn4;->j0(ILjava/lang/String;)V

    iget-object v0, v0, Lr93;->a:Lsh6;

    invoke-virtual {v0}, Lsh6;->c()V

    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->nativePtr:J

    iget-object p0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public handleFailure(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/http/NativeHttpRequest;->nativeOnFailure(ILjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public onResponse(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p8}, Lorg/maplibre/android/http/NativeHttpRequest;->nativeOnResponse(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
