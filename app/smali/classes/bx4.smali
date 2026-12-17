.class public final Lbx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ld51;

.field public static volatile x:Lbx4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lnh7;

.field public final g:Lmh6;

.field public h:Lzw4;

.field public i:Lth3;

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Lsw4;

.field public o:J

.field public p:J

.field public q:Lvm3;

.field public r:Ljava/io/File;

.field public s:Law5;

.field public t:Z

.field public volatile u:Lvw4;

.field public volatile v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld51;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Lbx4;->w:Ld51;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbx4;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbx4;->b:Landroid/os/Handler;

    new-instance v0, Lhv;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lbx4;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lbx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "mifitness_install_client"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lbx4;->e:Landroid/content/SharedPreferences;

    new-instance v0, Lxw4;

    const-string v10, "requestId"

    invoke-interface {p1, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x1df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lbx4;->f:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    iput-object v1, p0, Lbx4;->g:Lmh6;

    const/4 v0, -0x1

    iput v0, p0, Lbx4;->k:I

    const-string v0, ""

    invoke-interface {p1, v10, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v1, Lxm3;->a:Lpl6;

    invoke-virtual {v1, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lbx4;->l:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbx4;->m:J

    const-wide/16 v0, -0x7530

    iput-wide v0, p0, Lbx4;->o:J

    const-wide/32 v0, -0xea60

    iput-wide v0, p0, Lbx4;->p:J

    sget-object p1, Lvw4;->QUERY:Lvw4;

    iput-object p1, p0, Lbx4;->u:Lvw4;

    return-void
.end method


# virtual methods
.method public final a(Lvw4;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbx4;->v:Z

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbx4;->c()V

    iget-object v0, v1, Lbx4;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lxw4;

    const-string v5, "DIRECT_HANDOVER"

    const/4 v10, 0x0

    const/16 v11, 0x1e6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v1, Lbx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lbx4;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lxw4;

    const-string v5, "HOST_BUSY"

    const/4 v10, 0x0

    const/16 v11, 0x1f6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lbx4;->c()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lbx4;->u:Lvw4;

    iget-wide v4, v1, Lbx4;->j:J

    iget-object v0, v1, Lbx4;->f:Lnh7;

    new-instance v6, Lxw4;

    const-string v7, "CONNECTING"

    iget-object v8, v1, Lbx4;->e:Landroid/content/SharedPreferences;

    const-string v9, "requestId"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    iget-boolean v13, v1, Lbx4;->t:Z

    const/4 v14, 0x0

    const/16 v15, 0x156

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v15}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V

    invoke-virtual {v0, v3, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lbx4;->a:Landroid/content/Context;

    invoke-static {v0}, Ld51;->C(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lbx4;->k:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "com.xiaomi.wearable"

    const-string v8, "com.gnavigation.mifitness.install.InstallBridgeService"

    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    :try_start_0
    iget-object v0, v1, Lbx4;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1

    :goto_0
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_1
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_4

    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    :cond_4
    const-string v7, "com.xiaomi.wearable"

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.gnavigation.mifitness.install.InstallBridgeService"

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v0, Landroid/content/pm/ServiceInfo;->exported:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v0, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    const-string v7, "com.xiaomi.wearable"

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget v7, v1, Lbx4;->k:I

    if-ne v3, v7, :cond_a

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lzw4;

    invoke-direct {v0, v4, v5, v1, v6}, Lzw4;-><init>(JLbx4;Landroid/content/Intent;)V

    iput-object v0, v1, Lbx4;->h:Lzw4;

    iget-object v3, v1, Lbx4;->b:Landroid/os/Handler;

    iget-object v7, v1, Lbx4;->n:Lsw4;

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v7, Lsw4;

    invoke-direct {v7, v4, v5, v1, v2}, Lsw4;-><init>(JLbx4;B)V

    const-wide/16 v4, 0x3a98

    invoke-virtual {v3, v7, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v7, v1, Lbx4;->n:Lsw4;

    :try_start_1
    sget-object v3, Lpn9;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-boolean v4, Lpn9;->g:Z

    if-nez v4, :cond_7

    iget-object v4, v1, Lbx4;->a:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {v4, v6, v0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_7

    move v2, v5

    :cond_7
    :try_start_3
    monitor-exit v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "NEEDS_HOST_UPDATE"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    :goto_4
    const-string v0, "NEEDS_HOST_UPDATE"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "HOST_UNAVAILABLE"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)Lax4;
    .locals 2

    iget v0, p0, Lbx4;->k:I

    new-instance v1, Lax4;

    invoke-direct {v1, v0, p0, p1, p2}, Lax4;-><init>(ILbx4;J)V

    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-wide v0, p0, Lbx4;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbx4;->j:J

    iget-object v0, p0, Lbx4;->n:Lsw4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbx4;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbx4;->n:Lsw4;

    iget-object v1, p0, Lbx4;->h:Lzw4;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lbx4;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object v0, p0, Lbx4;->h:Lzw4;

    iput-object v0, p0, Lbx4;->i:Lth3;

    return-void
.end method

.method public final d(JLth3;Lvm3;Z)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DIRECT_HANDOVER"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lbx4;->u:Lvw4;

    sget-object v2, Lvw4;->INSTALL:Lvw4;

    if-eq v0, v2, :cond_1

    sget-object v3, Lvw4;->OTA:Lvw4;

    if-ne v0, v3, :cond_2

    :cond_1
    sget-object v3, Lxm3;->a:Lpl6;

    iget-object v3, v5, Lvm3;->e:Ljava/lang/String;

    invoke-static {v3}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "MODEL_UNSUPPORTED"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eq v0, v2, :cond_3

    sget-object v3, Lvw4;->OTA:Lvw4;

    if-eq v0, v3, :cond_3

    sget-object v3, Lvw4;->UNINSTALL:Lvw4;

    if-ne v0, v3, :cond_4

    :cond_3
    iget-object v3, v1, Lbx4;->q:Lvm3;

    if-eqz v3, :cond_1f

    iget-object v4, v3, Lvm3;->a:Ljava/lang/String;

    iget-object v6, v5, Lvm3;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v3, Lvm3;->f:Ljava/lang/String;

    iget-object v6, v5, Lvm3;->f:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-wide v3, v3, Lvm3;->g:J

    iget-wide v6, v5, Lvm3;->g:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_4

    goto/16 :goto_c

    :cond_4
    sget-object v3, Lvw4;->RESUME:Lvw4;

    const/4 v9, 0x0

    if-eq v0, v3, :cond_a

    iget-boolean v6, v5, Lvm3;->l:Z

    if-eqz v6, :cond_7

    if-ne v0, v2, :cond_5

    iget-boolean v6, v5, Lvm3;->m:Z

    if-eqz v6, :cond_7

    :cond_5
    sget-object v6, Lvw4;->OTA:Lvw4;

    if-ne v0, v6, :cond_6

    iget-boolean v6, v5, Lvm3;->o:Z

    if-eqz v6, :cond_7

    :cond_6
    sget-object v6, Lvw4;->UNINSTALL:Lvw4;

    if-ne v0, v6, :cond_a

    iget-boolean v6, v5, Lvm3;->q:Z

    if-nez v6, :cond_a

    :cond_7
    iget-object v3, v1, Lbx4;->f:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lxw4;

    iget-object v11, v5, Lvm3;->b:Ljava/lang/String;

    if-eq v0, v2, :cond_9

    sget-object v2, Lvw4;->OTA:Lvw4;

    if-ne v0, v2, :cond_8

    goto :goto_0

    :cond_8
    const/16 v16, 0x0

    goto :goto_1

    :cond_9
    :goto_0
    const/4 v4, 0x1

    move/from16 v16, v4

    :goto_1
    const/16 v17, 0xf6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lbx4;->c()V

    return-void

    :cond_a
    sget-object v6, Lvw4;->OTA:Lvw4;

    if-ne v0, v6, :cond_d

    if-nez p5, :cond_d

    iget-object v0, v1, Lbx4;->r:Ljava/io/File;

    const-string v2, "INVALID_OTA"

    if-nez v0, :cond_b

    invoke-virtual {v1, v2}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, v1, Lbx4;->s:Law5;

    if-nez v3, :cond_c

    invoke-virtual {v1, v2}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v2, v1, Lbx4;->f:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lxw4;

    const/16 v16, 0x0

    const/16 v17, 0x1fe

    const-string v11, "VALIDATING_OTA"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v6, Lix2;

    const/16 v2, 0x19

    invoke-direct {v6, v0, v3, v2}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lrw4;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lrw4;-><init>(Lbx4;JLth3;Lvm3;)V

    move-wide v7, v2

    invoke-virtual {v1, v7, v8, v6, v0}, Lbx4;->k(JLnt1;Lnt1;)V

    return-void

    :cond_d
    move-wide/from16 v7, p1

    sget-object v10, Lvw4;->RECONCILE:Lvw4;

    if-ne v0, v10, :cond_e

    invoke-virtual {v1}, Lbx4;->j()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_e

    const-string v0, "LOCAL_STORAGE_INVALID"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v10, "size"

    const-string/jumbo v11, "versionName"

    const-string v12, "com.gnavigation.mobile"

    const-string v13, "requestId"

    const-string v14, "Required value was null."

    const-string v15, "sha256"

    const-string/jumbo v4, "versionCode"

    const-string v9, "packageName"

    if-eq v0, v3, :cond_18

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v18

    move-object/from16 p5, v14

    invoke-virtual/range {v18 .. v18}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Lbx4;->l:Ljava/lang/String;

    if-eq v0, v2, :cond_10

    if-eq v0, v6, :cond_10

    sget-object v14, Lvw4;->UNINSTALL:Lvw4;

    if-ne v0, v14, :cond_f

    goto :goto_3

    :cond_f
    move-object/from16 v18, v9

    :goto_2
    move-object v9, v15

    goto/16 :goto_8

    :cond_10
    :goto_3
    if-ne v0, v6, :cond_12

    iget-object v14, v1, Lbx4;->s:Law5;

    if-eqz v14, :cond_11

    goto :goto_4

    :cond_11
    invoke-static/range {p5 .. p5}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    new-instance v18, Law5;

    iget v14, v5, Lvm3;->h:I

    move/from16 v20, v14

    iget-object v14, v5, Lvm3;->i:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v14, v5, Lvm3;->j:Ljava/lang/String;

    iget-wide v7, v5, Lvm3;->k:J

    move-wide/from16 v22, v7

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v23}, Law5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    move-object/from16 v14, v18

    :goto_4
    iget-object v7, v1, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v8, v1, Lbx4;->l:Ljava/lang/String;

    invoke-interface {v7, v13, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v9, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    sget-object v8, Lvw4;->UNINSTALL:Lvw4;

    if-ne v0, v8, :cond_13

    move-object/from16 v18, v9

    const/4 v9, 0x0

    goto :goto_5

    :cond_13
    move-object/from16 v18, v9

    iget v9, v14, Law5;->a:I

    :goto_5
    invoke-interface {v7, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    if-ne v0, v8, :cond_14

    const-string v9, ""

    goto :goto_6

    :cond_14
    iget-object v9, v14, Law5;->c:Ljava/lang/String;

    :goto_6
    invoke-interface {v7, v15, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v9, v14, Law5;->b:Ljava/lang/String;

    invoke-interface {v7, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    move-object v9, v15

    iget-wide v14, v14, Law5;->d:J

    invoke-interface {v7, v10, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    if-ne v0, v8, :cond_15

    const-string v8, "UNINSTALL"

    goto :goto_7

    :cond_15
    if-ne v0, v6, :cond_16

    const-string v8, "OTA"

    goto :goto_7

    :cond_16
    const-string v8, "BUNDLED"

    :goto_7
    const-string v14, "kind"

    invoke-interface {v7, v14, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v7

    if-nez v7, :cond_17

    const-string v0, "LOCAL_STORAGE_FAILED"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_17
    iget-object v7, v1, Lbx4;->f:Lnh7;

    invoke-virtual {v7}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lxw4;

    const/16 v25, 0x0

    const/16 v26, 0x1df

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lxw4;->a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v8}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    move-object/from16 v18, v9

    move-object/from16 p5, v14

    goto/16 :goto_2

    :goto_8
    const-wide/16 v7, -0x1

    iput-wide v7, v1, Lbx4;->m:J

    if-eq v0, v2, :cond_1a

    if-eq v0, v6, :cond_1a

    sget-object v7, Lvw4;->UNINSTALL:Lvw4;

    if-eq v0, v7, :cond_1a

    if-ne v0, v3, :cond_19

    goto :goto_9

    :cond_19
    const-wide/32 v7, 0xafc8

    goto :goto_a

    :cond_1a
    :goto_9
    const-wide/32 v7, 0x927c0

    :goto_a
    iget-object v3, v1, Lbx4;->b:Landroid/os/Handler;

    iget-object v14, v1, Lbx4;->n:Lsw4;

    if-eqz v14, :cond_1b

    invoke-virtual {v3, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    new-instance v14, Lsw4;

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    const/4 v15, 0x0

    move-wide/from16 v9, p1

    invoke-direct {v14, v9, v10, v1, v15}, Lsw4;-><init>(JLbx4;B)V

    invoke-virtual {v3, v14, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v14, v1, Lbx4;->n:Lsw4;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v7, "protocolVersion"

    const/4 v8, 0x2

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v1, Lbx4;->l:Ljava/lang/String;

    invoke-virtual {v3, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "deviceToken"

    iget-object v8, v5, Lvm3;->f:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v6, :cond_1d

    iget-object v2, v1, Lbx4;->s:Law5;

    if-eqz v2, :cond_1c

    move-object/from16 v6, v18

    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v2, Law5;->a:I

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v2, Law5;->b:Ljava/lang/String;

    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Law5;->c:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v2, Law5;->d:J

    move-object/from16 v2, v16

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    :cond_1c
    invoke-static/range {p5 .. p5}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object/from16 v6, v18

    move-object/from16 v7, v19

    if-ne v0, v2, :cond_1e

    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v5, Lvm3;->h:I

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v5, Lvm3;->j:Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_b
    iget-object v8, v1, Lbx4;->l:Ljava/lang/String;

    iget-object v7, v1, Lbx4;->r:Ljava/io/File;

    move-object v1, v0

    new-instance v0, Ltw4;

    move-object/from16 v4, p0

    move-object/from16 v2, p3

    move-wide v5, v9

    invoke-direct/range {v0 .. v8}, Ltw4;-><init>(Lvw4;Lth3;Landroid/os/Bundle;Lbx4;JLjava/io/File;Ljava/lang/String;)V

    move-object v1, v4

    move-wide v2, v5

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v3, v0, v14}, Lbx4;->k(JLnt1;Lnt1;)V

    return-void

    :cond_1f
    :goto_c
    const-string v0, "DEVICE_CHANGED"

    invoke-virtual {v1, v0}, Lbx4;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lbx4;->e:Landroid/content/SharedPreferences;

    const-string v1, "requestId"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljj4;

    const/4 v7, 0x0

    const/16 v8, 0x19

    const/4 v2, 0x0

    const-class v4, Lbx4;

    const-string v5, "dropReceipt"

    const-string v6, "dropReceipt()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v3, v1}, Lbx4;->h(Lnt1;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lbx4;->f:Lnh7;

    new-instance v1, Lxw4;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxw4;

    iget-object v3, v2, Lxw4;->b:Lvm3;

    iget-object v2, p0, Lbx4;->e:Landroid/content/SharedPreferences;

    const-string v11, "requestId"

    invoke-interface {v2, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    iget-object v2, p0, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbx4;->u:Lvw4;

    sget-object v7, Lvw4;->RECONCILE:Lvw4;

    if-ne v2, v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    iget-boolean v8, p0, Lbx4;->t:Z

    iget-object v2, p0, Lbx4;->u:Lvw4;

    sget-object v9, Lvw4;->INSTALL:Lvw4;

    if-eq v2, v9, :cond_1

    iget-object v2, p0, Lbx4;->u:Lvw4;

    sget-object v9, Lvw4;->OTA:Lvw4;

    if-ne v2, v9, :cond_2

    :cond_1
    iget-object v2, p0, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    move v9, v4

    :goto_1
    const/16 v10, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lbx4;->e:Landroid/content/SharedPreferences;

    invoke-interface {p1, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ""

    iput-object p1, p0, Lbx4;->l:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lbx4;->c()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lbx4;->g:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->d:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->f:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    iget-boolean p0, p0, Lxw4;->h:Z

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

.method public final h(Lnt1;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lx6;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lx6;-><init>(Lnt1;B)V

    iget-object p0, p0, Lbx4;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()Z
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lbx4;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-boolean v0, v0, Lxw4;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbx4;->t:Z

    if-nez v0, :cond_1

    iget-wide v4, p0, Lbx4;->o:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7530

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lbx4;->o:J

    new-instance v0, Lpw4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lpw4;-><init>(Lbx4;B)V

    invoke-virtual {p0, v0}, Lbx4;->h(Lnt1;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v1
.end method

.method public final j()Ljava/lang/Integer;
    .locals 11

    const-string v0, "BUNDLED"

    const-string v1, "kind"

    const-string v2, ""

    iget-object p0, p0, Lbx4;->e:Landroid/content/SharedPreferences;

    :try_start_0
    const-string/jumbo v3, "versionCode"

    const/4 v4, 0x0

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v3, "sha256"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    const-string v3, "packageName"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.gnavigation.mobile"

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Failed requirement."

    if-eqz v3, :cond_8

    :try_start_1
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "UNINSTALL"

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v7, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-lez v7, :cond_7

    const-string v3, "[0-9a-f]{64}"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v8}, Lxm3;->c(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTA"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Law5;

    const-string/jumbo v0, "versionName"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v6, v2

    goto :goto_1

    :cond_5
    move-object v6, v0

    :goto_1
    const-string v0, "size"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Law5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v5}, Law5;->a()V

    :goto_2
    move v4, v7

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    :cond_9
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final k(JLnt1;Lnt1;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lbx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "HOST_BUSY"

    invoke-virtual {p0, p1}, Lbx4;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lqw4;

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lqw4;-><init>(Lbx4;Lnt1;JLnt1;)V

    iget-object p0, v1, Lbx4;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
