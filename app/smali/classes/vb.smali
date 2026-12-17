.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lvb;->a:B

    iput-object p1, p0, Lvb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lqv5;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lif6;

    iget-object v1, v0, Lqv5;->b:Lif6;

    sget-object v2, Lqv5;->d:Lon0;

    if-ne v1, v2, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lqv5;->a:Ldg4;

    const/4 v2, 0x0

    iput-object v2, v0, Lqv5;->a:Ldg4;

    iput-object p0, v0, Lqv5;->b:Lif6;

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lh84;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lif6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lh84;->b:Ljava/util/Set;

    if-nez v1, :cond_0

    iget-object v1, v0, Lh84;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lh84;->b:Ljava/util/Set;

    invoke-interface {p0}, Lif6;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lz20;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lmz5;

    sget-object v1, Lj60;->a:Ljava/util/Set;

    sget-object v1, Ly20;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lz20;->b:Z

    if-nez v2, :cond_1

    sget-object v2, Ly20;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lj60;->a:Ljava/util/Set;

    iget-object v0, v0, Lz20;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lj60;->c(Landroid/content/Context;Lmz5;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lvb;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lma3;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lla3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/FutureTask;

    new-instance v5, Lvx;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v2, p0, v6}, Lvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lma3;->d:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-wide v6, p0, Lla3;->d:J

    new-instance v8, Lk7;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lk7;-><init>(B)V

    invoke-static {v4, v2, v6, v7, v8}, Lma3;->b(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p0}, Lma3;->e(Lla3;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lla3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lma3;->e(Lla3;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lma3;->g(Lla3;)V

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v2, p0, Lla3;->g:Landroid/app/PendingIntent;

    iget-object v3, v0, Lma3;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v9, p0, Lla3;->i:Landroid/os/Bundle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v0, p0}, Lma3;->g(Lla3;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, p0}, Lma3;->g(Lla3;)V

    :goto_2
    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lz93;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/push/GooglePlayApplication;

    iget-boolean v1, v0, Lz93;->g:Z

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v1, v0, Lz93;->h:Lv93;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    iput-boolean v3, v0, Lz93;->g:Z

    iput-object v2, v0, Lz93;->f:Landroid/os/IBinder;

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    sget-object v1, Lp53;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_2
    sget-object v2, Lp53;->a:Landroid/net/Uri;

    const-string v2, "status"

    invoke-static {v0, v2}, Lp53;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "error"

    const-string v4, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t trong Huawei Health"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v2, Lp53;->d:Landroid/os/Handler;

    new-instance v4, Lvb;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v0, v5}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_3    # 0x19
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lf70;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lx33;

    invoke-virtual {v0, p0}, Lf70;->F(Ltu0;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lbo5;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_3
    sget-object v1, Lyl5;->a:Lyl5;

    invoke-virtual {v1, p0}, Lyl5;->d(Landroid/content/Context;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-virtual {v0}, Lbo5;->f()Ljava/lang/Object;

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lz20;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lqx;

    sget-object v1, Lj60;->a:Ljava/util/Set;

    iget-object p0, p0, Lqx;->q:Lmz5;

    invoke-static {v0, p0}, Ly20;->c(Lz20;Lmz5;)V

    return-void

    :pswitch_6    # 0x16
    invoke-direct {p0}, Lvb;->c()V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lde7;

    sget-object p0, Lqv1;->a:Lqv1;

    iget-object v2, v4, Lde7;->a:Ljava/lang/String;

    iget-object v3, v4, Lde7;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lqv1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lde7;Ljava/lang/Long;Ljava/lang/String;Lz20;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lot6;

    :try_start_4
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lot6;->b:Ljava/lang/Object;

    check-cast v1, Li31;

    if-nez v0, :cond_6

    sget-object v0, Lq1;->g:Ljava/lang/Object;

    :cond_6
    sget-object v3, Lq1;->f:Lw38;

    invoke-virtual {v3, v1, v2, v0}, Lw38;->w(Lq1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lq1;->d(Lq1;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lot6;->C(Ljava/lang/Exception;)V

    :cond_7
    :goto_5
    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Laz0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-byte v1, v0, Laz0;->c:B

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Laz0;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lyv0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lmj6;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$EfEsA0oxTYc7AqOZZSNy2cLCz-o(Lyv0;Lmj6;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lyv0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$AS0yfz0pVQO1Ewzm5zGeHqWtm6I(Lyv0;Ljava/lang/Exception;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ljw0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ltq2;

    invoke-virtual {v0}, Ljw0;->c()Lyv0;

    move-result-object v0

    invoke-interface {v0, p0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ljw0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lxq2;

    invoke-virtual {v0}, Ljw0;->c()Lyv0;

    move-result-object v0

    invoke-interface {v0, p0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ljw0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lwq2;

    invoke-virtual {v0}, Ljw0;->c()Lyv0;

    move-result-object v0

    invoke-interface {v0, p0}, Lyv0;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ljw0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lmj6;

    invoke-virtual {v0}, Ljw0;->c()Lyv0;

    move-result-object v0

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lyv0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ldw0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ltq2;

    invoke-virtual {v0}, Ldw0;->c()Lyv0;

    move-result-object v0

    invoke-interface {v0, p0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ldw0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lmj6;

    invoke-virtual {v0}, Ldw0;->c()Lyv0;

    move-result-object v0

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ldw0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lwq2;

    invoke-virtual {v0}, Ldw0;->c()Lyv0;

    move-result-object v0

    invoke-interface {v0, p0}, Lyv0;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lrt0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v2, v2, p0}, Lrt0;->i(Ljava/lang/String;Lhw8;Ljava/lang/String;)V

    return-void

    :pswitch_15    # 0x7
    invoke-direct {p0}, Lvb;->b()V

    return-void

    :pswitch_16    # 0x6
    invoke-direct {p0}, Lvb;->a()V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lgn0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lxm5;

    iget-object v2, v0, Lfn0;->a:Lw94;

    new-instance v3, Lzh0;

    invoke-direct {v3, p0, v0, v1}, Lzh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lw94;->a(Lt94;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lq01;->z()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0, p0}, Ld00;->X(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_9
    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lj30;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lj30;->c(Landroid/content/Context;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    sget-object v1, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v1, v0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eq v1, p0, :cond_a

    goto :goto_6

    :cond_a
    iput-object v2, v0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    iget-object p0, v0, Lcom/gnavigation/healthcalls/CallCoreService;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v3, v0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    sput-boolean v3, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    const-string p0, "Health transport lost; local cleanup"

    invoke-virtual {v0, p0}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v5, v4, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    sget-object v0, Lgt9;->c:Lft9;

    invoke-static {v0, p0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    invoke-static {}, Lh45;->f()V

    sget-object p0, Lss9;->a:Ljava/util/LinkedHashMap;

    const-class p0, Lss9;

    monitor-enter p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, Lss9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    monitor-exit p0

    sget-object p0, Lbw4;->a:Ljava/util/LinkedHashMap;

    const-class p0, Lbw4;

    monitor-enter p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v0, Lbw4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    monitor-exit p0

    const-class p0, Lgt9;

    monitor-enter p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sput-object v2, Lgt9;->d:Ljava/lang/String;

    const-wide/16 v6, 0x0

    sput-wide v6, Lgt9;->e:J

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    monitor-exit p0

    iget-object p0, v4, Lcom/gnavigation/healthcalls/CallCoreService;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v4}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object p0

    sget-object v0, Lk40;->ADVANCED:Lk40;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v2, Lc40;

    invoke-direct {v2, v0, v3}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v6, v7, v2, v1}, Lat2;->l0(JLj40;Z)Lk40;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-boolean v3, v4, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    monitor-exit v5

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit p0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit p0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    throw v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_7
    move-exception v0

    :try_start_11
    monitor-exit p0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    throw v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_7
    :try_start_13
    iput-boolean v3, v4, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    throw p0

    :goto_8
    monitor-exit v5

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    throw p0

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lzb;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lwb;->h(Lzb;Landroid/util/LongSparseArray;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
