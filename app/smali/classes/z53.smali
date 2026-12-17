.class public abstract Lz53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly53;

.field public static final b:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly53;

    invoke-direct {v0}, Ly53;-><init>()V

    sput-object v0, Lz53;->a:Ly53;

    iget-object v0, v0, Ly53;->d:Lmh6;

    sput-object v0, Lz53;->b:Lmh6;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->a()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lz53;->a:Ly53;

    if-nez v0, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Ly53;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Ly53;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    monitor-enter v1

    :try_start_2
    iget-object v2, v1, Ly53;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, Ltl0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Ltl0;-><init>(B)V

    invoke-static {v0, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1, p0, v2}, Ly53;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ly53;->b()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
