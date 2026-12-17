.class public final Lh87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh87;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static c:Landroid/app/Notification;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh87;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh87;->a:Lh87;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lh87;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lh87;->d()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lh87;->c:Landroid/app/Notification;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    sput-object v0, Lh87;->c:Landroid/app/Notification;

    :try_start_0
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 p1, 0x2000

    invoke-virtual {p0, p1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static d()Landroid/app/Notification;
    .locals 6

    sget-object v0, Lh87;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    check-cast v3, Lf87;

    iget-object v3, v3, Lf87;->a:Lg87;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf87;

    iget-object v5, v5, Lf87;->a:Lg87;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ge v3, v5, :cond_3

    move-object v1, v4

    move v3, v5

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    check-cast v1, Lf87;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lf87;->b:Landroid/app/Notification;

    return-object v0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lg87;Landroid/app/Notification;)Landroid/app/Notification;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh87;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lf87;

    invoke-direct {v1, p2, p3}, Lf87;-><init>(Lg87;Landroid/app/Notification;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh87;->d()Landroid/app/Notification;

    move-result-object p1

    sput-object p1, Lh87;->c:Landroid/app/Notification;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh87;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    sput-object p1, Lh87;->c:Landroid/app/Notification;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    invoke-static {p1, p2}, Lh87;->b(Landroid/content/Context;Z)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;Ljava/lang/String;Lg87;Landroid/app/Notification;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh87;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lf87;

    invoke-direct {v1, p3, p4}, Lf87;-><init>(Lg87;Landroid/app/Notification;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lh87;->b(Landroid/content/Context;Z)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
