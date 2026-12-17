.class public final Lae8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[Lcom/xiaomi/xms/wearable/auth/Permission;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq35;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile d:Lcom/xiaomi/xms/wearable/IWearableInterface;

.field public volatile e:Lmm0;

.field public volatile f:Z

.field public final g:Lyd8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/wearable/auth/Permission;->NOTIFY:Lcom/xiaomi/xms/wearable/auth/Permission;

    filled-new-array {v0}, [Lcom/xiaomi/xms/wearable/auth/Permission;

    move-result-object v0

    sput-object v0, Lae8;->h:[Lcom/xiaomi/xms/wearable/auth/Permission;

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lae8;->a:Landroid/content/Context;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lae8;->b:Lq35;

    new-instance p1, Luf5;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lae8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpn9;->b:Ljava/util/WeakHashMap;

    sget-object v2, Lz98;->a:Lz98;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance p1, Lyd8;

    invoke-direct {p1, p0}, Lyd8;-><init>(Lae8;)V

    iput-object p1, p0, Lae8;->g:Lyd8;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static d(Ljava/lang/String;)Loo6;
    .locals 1

    new-instance v0, Ln03;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p0, Loo6;

    invoke-direct {p0, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final g(JLae8;)Z
    .locals 2

    iget-object p2, p2, Lae8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    sget-object p0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lud8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lud8;

    iget v1, v0, Lud8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lud8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lud8;

    invoke-direct {v0, p0, p3}, Lud8;-><init>(Lae8;Llt0;)V

    :goto_0
    iget-object p0, v0, Lud8;->e:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lud8;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lud8;->d:Ljava/lang/String;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p0

    new-instance v1, Lvd8;

    invoke-direct {v1, p0}, Lvd8;-><init>(Lmm0;)V

    :try_start_0
    invoke-interface {p1, v1}, Lcom/xiaomi/xms/wearable/IWearableInterface;->getConnectedNodes(Lcom/xiaomi/xms/wearable/node/INodeCallback;)V

    sget-object p1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    nop

    instance-of v1, p1, Loo6;

    if-eqz v1, :cond_5

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    return-object p2

    :cond_5
    new-instance p1, Lgt;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v3, v1}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput-object p2, v0, Lud8;->d:Ljava/lang/String;

    iput v2, v0, Lud8;->g:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p1, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_6

    return-object p3

    :cond_6
    :goto_3
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_7

    sget-object p0, Lye1;->a:Lye1;

    :cond_7
    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/xms/wearable/node/Node;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, p0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    move-object v3, p2

    :cond_a
    :goto_5
    return-object v3
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lae8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lae8;->e:Lmm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Lae8;->f:Z

    if-nez v0, :cond_1

    iput-object v1, p0, Lae8;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v1, p0, Lae8;->e:Lmm0;

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lae8;->a:Landroid/content/Context;

    iget-object v2, p0, Lae8;->g:Lyd8;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lae8;->f:Z

    iput-object v1, p0, Lae8;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v1, p0, Lae8;->e:Lmm0;

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lae8;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.wearable.XMS_WEARABLE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lye1;->a:Lye1;

    :goto_4
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e(Ltd8;Z)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.wearable.XMS_WEARABLE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ltd8;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_0
    sget-object p2, Lpn9;->a:Ljava/lang/Object;

    sget-object p2, Lpn9;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-boolean v0, Lpn9;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lae8;->a:Landroid/content/Context;

    iget-object v1, p0, Lae8;->g:Lyd8;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lae8;->f:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    monitor-exit p2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    :try_start_3
    iget-object p2, p0, Lae8;->a:Landroid/content/Context;

    iget-object p0, p0, Lae8;->g:Lyd8;

    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_4
    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v0, p4

    sget-object v9, Lz98;->a:Lz98;

    const-string v10, "VELA_NOTIFY_"

    instance-of v1, v0, Lzd8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzd8;

    iget v2, v1, Lzd8;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzd8;->x:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzd8;

    invoke-direct {v1, v8, v0}, Lzd8;-><init>(Lae8;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lzd8;->v:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v11, Lzd8;->x:I

    const/4 v13, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v14, "XIAOMI_DIRECT_HANDOVER"

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v13, :cond_1

    iget-wide v1, v11, Lzd8;->u:J

    iget-object v3, v11, Lzd8;->g:Lq35;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v9

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object v1, v15

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v1, v11, Lzd8;->u:J

    iget v3, v11, Lzd8;->t:I

    iget v4, v11, Lzd8;->s:I

    iget-object v5, v11, Lzd8;->r:Ljava/lang/String;

    iget-object v6, v11, Lzd8;->h:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v7, v11, Lzd8;->g:Lq35;

    iget-object v13, v11, Lzd8;->e:Ljava/lang/String;

    iget-object v15, v11, Lzd8;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v9

    move-object v9, v7

    move-wide/from16 v19, v1

    move-object v2, v5

    move-object v1, v6

    move-wide/from16 v6, v19

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v3, v7

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_3
    iget-wide v3, v11, Lzd8;->u:J

    iget v1, v11, Lzd8;->t:I

    iget v5, v11, Lzd8;->s:I

    iget-object v6, v11, Lzd8;->h:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v7, v11, Lzd8;->g:Lq35;

    iget-object v13, v11, Lzd8;->e:Ljava/lang/String;

    iget-object v15, v11, Lzd8;->d:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v19, v3

    move v4, v1

    move-wide/from16 v1, v19

    move-object v3, v7

    goto/16 :goto_8

    :cond_4
    iget-wide v4, v11, Lzd8;->u:J

    iget v1, v11, Lzd8;->t:I

    iget v6, v11, Lzd8;->s:I

    iget-object v7, v11, Lzd8;->h:Lcom/xiaomi/xms/wearable/IWearableInterface;

    check-cast v7, Ltd8;

    iget-object v7, v11, Lzd8;->g:Lq35;

    iget-object v13, v11, Lzd8;->f:Ljava/lang/String;

    iget-object v15, v11, Lzd8;->e:Ljava/lang/String;

    iget-object v2, v11, Lzd8;->d:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v7

    goto/16 :goto_6

    :cond_5
    iget v1, v11, Lzd8;->s:I

    iget-object v2, v11, Lzd8;->g:Lq35;

    iget-object v7, v11, Lzd8;->f:Ljava/lang/String;

    iget-object v13, v11, Lzd8;->e:Ljava/lang/String;

    iget-object v15, v11, Lzd8;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v8, Lae8;->b:Lq35;

    move-object/from16 v1, p1

    iput-object v1, v11, Lzd8;->d:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v11, Lzd8;->e:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v11, Lzd8;->f:Ljava/lang/String;

    iput-object v0, v11, Lzd8;->g:Lq35;

    iput v5, v11, Lzd8;->s:I

    iput v6, v11, Lzd8;->x:I

    invoke-virtual {v0, v11}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_7

    goto/16 :goto_11

    :cond_7
    move-object v15, v1

    move-object v13, v2

    move v1, v5

    move-object v2, v0

    :goto_3
    :try_start_4
    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    :goto_4
    const/4 v1, 0x0

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    move-object v3, v2

    goto :goto_2

    :cond_8
    iget-object v0, v8, Lae8;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {v8}, Lae8;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lae7;->e(Ljava/util/List;)Ltd8;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "VELA_BROKER_MISSING"

    invoke-static {v0}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    goto :goto_4

    :cond_9
    iput-object v15, v11, Lzd8;->d:Ljava/lang/String;

    iput-object v13, v11, Lzd8;->e:Ljava/lang/String;

    iput-object v7, v11, Lzd8;->f:Ljava/lang/String;

    iput-object v2, v11, Lzd8;->g:Lq35;

    const/4 v6, 0x0

    iput-object v6, v11, Lzd8;->h:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput v1, v11, Lzd8;->s:I

    iput v5, v11, Lzd8;->t:I

    iput-wide v3, v11, Lzd8;->u:J

    const/4 v6, 0x2

    iput v6, v11, Lzd8;->x:I

    invoke-static {}, Lpn9;->b()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move/from16 v18, v1

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v6, v8, Lae8;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-eqz v6, :cond_c

    move/from16 v18, v1

    move-object v0, v6

    goto :goto_5

    :cond_c
    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v6

    iput-object v6, v8, Lae8;->e:Lmm0;

    invoke-virtual {v8, v0, v5}, Lae8;->e(Ltd8;Z)Z

    move-result v16

    if-nez v16, :cond_d

    const/4 v5, 0x1

    invoke-virtual {v8, v0, v5}, Lae8;->e(Ltd8;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_d
    new-instance v0, Lgt;

    const/4 v5, 0x7

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1, v5}, Lgt;-><init>(Lmm0;Ljt0;B)V

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6, v0, v11}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    if-ne v0, v12, :cond_e

    goto/16 :goto_11

    :cond_e
    move-wide v4, v3

    move/from16 v6, v18

    const/4 v1, 0x0

    move-object v3, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v7

    :goto_6
    :try_start_5
    check-cast v0, Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-nez v0, :cond_f

    const-string v0, "VELA_BIND_FAILED"

    invoke-static {v0}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    :goto_7
    move-object v2, v3

    goto :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :cond_f
    invoke-static {v4, v5, v8}, Lae8;->g(JLae8;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v14}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    goto :goto_7

    :cond_10
    iput-object v2, v11, Lzd8;->d:Ljava/lang/String;

    iput-object v15, v11, Lzd8;->e:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v11, Lzd8;->f:Ljava/lang/String;

    iput-object v3, v11, Lzd8;->g:Lq35;

    iput-object v0, v11, Lzd8;->h:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput v6, v11, Lzd8;->s:I

    iput v1, v11, Lzd8;->t:I

    iput-wide v4, v11, Lzd8;->u:J

    const/4 v7, 0x3

    iput v7, v11, Lzd8;->x:I

    invoke-virtual {v8, v0, v13, v11}, Lae8;->a(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_11

    goto/16 :goto_11

    :cond_11
    move-object v13, v15

    move-object v15, v2

    move/from16 v19, v6

    move-object v6, v0

    move-object v0, v7

    move-wide/from16 v20, v4

    move v4, v1

    move-wide/from16 v1, v20

    move/from16 v5, v19

    :goto_8
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v2, v8}, Lae8;->g(JLae8;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    goto :goto_7

    :cond_12
    if-nez v7, :cond_13

    const-string v0, "WATCH_NOT_FOUND"

    invoke-static {v0}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    goto :goto_7

    :cond_13
    iput-object v15, v11, Lzd8;->d:Ljava/lang/String;

    iput-object v13, v11, Lzd8;->e:Ljava/lang/String;

    move-object/from16 v16, v9

    const/4 v9, 0x0

    iput-object v9, v11, Lzd8;->f:Ljava/lang/String;

    iput-object v3, v11, Lzd8;->g:Lq35;

    iput-object v6, v11, Lzd8;->h:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v7, v11, Lzd8;->r:Ljava/lang/String;

    iput v5, v11, Lzd8;->s:I

    iput v4, v11, Lzd8;->t:I

    iput-wide v1, v11, Lzd8;->u:J

    const/4 v0, 0x4

    iput v0, v11, Lzd8;->x:I

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v9

    new-instance v0, Lxd8;

    invoke-direct {v0, v9}, Lxd8;-><init>(Lmm0;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-wide/from16 v17, v1

    :try_start_6
    sget-object v1, Lae8;->h:[Lcom/xiaomi/xms/wearable/auth/Permission;

    invoke-interface {v6, v7, v1, v0}, Lcom/xiaomi/xms/wearable/IWearableInterface;->checkPermissions(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v1, v16

    goto :goto_9

    :catchall_4
    move-exception v0

    :try_start_7
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_15

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    new-instance v0, Lgt;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v9, v2, v1}, Lgt;-><init>(Lmm0;Ljt0;B)V

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v0, v11}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_a
    if-ne v0, v12, :cond_16

    goto/16 :goto_11

    :cond_16
    move-object v9, v3

    move v3, v4

    move v4, v5

    move-object v1, v6

    move-object v2, v7

    move-wide/from16 v6, v17

    :goto_b
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v6, v7, v8}, Lae8;->g(JLae8;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v14}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v0

    :goto_c
    move-object v2, v9

    const/4 v1, 0x0

    move-object v9, v0

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    move-object v3, v9

    goto/16 :goto_2

    :cond_17
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "VELA_NOTIFY_UNAUTHORIZED"

    invoke-static {v0}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v0

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    iput-object v5, v11, Lzd8;->d:Ljava/lang/String;

    iput-object v5, v11, Lzd8;->e:Ljava/lang/String;

    iput-object v5, v11, Lzd8;->f:Ljava/lang/String;

    iput-object v9, v11, Lzd8;->g:Lq35;

    iput-object v5, v11, Lzd8;->h:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object v5, v11, Lzd8;->r:Ljava/lang/String;

    iput v4, v11, Lzd8;->s:I

    iput v3, v11, Lzd8;->t:I

    iput-wide v6, v11, Lzd8;->u:J

    const/4 v3, 0x5

    iput v3, v11, Lzd8;->x:I

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v3

    new-instance v5, Lwd8;

    invoke-direct {v5, v3}, Lwd8;-><init>(Lmm0;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    new-instance v0, Ltw4;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object v4, v13

    move-object v13, v3

    move-object v3, v15

    :try_start_a
    invoke-direct/range {v0 .. v8}, Ltw4;-><init>(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/xms/wearable/notify/INotifyCallback;JLae8;)V

    invoke-static {v0}, Lpn9;->a(Lnt1;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lwd8;->onResult(Lcom/xiaomi/xms/wearable/Status;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_e

    :cond_19
    :goto_d
    move-object/from16 v1, v16

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v13, v3

    :goto_e
    :try_start_b
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_1b

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    new-instance v0, Lgt;

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v13, v1, v3}, Lgt;-><init>(Lmm0;Ljt0;B)V

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2, v0, v11}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_10
    if-ne v0, v12, :cond_1c

    :goto_11
    return-object v12

    :cond_1c
    move-wide v1, v6

    move-object v3, v9

    :goto_12
    :try_start_c
    check-cast v0, Lcom/xiaomi/xms/wearable/Status;

    if-nez v0, :cond_1d

    const-string v0, "VELA_NOTIFY_TIMEOUT"

    invoke-static {v0}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    goto/16 :goto_7

    :cond_1d
    invoke-static {v1, v2, v8}, Lae8;->g(JLae8;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v14}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    goto/16 :goto_7

    :cond_1e
    iget v1, v0, Lcom/xiaomi/xms/wearable/Status;->code:I

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lcom/xiaomi/xms/wearable/Status;->describe()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lae8;->d(Ljava/lang/String;)Loo6;

    move-result-object v9

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto/16 :goto_7

    :cond_1f
    move-object v2, v3

    move-object/from16 v9, v16

    goto/16 :goto_4

    :goto_13
    invoke-virtual {v2, v1}, Lq35;->g(Ljava/lang/Object;)V

    return-object v9

    :goto_14
    invoke-virtual {v3, v1}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method
